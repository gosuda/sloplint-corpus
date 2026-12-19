import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_54_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1476 : Box := ⟨28639232,28647424,23592960,23601152,131072,143360⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨28639232,28647424,23592960,23601152,143360,155648⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1477 : PieceCert.flat 12 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨28639232,28647424,23592960,23601152,131072,155648⟩
theorem cut1478 : split 'T' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨28639232,28643328,23601152,23609344,131072,143360⟩
noncomputable def cert1479 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨28643328,28647424,23601152,23609344,131072,143360⟩
noncomputable def cert1480 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨28639232,28647424,23601152,23609344,131072,143360⟩
theorem cut1481 : split 'X' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨28639232,28647424,23601152,23609344,143360,155648⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨28639232,28647424,23601152,23609344,131072,155648⟩
theorem cut1483 : split 'T' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨28639232,28647424,23592960,23609344,131072,155648⟩
theorem cut1484 : split 'Y' box1484 = some (box1478, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1478 good1483

noncomputable def box1485 : Box := ⟨28647424,28655616,23592960,23601152,131072,143360⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨28647424,28655616,23592960,23601152,143360,155648⟩
noncomputable def cert1486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨28647424,28655616,23592960,23601152,131072,155648⟩
theorem cut1487 : split 'T' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨28647424,28651520,23601152,23609344,131072,143360⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1488 : PieceCert.flat 12 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨28651520,28655616,23601152,23609344,131072,143360⟩
noncomputable def cert1489 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1489 : PieceCert.flat 12 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28647424,28655616,23601152,23609344,131072,143360⟩
theorem cut1490 : split 'X' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨28647424,28655616,23601152,23609344,143360,155648⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨28647424,28655616,23601152,23609344,131072,155648⟩
theorem cut1492 : split 'T' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨28647424,28655616,23592960,23609344,131072,155648⟩
theorem cut1493 : split 'Y' box1493 = some (box1487, box1492) := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := RootGood.of_split cut1493 good1487 good1492

noncomputable def box1494 : Box := ⟨28639232,28655616,23592960,23609344,131072,155648⟩
theorem cut1494 : split 'X' box1494 = some (box1484, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1484 good1493

noncomputable def box1495 : Box := ⟨28639232,28655616,23592960,23609344,155648,180224⟩
noncomputable def cert1495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1495 : PieceCert.flat 12 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨28639232,28655616,23592960,23609344,131072,180224⟩
theorem cut1496 : split 'T' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨28639232,28647424,23609344,23625728,131072,155648⟩
noncomputable def cert1497 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLTXYLLYLLLLTXYLLYLLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨28647424,28655616,23609344,23617536,131072,155648⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨28647424,28655616,23617536,23625728,131072,155648⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨28647424,28655616,23609344,23625728,131072,155648⟩
theorem cut1500 : split 'Y' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨28639232,28655616,23609344,23625728,131072,155648⟩
theorem cut1501 : split 'X' box1501 = some (box1497, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1497 good1500

noncomputable def box1502 : Box := ⟨28639232,28647424,23609344,23617536,155648,180224⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨28639232,28647424,23617536,23625728,155648,180224⟩
noncomputable def cert1503 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨28639232,28647424,23609344,23625728,155648,180224⟩
theorem cut1504 : split 'Y' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨28647424,28655616,23609344,23625728,155648,180224⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨28639232,28655616,23609344,23625728,155648,180224⟩
theorem cut1506 : split 'X' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨28639232,28655616,23609344,23625728,131072,180224⟩
theorem cut1507 : split 'T' box1507 = some (box1501, box1506) := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := RootGood.of_split cut1507 good1501 good1506

noncomputable def box1508 : Box := ⟨28639232,28655616,23592960,23625728,131072,180224⟩
theorem cut1508 : split 'Y' box1508 = some (box1496, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1496 good1507

noncomputable def box1509 : Box := ⟨28655616,28659712,23592960,23601152,131072,143360⟩
noncomputable def cert1509 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1509 : PieceCert.flat 12 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨28659712,28663808,23592960,23601152,131072,143360⟩
noncomputable def cert1510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨28655616,28663808,23592960,23601152,131072,143360⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨28655616,28663808,23592960,23601152,143360,155648⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLLYLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨28655616,28663808,23592960,23601152,131072,155648⟩
theorem cut1513 : split 'T' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨28655616,28659712,23601152,23609344,131072,143360⟩
noncomputable def cert1514 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1514 : PieceCert.flat 12 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨28659712,28663808,23601152,23609344,131072,143360⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨28655616,28663808,23601152,23609344,131072,143360⟩
theorem cut1516 : split 'X' box1516 = some (box1514, box1515) := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := RootGood.of_split cut1516 good1514 good1515

noncomputable def box1517 : Box := ⟨28655616,28663808,23601152,23609344,143360,155648⟩
noncomputable def cert1517 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1517 : PieceCert.flat 12 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨28655616,28663808,23601152,23609344,131072,155648⟩
theorem cut1518 : split 'T' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨28655616,28663808,23592960,23609344,131072,155648⟩
theorem cut1519 : split 'Y' box1519 = some (box1513, box1518) := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := RootGood.of_split cut1519 good1513 good1518

noncomputable def box1520 : Box := ⟨28663808,28672000,23592960,23601152,131072,143360⟩
noncomputable def cert1520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1520 : PieceCert.flat 12 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨28663808,28672000,23592960,23601152,143360,155648⟩
noncomputable def cert1521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLLYLTLXYLLYLL"⟩
theorem ok1521 : PieceCert.flat 12 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨28663808,28672000,23592960,23601152,131072,155648⟩
theorem cut1522 : split 'T' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨28663808,28667904,23601152,23609344,131072,143360⟩
noncomputable def cert1523 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1523 : PieceCert.flat 12 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨28667904,28672000,23601152,23609344,131072,143360⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨28663808,28672000,23601152,23609344,131072,143360⟩
theorem cut1525 : split 'X' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨28663808,28672000,23601152,23609344,143360,155648⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1526 : PieceCert.flat 12 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨28663808,28672000,23601152,23609344,131072,155648⟩
theorem cut1527 : split 'T' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨28663808,28672000,23592960,23609344,131072,155648⟩
theorem cut1528 : split 'Y' box1528 = some (box1522, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1522 good1527

noncomputable def box1529 : Box := ⟨28655616,28672000,23592960,23609344,131072,155648⟩
theorem cut1529 : split 'X' box1529 = some (box1519, box1528) := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := RootGood.of_split cut1529 good1519 good1528

noncomputable def box1530 : Box := ⟨28655616,28672000,23592960,23609344,155648,180224⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLTXYLLYLLLYLTXYLLLLLLYTLLL"⟩
theorem ok1530 : PieceCert.flat 12 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨28655616,28672000,23592960,23609344,131072,180224⟩
theorem cut1531 : split 'T' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨28655616,28663808,23609344,23617536,131072,155648⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok1532 : PieceCert.flat 12 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨28655616,28663808,23617536,23625728,131072,155648⟩
noncomputable def cert1533 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLTLLYLTLLL"⟩
theorem ok1533 : PieceCert.flat 12 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨28655616,28663808,23609344,23625728,131072,155648⟩
theorem cut1534 : split 'Y' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨28663808,28672000,23609344,23625728,131072,155648⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨28655616,28672000,23609344,23625728,131072,155648⟩
theorem cut1536 : split 'X' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨28655616,28663808,23609344,23617536,155648,180224⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨28655616,28663808,23617536,23625728,155648,180224⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨28655616,28663808,23609344,23625728,155648,180224⟩
theorem cut1539 : split 'Y' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨28663808,28672000,23609344,23617536,155648,180224⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1540 : PieceCert.flat 12 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨28663808,28672000,23617536,23625728,155648,180224⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨28663808,28672000,23609344,23625728,155648,180224⟩
theorem cut1542 : split 'Y' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨28655616,28672000,23609344,23625728,155648,180224⟩
theorem cut1543 : split 'X' box1543 = some (box1539, box1542) := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := RootGood.of_split cut1543 good1539 good1542

noncomputable def box1544 : Box := ⟨28655616,28672000,23609344,23625728,131072,180224⟩
theorem cut1544 : split 'T' box1544 = some (box1536, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1536 good1543

noncomputable def box1545 : Box := ⟨28655616,28672000,23592960,23625728,131072,180224⟩
theorem cut1545 : split 'Y' box1545 = some (box1531, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1531 good1544

noncomputable def box1546 : Box := ⟨28639232,28672000,23592960,23625728,131072,180224⟩
theorem cut1546 : split 'X' box1546 = some (box1508, box1545) := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := RootGood.of_split cut1546 good1508 good1545

noncomputable def box1547 : Box := ⟨28639232,28655616,23592960,23609344,180224,229376⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1547 : PieceCert.flat 12 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨28639232,28647424,23609344,23625728,180224,204800⟩
noncomputable def cert1548 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1548 : PieceCert.flat 12 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨28647424,28655616,23609344,23617536,180224,204800⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1549 : PieceCert.flat 12 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨28647424,28655616,23617536,23625728,180224,204800⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLLYLLL"⟩
theorem ok1550 : PieceCert.flat 12 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨28647424,28655616,23609344,23625728,180224,204800⟩
theorem cut1551 : split 'Y' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨28639232,28655616,23609344,23625728,180224,204800⟩
theorem cut1552 : split 'X' box1552 = some (box1548, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1548 good1551

noncomputable def box1553 : Box := ⟨28639232,28647424,23609344,23625728,204800,229376⟩
noncomputable def cert1553 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨28647424,28655616,23609344,23625728,204800,229376⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨28639232,28655616,23609344,23625728,204800,229376⟩
theorem cut1555 : split 'X' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨28639232,28655616,23609344,23625728,180224,229376⟩
theorem cut1556 : split 'T' box1556 = some (box1552, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1552 good1555

noncomputable def box1557 : Box := ⟨28639232,28655616,23592960,23625728,180224,229376⟩
theorem cut1557 : split 'Y' box1557 = some (box1547, box1556) := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := RootGood.of_split cut1557 good1547 good1556

noncomputable def box1558 : Box := ⟨28655616,28672000,23592960,23609344,180224,229376⟩
noncomputable def cert1558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨28655616,28663808,23609344,23617536,180224,204800⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok1559 : PieceCert.flat 12 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨28655616,28663808,23617536,23625728,180224,204800⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLLYLLL"⟩
theorem ok1560 : PieceCert.flat 12 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨28655616,28663808,23609344,23625728,180224,204800⟩
theorem cut1561 : split 'Y' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨28663808,28672000,23609344,23625728,180224,204800⟩
noncomputable def cert1562 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok1562 : PieceCert.flat 12 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨28655616,28672000,23609344,23625728,180224,204800⟩
theorem cut1563 : split 'X' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨28655616,28663808,23609344,23625728,204800,229376⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLTLLXYLTLLLL"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨28663808,28672000,23609344,23625728,204800,229376⟩
noncomputable def cert1565 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLTLLYLTLLLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨28655616,28672000,23609344,23625728,204800,229376⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨28655616,28672000,23609344,23625728,180224,229376⟩
theorem cut1567 : split 'T' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨28655616,28672000,23592960,23625728,180224,229376⟩
theorem cut1568 : split 'Y' box1568 = some (box1558, box1567) := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := RootGood.of_split cut1568 good1558 good1567

noncomputable def box1569 : Box := ⟨28639232,28672000,23592960,23625728,180224,229376⟩
theorem cut1569 : split 'X' box1569 = some (box1557, box1568) := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := RootGood.of_split cut1569 good1557 good1568

noncomputable def box1570 : Box := ⟨28639232,28672000,23592960,23625728,131072,229376⟩
theorem cut1570 : split 'T' box1570 = some (box1546, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1546 good1569

noncomputable def box1571 : Box := ⟨28639232,28647424,23625728,23642112,131072,155648⟩
noncomputable def cert1571 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1571 : PieceCert.flat 12 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨28647424,28655616,23625728,23642112,131072,155648⟩
noncomputable def cert1572 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok1572 : PieceCert.flat 12 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨28639232,28655616,23625728,23642112,131072,155648⟩
theorem cut1573 : split 'X' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨28639232,28647424,23625728,23642112,155648,180224⟩
noncomputable def cert1574 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1574 : PieceCert.flat 12 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨28647424,28655616,23625728,23642112,155648,180224⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok1575 : PieceCert.flat 12 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨28639232,28655616,23625728,23642112,155648,180224⟩
theorem cut1576 : split 'X' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨28639232,28655616,23625728,23642112,131072,180224⟩
theorem cut1577 : split 'T' box1577 = some (box1573, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1573 good1576

noncomputable def box1578 : Box := ⟨28639232,28655616,23642112,23658496,131072,180224⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨28639232,28655616,23625728,23658496,131072,180224⟩
theorem cut1579 : split 'Y' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨28655616,28663808,23625728,23642112,131072,155648⟩
noncomputable def cert1580 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨28663808,28672000,23625728,23642112,131072,155648⟩
noncomputable def cert1581 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨28655616,28672000,23625728,23642112,131072,155648⟩
theorem cut1582 : split 'X' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨28655616,28663808,23625728,23642112,155648,180224⟩
noncomputable def cert1583 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨28663808,28672000,23625728,23642112,155648,180224⟩
noncomputable def cert1584 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨28655616,28672000,23625728,23642112,155648,180224⟩
theorem cut1585 : split 'X' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨28655616,28672000,23625728,23642112,131072,180224⟩
theorem cut1586 : split 'T' box1586 = some (box1582, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1582 good1585

noncomputable def box1587 : Box := ⟨28655616,28672000,23642112,23658496,131072,180224⟩
noncomputable def cert1587 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨28655616,28672000,23625728,23658496,131072,180224⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨28639232,28672000,23625728,23658496,131072,180224⟩
theorem cut1589 : split 'X' box1589 = some (box1579, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1579 good1588

noncomputable def box1590 : Box := ⟨28639232,28655616,23625728,23642112,180224,204800⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨28639232,28655616,23625728,23642112,204800,229376⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok1591 : PieceCert.flat 12 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨28639232,28655616,23625728,23642112,180224,229376⟩
theorem cut1592 : split 'T' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨28639232,28647424,23642112,23658496,180224,204800⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨28647424,28655616,23642112,23658496,180224,204800⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨28639232,28655616,23642112,23658496,180224,204800⟩
theorem cut1595 : split 'X' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨28639232,28655616,23642112,23658496,204800,229376⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1596 : PieceCert.flat 12 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨28639232,28655616,23642112,23658496,180224,229376⟩
theorem cut1597 : split 'T' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨28639232,28655616,23625728,23658496,180224,229376⟩
theorem cut1598 : split 'Y' box1598 = some (box1592, box1597) := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := RootGood.of_split cut1598 good1592 good1597

noncomputable def box1599 : Box := ⟨28655616,28663808,23625728,23642112,180224,204800⟩
noncomputable def cert1599 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1599 : PieceCert.flat 12 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨28663808,28672000,23625728,23642112,180224,204800⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1600 : PieceCert.flat 12 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨28655616,28672000,23625728,23642112,180224,204800⟩
theorem cut1601 : split 'X' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨28655616,28663808,23625728,23642112,204800,229376⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨28663808,28672000,23625728,23642112,204800,229376⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨28655616,28672000,23625728,23642112,204800,229376⟩
theorem cut1604 : split 'X' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨28655616,28672000,23625728,23642112,180224,229376⟩
theorem cut1605 : split 'T' box1605 = some (box1601, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1601 good1604

noncomputable def box1606 : Box := ⟨28655616,28663808,23642112,23658496,180224,204800⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1606 : PieceCert.flat 12 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨28663808,28672000,23642112,23658496,180224,204800⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨28655616,28672000,23642112,23658496,180224,204800⟩
theorem cut1608 : split 'X' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨28655616,28672000,23642112,23658496,204800,229376⟩
noncomputable def cert1609 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYTLLTXYLLYLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok1609 : PieceCert.flat 12 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨28655616,28672000,23642112,23658496,180224,229376⟩
theorem cut1610 : split 'T' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨28655616,28672000,23625728,23658496,180224,229376⟩
theorem cut1611 : split 'Y' box1611 = some (box1605, box1610) := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := RootGood.of_split cut1611 good1605 good1610

noncomputable def box1612 : Box := ⟨28639232,28672000,23625728,23658496,180224,229376⟩
theorem cut1612 : split 'X' box1612 = some (box1598, box1611) := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := RootGood.of_split cut1612 good1598 good1611

noncomputable def box1613 : Box := ⟨28639232,28672000,23625728,23658496,131072,229376⟩
theorem cut1613 : split 'T' box1613 = some (box1589, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1589 good1612

noncomputable def box1614 : Box := ⟨28639232,28672000,23592960,23658496,131072,229376⟩
theorem cut1614 : split 'Y' box1614 = some (box1570, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1570 good1613

noncomputable def box1615 : Box := ⟨28672000,28680192,23592960,23601152,131072,143360⟩
noncomputable def cert1615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1615 : PieceCert.flat 12 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨28672000,28680192,23592960,23601152,143360,155648⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨28672000,28680192,23592960,23601152,131072,155648⟩
theorem cut1617 : split 'T' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨28672000,28676096,23601152,23609344,131072,143360⟩
noncomputable def cert1618 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1618 : PieceCert.flat 12 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨28676096,28680192,23601152,23609344,131072,143360⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨28672000,28680192,23601152,23609344,131072,143360⟩
theorem cut1620 : split 'X' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨28672000,28680192,23601152,23609344,143360,155648⟩
noncomputable def cert1621 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨28672000,28680192,23601152,23609344,131072,155648⟩
theorem cut1622 : split 'T' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨28672000,28680192,23592960,23609344,131072,155648⟩
theorem cut1623 : split 'Y' box1623 = some (box1617, box1622) := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := RootGood.of_split cut1623 good1617 good1622

noncomputable def box1624 : Box := ⟨28680192,28688384,23592960,23601152,131072,143360⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1624 : PieceCert.flat 12 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨28680192,28688384,23592960,23601152,143360,155648⟩
noncomputable def cert1625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1625 : PieceCert.flat 12 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨28680192,28688384,23592960,23601152,131072,155648⟩
theorem cut1626 : split 'T' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨28680192,28684288,23601152,23609344,131072,143360⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨28684288,28688384,23601152,23609344,131072,143360⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨28680192,28688384,23601152,23609344,131072,143360⟩
theorem cut1629 : split 'X' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨28680192,28688384,23601152,23609344,143360,155648⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
theorem ok1630 : PieceCert.flat 12 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨28680192,28688384,23601152,23609344,131072,155648⟩
theorem cut1631 : split 'T' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨28680192,28688384,23592960,23609344,131072,155648⟩
theorem cut1632 : split 'Y' box1632 = some (box1626, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1626 good1631

noncomputable def box1633 : Box := ⟨28672000,28688384,23592960,23609344,131072,155648⟩
theorem cut1633 : split 'X' box1633 = some (box1623, box1632) := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := RootGood.of_split cut1633 good1623 good1632

noncomputable def box1634 : Box := ⟨28672000,28688384,23592960,23609344,155648,180224⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLLYLL"⟩
theorem ok1634 : PieceCert.flat 12 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨28672000,28688384,23592960,23609344,131072,180224⟩
theorem cut1635 : split 'T' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨28672000,28680192,23609344,23625728,131072,155648⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨28680192,28688384,23609344,23617536,131072,155648⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok1637 : PieceCert.flat 12 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨28680192,28688384,23617536,23625728,131072,155648⟩
noncomputable def cert1638 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok1638 : PieceCert.flat 12 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨28680192,28688384,23609344,23625728,131072,155648⟩
theorem cut1639 : split 'Y' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨28672000,28688384,23609344,23625728,131072,155648⟩
theorem cut1640 : split 'X' box1640 = some (box1636, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1636 good1639

noncomputable def box1641 : Box := ⟨28672000,28680192,23609344,23617536,155648,167936⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok1641 : PieceCert.flat 12 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨28672000,28676096,23609344,23617536,167936,180224⟩
noncomputable def cert1642 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1642 : PieceCert.flat 12 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨28676096,28680192,23609344,23617536,167936,180224⟩
noncomputable def cert1643 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1643 : PieceCert.flat 12 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨28672000,28680192,23609344,23617536,167936,180224⟩
theorem cut1644 : split 'X' box1644 = some (box1642, box1643) := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := RootGood.of_split cut1644 good1642 good1643

noncomputable def box1645 : Box := ⟨28672000,28680192,23609344,23617536,155648,180224⟩
theorem cut1645 : split 'T' box1645 = some (box1641, box1644) := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := RootGood.of_split cut1645 good1641 good1644

noncomputable def box1646 : Box := ⟨28672000,28680192,23617536,23625728,155648,180224⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1646 : PieceCert.flat 12 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨28672000,28680192,23609344,23625728,155648,180224⟩
theorem cut1647 : split 'Y' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨28680192,28688384,23609344,23617536,155648,167936⟩
noncomputable def cert1648 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok1648 : PieceCert.flat 12 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨28680192,28688384,23609344,23617536,167936,180224⟩
noncomputable def cert1649 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1649 : PieceCert.flat 12 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨28680192,28688384,23609344,23617536,155648,180224⟩
theorem cut1650 : split 'T' box1650 = some (box1648, box1649) := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := RootGood.of_split cut1650 good1648 good1649

noncomputable def box1651 : Box := ⟨28680192,28688384,23617536,23625728,155648,180224⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨28680192,28688384,23609344,23625728,155648,180224⟩
theorem cut1652 : split 'Y' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨28672000,28688384,23609344,23625728,155648,180224⟩
theorem cut1653 : split 'X' box1653 = some (box1647, box1652) := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := RootGood.of_split cut1653 good1647 good1652

noncomputable def box1654 : Box := ⟨28672000,28688384,23609344,23625728,131072,180224⟩
theorem cut1654 : split 'T' box1654 = some (box1640, box1653) := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := RootGood.of_split cut1654 good1640 good1653

noncomputable def box1655 : Box := ⟨28672000,28688384,23592960,23625728,131072,180224⟩
theorem cut1655 : split 'Y' box1655 = some (box1635, box1654) := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := RootGood.of_split cut1655 good1635 good1654

noncomputable def box1656 : Box := ⟨28688384,28696576,23592960,23601152,131072,143360⟩
noncomputable def cert1656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1656 : PieceCert.flat 12 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨28688384,28696576,23592960,23601152,143360,155648⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1657 : PieceCert.flat 12 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨28688384,28696576,23592960,23601152,131072,155648⟩
theorem cut1658 : split 'T' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨28688384,28692480,23601152,23609344,131072,143360⟩
noncomputable def cert1659 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1659 : PieceCert.flat 12 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨28692480,28696576,23601152,23609344,131072,143360⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1660 : PieceCert.flat 12 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨28688384,28696576,23601152,23609344,131072,143360⟩
theorem cut1661 : split 'X' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨28688384,28696576,23601152,23609344,143360,155648⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
theorem ok1662 : PieceCert.flat 12 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨28688384,28696576,23601152,23609344,131072,155648⟩
theorem cut1663 : split 'T' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨28688384,28696576,23592960,23609344,131072,155648⟩
theorem cut1664 : split 'Y' box1664 = some (box1658, box1663) := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := RootGood.of_split cut1664 good1658 good1663

noncomputable def box1665 : Box := ⟨28696576,28704768,23592960,23601152,131072,143360⟩
noncomputable def cert1665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1665 : PieceCert.flat 12 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨28696576,28704768,23592960,23601152,143360,155648⟩
noncomputable def cert1666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1666 : PieceCert.flat 12 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨28696576,28704768,23592960,23601152,131072,155648⟩
theorem cut1667 : split 'T' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨28696576,28700672,23601152,23609344,131072,143360⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1668 : PieceCert.flat 12 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨28700672,28704768,23601152,23609344,131072,143360⟩
noncomputable def cert1669 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok1669 : PieceCert.flat 12 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨28696576,28704768,23601152,23609344,131072,143360⟩
theorem cut1670 : split 'X' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨28696576,28704768,23601152,23609344,143360,155648⟩
noncomputable def cert1671 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨28696576,28704768,23601152,23609344,131072,155648⟩
theorem cut1672 : split 'T' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨28696576,28704768,23592960,23609344,131072,155648⟩
theorem cut1673 : split 'Y' box1673 = some (box1667, box1672) := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := RootGood.of_split cut1673 good1667 good1672

noncomputable def box1674 : Box := ⟨28688384,28704768,23592960,23609344,131072,155648⟩
theorem cut1674 : split 'X' box1674 = some (box1664, box1673) := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := RootGood.of_split cut1674 good1664 good1673

noncomputable def box1675 : Box := ⟨28688384,28704768,23592960,23609344,155648,180224⟩
noncomputable def cert1675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLLYLL"⟩
theorem ok1675 : PieceCert.flat 12 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨28688384,28704768,23592960,23609344,131072,180224⟩
theorem cut1676 : split 'T' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨28688384,28696576,23609344,23617536,131072,155648⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1677 : PieceCert.flat 12 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨28688384,28696576,23617536,23625728,131072,155648⟩
noncomputable def cert1678 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1678 : PieceCert.flat 12 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨28688384,28696576,23609344,23625728,131072,155648⟩
theorem cut1679 : split 'Y' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨28696576,28704768,23609344,23617536,131072,155648⟩
noncomputable def cert1680 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1680 : PieceCert.flat 12 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨28696576,28704768,23617536,23625728,131072,155648⟩
noncomputable def cert1681 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok1681 : PieceCert.flat 12 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨28696576,28704768,23609344,23625728,131072,155648⟩
theorem cut1682 : split 'Y' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨28688384,28704768,23609344,23625728,131072,155648⟩
theorem cut1683 : split 'X' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨28688384,28696576,23609344,23617536,155648,167936⟩
noncomputable def cert1684 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1684 : PieceCert.flat 12 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨28688384,28696576,23609344,23617536,167936,180224⟩
noncomputable def cert1685 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1685 : PieceCert.flat 12 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨28688384,28696576,23609344,23617536,155648,180224⟩
theorem cut1686 : split 'T' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨28688384,28696576,23617536,23625728,155648,180224⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1687 : PieceCert.flat 12 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨28688384,28696576,23609344,23625728,155648,180224⟩
theorem cut1688 : split 'Y' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨28696576,28704768,23609344,23617536,155648,167936⟩
noncomputable def cert1689 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1689 : PieceCert.flat 12 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨28696576,28704768,23609344,23617536,167936,180224⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXYLLLLYTXLYLLLL"⟩
theorem ok1690 : PieceCert.flat 12 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨28696576,28704768,23609344,23617536,155648,180224⟩
theorem cut1691 : split 'T' box1691 = some (box1689, box1690) := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := RootGood.of_split cut1691 good1689 good1690

noncomputable def box1692 : Box := ⟨28696576,28704768,23617536,23625728,155648,180224⟩
noncomputable def cert1692 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1692 : PieceCert.flat 12 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨28696576,28704768,23609344,23625728,155648,180224⟩
theorem cut1693 : split 'Y' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨28688384,28704768,23609344,23625728,155648,180224⟩
theorem cut1694 : split 'X' box1694 = some (box1688, box1693) := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := RootGood.of_split cut1694 good1688 good1693

noncomputable def box1695 : Box := ⟨28688384,28704768,23609344,23625728,131072,180224⟩
theorem cut1695 : split 'T' box1695 = some (box1683, box1694) := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := RootGood.of_split cut1695 good1683 good1694

noncomputable def box1696 : Box := ⟨28688384,28704768,23592960,23625728,131072,180224⟩
theorem cut1696 : split 'Y' box1696 = some (box1676, box1695) := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := RootGood.of_split cut1696 good1676 good1695

noncomputable def box1697 : Box := ⟨28672000,28704768,23592960,23625728,131072,180224⟩
theorem cut1697 : split 'X' box1697 = some (box1655, box1696) := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := RootGood.of_split cut1697 good1655 good1696

noncomputable def box1698 : Box := ⟨28672000,28688384,23592960,23609344,180224,229376⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1698 : PieceCert.flat 12 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨28672000,28680192,23609344,23625728,180224,204800⟩
noncomputable def cert1699 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1699 : PieceCert.flat 12 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨28680192,28688384,23609344,23625728,180224,204800⟩
noncomputable def cert1700 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1700 : PieceCert.flat 12 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨28672000,28688384,23609344,23625728,180224,204800⟩
theorem cut1701 : split 'X' box1701 = some (box1699, box1700) := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := RootGood.of_split cut1701 good1699 good1700

noncomputable def box1702 : Box := ⟨28672000,28688384,23609344,23625728,204800,229376⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLTLLYLLLLYTXYLLYLLLL"⟩
theorem ok1702 : PieceCert.flat 12 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨28672000,28688384,23609344,23625728,180224,229376⟩
theorem cut1703 : split 'T' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨28672000,28688384,23592960,23625728,180224,229376⟩
theorem cut1704 : split 'Y' box1704 = some (box1698, box1703) := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := RootGood.of_split cut1704 good1698 good1703

noncomputable def box1705 : Box := ⟨28688384,28704768,23592960,23609344,180224,229376⟩
noncomputable def cert1705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1705 : PieceCert.flat 12 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨28688384,28696576,23609344,23625728,180224,204800⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1706 : PieceCert.flat 12 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨28696576,28704768,23609344,23625728,180224,204800⟩
noncomputable def cert1707 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok1707 : PieceCert.flat 12 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨28688384,28704768,23609344,23625728,180224,204800⟩
theorem cut1708 : split 'X' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨28688384,28704768,23609344,23625728,204800,229376⟩
noncomputable def cert1709 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1709 : PieceCert.flat 12 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨28688384,28704768,23609344,23625728,180224,229376⟩
theorem cut1710 : split 'T' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨28688384,28704768,23592960,23625728,180224,229376⟩
theorem cut1711 : split 'Y' box1711 = some (box1705, box1710) := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := RootGood.of_split cut1711 good1705 good1710

noncomputable def box1712 : Box := ⟨28672000,28704768,23592960,23625728,180224,229376⟩
theorem cut1712 : split 'X' box1712 = some (box1704, box1711) := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := RootGood.of_split cut1712 good1704 good1711

noncomputable def box1713 : Box := ⟨28672000,28704768,23592960,23625728,131072,229376⟩
theorem cut1713 : split 'T' box1713 = some (box1697, box1712) := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := RootGood.of_split cut1713 good1697 good1712

noncomputable def box1714 : Box := ⟨28672000,28680192,23625728,23642112,131072,155648⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok1714 : PieceCert.flat 12 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨28680192,28688384,23625728,23633920,131072,155648⟩
noncomputable def cert1715 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1715 : PieceCert.flat 12 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨28680192,28688384,23633920,23642112,131072,155648⟩
noncomputable def cert1716 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1716 : PieceCert.flat 12 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨28680192,28688384,23625728,23642112,131072,155648⟩
theorem cut1717 : split 'Y' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨28672000,28688384,23625728,23642112,131072,155648⟩
theorem cut1718 : split 'X' box1718 = some (box1714, box1717) := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := RootGood.of_split cut1718 good1714 good1717

noncomputable def box1719 : Box := ⟨28672000,28680192,23625728,23642112,155648,180224⟩
noncomputable def cert1719 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1719 : PieceCert.flat 12 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨28680192,28688384,23625728,23642112,155648,180224⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨28672000,28688384,23625728,23642112,155648,180224⟩
theorem cut1721 : split 'X' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨28672000,28688384,23625728,23642112,131072,180224⟩
theorem cut1722 : split 'T' box1722 = some (box1718, box1721) := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := RootGood.of_split cut1722 good1718 good1721

noncomputable def box1723 : Box := ⟨28672000,28688384,23642112,23658496,131072,180224⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1723 : PieceCert.flat 12 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨28672000,28688384,23625728,23658496,131072,180224⟩
theorem cut1724 : split 'Y' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨28688384,28696576,23625728,23633920,131072,155648⟩
noncomputable def cert1725 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1725 : PieceCert.flat 12 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨28688384,28696576,23633920,23642112,131072,155648⟩
noncomputable def cert1726 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨28688384,28696576,23625728,23642112,131072,155648⟩
theorem cut1727 : split 'Y' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨28696576,28704768,23625728,23633920,131072,155648⟩
noncomputable def cert1728 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1728 : PieceCert.flat 12 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨28696576,28704768,23633920,23642112,131072,143360⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨28696576,28704768,23633920,23642112,143360,155648⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨28696576,28704768,23633920,23642112,131072,155648⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨28696576,28704768,23625728,23642112,131072,155648⟩
theorem cut1732 : split 'Y' box1732 = some (box1728, box1731) := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := RootGood.of_split cut1732 good1728 good1731

noncomputable def box1733 : Box := ⟨28688384,28704768,23625728,23642112,131072,155648⟩
theorem cut1733 : split 'X' box1733 = some (box1727, box1732) := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := RootGood.of_split cut1733 good1727 good1732

noncomputable def box1734 : Box := ⟨28688384,28696576,23625728,23642112,155648,180224⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1734 : PieceCert.flat 12 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨28696576,28704768,23625728,23642112,155648,180224⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨28688384,28704768,23625728,23642112,155648,180224⟩
theorem cut1736 : split 'X' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨28688384,28704768,23625728,23642112,131072,180224⟩
theorem cut1737 : split 'T' box1737 = some (box1733, box1736) := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := RootGood.of_split cut1737 good1733 good1736

noncomputable def box1738 : Box := ⟨28688384,28704768,23642112,23658496,131072,180224⟩
noncomputable def cert1738 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1738 : PieceCert.flat 12 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨28688384,28704768,23625728,23658496,131072,180224⟩
theorem cut1739 : split 'Y' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨28672000,28704768,23625728,23658496,131072,180224⟩
theorem cut1740 : split 'X' box1740 = some (box1724, box1739) := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := RootGood.of_split cut1740 good1724 good1739

noncomputable def box1741 : Box := ⟨28672000,28680192,23625728,23642112,180224,204800⟩
noncomputable def cert1741 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1741 : PieceCert.flat 12 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨28680192,28688384,23625728,23642112,180224,204800⟩
noncomputable def cert1742 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨28672000,28688384,23625728,23642112,180224,204800⟩
theorem cut1743 : split 'X' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨28672000,28680192,23625728,23642112,204800,229376⟩
noncomputable def cert1744 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1744 : PieceCert.flat 12 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨28680192,28688384,23625728,23642112,204800,229376⟩
noncomputable def cert1745 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1745 : PieceCert.flat 12 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨28672000,28688384,23625728,23642112,204800,229376⟩
theorem cut1746 : split 'X' box1746 = some (box1744, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1744 good1745

noncomputable def box1747 : Box := ⟨28672000,28688384,23625728,23642112,180224,229376⟩
theorem cut1747 : split 'T' box1747 = some (box1743, box1746) := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := RootGood.of_split cut1747 good1743 good1746

noncomputable def box1748 : Box := ⟨28672000,28680192,23642112,23658496,180224,204800⟩
noncomputable def cert1748 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1748 : PieceCert.flat 12 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨28680192,28688384,23642112,23658496,180224,204800⟩
noncomputable def cert1749 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1749 : PieceCert.flat 12 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨28672000,28688384,23642112,23658496,180224,204800⟩
theorem cut1750 : split 'X' box1750 = some (box1748, box1749) := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := RootGood.of_split cut1750 good1748 good1749

noncomputable def box1751 : Box := ⟨28672000,28680192,23642112,23658496,204800,229376⟩
noncomputable def cert1751 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1751 : PieceCert.flat 12 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨28680192,28688384,23642112,23658496,204800,229376⟩
noncomputable def cert1752 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1752 : PieceCert.flat 12 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨28672000,28688384,23642112,23658496,204800,229376⟩
theorem cut1753 : split 'X' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨28672000,28688384,23642112,23658496,180224,229376⟩
theorem cut1754 : split 'T' box1754 = some (box1750, box1753) := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := RootGood.of_split cut1754 good1750 good1753

noncomputable def box1755 : Box := ⟨28672000,28688384,23625728,23658496,180224,229376⟩
theorem cut1755 : split 'Y' box1755 = some (box1747, box1754) := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := RootGood.of_split cut1755 good1747 good1754

noncomputable def box1756 : Box := ⟨28688384,28696576,23625728,23642112,180224,204800⟩
noncomputable def cert1756 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1756 : PieceCert.flat 12 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨28696576,28704768,23625728,23642112,180224,204800⟩
noncomputable def cert1757 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨28688384,28704768,23625728,23642112,180224,204800⟩
theorem cut1758 : split 'X' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨28688384,28696576,23625728,23642112,204800,229376⟩
noncomputable def cert1759 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1759 : PieceCert.flat 12 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨28696576,28704768,23625728,23642112,204800,229376⟩
noncomputable def cert1760 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1760 : PieceCert.flat 12 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨28688384,28704768,23625728,23642112,204800,229376⟩
theorem cut1761 : split 'X' box1761 = some (box1759, box1760) := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := RootGood.of_split cut1761 good1759 good1760

noncomputable def box1762 : Box := ⟨28688384,28704768,23625728,23642112,180224,229376⟩
theorem cut1762 : split 'T' box1762 = some (box1758, box1761) := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := RootGood.of_split cut1762 good1758 good1761

noncomputable def box1763 : Box := ⟨28688384,28696576,23642112,23658496,180224,204800⟩
noncomputable def cert1763 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1763 : PieceCert.flat 12 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨28696576,28704768,23642112,23658496,180224,204800⟩
noncomputable def cert1764 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "YTXYLTLLYLTXLYLLLLTLXYLLYLL"⟩
theorem ok1764 : PieceCert.flat 12 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨28688384,28704768,23642112,23658496,180224,204800⟩
theorem cut1765 : split 'X' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨28688384,28696576,23642112,23658496,204800,229376⟩
noncomputable def cert1766 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1766 : PieceCert.flat 12 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨28696576,28704768,23642112,23658496,204800,229376⟩
noncomputable def cert1767 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXYLLYLLTXYLTLLYLLL"⟩
theorem ok1767 : PieceCert.flat 12 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨28688384,28704768,23642112,23658496,204800,229376⟩
theorem cut1768 : split 'X' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨28688384,28704768,23642112,23658496,180224,229376⟩
theorem cut1769 : split 'T' box1769 = some (box1765, box1768) := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := RootGood.of_split cut1769 good1765 good1768

noncomputable def box1770 : Box := ⟨28688384,28704768,23625728,23658496,180224,229376⟩
theorem cut1770 : split 'Y' box1770 = some (box1762, box1769) := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := RootGood.of_split cut1770 good1762 good1769

noncomputable def box1771 : Box := ⟨28672000,28704768,23625728,23658496,180224,229376⟩
theorem cut1771 : split 'X' box1771 = some (box1755, box1770) := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := RootGood.of_split cut1771 good1755 good1770

noncomputable def box1772 : Box := ⟨28672000,28704768,23625728,23658496,131072,229376⟩
theorem cut1772 : split 'T' box1772 = some (box1740, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1740 good1771

noncomputable def box1773 : Box := ⟨28672000,28704768,23592960,23658496,131072,229376⟩
theorem cut1773 : split 'Y' box1773 = some (box1713, box1772) := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := RootGood.of_split cut1773 good1713 good1772

noncomputable def box1774 : Box := ⟨28639232,28704768,23592960,23658496,131072,229376⟩
theorem cut1774 : split 'X' box1774 = some (box1614, box1773) := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := RootGood.of_split cut1774 good1614 good1773

noncomputable def box1775 : Box := ⟨28639232,28655616,23592960,23609344,229376,278528⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1775 : PieceCert.flat 12 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨28639232,28655616,23609344,23625728,229376,253952⟩
noncomputable def cert1776 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "XYLLYLL"⟩
theorem ok1776 : PieceCert.flat 12 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨28639232,28655616,23609344,23625728,253952,278528⟩
noncomputable def cert1777 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1777 : PieceCert.flat 12 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨28639232,28655616,23609344,23625728,229376,278528⟩
theorem cut1778 : split 'T' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨28639232,28655616,23592960,23625728,229376,278528⟩
theorem cut1779 : split 'Y' box1779 = some (box1775, box1778) := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := RootGood.of_split cut1779 good1775 good1778

noncomputable def box1780 : Box := ⟨28655616,28672000,23592960,23609344,229376,278528⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨28655616,28672000,23609344,23625728,229376,253952⟩
noncomputable def cert1781 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLLYLL"⟩
theorem ok1781 : PieceCert.flat 12 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨28655616,28663808,23609344,23625728,253952,278528⟩
noncomputable def cert1782 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1782 : PieceCert.flat 12 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨28663808,28672000,23609344,23625728,253952,278528⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1783 : PieceCert.flat 12 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨28655616,28672000,23609344,23625728,253952,278528⟩
theorem cut1784 : split 'X' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨28655616,28672000,23609344,23625728,229376,278528⟩
theorem cut1785 : split 'T' box1785 = some (box1781, box1784) := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := RootGood.of_split cut1785 good1781 good1784

noncomputable def box1786 : Box := ⟨28655616,28672000,23592960,23625728,229376,278528⟩
theorem cut1786 : split 'Y' box1786 = some (box1780, box1785) := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := RootGood.of_split cut1786 good1780 good1785

noncomputable def box1787 : Box := ⟨28639232,28672000,23592960,23625728,229376,278528⟩
theorem cut1787 : split 'X' box1787 = some (box1779, box1786) := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := RootGood.of_split cut1787 good1779 good1786

noncomputable def box1788 : Box := ⟨28639232,28655616,23592960,23609344,278528,327680⟩
noncomputable def cert1788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1788 : PieceCert.flat 12 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨28639232,28655616,23609344,23625728,278528,327680⟩
noncomputable def cert1789 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok1789 : PieceCert.flat 12 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨28639232,28655616,23592960,23625728,278528,327680⟩
theorem cut1790 : split 'Y' box1790 = some (box1788, box1789) := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := RootGood.of_split cut1790 good1788 good1789

noncomputable def box1791 : Box := ⟨28655616,28672000,23592960,23609344,278528,327680⟩
noncomputable def cert1791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1791 : PieceCert.flat 12 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨28655616,28672000,23609344,23625728,278528,327680⟩
noncomputable def cert1792 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok1792 : PieceCert.flat 12 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨28655616,28672000,23592960,23625728,278528,327680⟩
theorem cut1793 : split 'Y' box1793 = some (box1791, box1792) := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := RootGood.of_split cut1793 good1791 good1792

noncomputable def box1794 : Box := ⟨28639232,28672000,23592960,23625728,278528,327680⟩
theorem cut1794 : split 'X' box1794 = some (box1790, box1793) := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := RootGood.of_split cut1794 good1790 good1793

noncomputable def box1795 : Box := ⟨28639232,28672000,23592960,23625728,229376,327680⟩
theorem cut1795 : split 'T' box1795 = some (box1787, box1794) := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := RootGood.of_split cut1795 good1787 good1794

noncomputable def box1796 : Box := ⟨28639232,28655616,23625728,23642112,229376,278528⟩
noncomputable def cert1796 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok1796 : PieceCert.flat 12 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨28639232,28655616,23642112,23658496,229376,253952⟩
noncomputable def cert1797 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok1797 : PieceCert.flat 12 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨28639232,28655616,23642112,23658496,253952,278528⟩
noncomputable def cert1798 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1798 : PieceCert.flat 12 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨28639232,28655616,23642112,23658496,229376,278528⟩
theorem cut1799 : split 'T' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨28639232,28655616,23625728,23658496,229376,278528⟩
theorem cut1800 : split 'Y' box1800 = some (box1796, box1799) := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := RootGood.of_split cut1800 good1796 good1799

noncomputable def box1801 : Box := ⟨28655616,28672000,23625728,23642112,229376,278528⟩
noncomputable def cert1801 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok1801 : PieceCert.flat 12 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨28655616,28672000,23642112,23658496,229376,253952⟩
noncomputable def cert1802 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1802 : PieceCert.flat 12 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨28655616,28672000,23642112,23658496,253952,278528⟩
noncomputable def cert1803 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1803 : PieceCert.flat 12 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨28655616,28672000,23642112,23658496,229376,278528⟩
theorem cut1804 : split 'T' box1804 = some (box1802, box1803) := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := RootGood.of_split cut1804 good1802 good1803

noncomputable def box1805 : Box := ⟨28655616,28672000,23625728,23658496,229376,278528⟩
theorem cut1805 : split 'Y' box1805 = some (box1801, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1801 good1804

noncomputable def box1806 : Box := ⟨28639232,28672000,23625728,23658496,229376,278528⟩
theorem cut1806 : split 'X' box1806 = some (box1800, box1805) := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := RootGood.of_split cut1806 good1800 good1805

noncomputable def box1807 : Box := ⟨28639232,28655616,23625728,23658496,278528,327680⟩
noncomputable def cert1807 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1807 : PieceCert.flat 12 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨28655616,28672000,23625728,23658496,278528,327680⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1808 : PieceCert.flat 12 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨28639232,28672000,23625728,23658496,278528,327680⟩
theorem cut1809 : split 'X' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨28639232,28672000,23625728,23658496,229376,327680⟩
theorem cut1810 : split 'T' box1810 = some (box1806, box1809) := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := RootGood.of_split cut1810 good1806 good1809

noncomputable def box1811 : Box := ⟨28639232,28672000,23592960,23658496,229376,327680⟩
theorem cut1811 : split 'Y' box1811 = some (box1795, box1810) := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := RootGood.of_split cut1811 good1795 good1810

noncomputable def box1812 : Box := ⟨28672000,28688384,23592960,23609344,229376,253952⟩
noncomputable def cert1812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1812 : PieceCert.flat 12 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨28672000,28688384,23592960,23609344,253952,278528⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨28672000,28688384,23592960,23609344,229376,278528⟩
theorem cut1814 : split 'T' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨28672000,28688384,23609344,23625728,229376,253952⟩
noncomputable def cert1815 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1815 : PieceCert.flat 12 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨28672000,28688384,23609344,23625728,253952,278528⟩
noncomputable def cert1816 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok1816 : PieceCert.flat 12 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨28672000,28688384,23609344,23625728,229376,278528⟩
theorem cut1817 : split 'T' box1817 = some (box1815, box1816) := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := RootGood.of_split cut1817 good1815 good1816

noncomputable def box1818 : Box := ⟨28672000,28688384,23592960,23625728,229376,278528⟩
theorem cut1818 : split 'Y' box1818 = some (box1814, box1817) := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := RootGood.of_split cut1818 good1814 good1817

noncomputable def box1819 : Box := ⟨28688384,28696576,23592960,23609344,229376,253952⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1819 : PieceCert.flat 12 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨28696576,28704768,23592960,23609344,229376,253952⟩
noncomputable def cert1820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1820 : PieceCert.flat 12 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨28688384,28704768,23592960,23609344,229376,253952⟩
theorem cut1821 : split 'X' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨28688384,28704768,23592960,23609344,253952,278528⟩
noncomputable def cert1822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLL"⟩
theorem ok1822 : PieceCert.flat 12 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨28688384,28704768,23592960,23609344,229376,278528⟩
theorem cut1823 : split 'T' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨28688384,28704768,23609344,23625728,229376,253952⟩
noncomputable def cert1824 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1824 : PieceCert.flat 12 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨28688384,28704768,23609344,23625728,253952,278528⟩
noncomputable def cert1825 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1825 : PieceCert.flat 12 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨28688384,28704768,23609344,23625728,229376,278528⟩
theorem cut1826 : split 'T' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨28688384,28704768,23592960,23625728,229376,278528⟩
theorem cut1827 : split 'Y' box1827 = some (box1823, box1826) := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := RootGood.of_split cut1827 good1823 good1826

noncomputable def box1828 : Box := ⟨28672000,28704768,23592960,23625728,229376,278528⟩
theorem cut1828 : split 'X' box1828 = some (box1818, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1818 good1827

noncomputable def box1829 : Box := ⟨28672000,28688384,23592960,23609344,278528,327680⟩
noncomputable def cert1829 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLLYLLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨28672000,28688384,23609344,23625728,278528,327680⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨28672000,28688384,23592960,23625728,278528,327680⟩
theorem cut1831 : split 'Y' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨28688384,28704768,23592960,23625728,278528,327680⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLTLLLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok1832 : PieceCert.flat 12 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨28672000,28704768,23592960,23625728,278528,327680⟩
theorem cut1833 : split 'X' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨28672000,28704768,23592960,23625728,229376,327680⟩
theorem cut1834 : split 'T' box1834 = some (box1828, box1833) := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := RootGood.of_split cut1834 good1828 good1833

noncomputable def box1835 : Box := ⟨28672000,28688384,23625728,23642112,229376,253952⟩
noncomputable def cert1835 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLLYLL"⟩
theorem ok1835 : PieceCert.flat 12 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨28672000,28680192,23625728,23642112,253952,278528⟩
noncomputable def cert1836 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1836 : PieceCert.flat 12 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨28680192,28688384,23625728,23642112,253952,278528⟩
noncomputable def cert1837 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1837 : PieceCert.flat 12 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨28672000,28688384,23625728,23642112,253952,278528⟩
theorem cut1838 : split 'X' box1838 = some (box1836, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1836 good1837

noncomputable def box1839 : Box := ⟨28672000,28688384,23625728,23642112,229376,278528⟩
theorem cut1839 : split 'T' box1839 = some (box1835, box1838) := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := RootGood.of_split cut1839 good1835 good1838

noncomputable def box1840 : Box := ⟨28672000,28688384,23642112,23658496,229376,253952⟩
noncomputable def cert1840 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1840 : PieceCert.flat 12 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨28672000,28688384,23642112,23658496,253952,278528⟩
noncomputable def cert1841 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1841 : PieceCert.flat 12 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨28672000,28688384,23642112,23658496,229376,278528⟩
theorem cut1842 : split 'T' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨28672000,28688384,23625728,23658496,229376,278528⟩
theorem cut1843 : split 'Y' box1843 = some (box1839, box1842) := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := RootGood.of_split cut1843 good1839 good1842

noncomputable def box1844 : Box := ⟨28688384,28704768,23625728,23642112,229376,253952⟩
noncomputable def cert1844 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLLYLL"⟩
theorem ok1844 : PieceCert.flat 12 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨28688384,28704768,23625728,23642112,253952,278528⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok1845 : PieceCert.flat 12 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨28688384,28704768,23625728,23642112,229376,278528⟩
theorem cut1846 : split 'T' box1846 = some (box1844, box1845) := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := RootGood.of_split cut1846 good1844 good1845

noncomputable def box1847 : Box := ⟨28688384,28704768,23642112,23658496,229376,253952⟩
noncomputable def cert1847 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1847 : PieceCert.flat 12 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨28688384,28704768,23642112,23658496,253952,278528⟩
noncomputable def cert1848 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨28688384,28704768,23642112,23658496,229376,278528⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨28688384,28704768,23625728,23658496,229376,278528⟩
theorem cut1850 : split 'Y' box1850 = some (box1846, box1849) := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := RootGood.of_split cut1850 good1846 good1849

noncomputable def box1851 : Box := ⟨28672000,28704768,23625728,23658496,229376,278528⟩
theorem cut1851 : split 'X' box1851 = some (box1843, box1850) := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := RootGood.of_split cut1851 good1843 good1850

noncomputable def box1852 : Box := ⟨28672000,28688384,23625728,23658496,278528,327680⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1852 : PieceCert.flat 12 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨28688384,28704768,23625728,23658496,278528,327680⟩
noncomputable def cert1853 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1853 : PieceCert.flat 12 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨28672000,28704768,23625728,23658496,278528,327680⟩
theorem cut1854 : split 'X' box1854 = some (box1852, box1853) := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := RootGood.of_split cut1854 good1852 good1853

noncomputable def box1855 : Box := ⟨28672000,28704768,23625728,23658496,229376,327680⟩
theorem cut1855 : split 'T' box1855 = some (box1851, box1854) := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := RootGood.of_split cut1855 good1851 good1854

noncomputable def box1856 : Box := ⟨28672000,28704768,23592960,23658496,229376,327680⟩
theorem cut1856 : split 'Y' box1856 = some (box1834, box1855) := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := RootGood.of_split cut1856 good1834 good1855

noncomputable def box1857 : Box := ⟨28639232,28704768,23592960,23658496,229376,327680⟩
theorem cut1857 : split 'X' box1857 = some (box1811, box1856) := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := RootGood.of_split cut1857 good1811 good1856

noncomputable def box1858 : Box := ⟨28639232,28704768,23592960,23658496,131072,327680⟩
theorem cut1858 : split 'T' box1858 = some (box1774, box1857) := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := RootGood.of_split cut1858 good1774 good1857

end SqPack.T2.Roots12.R_54_45_1

namespace SqPack.T2.Roots12.R_14_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1755 : Box := ⟨7340032,7405568,13369344,13500416,1703936,1900544⟩
noncomputable def cert1755 : PieceCert := ⟨[1, 0, 0, 6, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 9],
  "YTLXLYLLTXLYLLXLL"⟩
theorem ok1755 : PieceCert.flat 12 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨7405568,7471104,13369344,13434880,1703936,1900544⟩
noncomputable def cert1756 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 3, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok1756 : PieceCert.flat 12 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨7405568,7471104,13434880,13500416,1703936,1802240⟩
noncomputable def cert1757 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 5, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨7405568,7471104,13434880,13500416,1802240,1900544⟩
noncomputable def cert1758 : PieceCert := ⟨[1, 0, 7, 0, 0, 3, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1758 : PieceCert.flat 12 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨7405568,7471104,13434880,13500416,1703936,1900544⟩
theorem cut1759 : split 'T' box1759 = some (box1757, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1757 good1758

noncomputable def box1760 : Box := ⟨7405568,7471104,13369344,13500416,1703936,1900544⟩
theorem cut1760 : split 'Y' box1760 = some (box1756, box1759) := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := RootGood.of_split cut1760 good1756 good1759

noncomputable def box1761 : Box := ⟨7340032,7471104,13369344,13500416,1703936,1900544⟩
theorem cut1761 : split 'X' box1761 = some (box1755, box1760) := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := RootGood.of_split cut1761 good1755 good1760

noncomputable def box1762 : Box := ⟨7340032,7405568,13369344,13500416,1900544,2097152⟩
noncomputable def cert1762 : PieceCert := ⟨[1, 0, 0, 7, 4, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 7, 0, 0, 0, 9],
  "YTLLTLL"⟩
theorem ok1762 : PieceCert.flat 12 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨7405568,7471104,13369344,13434880,1900544,2097152⟩
noncomputable def cert1763 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 3, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "TXLLXLYLTLL"⟩
theorem ok1763 : PieceCert.flat 12 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨7405568,7471104,13434880,13500416,1900544,2097152⟩
noncomputable def cert1764 : PieceCert := ⟨[1, 0, 7, 0, 0, 3, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok1764 : PieceCert.flat 12 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨7405568,7471104,13369344,13500416,1900544,2097152⟩
theorem cut1765 : split 'Y' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨7340032,7471104,13369344,13500416,1900544,2097152⟩
theorem cut1766 : split 'X' box1766 = some (box1762, box1765) := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := RootGood.of_split cut1766 good1762 good1765

noncomputable def box1767 : Box := ⟨7340032,7471104,13369344,13500416,1703936,2097152⟩
theorem cut1767 : split 'T' box1767 = some (box1761, box1766) := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := RootGood.of_split cut1767 good1761 good1766

noncomputable def box1768 : Box := ⟨7340032,7372800,13500416,13565952,1703936,1802240⟩
noncomputable def cert1768 : PieceCert := ⟨[1, 5, 2, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1768 : PieceCert.flat 12 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨7372800,7405568,13500416,13565952,1703936,1802240⟩
noncomputable def cert1769 : PieceCert := ⟨[1, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 8],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok1769 : PieceCert.flat 12 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨7340032,7405568,13500416,13565952,1703936,1802240⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨7340032,7405568,13500416,13565952,1802240,1900544⟩
noncomputable def cert1771 : PieceCert := ⟨[1, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 9],
  "XYLLYTLLTLL"⟩
theorem ok1771 : PieceCert.flat 12 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨7340032,7405568,13500416,13565952,1703936,1900544⟩
theorem cut1772 : split 'T' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨7340032,7405568,13565952,13631488,1703936,1900544⟩
noncomputable def cert1773 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 4, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 21, 12, 8, 4, 4, 6, 2, 8, 0, 8],
  "L"⟩
theorem ok1773 : PieceCert.flat 12 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨7340032,7405568,13500416,13631488,1703936,1900544⟩
theorem cut1774 : split 'Y' box1774 = some (box1772, box1773) := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := RootGood.of_split cut1774 good1772 good1773

noncomputable def box1775 : Box := ⟨7405568,7438336,13500416,13565952,1703936,1802240⟩
noncomputable def cert1775 : PieceCert := ⟨[1, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 8, 0],
  "YTXYTXLYTLXLYLLLXYLLLLYLLXLLL"⟩
theorem ok1775 : PieceCert.flat 12 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨7438336,7471104,13500416,13565952,1703936,1802240⟩
noncomputable def cert1776 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTXYLLLLL"⟩
theorem ok1776 : PieceCert.flat 12 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨7405568,7471104,13500416,13565952,1703936,1802240⟩
theorem cut1777 : split 'X' box1777 = some (box1775, box1776) := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := RootGood.of_split cut1777 good1775 good1776

noncomputable def box1778 : Box := ⟨7405568,7438336,13500416,13533184,1802240,1900544⟩
noncomputable def cert1778 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6],
  "TXLLL"⟩
theorem ok1778 : PieceCert.flat 12 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨7405568,7438336,13533184,13565952,1802240,1851392⟩
noncomputable def cert1779 : PieceCert := ⟨[1, 9, 4, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 6],
  "L"⟩
theorem ok1779 : PieceCert.flat 12 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨7405568,7421952,13533184,13565952,1851392,1900544⟩
noncomputable def cert1780 : PieceCert := ⟨[1, 0, 8, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 9],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨7421952,7438336,13533184,13565952,1851392,1900544⟩
noncomputable def cert1781 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6],
  "YTXYTLLLYTLXYLLLLXYLLLL"⟩
theorem ok1781 : PieceCert.flat 12 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨7405568,7438336,13533184,13565952,1851392,1900544⟩
theorem cut1782 : split 'X' box1782 = some (box1780, box1781) := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := RootGood.of_split cut1782 good1780 good1781

noncomputable def box1783 : Box := ⟨7405568,7438336,13533184,13565952,1802240,1900544⟩
theorem cut1783 : split 'T' box1783 = some (box1779, box1782) := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := RootGood.of_split cut1783 good1779 good1782

noncomputable def box1784 : Box := ⟨7405568,7438336,13500416,13565952,1802240,1900544⟩
theorem cut1784 : split 'Y' box1784 = some (box1778, box1783) := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := RootGood.of_split cut1784 good1778 good1783

noncomputable def box1785 : Box := ⟨7438336,7471104,13500416,13533184,1802240,1900544⟩
noncomputable def cert1785 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 5, 0],
  "TLL"⟩
theorem ok1785 : PieceCert.flat 12 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨7438336,7454720,13533184,13565952,1802240,1851392⟩
noncomputable def cert1786 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1786 : PieceCert.flat 12 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨7454720,7471104,13533184,13565952,1802240,1851392⟩
noncomputable def cert1787 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok1787 : PieceCert.flat 12 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨7438336,7471104,13533184,13565952,1802240,1851392⟩
theorem cut1788 : split 'X' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨7438336,7471104,13533184,13565952,1851392,1900544⟩
noncomputable def cert1789 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLLYTLLTLL"⟩
theorem ok1789 : PieceCert.flat 12 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨7438336,7471104,13533184,13565952,1802240,1900544⟩
theorem cut1790 : split 'T' box1790 = some (box1788, box1789) := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := RootGood.of_split cut1790 good1788 good1789

noncomputable def box1791 : Box := ⟨7438336,7471104,13500416,13565952,1802240,1900544⟩
theorem cut1791 : split 'Y' box1791 = some (box1785, box1790) := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := RootGood.of_split cut1791 good1785 good1790

noncomputable def box1792 : Box := ⟨7405568,7471104,13500416,13565952,1802240,1900544⟩
theorem cut1792 : split 'X' box1792 = some (box1784, box1791) := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := RootGood.of_split cut1792 good1784 good1791

noncomputable def box1793 : Box := ⟨7405568,7471104,13500416,13565952,1703936,1900544⟩
theorem cut1793 : split 'T' box1793 = some (box1777, box1792) := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := RootGood.of_split cut1793 good1777 good1792

noncomputable def box1794 : Box := ⟨7405568,7471104,13565952,13631488,1703936,1900544⟩
noncomputable def cert1794 : PieceCert := ⟨[22, 4, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6],
  "L"⟩
theorem ok1794 : PieceCert.flat 12 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨7405568,7471104,13500416,13631488,1703936,1900544⟩
theorem cut1795 : split 'Y' box1795 = some (box1793, box1794) := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := RootGood.of_split cut1795 good1793 good1794

noncomputable def box1796 : Box := ⟨7340032,7471104,13500416,13631488,1703936,1900544⟩
theorem cut1796 : split 'X' box1796 = some (box1774, box1795) := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := RootGood.of_split cut1796 good1774 good1795

noncomputable def box1797 : Box := ⟨7340032,7372800,13500416,13565952,1900544,1998848⟩
noncomputable def cert1797 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 3, 0, 0, 0, 9],
  "YLTLXYTLXLLLYLL"⟩
theorem ok1797 : PieceCert.flat 12 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨7372800,7405568,13500416,13565952,1900544,1998848⟩
noncomputable def cert1798 : PieceCert := ⟨[1, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 3, 0, 0, 0, 9],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok1798 : PieceCert.flat 12 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨7340032,7405568,13500416,13565952,1900544,1998848⟩
theorem cut1799 : split 'X' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨7340032,7405568,13500416,13565952,1998848,2097152⟩
noncomputable def cert1800 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 3, 0, 0, 0, 9],
  "XLYLTLL"⟩
theorem ok1800 : PieceCert.flat 12 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨7340032,7405568,13500416,13565952,1900544,2097152⟩
theorem cut1801 : split 'T' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨7340032,7405568,13565952,13631488,1900544,2097152⟩
noncomputable def cert1802 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 4, 0, 0, 9],
  "TLXLYTLXYTLLLYTXLYTLLLXYLLYLLLL"⟩
theorem ok1802 : PieceCert.flat 12 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨7340032,7405568,13500416,13631488,1900544,2097152⟩
theorem cut1803 : split 'Y' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨7405568,7438336,13500416,13533184,1900544,1998848⟩
noncomputable def cert1804 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 6],
  "TLL"⟩
theorem ok1804 : PieceCert.flat 12 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨7405568,7438336,13533184,13565952,1900544,1949696⟩
noncomputable def cert1805 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 6],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok1805 : PieceCert.flat 12 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨7405568,7438336,13533184,13565952,1949696,1998848⟩
noncomputable def cert1806 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6],
  "XLYLTXYLLYLLXLL"⟩
theorem ok1806 : PieceCert.flat 12 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨7405568,7438336,13533184,13565952,1900544,1998848⟩
theorem cut1807 : split 'T' box1807 = some (box1805, box1806) := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := RootGood.of_split cut1807 good1805 good1806

noncomputable def box1808 : Box := ⟨7405568,7438336,13500416,13565952,1900544,1998848⟩
theorem cut1808 : split 'Y' box1808 = some (box1804, box1807) := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := RootGood.of_split cut1808 good1804 good1807

noncomputable def box1809 : Box := ⟨7438336,7471104,13500416,13533184,1900544,1998848⟩
noncomputable def cert1809 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXLLL"⟩
theorem ok1809 : PieceCert.flat 12 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨7438336,7454720,13533184,13565952,1900544,1949696⟩
noncomputable def cert1810 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6],
  "YLTXLYTLLLXYTLXYLLLLYLL"⟩
theorem ok1810 : PieceCert.flat 12 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨7454720,7471104,13533184,13565952,1900544,1949696⟩
noncomputable def cert1811 : PieceCert := ⟨[1, 0, 8, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok1811 : PieceCert.flat 12 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨7438336,7471104,13533184,13565952,1900544,1949696⟩
theorem cut1812 : split 'X' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨7438336,7471104,13533184,13565952,1949696,1998848⟩
noncomputable def cert1813 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTLLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨7438336,7471104,13533184,13565952,1900544,1998848⟩
theorem cut1814 : split 'T' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨7438336,7471104,13500416,13565952,1900544,1998848⟩
theorem cut1815 : split 'Y' box1815 = some (box1809, box1814) := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := RootGood.of_split cut1815 good1809 good1814

noncomputable def box1816 : Box := ⟨7405568,7471104,13500416,13565952,1900544,1998848⟩
theorem cut1816 : split 'X' box1816 = some (box1808, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1808 good1815

noncomputable def box1817 : Box := ⟨7405568,7438336,13500416,13565952,1998848,2097152⟩
noncomputable def cert1817 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 6, 0],
  "YTLXLLTXLYTLLTLLXYLLYLTLL"⟩
theorem ok1817 : PieceCert.flat 12 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨7438336,7471104,13500416,13565952,1998848,2097152⟩
noncomputable def cert1818 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLL"⟩
theorem ok1818 : PieceCert.flat 12 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨7405568,7471104,13500416,13565952,1998848,2097152⟩
theorem cut1819 : split 'X' box1819 = some (box1817, box1818) := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := RootGood.of_split cut1819 good1817 good1818

noncomputable def box1820 : Box := ⟨7405568,7471104,13500416,13565952,1900544,2097152⟩
theorem cut1820 : split 'T' box1820 = some (box1816, box1819) := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := RootGood.of_split cut1820 good1816 good1819

noncomputable def box1821 : Box := ⟨7405568,7438336,13565952,13631488,1900544,1998848⟩
noncomputable def cert1821 : PieceCert := ⟨[1, 20, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6],
  "L"⟩
theorem ok1821 : PieceCert.flat 12 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨7438336,7471104,13565952,13631488,1900544,1998848⟩
noncomputable def cert1822 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLLLYTLXYTLLLYTLXYLLYLLLLL"⟩
theorem ok1822 : PieceCert.flat 12 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨7405568,7471104,13565952,13631488,1900544,1998848⟩
theorem cut1823 : split 'X' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨7405568,7438336,13565952,13598720,1998848,2048000⟩
noncomputable def cert1824 : PieceCert := ⟨[1, 0, 7, 5, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 6, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok1824 : PieceCert.flat 12 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨7405568,7438336,13565952,13598720,2048000,2097152⟩
noncomputable def cert1825 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTXYTLXYLLLLYLLLLYTXYLLLLL"⟩
theorem ok1825 : PieceCert.flat 12 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨7405568,7438336,13565952,13598720,1998848,2097152⟩
theorem cut1826 : split 'T' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨7405568,7438336,13598720,13631488,1998848,2097152⟩
noncomputable def cert1827 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 8, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 8, 0, 0, 9, 0],
  "L"⟩
theorem ok1827 : PieceCert.flat 12 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨7405568,7438336,13565952,13631488,1998848,2097152⟩
theorem cut1828 : split 'Y' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨7438336,7471104,13565952,13598720,1998848,2048000⟩
noncomputable def cert1829 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTXYLLLLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨7438336,7454720,13565952,13598720,2048000,2097152⟩
noncomputable def cert1830 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTLXLYTLXYTLLLYLLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨7454720,7471104,13565952,13598720,2048000,2097152⟩
noncomputable def cert1831 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok1831 : PieceCert.flat 12 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨7438336,7471104,13565952,13598720,2048000,2097152⟩
theorem cut1832 : split 'X' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨7438336,7471104,13565952,13598720,1998848,2097152⟩
theorem cut1833 : split 'T' box1833 = some (box1829, box1832) := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := RootGood.of_split cut1833 good1829 good1832

noncomputable def box1834 : Box := ⟨7438336,7471104,13598720,13631488,1998848,2097152⟩
noncomputable def cert1834 : PieceCert := ⟨[1, 20, 4, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 8, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok1834 : PieceCert.flat 12 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨7438336,7471104,13565952,13631488,1998848,2097152⟩
theorem cut1835 : split 'Y' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨7405568,7471104,13565952,13631488,1998848,2097152⟩
theorem cut1836 : split 'X' box1836 = some (box1828, box1835) := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := RootGood.of_split cut1836 good1828 good1835

noncomputable def box1837 : Box := ⟨7405568,7471104,13565952,13631488,1900544,2097152⟩
theorem cut1837 : split 'T' box1837 = some (box1823, box1836) := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := RootGood.of_split cut1837 good1823 good1836

noncomputable def box1838 : Box := ⟨7405568,7471104,13500416,13631488,1900544,2097152⟩
theorem cut1838 : split 'Y' box1838 = some (box1820, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1820 good1837

noncomputable def box1839 : Box := ⟨7340032,7471104,13500416,13631488,1900544,2097152⟩
theorem cut1839 : split 'X' box1839 = some (box1803, box1838) := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := RootGood.of_split cut1839 good1803 good1838

noncomputable def box1840 : Box := ⟨7340032,7471104,13500416,13631488,1703936,2097152⟩
theorem cut1840 : split 'T' box1840 = some (box1796, box1839) := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := RootGood.of_split cut1840 good1796 good1839

noncomputable def box1841 : Box := ⟨7340032,7471104,13369344,13631488,1703936,2097152⟩
theorem cut1841 : split 'Y' box1841 = some (box1767, box1840) := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := RootGood.of_split cut1841 good1767 good1840

noncomputable def box1842 : Box := ⟨7471104,7536640,13369344,13434880,1703936,1802240⟩
noncomputable def cert1842 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLTLLXYLLL"⟩
theorem ok1842 : PieceCert.flat 12 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨7471104,7536640,13369344,13434880,1802240,1900544⟩
noncomputable def cert1843 : PieceCert := ⟨[1, 0, 0, 7, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1843 : PieceCert.flat 12 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨7471104,7536640,13369344,13434880,1703936,1900544⟩
theorem cut1844 : split 'T' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨7471104,7503872,13434880,13500416,1703936,1802240⟩
noncomputable def cert1845 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok1845 : PieceCert.flat 12 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨7503872,7536640,13434880,13467648,1703936,1802240⟩
noncomputable def cert1846 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok1846 : PieceCert.flat 12 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨7503872,7536640,13467648,13500416,1703936,1753088⟩
noncomputable def cert1847 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok1847 : PieceCert.flat 12 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨7503872,7536640,13467648,13500416,1753088,1802240⟩
noncomputable def cert1848 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨7503872,7536640,13467648,13500416,1703936,1802240⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨7503872,7536640,13434880,13500416,1703936,1802240⟩
theorem cut1850 : split 'Y' box1850 = some (box1846, box1849) := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := RootGood.of_split cut1850 good1846 good1849

noncomputable def box1851 : Box := ⟨7471104,7536640,13434880,13500416,1703936,1802240⟩
theorem cut1851 : split 'X' box1851 = some (box1845, box1850) := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := RootGood.of_split cut1851 good1845 good1850

noncomputable def box1852 : Box := ⟨7471104,7536640,13434880,13500416,1802240,1900544⟩
noncomputable def cert1852 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTLXLLTXLYTLLLXYLTLLLYTLLTLL"⟩
theorem ok1852 : PieceCert.flat 12 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨7471104,7536640,13434880,13500416,1703936,1900544⟩
theorem cut1853 : split 'T' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨7471104,7536640,13369344,13500416,1703936,1900544⟩
theorem cut1854 : split 'Y' box1854 = some (box1844, box1853) := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := RootGood.of_split cut1854 good1844 good1853

noncomputable def box1855 : Box := ⟨7536640,7569408,13369344,13434880,1703936,1802240⟩
noncomputable def cert1855 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLLYLLXLL"⟩
theorem ok1855 : PieceCert.flat 12 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨7569408,7602176,13369344,13434880,1703936,1802240⟩
noncomputable def cert1856 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1856 : PieceCert.flat 12 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨7536640,7602176,13369344,13434880,1703936,1802240⟩
theorem cut1857 : split 'X' box1857 = some (box1855, box1856) := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := RootGood.of_split cut1857 good1855 good1856

noncomputable def box1858 : Box := ⟨7536640,7602176,13369344,13434880,1802240,1900544⟩
noncomputable def cert1858 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1858 : PieceCert.flat 12 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨7536640,7602176,13369344,13434880,1703936,1900544⟩
theorem cut1859 : split 'T' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨7536640,7569408,13434880,13467648,1703936,1802240⟩
noncomputable def cert1860 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok1860 : PieceCert.flat 12 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨7536640,7569408,13467648,13500416,1703936,1802240⟩
noncomputable def cert1861 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1861 : PieceCert.flat 12 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨7536640,7569408,13434880,13500416,1703936,1802240⟩
theorem cut1862 : split 'Y' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨7569408,7602176,13434880,13467648,1703936,1802240⟩
noncomputable def cert1863 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1863 : PieceCert.flat 12 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨7569408,7602176,13467648,13500416,1703936,1802240⟩
noncomputable def cert1864 : PieceCert := ⟨[1, 0, 7, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1864 : PieceCert.flat 12 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨7569408,7602176,13434880,13500416,1703936,1802240⟩
theorem cut1865 : split 'Y' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨7536640,7602176,13434880,13500416,1703936,1802240⟩
theorem cut1866 : split 'X' box1866 = some (box1862, box1865) := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := RootGood.of_split cut1866 good1862 good1865

noncomputable def box1867 : Box := ⟨7536640,7569408,13434880,13500416,1802240,1900544⟩
noncomputable def cert1867 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLLXYLLYLLTXYTLLTLLLXYLLL"⟩
theorem ok1867 : PieceCert.flat 12 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨7569408,7602176,13434880,13500416,1802240,1900544⟩
noncomputable def cert1868 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLYLLXYLLLTLXLYLTLL"⟩
theorem ok1868 : PieceCert.flat 12 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨7536640,7602176,13434880,13500416,1802240,1900544⟩
theorem cut1869 : split 'X' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨7536640,7602176,13434880,13500416,1703936,1900544⟩
theorem cut1870 : split 'T' box1870 = some (box1866, box1869) := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := RootGood.of_split cut1870 good1866 good1869

noncomputable def box1871 : Box := ⟨7536640,7602176,13369344,13500416,1703936,1900544⟩
theorem cut1871 : split 'Y' box1871 = some (box1859, box1870) := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := RootGood.of_split cut1871 good1859 good1870

noncomputable def box1872 : Box := ⟨7471104,7602176,13369344,13500416,1703936,1900544⟩
theorem cut1872 : split 'X' box1872 = some (box1854, box1871) := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := RootGood.of_split cut1872 good1854 good1871

noncomputable def box1873 : Box := ⟨7471104,7536640,13369344,13434880,1900544,2097152⟩
noncomputable def cert1873 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1873 : PieceCert.flat 12 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨7471104,7536640,13434880,13500416,1900544,2097152⟩
noncomputable def cert1874 : PieceCert := ⟨[1, 0, 0, 6, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok1874 : PieceCert.flat 12 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨7471104,7536640,13369344,13500416,1900544,2097152⟩
theorem cut1875 : split 'Y' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board12Data.table 12 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨7536640,7602176,13369344,13434880,1900544,2097152⟩
noncomputable def cert1876 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1876 : PieceCert.flat 12 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board12Data.table 12 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨7536640,7602176,13434880,13500416,1900544,1998848⟩
noncomputable def cert1877 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 9, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok1877 : PieceCert.flat 12 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board12Data.table 12 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨7536640,7602176,13434880,13500416,1998848,2097152⟩
noncomputable def cert1878 : PieceCert := ⟨[1, 0, 0, 6, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok1878 : PieceCert.flat 12 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board12Data.table 12 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨7536640,7602176,13434880,13500416,1900544,2097152⟩
theorem cut1879 : split 'T' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board12Data.table 12 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨7536640,7602176,13369344,13500416,1900544,2097152⟩
theorem cut1880 : split 'Y' box1880 = some (box1876, box1879) := by decide +kernel
theorem good1880 : RootGood Board12Data.table 12 box1880 := RootGood.of_split cut1880 good1876 good1879

noncomputable def box1881 : Box := ⟨7471104,7602176,13369344,13500416,1900544,2097152⟩
theorem cut1881 : split 'X' box1881 = some (box1875, box1880) := by decide +kernel
theorem good1881 : RootGood Board12Data.table 12 box1881 := RootGood.of_split cut1881 good1875 good1880

noncomputable def box1882 : Box := ⟨7471104,7602176,13369344,13500416,1703936,2097152⟩
theorem cut1882 : split 'T' box1882 = some (box1872, box1881) := by decide +kernel
theorem good1882 : RootGood Board12Data.table 12 box1882 := RootGood.of_split cut1882 good1872 good1881

noncomputable def box1883 : Box := ⟨7471104,7487488,13500416,13533184,1703936,1753088⟩
noncomputable def cert1883 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok1883 : PieceCert.flat 12 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board12Data.table 12 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨7487488,7503872,13500416,13516800,1703936,1753088⟩
noncomputable def cert1884 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 5, 0],
  "TLL"⟩
theorem ok1884 : PieceCert.flat 12 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board12Data.table 12 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨7487488,7503872,13516800,13533184,1703936,1728512⟩
noncomputable def cert1885 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1885 : PieceCert.flat 12 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board12Data.table 12 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨7487488,7503872,13516800,13533184,1728512,1753088⟩
noncomputable def cert1886 : PieceCert := ⟨[1, 0, 7, 0, 4, 5, 2, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 2, 5, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 0, 5, 0, 0, 0, 6, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 7, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok1886 : PieceCert.flat 12 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board12Data.table 12 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨7487488,7503872,13516800,13533184,1703936,1753088⟩
theorem cut1887 : split 'T' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board12Data.table 12 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨7487488,7503872,13500416,13533184,1703936,1753088⟩
theorem cut1888 : split 'Y' box1888 = some (box1884, box1887) := by decide +kernel
theorem good1888 : RootGood Board12Data.table 12 box1888 := RootGood.of_split cut1888 good1884 good1887

noncomputable def box1889 : Box := ⟨7471104,7503872,13500416,13533184,1703936,1753088⟩
theorem cut1889 : split 'X' box1889 = some (box1883, box1888) := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := RootGood.of_split cut1889 good1883 good1888

noncomputable def box1890 : Box := ⟨7471104,7503872,13500416,13533184,1753088,1802240⟩
noncomputable def cert1890 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTLLYTXLYLLLTXLLL"⟩
theorem ok1890 : PieceCert.flat 12 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨7471104,7503872,13500416,13533184,1703936,1802240⟩
theorem cut1891 : split 'T' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨7471104,7503872,13533184,13565952,1703936,1753088⟩
noncomputable def cert1892 : PieceCert := ⟨[1, 20, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 5, 0],
  "L"⟩
theorem ok1892 : PieceCert.flat 12 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨7471104,7487488,13533184,13565952,1753088,1802240⟩
noncomputable def cert1893 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLLL"⟩
theorem ok1893 : PieceCert.flat 12 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨7487488,7503872,13533184,13549568,1753088,1777664⟩
noncomputable def cert1894 : PieceCert := ⟨[1, 9, 10, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 5, 0, 0],
  "L"⟩
theorem ok1894 : PieceCert.flat 12 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨7487488,7503872,13533184,13549568,1777664,1802240⟩
noncomputable def cert1895 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTLXLYTLXLLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok1895 : PieceCert.flat 12 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨7487488,7503872,13533184,13549568,1753088,1802240⟩
theorem cut1896 : split 'T' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨7487488,7503872,13549568,13565952,1753088,1802240⟩
noncomputable def cert1897 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok1897 : PieceCert.flat 12 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨7487488,7503872,13533184,13565952,1753088,1802240⟩
theorem cut1898 : split 'Y' box1898 = some (box1896, box1897) := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := RootGood.of_split cut1898 good1896 good1897

noncomputable def box1899 : Box := ⟨7471104,7503872,13533184,13565952,1753088,1802240⟩
theorem cut1899 : split 'X' box1899 = some (box1893, box1898) := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := RootGood.of_split cut1899 good1893 good1898

noncomputable def box1900 : Box := ⟨7471104,7503872,13533184,13565952,1703936,1802240⟩
theorem cut1900 : split 'T' box1900 = some (box1892, box1899) := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := RootGood.of_split cut1900 good1892 good1899

noncomputable def box1901 : Box := ⟨7471104,7503872,13500416,13565952,1703936,1802240⟩
theorem cut1901 : split 'Y' box1901 = some (box1891, box1900) := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := RootGood.of_split cut1901 good1891 good1900

noncomputable def box1902 : Box := ⟨7503872,7520256,13500416,13516800,1703936,1753088⟩
noncomputable def cert1902 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1902 : PieceCert.flat 12 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨7503872,7520256,13516800,13533184,1703936,1728512⟩
noncomputable def cert1903 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok1903 : PieceCert.flat 12 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨7503872,7520256,13516800,13533184,1728512,1753088⟩
noncomputable def cert1904 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTXLYTLLLXYLLYLLYLL"⟩
theorem ok1904 : PieceCert.flat 12 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨7503872,7520256,13516800,13533184,1703936,1753088⟩
theorem cut1905 : split 'T' box1905 = some (box1903, box1904) := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := RootGood.of_split cut1905 good1903 good1904

noncomputable def box1906 : Box := ⟨7503872,7520256,13500416,13533184,1703936,1753088⟩
theorem cut1906 : split 'Y' box1906 = some (box1902, box1905) := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := RootGood.of_split cut1906 good1902 good1905

noncomputable def box1907 : Box := ⟨7520256,7536640,13500416,13516800,1703936,1753088⟩
noncomputable def cert1907 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYLLXLL"⟩
theorem ok1907 : PieceCert.flat 12 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨7520256,7528448,13516800,13524992,1703936,1728512⟩
noncomputable def cert1908 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok1908 : PieceCert.flat 12 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨7520256,7528448,13524992,13533184,1703936,1728512⟩
noncomputable def cert1909 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLXYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok1909 : PieceCert.flat 12 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨7520256,7528448,13516800,13533184,1703936,1728512⟩
theorem cut1910 : split 'Y' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨7528448,7536640,13516800,13533184,1703936,1728512⟩
noncomputable def cert1911 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok1911 : PieceCert.flat 12 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨7520256,7536640,13516800,13533184,1703936,1728512⟩
theorem cut1912 : split 'X' box1912 = some (box1910, box1911) := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := RootGood.of_split cut1912 good1910 good1911

noncomputable def box1913 : Box := ⟨7520256,7536640,13516800,13533184,1728512,1753088⟩
noncomputable def cert1913 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok1913 : PieceCert.flat 12 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨7520256,7536640,13516800,13533184,1703936,1753088⟩
theorem cut1914 : split 'T' box1914 = some (box1912, box1913) := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := RootGood.of_split cut1914 good1912 good1913

noncomputable def box1915 : Box := ⟨7520256,7536640,13500416,13533184,1703936,1753088⟩
theorem cut1915 : split 'Y' box1915 = some (box1907, box1914) := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := RootGood.of_split cut1915 good1907 good1914

noncomputable def box1916 : Box := ⟨7503872,7536640,13500416,13533184,1703936,1753088⟩
theorem cut1916 : split 'X' box1916 = some (box1906, box1915) := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := RootGood.of_split cut1916 good1906 good1915

noncomputable def box1917 : Box := ⟨7503872,7536640,13500416,13533184,1753088,1802240⟩
noncomputable def cert1917 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok1917 : PieceCert.flat 12 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨7503872,7536640,13500416,13533184,1703936,1802240⟩
theorem cut1918 : split 'T' box1918 = some (box1916, box1917) := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := RootGood.of_split cut1918 good1916 good1917

noncomputable def box1919 : Box := ⟨7503872,7536640,13533184,13565952,1703936,1753088⟩
noncomputable def cert1919 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok1919 : PieceCert.flat 12 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨7503872,7520256,13533184,13549568,1753088,1802240⟩
noncomputable def cert1920 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok1920 : PieceCert.flat 12 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨7503872,7520256,13549568,13565952,1753088,1802240⟩
noncomputable def cert1921 : PieceCert := ⟨[22, 3, 0, 6, 1, 1, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok1921 : PieceCert.flat 12 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨7503872,7520256,13533184,13565952,1753088,1802240⟩
theorem cut1922 : split 'Y' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨7520256,7528448,13533184,13549568,1753088,1777664⟩
noncomputable def cert1923 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok1923 : PieceCert.flat 12 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨7528448,7536640,13533184,13549568,1753088,1777664⟩
noncomputable def cert1924 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1924 : PieceCert.flat 12 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨7520256,7536640,13533184,13549568,1753088,1777664⟩
theorem cut1925 : split 'X' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board12Data.table 12 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨7520256,7528448,13533184,13549568,1777664,1802240⟩
noncomputable def cert1926 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok1926 : PieceCert.flat 12 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board12Data.table 12 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨7528448,7536640,13533184,13549568,1777664,1802240⟩
noncomputable def cert1927 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXLLXYTLXYLLLLYLL"⟩
theorem ok1927 : PieceCert.flat 12 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board12Data.table 12 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨7520256,7536640,13533184,13549568,1777664,1802240⟩
theorem cut1928 : split 'X' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board12Data.table 12 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨7520256,7536640,13533184,13549568,1753088,1802240⟩
theorem cut1929 : split 'T' box1929 = some (box1925, box1928) := by decide +kernel
theorem good1929 : RootGood Board12Data.table 12 box1929 := RootGood.of_split cut1929 good1925 good1928

noncomputable def box1930 : Box := ⟨7520256,7536640,13549568,13565952,1753088,1802240⟩
noncomputable def cert1930 : PieceCert := ⟨[1, 20, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok1930 : PieceCert.flat 12 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board12Data.table 12 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨7520256,7536640,13533184,13565952,1753088,1802240⟩
theorem cut1931 : split 'Y' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board12Data.table 12 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨7503872,7536640,13533184,13565952,1753088,1802240⟩
theorem cut1932 : split 'X' box1932 = some (box1922, box1931) := by decide +kernel
theorem good1932 : RootGood Board12Data.table 12 box1932 := RootGood.of_split cut1932 good1922 good1931

noncomputable def box1933 : Box := ⟨7503872,7536640,13533184,13565952,1703936,1802240⟩
theorem cut1933 : split 'T' box1933 = some (box1919, box1932) := by decide +kernel
theorem good1933 : RootGood Board12Data.table 12 box1933 := RootGood.of_split cut1933 good1919 good1932

noncomputable def box1934 : Box := ⟨7503872,7536640,13500416,13565952,1703936,1802240⟩
theorem cut1934 : split 'Y' box1934 = some (box1918, box1933) := by decide +kernel
theorem good1934 : RootGood Board12Data.table 12 box1934 := RootGood.of_split cut1934 good1918 good1933

noncomputable def box1935 : Box := ⟨7471104,7536640,13500416,13565952,1703936,1802240⟩
theorem cut1935 : split 'X' box1935 = some (box1901, box1934) := by decide +kernel
theorem good1935 : RootGood Board12Data.table 12 box1935 := RootGood.of_split cut1935 good1901 good1934

noncomputable def box1936 : Box := ⟨7471104,7503872,13500416,13533184,1802240,1900544⟩
noncomputable def cert1936 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1936 : PieceCert.flat 12 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board12Data.table 12 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨7471104,7503872,13533184,13565952,1802240,1851392⟩
noncomputable def cert1937 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLLLL"⟩
theorem ok1937 : PieceCert.flat 12 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board12Data.table 12 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨7471104,7487488,13533184,13565952,1851392,1900544⟩
noncomputable def cert1938 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTLXYTLXLYLLLYTLXYLLLL"⟩
theorem ok1938 : PieceCert.flat 12 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board12Data.table 12 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨7487488,7503872,13533184,13549568,1851392,1900544⟩
noncomputable def cert1939 : PieceCert := ⟨[1, 0, 8, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok1939 : PieceCert.flat 12 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board12Data.table 12 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨7487488,7503872,13549568,13565952,1851392,1900544⟩
noncomputable def cert1940 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYTLLLYTLXYTLXLLLYLLLXYLLYLL"⟩
theorem ok1940 : PieceCert.flat 12 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨7487488,7503872,13533184,13565952,1851392,1900544⟩
theorem cut1941 : split 'Y' box1941 = some (box1939, box1940) := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := RootGood.of_split cut1941 good1939 good1940

noncomputable def box1942 : Box := ⟨7471104,7503872,13533184,13565952,1851392,1900544⟩
theorem cut1942 : split 'X' box1942 = some (box1938, box1941) := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := RootGood.of_split cut1942 good1938 good1941

noncomputable def box1943 : Box := ⟨7471104,7503872,13533184,13565952,1802240,1900544⟩
theorem cut1943 : split 'T' box1943 = some (box1937, box1942) := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := RootGood.of_split cut1943 good1937 good1942

noncomputable def box1944 : Box := ⟨7471104,7503872,13500416,13565952,1802240,1900544⟩
theorem cut1944 : split 'Y' box1944 = some (box1936, box1943) := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := RootGood.of_split cut1944 good1936 good1943

noncomputable def box1945 : Box := ⟨7503872,7536640,13500416,13533184,1802240,1900544⟩
noncomputable def cert1945 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1945 : PieceCert.flat 12 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨7503872,7520256,13533184,13565952,1802240,1851392⟩
noncomputable def cert1946 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok1946 : PieceCert.flat 12 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨7520256,7536640,13533184,13549568,1802240,1851392⟩
noncomputable def cert1947 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
theorem ok1947 : PieceCert.flat 12 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨7520256,7536640,13549568,13565952,1802240,1851392⟩
noncomputable def cert1948 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLYTLLLXYTXLYTLLLXYLLYLLLYLL"⟩
theorem ok1948 : PieceCert.flat 12 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨7520256,7536640,13533184,13565952,1802240,1851392⟩
theorem cut1949 : split 'Y' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨7503872,7536640,13533184,13565952,1802240,1851392⟩
theorem cut1950 : split 'X' box1950 = some (box1946, box1949) := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := RootGood.of_split cut1950 good1946 good1949

noncomputable def box1951 : Box := ⟨7503872,7520256,13533184,13565952,1851392,1900544⟩
noncomputable def cert1951 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1951 : PieceCert.flat 12 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨7520256,7536640,13533184,13565952,1851392,1900544⟩
noncomputable def cert1952 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTXYLTLLYLTLXYTLXLYLLLYLLXLL"⟩
theorem ok1952 : PieceCert.flat 12 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨7503872,7536640,13533184,13565952,1851392,1900544⟩
theorem cut1953 : split 'X' box1953 = some (box1951, box1952) := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := RootGood.of_split cut1953 good1951 good1952

noncomputable def box1954 : Box := ⟨7503872,7536640,13533184,13565952,1802240,1900544⟩
theorem cut1954 : split 'T' box1954 = some (box1950, box1953) := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := RootGood.of_split cut1954 good1950 good1953

noncomputable def box1955 : Box := ⟨7503872,7536640,13500416,13565952,1802240,1900544⟩
theorem cut1955 : split 'Y' box1955 = some (box1945, box1954) := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := RootGood.of_split cut1955 good1945 good1954

noncomputable def box1956 : Box := ⟨7471104,7536640,13500416,13565952,1802240,1900544⟩
theorem cut1956 : split 'X' box1956 = some (box1944, box1955) := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := RootGood.of_split cut1956 good1944 good1955

noncomputable def box1957 : Box := ⟨7471104,7536640,13500416,13565952,1703936,1900544⟩
theorem cut1957 : split 'T' box1957 = some (box1935, box1956) := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := RootGood.of_split cut1957 good1935 good1956

noncomputable def box1958 : Box := ⟨7471104,7536640,13565952,13631488,1703936,1900544⟩
noncomputable def cert1958 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok1958 : PieceCert.flat 12 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨7471104,7536640,13500416,13631488,1703936,1900544⟩
theorem cut1959 : split 'Y' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨7536640,7553024,13500416,13516800,1703936,1753088⟩
noncomputable def cert1960 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok1960 : PieceCert.flat 12 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨7536640,7544832,13516800,13533184,1703936,1728512⟩
noncomputable def cert1961 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok1961 : PieceCert.flat 12 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨7544832,7553024,13516800,13533184,1703936,1728512⟩
noncomputable def cert1962 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1962 : PieceCert.flat 12 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨7536640,7553024,13516800,13533184,1703936,1728512⟩
theorem cut1963 : split 'X' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨7536640,7553024,13516800,13533184,1728512,1753088⟩
noncomputable def cert1964 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLLL"⟩
theorem ok1964 : PieceCert.flat 12 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨7536640,7553024,13516800,13533184,1703936,1753088⟩
theorem cut1965 : split 'T' box1965 = some (box1963, box1964) := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := RootGood.of_split cut1965 good1963 good1964

noncomputable def box1966 : Box := ⟨7536640,7553024,13500416,13533184,1703936,1753088⟩
theorem cut1966 : split 'Y' box1966 = some (box1960, box1965) := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := RootGood.of_split cut1966 good1960 good1965

noncomputable def box1967 : Box := ⟨7553024,7569408,13500416,13533184,1703936,1753088⟩
noncomputable def cert1967 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1967 : PieceCert.flat 12 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨7536640,7569408,13500416,13533184,1703936,1753088⟩
theorem cut1968 : split 'X' box1968 = some (box1966, box1967) := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := RootGood.of_split cut1968 good1966 good1967

noncomputable def box1969 : Box := ⟨7536640,7569408,13500416,13533184,1753088,1802240⟩
noncomputable def cert1969 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1969 : PieceCert.flat 12 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨7536640,7569408,13500416,13533184,1703936,1802240⟩
theorem cut1970 : split 'T' box1970 = some (box1968, box1969) := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := RootGood.of_split cut1970 good1968 good1969

noncomputable def box1971 : Box := ⟨7536640,7553024,13533184,13549568,1703936,1728512⟩
noncomputable def cert1971 : PieceCert := ⟨[1, 9, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok1971 : PieceCert.flat 12 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨7536640,7544832,13533184,13549568,1728512,1753088⟩
noncomputable def cert1972 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXYTLXLLLYLLLYLLL"⟩
theorem ok1972 : PieceCert.flat 12 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨7544832,7553024,13533184,13549568,1728512,1753088⟩
noncomputable def cert1973 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLLLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok1973 : PieceCert.flat 12 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨7536640,7553024,13533184,13549568,1728512,1753088⟩
theorem cut1974 : split 'X' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨7536640,7553024,13533184,13549568,1703936,1753088⟩
theorem cut1975 : split 'T' box1975 = some (box1971, box1974) := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := RootGood.of_split cut1975 good1971 good1974

noncomputable def box1976 : Box := ⟨7536640,7553024,13549568,13565952,1703936,1753088⟩
noncomputable def cert1976 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok1976 : PieceCert.flat 12 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨7536640,7553024,13533184,13565952,1703936,1753088⟩
theorem cut1977 : split 'Y' box1977 = some (box1975, box1976) := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := RootGood.of_split cut1977 good1975 good1976

noncomputable def box1978 : Box := ⟨7553024,7561216,13533184,13549568,1703936,1728512⟩
noncomputable def cert1978 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1978 : PieceCert.flat 12 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨7561216,7569408,13533184,13541376,1703936,1728512⟩
noncomputable def cert1979 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLXYTLXYTLLLYLLLYTXLYTLLLXYLLLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨7561216,7569408,13541376,13549568,1703936,1728512⟩
noncomputable def cert1980 : PieceCert := ⟨[22, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok1980 : PieceCert.flat 12 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨7561216,7569408,13533184,13549568,1703936,1728512⟩
theorem cut1981 : split 'Y' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨7553024,7569408,13533184,13549568,1703936,1728512⟩
theorem cut1982 : split 'X' box1982 = some (box1978, box1981) := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := RootGood.of_split cut1982 good1978 good1981

noncomputable def box1983 : Box := ⟨7553024,7561216,13533184,13549568,1728512,1753088⟩
noncomputable def cert1983 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTXLYTLXLYLLLXYLLLLYLLLL"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨7561216,7569408,13533184,13549568,1728512,1753088⟩
noncomputable def cert1984 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok1984 : PieceCert.flat 12 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨7553024,7569408,13533184,13549568,1728512,1753088⟩
theorem cut1985 : split 'X' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨7553024,7569408,13533184,13549568,1703936,1753088⟩
theorem cut1986 : split 'T' box1986 = some (box1982, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1982 good1985

noncomputable def box1987 : Box := ⟨7553024,7569408,13549568,13565952,1703936,1753088⟩
noncomputable def cert1987 : PieceCert := ⟨[22, 3, 0, 6, 1, 1, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok1987 : PieceCert.flat 12 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨7553024,7569408,13533184,13565952,1703936,1753088⟩
theorem cut1988 : split 'Y' box1988 = some (box1986, box1987) := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := RootGood.of_split cut1988 good1986 good1987

noncomputable def box1989 : Box := ⟨7536640,7569408,13533184,13565952,1703936,1753088⟩
theorem cut1989 : split 'X' box1989 = some (box1977, box1988) := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := RootGood.of_split cut1989 good1977 good1988

noncomputable def box1990 : Box := ⟨7536640,7553024,13533184,13549568,1753088,1777664⟩
noncomputable def cert1990 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLLYLTLXYLLYTLXLYLLL"⟩
theorem ok1990 : PieceCert.flat 12 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨7536640,7544832,13533184,13549568,1777664,1802240⟩
noncomputable def cert1991 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLLLXYLLL"⟩
theorem ok1991 : PieceCert.flat 12 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨7544832,7553024,13533184,13549568,1777664,1802240⟩
noncomputable def cert1992 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1992 : PieceCert.flat 12 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨7536640,7553024,13533184,13549568,1777664,1802240⟩
theorem cut1993 : split 'X' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨7536640,7553024,13533184,13549568,1753088,1802240⟩
theorem cut1994 : split 'T' box1994 = some (box1990, box1993) := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := RootGood.of_split cut1994 good1990 good1993

noncomputable def box1995 : Box := ⟨7536640,7553024,13549568,13565952,1753088,1802240⟩
noncomputable def cert1995 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok1995 : PieceCert.flat 12 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨7536640,7553024,13533184,13565952,1753088,1802240⟩
theorem cut1996 : split 'Y' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨7553024,7561216,13533184,13549568,1753088,1777664⟩
noncomputable def cert1997 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTLXYTLXYLLLLYLL"⟩
theorem ok1997 : PieceCert.flat 12 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨7561216,7569408,13533184,13549568,1753088,1777664⟩
noncomputable def cert1998 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLYLLLXYLLL"⟩
theorem ok1998 : PieceCert.flat 12 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨7553024,7569408,13533184,13549568,1753088,1777664⟩
theorem cut1999 : split 'X' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨7553024,7569408,13533184,13549568,1777664,1802240⟩
noncomputable def cert2000 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2000 : PieceCert.flat 12 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨7553024,7569408,13533184,13549568,1753088,1802240⟩
theorem cut2001 : split 'T' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨7553024,7569408,13549568,13565952,1753088,1777664⟩
noncomputable def cert2002 : PieceCert := ⟨[1, 20, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2002 : PieceCert.flat 12 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨7553024,7561216,13549568,13565952,1777664,1802240⟩
noncomputable def cert2003 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok2003 : PieceCert.flat 12 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨7561216,7569408,13549568,13565952,1777664,1802240⟩
noncomputable def cert2004 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2004 : PieceCert.flat 12 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨7553024,7569408,13549568,13565952,1777664,1802240⟩
theorem cut2005 : split 'X' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨7553024,7569408,13549568,13565952,1753088,1802240⟩
theorem cut2006 : split 'T' box2006 = some (box2002, box2005) := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := RootGood.of_split cut2006 good2002 good2005

noncomputable def box2007 : Box := ⟨7553024,7569408,13533184,13565952,1753088,1802240⟩
theorem cut2007 : split 'Y' box2007 = some (box2001, box2006) := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := RootGood.of_split cut2007 good2001 good2006

noncomputable def box2008 : Box := ⟨7536640,7569408,13533184,13565952,1753088,1802240⟩
theorem cut2008 : split 'X' box2008 = some (box1996, box2007) := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := RootGood.of_split cut2008 good1996 good2007

noncomputable def box2009 : Box := ⟨7536640,7569408,13533184,13565952,1703936,1802240⟩
theorem cut2009 : split 'T' box2009 = some (box1989, box2008) := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := RootGood.of_split cut2009 good1989 good2008

noncomputable def box2010 : Box := ⟨7536640,7569408,13500416,13565952,1703936,1802240⟩
theorem cut2010 : split 'Y' box2010 = some (box1970, box2009) := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := RootGood.of_split cut2010 good1970 good2009

noncomputable def box2011 : Box := ⟨7569408,7602176,13500416,13533184,1703936,1753088⟩
noncomputable def cert2011 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
theorem ok2011 : PieceCert.flat 12 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨7569408,7602176,13500416,13533184,1753088,1802240⟩
noncomputable def cert2012 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2012 : PieceCert.flat 12 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨7569408,7602176,13500416,13533184,1703936,1802240⟩
theorem cut2013 : split 'T' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨7569408,7577600,13533184,13549568,1703936,1728512⟩
noncomputable def cert2014 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXYTLLLYLLLXYLLYLLL"⟩
theorem ok2014 : PieceCert.flat 12 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨7577600,7585792,13533184,13549568,1703936,1728512⟩
noncomputable def cert2015 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLLL"⟩
theorem ok2015 : PieceCert.flat 12 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨7569408,7585792,13533184,13549568,1703936,1728512⟩
theorem cut2016 : split 'X' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨7569408,7577600,13533184,13549568,1728512,1753088⟩
noncomputable def cert2017 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
theorem ok2017 : PieceCert.flat 12 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨7577600,7585792,13533184,13549568,1728512,1753088⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2018 : PieceCert.flat 12 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨7569408,7585792,13533184,13549568,1728512,1753088⟩
theorem cut2019 : split 'X' box2019 = some (box2017, box2018) := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := RootGood.of_split cut2019 good2017 good2018

noncomputable def box2020 : Box := ⟨7569408,7585792,13533184,13549568,1703936,1753088⟩
theorem cut2020 : split 'T' box2020 = some (box2016, box2019) := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := RootGood.of_split cut2020 good2016 good2019

noncomputable def box2021 : Box := ⟨7569408,7585792,13549568,13565952,1703936,1753088⟩
noncomputable def cert2021 : PieceCert := ⟨[1, 20, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2021 : PieceCert.flat 12 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨7569408,7585792,13533184,13565952,1703936,1753088⟩
theorem cut2022 : split 'Y' box2022 = some (box2020, box2021) := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := RootGood.of_split cut2022 good2020 good2021

noncomputable def box2023 : Box := ⟨7585792,7602176,13533184,13549568,1703936,1728512⟩
noncomputable def cert2023 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYTLLLL"⟩
theorem ok2023 : PieceCert.flat 12 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨7585792,7593984,13533184,13541376,1728512,1753088⟩
noncomputable def cert2024 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2024 : PieceCert.flat 12 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨7585792,7593984,13541376,13549568,1728512,1740800⟩
noncomputable def cert2025 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2025 : PieceCert.flat 12 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨7585792,7593984,13541376,13549568,1740800,1753088⟩
noncomputable def cert2026 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLL"⟩
theorem ok2026 : PieceCert.flat 12 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨7585792,7593984,13541376,13549568,1728512,1753088⟩
theorem cut2027 : split 'T' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨7585792,7593984,13533184,13549568,1728512,1753088⟩
theorem cut2028 : split 'Y' box2028 = some (box2024, box2027) := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := RootGood.of_split cut2028 good2024 good2027

noncomputable def box2029 : Box := ⟨7593984,7602176,13533184,13549568,1728512,1753088⟩
noncomputable def cert2029 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2029 : PieceCert.flat 12 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨7585792,7602176,13533184,13549568,1728512,1753088⟩
theorem cut2030 : split 'X' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨7585792,7602176,13533184,13549568,1703936,1753088⟩
theorem cut2031 : split 'T' box2031 = some (box2023, box2030) := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := RootGood.of_split cut2031 good2023 good2030

noncomputable def box2032 : Box := ⟨7585792,7602176,13549568,13565952,1703936,1753088⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2032 : PieceCert.flat 12 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨7585792,7602176,13533184,13565952,1703936,1753088⟩
theorem cut2033 : split 'Y' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨7569408,7602176,13533184,13565952,1703936,1753088⟩
theorem cut2034 : split 'X' box2034 = some (box2022, box2033) := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := RootGood.of_split cut2034 good2022 good2033

noncomputable def box2035 : Box := ⟨7569408,7585792,13533184,13549568,1753088,1802240⟩
noncomputable def cert2035 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨7569408,7585792,13549568,13565952,1753088,1777664⟩
noncomputable def cert2036 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLLL"⟩
theorem ok2036 : PieceCert.flat 12 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7569408,7577600,13549568,13565952,1777664,1802240⟩
noncomputable def cert2037 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2037 : PieceCert.flat 12 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨7577600,7585792,13549568,13565952,1777664,1802240⟩
noncomputable def cert2038 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2038 : PieceCert.flat 12 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨7569408,7585792,13549568,13565952,1777664,1802240⟩
theorem cut2039 : split 'X' box2039 = some (box2037, box2038) := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := RootGood.of_split cut2039 good2037 good2038

noncomputable def box2040 : Box := ⟨7569408,7585792,13549568,13565952,1753088,1802240⟩
theorem cut2040 : split 'T' box2040 = some (box2036, box2039) := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := RootGood.of_split cut2040 good2036 good2039

noncomputable def box2041 : Box := ⟨7569408,7585792,13533184,13565952,1753088,1802240⟩
theorem cut2041 : split 'Y' box2041 = some (box2035, box2040) := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := RootGood.of_split cut2041 good2035 good2040

noncomputable def box2042 : Box := ⟨7585792,7602176,13533184,13549568,1753088,1802240⟩
noncomputable def cert2042 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLXLYLTLL"⟩
theorem ok2042 : PieceCert.flat 12 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨7585792,7593984,13549568,13565952,1753088,1777664⟩
noncomputable def cert2043 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨7593984,7602176,13549568,13565952,1753088,1777664⟩
noncomputable def cert2044 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨7585792,7602176,13549568,13565952,1753088,1777664⟩
theorem cut2045 : split 'X' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨7585792,7602176,13549568,13565952,1777664,1802240⟩
noncomputable def cert2046 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok2046 : PieceCert.flat 12 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨7585792,7602176,13549568,13565952,1753088,1802240⟩
theorem cut2047 : split 'T' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨7585792,7602176,13533184,13565952,1753088,1802240⟩
theorem cut2048 : split 'Y' box2048 = some (box2042, box2047) := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := RootGood.of_split cut2048 good2042 good2047

noncomputable def box2049 : Box := ⟨7569408,7602176,13533184,13565952,1753088,1802240⟩
theorem cut2049 : split 'X' box2049 = some (box2041, box2048) := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := RootGood.of_split cut2049 good2041 good2048

noncomputable def box2050 : Box := ⟨7569408,7602176,13533184,13565952,1703936,1802240⟩
theorem cut2050 : split 'T' box2050 = some (box2034, box2049) := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := RootGood.of_split cut2050 good2034 good2049

noncomputable def box2051 : Box := ⟨7569408,7602176,13500416,13565952,1703936,1802240⟩
theorem cut2051 : split 'Y' box2051 = some (box2013, box2050) := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := RootGood.of_split cut2051 good2013 good2050

noncomputable def box2052 : Box := ⟨7536640,7602176,13500416,13565952,1703936,1802240⟩
theorem cut2052 : split 'X' box2052 = some (box2010, box2051) := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := RootGood.of_split cut2052 good2010 good2051

noncomputable def box2053 : Box := ⟨7536640,7569408,13500416,13533184,1802240,1900544⟩
noncomputable def cert2053 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2053 : PieceCert.flat 12 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨7536640,7553024,13533184,13549568,1802240,1851392⟩
noncomputable def cert2054 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2054 : PieceCert.flat 12 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨7536640,7544832,13549568,13565952,1802240,1826816⟩
noncomputable def cert2055 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2055 : PieceCert.flat 12 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨7544832,7553024,13549568,13565952,1802240,1826816⟩
noncomputable def cert2056 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2056 : PieceCert.flat 12 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨7536640,7553024,13549568,13565952,1802240,1826816⟩
theorem cut2057 : split 'X' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨7536640,7553024,13549568,13565952,1826816,1851392⟩
noncomputable def cert2058 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2058 : PieceCert.flat 12 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨7536640,7553024,13549568,13565952,1802240,1851392⟩
theorem cut2059 : split 'T' box2059 = some (box2057, box2058) := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := RootGood.of_split cut2059 good2057 good2058

noncomputable def box2060 : Box := ⟨7536640,7553024,13533184,13565952,1802240,1851392⟩
theorem cut2060 : split 'Y' box2060 = some (box2054, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2054 good2059

noncomputable def box2061 : Box := ⟨7553024,7569408,13533184,13549568,1802240,1851392⟩
noncomputable def cert2061 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2061 : PieceCert.flat 12 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨7553024,7569408,13549568,13565952,1802240,1826816⟩
noncomputable def cert2062 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYLL"⟩
theorem ok2062 : PieceCert.flat 12 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨7553024,7569408,13549568,13565952,1826816,1851392⟩
noncomputable def cert2063 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLTLXYTLXYLLYLLLYLLL"⟩
theorem ok2063 : PieceCert.flat 12 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨7553024,7569408,13549568,13565952,1802240,1851392⟩
theorem cut2064 : split 'T' box2064 = some (box2062, box2063) := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := RootGood.of_split cut2064 good2062 good2063

noncomputable def box2065 : Box := ⟨7553024,7569408,13533184,13565952,1802240,1851392⟩
theorem cut2065 : split 'Y' box2065 = some (box2061, box2064) := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := RootGood.of_split cut2065 good2061 good2064

noncomputable def box2066 : Box := ⟨7536640,7569408,13533184,13565952,1802240,1851392⟩
theorem cut2066 : split 'X' box2066 = some (box2060, box2065) := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := RootGood.of_split cut2066 good2060 good2065

noncomputable def box2067 : Box := ⟨7536640,7553024,13533184,13565952,1851392,1900544⟩
noncomputable def cert2067 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTXYLTXLYTLXLYLLLXYLLYLLLL"⟩
theorem ok2067 : PieceCert.flat 12 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨7553024,7569408,13533184,13565952,1851392,1900544⟩
noncomputable def cert2068 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok2068 : PieceCert.flat 12 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨7536640,7569408,13533184,13565952,1851392,1900544⟩
theorem cut2069 : split 'X' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨7536640,7569408,13533184,13565952,1802240,1900544⟩
theorem cut2070 : split 'T' box2070 = some (box2066, box2069) := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := RootGood.of_split cut2070 good2066 good2069

noncomputable def box2071 : Box := ⟨7536640,7569408,13500416,13565952,1802240,1900544⟩
theorem cut2071 : split 'Y' box2071 = some (box2053, box2070) := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := RootGood.of_split cut2071 good2053 good2070

noncomputable def box2072 : Box := ⟨7569408,7602176,13500416,13533184,1802240,1900544⟩
noncomputable def cert2072 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok2072 : PieceCert.flat 12 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨7569408,7585792,13533184,13549568,1802240,1851392⟩
noncomputable def cert2073 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨7569408,7585792,13549568,13565952,1802240,1826816⟩
noncomputable def cert2074 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLXYLLYLLLYLL"⟩
theorem ok2074 : PieceCert.flat 12 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨7569408,7585792,13549568,13565952,1826816,1851392⟩
noncomputable def cert2075 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2075 : PieceCert.flat 12 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨7569408,7585792,13549568,13565952,1802240,1851392⟩
theorem cut2076 : split 'T' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨7569408,7585792,13533184,13565952,1802240,1851392⟩
theorem cut2077 : split 'Y' box2077 = some (box2073, box2076) := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := RootGood.of_split cut2077 good2073 good2076

noncomputable def box2078 : Box := ⟨7585792,7602176,13533184,13549568,1802240,1851392⟩
noncomputable def cert2078 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXLLL"⟩
theorem ok2078 : PieceCert.flat 12 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨7585792,7602176,13549568,13565952,1802240,1826816⟩
noncomputable def cert2079 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYLTXYTLLLYTLXYLLYLLLXYLLLYTLLL"⟩
theorem ok2079 : PieceCert.flat 12 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨7585792,7602176,13549568,13565952,1826816,1851392⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XLL"⟩
theorem ok2080 : PieceCert.flat 12 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨7585792,7602176,13549568,13565952,1802240,1851392⟩
theorem cut2081 : split 'T' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨7585792,7602176,13533184,13565952,1802240,1851392⟩
theorem cut2082 : split 'Y' box2082 = some (box2078, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2078 good2081

noncomputable def box2083 : Box := ⟨7569408,7602176,13533184,13565952,1802240,1851392⟩
theorem cut2083 : split 'X' box2083 = some (box2077, box2082) := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := RootGood.of_split cut2083 good2077 good2082

noncomputable def box2084 : Box := ⟨7569408,7602176,13533184,13565952,1851392,1900544⟩
noncomputable def cert2084 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok2084 : PieceCert.flat 12 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨7569408,7602176,13533184,13565952,1802240,1900544⟩
theorem cut2085 : split 'T' box2085 = some (box2083, box2084) := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := RootGood.of_split cut2085 good2083 good2084

noncomputable def box2086 : Box := ⟨7569408,7602176,13500416,13565952,1802240,1900544⟩
theorem cut2086 : split 'Y' box2086 = some (box2072, box2085) := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := RootGood.of_split cut2086 good2072 good2085

noncomputable def box2087 : Box := ⟨7536640,7602176,13500416,13565952,1802240,1900544⟩
theorem cut2087 : split 'X' box2087 = some (box2071, box2086) := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := RootGood.of_split cut2087 good2071 good2086

noncomputable def box2088 : Box := ⟨7536640,7602176,13500416,13565952,1703936,1900544⟩
theorem cut2088 : split 'T' box2088 = some (box2052, box2087) := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := RootGood.of_split cut2088 good2052 good2087

noncomputable def box2089 : Box := ⟨7536640,7602176,13565952,13631488,1703936,1802240⟩
noncomputable def cert2089 : PieceCert := ⟨[22, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2089 : PieceCert.flat 12 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨7536640,7569408,13565952,13598720,1802240,1851392⟩
noncomputable def cert2090 : PieceCert := ⟨[1, 20, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨7536640,7553024,13565952,13582336,1851392,1875968⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 20, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2091 : PieceCert.flat 12 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨7536640,7544832,13565952,13582336,1875968,1900544⟩
noncomputable def cert2092 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2092 : PieceCert.flat 12 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨7544832,7553024,13565952,13582336,1875968,1900544⟩
noncomputable def cert2093 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2093 : PieceCert.flat 12 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨7536640,7553024,13565952,13582336,1875968,1900544⟩
theorem cut2094 : split 'X' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨7536640,7553024,13565952,13582336,1851392,1900544⟩
theorem cut2095 : split 'T' box2095 = some (box2091, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2091 good2094

noncomputable def box2096 : Box := ⟨7536640,7553024,13582336,13598720,1851392,1900544⟩
noncomputable def cert2096 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨7536640,7553024,13565952,13598720,1851392,1900544⟩
theorem cut2097 : split 'Y' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨7553024,7569408,13565952,13582336,1851392,1875968⟩
noncomputable def cert2098 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok2098 : PieceCert.flat 12 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨7553024,7569408,13565952,13582336,1875968,1900544⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTXYTLXLYLLLYLLLLYLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨7553024,7569408,13565952,13582336,1851392,1900544⟩
theorem cut2100 : split 'T' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨7553024,7569408,13582336,13598720,1851392,1900544⟩
noncomputable def cert2101 : PieceCert := ⟨[22, 11, 1, 1, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨7553024,7569408,13565952,13598720,1851392,1900544⟩
theorem cut2102 : split 'Y' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨7536640,7569408,13565952,13598720,1851392,1900544⟩
theorem cut2103 : split 'X' box2103 = some (box2097, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2097 good2102

noncomputable def box2104 : Box := ⟨7536640,7569408,13565952,13598720,1802240,1900544⟩
theorem cut2104 : split 'T' box2104 = some (box2090, box2103) := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := RootGood.of_split cut2104 good2090 good2103

noncomputable def box2105 : Box := ⟨7536640,7569408,13598720,13631488,1802240,1900544⟩
noncomputable def cert2105 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 21, 0, 11, 8, 4, 4, 6, 2, 8, 0, 8, 1, 2, 0, 5, 0],
  "L"⟩
theorem ok2105 : PieceCert.flat 12 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨7536640,7569408,13565952,13631488,1802240,1900544⟩
theorem cut2106 : split 'Y' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨7569408,7585792,13565952,13598720,1802240,1851392⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 0, 8, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨7585792,7602176,13565952,13598720,1802240,1851392⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok2108 : PieceCert.flat 12 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨7569408,7602176,13565952,13598720,1802240,1851392⟩
theorem cut2109 : split 'X' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨7569408,7585792,13565952,13582336,1851392,1875968⟩
noncomputable def cert2110 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTXYTLXLYLLLYLLLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨7569408,7585792,13565952,13582336,1875968,1900544⟩
noncomputable def cert2111 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLYLTLXYTLLLYLL"⟩
theorem ok2111 : PieceCert.flat 12 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨7569408,7585792,13565952,13582336,1851392,1900544⟩
theorem cut2112 : split 'T' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨7569408,7585792,13582336,13598720,1851392,1900544⟩
noncomputable def cert2113 : PieceCert := ⟨[1, 20, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨7569408,7585792,13565952,13598720,1851392,1900544⟩
theorem cut2114 : split 'Y' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨7585792,7602176,13565952,13598720,1851392,1900544⟩
noncomputable def cert2115 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLYLTLLLL"⟩
theorem ok2115 : PieceCert.flat 12 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨7569408,7602176,13565952,13598720,1851392,1900544⟩
theorem cut2116 : split 'X' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨7569408,7602176,13565952,13598720,1802240,1900544⟩
theorem cut2117 : split 'T' box2117 = some (box2109, box2116) := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := RootGood.of_split cut2117 good2109 good2116

noncomputable def box2118 : Box := ⟨7569408,7602176,13598720,13631488,1802240,1900544⟩
noncomputable def cert2118 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨7569408,7602176,13565952,13631488,1802240,1900544⟩
theorem cut2119 : split 'Y' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨7536640,7602176,13565952,13631488,1802240,1900544⟩
theorem cut2120 : split 'X' box2120 = some (box2106, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2106 good2119

noncomputable def box2121 : Box := ⟨7536640,7602176,13565952,13631488,1703936,1900544⟩
theorem cut2121 : split 'T' box2121 = some (box2089, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2089 good2120

noncomputable def box2122 : Box := ⟨7536640,7602176,13500416,13631488,1703936,1900544⟩
theorem cut2122 : split 'Y' box2122 = some (box2088, box2121) := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := RootGood.of_split cut2122 good2088 good2121

noncomputable def box2123 : Box := ⟨7471104,7602176,13500416,13631488,1703936,1900544⟩
theorem cut2123 : split 'X' box2123 = some (box1959, box2122) := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := RootGood.of_split cut2123 good1959 good2122

noncomputable def box2124 : Box := ⟨7471104,7503872,13500416,13565952,1900544,1998848⟩
noncomputable def cert2124 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 6, 0, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLTXYLLLLYLTLLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨7503872,7536640,13500416,13565952,1900544,1998848⟩
noncomputable def cert2125 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2125 : PieceCert.flat 12 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨7471104,7536640,13500416,13565952,1900544,1998848⟩
theorem cut2126 : split 'X' box2126 = some (box2124, box2125) := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := RootGood.of_split cut2126 good2124 good2125

noncomputable def box2127 : Box := ⟨7471104,7536640,13500416,13565952,1998848,2097152⟩
noncomputable def cert2127 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok2127 : PieceCert.flat 12 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨7471104,7536640,13500416,13565952,1900544,2097152⟩
theorem cut2128 : split 'T' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨7471104,7503872,13565952,13598720,1900544,1949696⟩
noncomputable def cert2129 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok2129 : PieceCert.flat 12 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨7471104,7487488,13565952,13598720,1949696,1998848⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLXYTLLLYLLLXYLLYLLL"⟩
theorem ok2130 : PieceCert.flat 12 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨7487488,7503872,13565952,13598720,1949696,1998848⟩
noncomputable def cert2131 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYLLYLLLL"⟩
theorem ok2131 : PieceCert.flat 12 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨7471104,7503872,13565952,13598720,1949696,1998848⟩
theorem cut2132 : split 'X' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨7471104,7503872,13565952,13598720,1900544,1998848⟩
theorem cut2133 : split 'T' box2133 = some (box2129, box2132) := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := RootGood.of_split cut2133 good2129 good2132

noncomputable def box2134 : Box := ⟨7471104,7503872,13598720,13631488,1900544,1998848⟩
noncomputable def cert2134 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 5, 2, 1, 2, 6, 0],
  "L"⟩
theorem ok2134 : PieceCert.flat 12 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨7471104,7503872,13565952,13631488,1900544,1998848⟩
theorem cut2135 : split 'Y' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨7503872,7520256,13565952,13598720,1900544,1949696⟩
noncomputable def cert2136 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLLLXYTXLYTLLLXYLLYLLLYLLL"⟩
theorem ok2136 : PieceCert.flat 12 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7520256,7528448,13565952,13582336,1900544,1925120⟩
noncomputable def cert2137 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7528448,7536640,13565952,13582336,1900544,1925120⟩
noncomputable def cert2138 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨7520256,7536640,13565952,13582336,1900544,1925120⟩
theorem cut2139 : split 'X' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨7520256,7536640,13565952,13582336,1925120,1949696⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok2140 : PieceCert.flat 12 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨7520256,7536640,13565952,13582336,1900544,1949696⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨7520256,7536640,13582336,13598720,1900544,1949696⟩
noncomputable def cert2142 : PieceCert := ⟨[1, 20, 4, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2142 : PieceCert.flat 12 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨7520256,7536640,13565952,13598720,1900544,1949696⟩
theorem cut2143 : split 'Y' box2143 = some (box2141, box2142) := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := RootGood.of_split cut2143 good2141 good2142

noncomputable def box2144 : Box := ⟨7503872,7536640,13565952,13598720,1900544,1949696⟩
theorem cut2144 : split 'X' box2144 = some (box2136, box2143) := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := RootGood.of_split cut2144 good2136 good2143

noncomputable def box2145 : Box := ⟨7503872,7520256,13565952,13598720,1949696,1998848⟩
noncomputable def cert2145 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLL"⟩
theorem ok2145 : PieceCert.flat 12 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨7520256,7536640,13565952,13582336,1949696,1998848⟩
noncomputable def cert2146 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TXLLL"⟩
theorem ok2146 : PieceCert.flat 12 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨7520256,7536640,13582336,13598720,1949696,1974272⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 0, 19, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2147 : PieceCert.flat 12 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7520256,7528448,13582336,13598720,1974272,1998848⟩
noncomputable def cert2148 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨7528448,7536640,13582336,13598720,1974272,1998848⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2149 : PieceCert.flat 12 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7520256,7536640,13582336,13598720,1974272,1998848⟩
theorem cut2150 : split 'X' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨7520256,7536640,13582336,13598720,1949696,1998848⟩
theorem cut2151 : split 'T' box2151 = some (box2147, box2150) := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := RootGood.of_split cut2151 good2147 good2150

noncomputable def box2152 : Box := ⟨7520256,7536640,13565952,13598720,1949696,1998848⟩
theorem cut2152 : split 'Y' box2152 = some (box2146, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2146 good2151

noncomputable def box2153 : Box := ⟨7503872,7536640,13565952,13598720,1949696,1998848⟩
theorem cut2153 : split 'X' box2153 = some (box2145, box2152) := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := RootGood.of_split cut2153 good2145 good2152

noncomputable def box2154 : Box := ⟨7503872,7536640,13565952,13598720,1900544,1998848⟩
theorem cut2154 : split 'T' box2154 = some (box2144, box2153) := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := RootGood.of_split cut2154 good2144 good2153

noncomputable def box2155 : Box := ⟨7503872,7536640,13598720,13631488,1900544,1998848⟩
noncomputable def cert2155 : PieceCert := ⟨[22, 4, 6, 1, 1, 5, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨7503872,7536640,13565952,13631488,1900544,1998848⟩
theorem cut2156 : split 'Y' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨7471104,7536640,13565952,13631488,1900544,1998848⟩
theorem cut2157 : split 'X' box2157 = some (box2135, box2156) := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := RootGood.of_split cut2157 good2135 good2156

noncomputable def box2158 : Box := ⟨7471104,7487488,13565952,13598720,1998848,2048000⟩
noncomputable def cert2158 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
theorem ok2158 : PieceCert.flat 12 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7487488,7503872,13565952,13598720,1998848,2048000⟩
noncomputable def cert2159 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXLYTLLLXYTLXYLLYLLLYLL"⟩
theorem ok2159 : PieceCert.flat 12 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨7471104,7503872,13565952,13598720,1998848,2048000⟩
theorem cut2160 : split 'X' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨7471104,7487488,13565952,13598720,2048000,2097152⟩
noncomputable def cert2161 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 6, 0],
  "YTLLTXYTXLYTLXLYLLLXYLLLLYLLL"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨7487488,7503872,13565952,13598720,2048000,2097152⟩
noncomputable def cert2162 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLL"⟩
theorem ok2162 : PieceCert.flat 12 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨7471104,7503872,13565952,13598720,2048000,2097152⟩
theorem cut2163 : split 'X' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨7471104,7503872,13565952,13598720,1998848,2097152⟩
theorem cut2164 : split 'T' box2164 = some (box2160, box2163) := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := RootGood.of_split cut2164 good2160 good2163

noncomputable def box2165 : Box := ⟨7471104,7503872,13598720,13631488,1998848,2097152⟩
noncomputable def cert2165 : PieceCert := ⟨[1, 0, 7, 11, 2, 1, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "TLXLYTLLL"⟩
theorem ok2165 : PieceCert.flat 12 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨7471104,7503872,13565952,13631488,1998848,2097152⟩
theorem cut2166 : split 'Y' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨7503872,7520256,13565952,13582336,1998848,2048000⟩
noncomputable def cert2167 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2167 : PieceCert.flat 12 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨7503872,7512064,13582336,13598720,1998848,2023424⟩
noncomputable def cert2168 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2168 : PieceCert.flat 12 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7512064,7520256,13582336,13598720,1998848,2023424⟩
noncomputable def cert2169 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYTLLLYTLXYLLLLXYLLLL"⟩
theorem ok2169 : PieceCert.flat 12 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨7503872,7520256,13582336,13598720,1998848,2023424⟩
theorem cut2170 : split 'X' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨7503872,7520256,13582336,13598720,2023424,2048000⟩
noncomputable def cert2171 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok2171 : PieceCert.flat 12 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨7503872,7520256,13582336,13598720,1998848,2048000⟩
theorem cut2172 : split 'T' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨7503872,7520256,13565952,13598720,1998848,2048000⟩
theorem cut2173 : split 'Y' box2173 = some (box2167, box2172) := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := RootGood.of_split cut2173 good2167 good2172

noncomputable def box2174 : Box := ⟨7520256,7536640,13565952,13582336,1998848,2048000⟩
noncomputable def cert2174 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2174 : PieceCert.flat 12 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨7520256,7536640,13582336,13598720,1998848,2023424⟩
noncomputable def cert2175 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLLYLTLL"⟩
theorem ok2175 : PieceCert.flat 12 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨7520256,7528448,13582336,13598720,2023424,2048000⟩
noncomputable def cert2176 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨7528448,7536640,13582336,13598720,2023424,2048000⟩
noncomputable def cert2177 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7520256,7536640,13582336,13598720,2023424,2048000⟩
theorem cut2178 : split 'X' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨7520256,7536640,13582336,13598720,1998848,2048000⟩
theorem cut2179 : split 'T' box2179 = some (box2175, box2178) := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := RootGood.of_split cut2179 good2175 good2178

noncomputable def box2180 : Box := ⟨7520256,7536640,13565952,13598720,1998848,2048000⟩
theorem cut2180 : split 'Y' box2180 = some (box2174, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2174 good2179

noncomputable def box2181 : Box := ⟨7503872,7536640,13565952,13598720,1998848,2048000⟩
theorem cut2181 : split 'X' box2181 = some (box2173, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2173 good2180

noncomputable def box2182 : Box := ⟨7503872,7536640,13565952,13598720,2048000,2097152⟩
noncomputable def cert2182 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLL"⟩
theorem ok2182 : PieceCert.flat 12 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨7503872,7536640,13565952,13598720,1998848,2097152⟩
theorem cut2183 : split 'T' box2183 = some (box2181, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2181 good2182

noncomputable def box2184 : Box := ⟨7503872,7536640,13598720,13631488,1998848,2048000⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 5, 0],
  "XLL"⟩
theorem ok2184 : PieceCert.flat 12 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7503872,7520256,13598720,13615104,2048000,2072576⟩
noncomputable def cert2185 : PieceCert := ⟨[1, 0, 19, 2, 1, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨7503872,7512064,13598720,13615104,2072576,2097152⟩
noncomputable def cert2186 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 6, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2186 : PieceCert.flat 12 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨7512064,7520256,13598720,13615104,2072576,2097152⟩
noncomputable def cert2187 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2187 : PieceCert.flat 12 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨7503872,7520256,13598720,13615104,2072576,2097152⟩
theorem cut2188 : split 'X' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨7503872,7520256,13598720,13615104,2048000,2097152⟩
theorem cut2189 : split 'T' box2189 = some (box2185, box2188) := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := RootGood.of_split cut2189 good2185 good2188

noncomputable def box2190 : Box := ⟨7503872,7520256,13615104,13631488,2048000,2097152⟩
noncomputable def cert2190 : PieceCert := ⟨[22, 11, 1, 1, 5, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2190 : PieceCert.flat 12 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨7503872,7520256,13598720,13631488,2048000,2097152⟩
theorem cut2191 : split 'Y' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨7520256,7536640,13598720,13615104,2048000,2072576⟩
noncomputable def cert2192 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "XYTLLLYTLXYTLXYTLLLYLLLYLLL"⟩
theorem ok2192 : PieceCert.flat 12 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨7520256,7536640,13598720,13615104,2072576,2097152⟩
noncomputable def cert2193 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 6, 0, 0],
  "XYTXYTLXYLLYLLLYLLXLLLYTLLL"⟩
theorem ok2193 : PieceCert.flat 12 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨7520256,7536640,13598720,13615104,2048000,2097152⟩
theorem cut2194 : split 'T' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨7520256,7536640,13615104,13631488,2048000,2097152⟩
noncomputable def cert2195 : PieceCert := ⟨[22, 11, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 6, 0, 0],
  "L"⟩
theorem ok2195 : PieceCert.flat 12 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨7520256,7536640,13598720,13631488,2048000,2097152⟩
theorem cut2196 : split 'Y' box2196 = some (box2194, box2195) := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := RootGood.of_split cut2196 good2194 good2195

noncomputable def box2197 : Box := ⟨7503872,7536640,13598720,13631488,2048000,2097152⟩
theorem cut2197 : split 'X' box2197 = some (box2191, box2196) := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := RootGood.of_split cut2197 good2191 good2196

noncomputable def box2198 : Box := ⟨7503872,7536640,13598720,13631488,1998848,2097152⟩
theorem cut2198 : split 'T' box2198 = some (box2184, box2197) := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := RootGood.of_split cut2198 good2184 good2197

noncomputable def box2199 : Box := ⟨7503872,7536640,13565952,13631488,1998848,2097152⟩
theorem cut2199 : split 'Y' box2199 = some (box2183, box2198) := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := RootGood.of_split cut2199 good2183 good2198

noncomputable def box2200 : Box := ⟨7471104,7536640,13565952,13631488,1998848,2097152⟩
theorem cut2200 : split 'X' box2200 = some (box2166, box2199) := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := RootGood.of_split cut2200 good2166 good2199

noncomputable def box2201 : Box := ⟨7471104,7536640,13565952,13631488,1900544,2097152⟩
theorem cut2201 : split 'T' box2201 = some (box2157, box2200) := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := RootGood.of_split cut2201 good2157 good2200

noncomputable def box2202 : Box := ⟨7471104,7536640,13500416,13631488,1900544,2097152⟩
theorem cut2202 : split 'Y' box2202 = some (box2128, box2201) := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := RootGood.of_split cut2202 good2128 good2201

noncomputable def box2203 : Box := ⟨7536640,7569408,13500416,13533184,1900544,1998848⟩
noncomputable def cert2203 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨7536640,7569408,13533184,13565952,1900544,1949696⟩
noncomputable def cert2204 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2204 : PieceCert.flat 12 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨7536640,7569408,13533184,13565952,1949696,1998848⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok2205 : PieceCert.flat 12 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨7536640,7569408,13533184,13565952,1900544,1998848⟩
theorem cut2206 : split 'T' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨7536640,7569408,13500416,13565952,1900544,1998848⟩
theorem cut2207 : split 'Y' box2207 = some (box2203, box2206) := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := RootGood.of_split cut2207 good2203 good2206

noncomputable def box2208 : Box := ⟨7569408,7602176,13500416,13533184,1900544,1998848⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYLTLLYTLLLXLL"⟩
theorem ok2208 : PieceCert.flat 12 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7569408,7602176,13533184,13565952,1900544,1998848⟩
noncomputable def cert2209 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2209 : PieceCert.flat 12 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨7569408,7602176,13500416,13565952,1900544,1998848⟩
theorem cut2210 : split 'Y' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨7536640,7602176,13500416,13565952,1900544,1998848⟩
theorem cut2211 : split 'X' box2211 = some (box2207, box2210) := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := RootGood.of_split cut2211 good2207 good2210

noncomputable def box2212 : Box := ⟨7536640,7569408,13500416,13533184,1998848,2097152⟩
noncomputable def cert2212 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2212 : PieceCert.flat 12 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7536640,7569408,13533184,13565952,1998848,2097152⟩
noncomputable def cert2213 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨7536640,7569408,13500416,13565952,1998848,2097152⟩
theorem cut2214 : split 'Y' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨7569408,7602176,13500416,13565952,1998848,2097152⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLLLTLL"⟩
theorem ok2215 : PieceCert.flat 12 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7536640,7602176,13500416,13565952,1998848,2097152⟩
theorem cut2216 : split 'X' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨7536640,7602176,13500416,13565952,1900544,2097152⟩
theorem cut2217 : split 'T' box2217 = some (box2211, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2211 good2216

noncomputable def box2218 : Box := ⟨7536640,7553024,13565952,13582336,1900544,1925120⟩
noncomputable def cert2218 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTXYLLYLLLLYLTLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨7536640,7544832,13565952,13582336,1925120,1949696⟩
noncomputable def cert2219 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨7544832,7553024,13565952,13582336,1925120,1949696⟩
noncomputable def cert2220 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok2220 : PieceCert.flat 12 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨7536640,7553024,13565952,13582336,1925120,1949696⟩
theorem cut2221 : split 'X' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨7536640,7553024,13565952,13582336,1900544,1949696⟩
theorem cut2222 : split 'T' box2222 = some (box2218, box2221) := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := RootGood.of_split cut2222 good2218 good2221

noncomputable def box2223 : Box := ⟨7536640,7553024,13582336,13598720,1900544,1949696⟩
noncomputable def cert2223 : PieceCert := ⟨[1, 20, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2223 : PieceCert.flat 12 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨7536640,7553024,13565952,13598720,1900544,1949696⟩
theorem cut2224 : split 'Y' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨7553024,7561216,13565952,13582336,1900544,1925120⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok2225 : PieceCert.flat 12 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨7561216,7569408,13565952,13582336,1900544,1925120⟩
noncomputable def cert2226 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok2226 : PieceCert.flat 12 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨7553024,7569408,13565952,13582336,1900544,1925120⟩
theorem cut2227 : split 'X' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨7553024,7569408,13565952,13582336,1925120,1949696⟩
noncomputable def cert2228 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XLL"⟩
theorem ok2228 : PieceCert.flat 12 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨7553024,7569408,13565952,13582336,1900544,1949696⟩
theorem cut2229 : split 'T' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨7553024,7569408,13582336,13598720,1900544,1949696⟩
noncomputable def cert2230 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLXLYTLLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7553024,7569408,13565952,13598720,1900544,1949696⟩
theorem cut2231 : split 'Y' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨7536640,7569408,13565952,13598720,1900544,1949696⟩
theorem cut2232 : split 'X' box2232 = some (box2224, box2231) := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := RootGood.of_split cut2232 good2224 good2231

noncomputable def box2233 : Box := ⟨7536640,7553024,13565952,13582336,1949696,1998848⟩
noncomputable def cert2233 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TXLLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7536640,7553024,13582336,13598720,1949696,1974272⟩
noncomputable def cert2234 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
theorem ok2234 : PieceCert.flat 12 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨7536640,7553024,13582336,13598720,1974272,1998848⟩
noncomputable def cert2235 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLLLL"⟩
theorem ok2235 : PieceCert.flat 12 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨7536640,7553024,13582336,13598720,1949696,1998848⟩
theorem cut2236 : split 'T' box2236 = some (box2234, box2235) := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := RootGood.of_split cut2236 good2234 good2235

noncomputable def box2237 : Box := ⟨7536640,7553024,13565952,13598720,1949696,1998848⟩
theorem cut2237 : split 'Y' box2237 = some (box2233, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2233 good2236

noncomputable def box2238 : Box := ⟨7553024,7569408,13565952,13582336,1949696,1998848⟩
noncomputable def cert2238 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2238 : PieceCert.flat 12 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨7553024,7569408,13582336,13598720,1949696,1974272⟩
noncomputable def cert2239 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTXYTLLLYTLXYLLYLLLXYLLYLLLYLL"⟩
theorem ok2239 : PieceCert.flat 12 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨7553024,7569408,13582336,13598720,1974272,1998848⟩
noncomputable def cert2240 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLTLXLYTLLLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7553024,7569408,13582336,13598720,1949696,1998848⟩
theorem cut2241 : split 'T' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨7553024,7569408,13565952,13598720,1949696,1998848⟩
theorem cut2242 : split 'Y' box2242 = some (box2238, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2238 good2241

noncomputable def box2243 : Box := ⟨7536640,7569408,13565952,13598720,1949696,1998848⟩
theorem cut2243 : split 'X' box2243 = some (box2237, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2237 good2242

noncomputable def box2244 : Box := ⟨7536640,7569408,13565952,13598720,1900544,1998848⟩
theorem cut2244 : split 'T' box2244 = some (box2232, box2243) := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := RootGood.of_split cut2244 good2232 good2243

noncomputable def box2245 : Box := ⟨7536640,7569408,13598720,13631488,1900544,1998848⟩
noncomputable def cert2245 : PieceCert := ⟨[1, 20, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2245 : PieceCert.flat 12 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7536640,7569408,13565952,13631488,1900544,1998848⟩
theorem cut2246 : split 'Y' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨7569408,7585792,13565952,13582336,1900544,1949696⟩
noncomputable def cert2247 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLYLLXLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7569408,7585792,13582336,13598720,1900544,1949696⟩
noncomputable def cert2248 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYLL"⟩
theorem ok2248 : PieceCert.flat 12 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨7569408,7585792,13565952,13598720,1900544,1949696⟩
theorem cut2249 : split 'Y' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨7585792,7602176,13565952,13582336,1900544,1949696⟩
noncomputable def cert2250 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2250 : PieceCert.flat 12 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨7585792,7602176,13582336,13598720,1900544,1925120⟩
noncomputable def cert2251 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
theorem ok2251 : PieceCert.flat 12 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨7585792,7602176,13582336,13598720,1925120,1949696⟩
noncomputable def cert2252 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2252 : PieceCert.flat 12 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨7585792,7602176,13582336,13598720,1900544,1949696⟩
theorem cut2253 : split 'T' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨7585792,7602176,13565952,13598720,1900544,1949696⟩
theorem cut2254 : split 'Y' box2254 = some (box2250, box2253) := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := RootGood.of_split cut2254 good2250 good2253

noncomputable def box2255 : Box := ⟨7569408,7602176,13565952,13598720,1900544,1949696⟩
theorem cut2255 : split 'X' box2255 = some (box2249, box2254) := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := RootGood.of_split cut2255 good2249 good2254

noncomputable def box2256 : Box := ⟨7569408,7602176,13565952,13598720,1949696,1998848⟩
noncomputable def cert2256 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok2256 : PieceCert.flat 12 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨7569408,7602176,13565952,13598720,1900544,1998848⟩
theorem cut2257 : split 'T' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨7569408,7602176,13598720,13631488,1900544,1949696⟩
noncomputable def cert2258 : PieceCert := ⟨[22, 11, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨7569408,7585792,13598720,13631488,1949696,1998848⟩
noncomputable def cert2259 : PieceCert := ⟨[1, 0, 7, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "YTLLL"⟩
theorem ok2259 : PieceCert.flat 12 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨7585792,7602176,13598720,13631488,1949696,1998848⟩
noncomputable def cert2260 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXYTLLLYTLXYTLXYLLYLLLYLLLL"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7569408,7602176,13598720,13631488,1949696,1998848⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨7569408,7602176,13598720,13631488,1900544,1998848⟩
theorem cut2262 : split 'T' box2262 = some (box2258, box2261) := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := RootGood.of_split cut2262 good2258 good2261

noncomputable def box2263 : Box := ⟨7569408,7602176,13565952,13631488,1900544,1998848⟩
theorem cut2263 : split 'Y' box2263 = some (box2257, box2262) := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := RootGood.of_split cut2263 good2257 good2262

noncomputable def box2264 : Box := ⟨7536640,7602176,13565952,13631488,1900544,1998848⟩
theorem cut2264 : split 'X' box2264 = some (box2246, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2246 good2263

noncomputable def box2265 : Box := ⟨7536640,7553024,13565952,13582336,1998848,2048000⟩
noncomputable def cert2265 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLYLLXLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7536640,7544832,13582336,13598720,1998848,2023424⟩
noncomputable def cert2266 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTLXYTLXYTLLLYLLLYLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7544832,7553024,13582336,13598720,1998848,2023424⟩
noncomputable def cert2267 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLL"⟩
theorem ok2267 : PieceCert.flat 12 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨7536640,7553024,13582336,13598720,1998848,2023424⟩
theorem cut2268 : split 'X' box2268 = some (box2266, box2267) := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := RootGood.of_split cut2268 good2266 good2267

noncomputable def box2269 : Box := ⟨7536640,7553024,13582336,13598720,2023424,2048000⟩
noncomputable def cert2269 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2269 : PieceCert.flat 12 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨7536640,7553024,13582336,13598720,1998848,2048000⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨7536640,7553024,13565952,13598720,1998848,2048000⟩
theorem cut2271 : split 'Y' box2271 = some (box2265, box2270) := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := RootGood.of_split cut2271 good2265 good2270

noncomputable def box2272 : Box := ⟨7553024,7569408,13565952,13598720,1998848,2048000⟩
noncomputable def cert2272 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok2272 : PieceCert.flat 12 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨7536640,7569408,13565952,13598720,1998848,2048000⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨7536640,7569408,13565952,13598720,2048000,2097152⟩
noncomputable def cert2274 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2274 : PieceCert.flat 12 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7536640,7569408,13565952,13598720,1998848,2097152⟩
theorem cut2275 : split 'T' box2275 = some (box2273, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2273 good2274

noncomputable def box2276 : Box := ⟨7536640,7553024,13598720,13631488,1998848,2048000⟩
noncomputable def cert2276 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok2276 : PieceCert.flat 12 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨7553024,7569408,13598720,13631488,1998848,2048000⟩
noncomputable def cert2277 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLLXYTLXYLLYLLLYLLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨7536640,7569408,13598720,13631488,1998848,2048000⟩
theorem cut2278 : split 'X' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨7536640,7553024,13598720,13615104,2048000,2072576⟩
noncomputable def cert2279 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTXYTLLLYTLXYLLYLLLXYLLLLYLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨7536640,7553024,13598720,13615104,2072576,2097152⟩
noncomputable def cert2280 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLTLXLYTLLLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7536640,7553024,13598720,13615104,2048000,2097152⟩
theorem cut2281 : split 'T' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨7536640,7553024,13615104,13631488,2048000,2097152⟩
noncomputable def cert2282 : PieceCert := ⟨[1, 0, 19, 11, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨7536640,7553024,13598720,13631488,2048000,2097152⟩
theorem cut2283 : split 'Y' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨7553024,7569408,13598720,13631488,2048000,2097152⟩
noncomputable def cert2284 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok2284 : PieceCert.flat 12 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨7536640,7569408,13598720,13631488,2048000,2097152⟩
theorem cut2285 : split 'X' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨7536640,7569408,13598720,13631488,1998848,2097152⟩
theorem cut2286 : split 'T' box2286 = some (box2278, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2278 good2285

noncomputable def box2287 : Box := ⟨7536640,7569408,13565952,13631488,1998848,2097152⟩
theorem cut2287 : split 'Y' box2287 = some (box2275, box2286) := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := RootGood.of_split cut2287 good2275 good2286

noncomputable def box2288 : Box := ⟨7569408,7602176,13565952,13598720,1998848,2097152⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2288 : PieceCert.flat 12 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7569408,7585792,13598720,13615104,1998848,2023424⟩
noncomputable def cert2289 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLXLYLLLYTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2289 : PieceCert.flat 12 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨7569408,7585792,13598720,13615104,2023424,2048000⟩
noncomputable def cert2290 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLLL"⟩
theorem ok2290 : PieceCert.flat 12 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7569408,7585792,13598720,13615104,1998848,2048000⟩
theorem cut2291 : split 'T' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨7569408,7585792,13615104,13631488,1998848,2048000⟩
noncomputable def cert2292 : PieceCert := ⟨[22, 11, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 8, 0, 5, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2292 : PieceCert.flat 12 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨7569408,7585792,13598720,13631488,1998848,2048000⟩
theorem cut2293 : split 'Y' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨7585792,7602176,13598720,13631488,1998848,2048000⟩
noncomputable def cert2294 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2294 : PieceCert.flat 12 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7569408,7602176,13598720,13631488,1998848,2048000⟩
theorem cut2295 : split 'X' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨7569408,7585792,13598720,13631488,2048000,2097152⟩
noncomputable def cert2296 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLTLXYTLXLYTLLLLYTLXYLLYLLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨7585792,7602176,13598720,13615104,2048000,2097152⟩
noncomputable def cert2297 : PieceCert := ⟨[1, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2297 : PieceCert.flat 12 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨7585792,7602176,13615104,13631488,2048000,2097152⟩
noncomputable def cert2298 : PieceCert := ⟨[1, 0, 7, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 2, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok2298 : PieceCert.flat 12 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨7585792,7602176,13598720,13631488,2048000,2097152⟩
theorem cut2299 : split 'Y' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨7569408,7602176,13598720,13631488,2048000,2097152⟩
theorem cut2300 : split 'X' box2300 = some (box2296, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2296 good2299

noncomputable def box2301 : Box := ⟨7569408,7602176,13598720,13631488,1998848,2097152⟩
theorem cut2301 : split 'T' box2301 = some (box2295, box2300) := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := RootGood.of_split cut2301 good2295 good2300

noncomputable def box2302 : Box := ⟨7569408,7602176,13565952,13631488,1998848,2097152⟩
theorem cut2302 : split 'Y' box2302 = some (box2288, box2301) := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := RootGood.of_split cut2302 good2288 good2301

noncomputable def box2303 : Box := ⟨7536640,7602176,13565952,13631488,1998848,2097152⟩
theorem cut2303 : split 'X' box2303 = some (box2287, box2302) := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := RootGood.of_split cut2303 good2287 good2302

noncomputable def box2304 : Box := ⟨7536640,7602176,13565952,13631488,1900544,2097152⟩
theorem cut2304 : split 'T' box2304 = some (box2264, box2303) := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := RootGood.of_split cut2304 good2264 good2303

noncomputable def box2305 : Box := ⟨7536640,7602176,13500416,13631488,1900544,2097152⟩
theorem cut2305 : split 'Y' box2305 = some (box2217, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2217 good2304

noncomputable def box2306 : Box := ⟨7471104,7602176,13500416,13631488,1900544,2097152⟩
theorem cut2306 : split 'X' box2306 = some (box2202, box2305) := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := RootGood.of_split cut2306 good2202 good2305

noncomputable def box2307 : Box := ⟨7471104,7602176,13500416,13631488,1703936,2097152⟩
theorem cut2307 : split 'T' box2307 = some (box2123, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2123 good2306

noncomputable def box2308 : Box := ⟨7471104,7602176,13369344,13631488,1703936,2097152⟩
theorem cut2308 : split 'Y' box2308 = some (box1882, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good1882 good2307

noncomputable def box2309 : Box := ⟨7340032,7602176,13369344,13631488,1703936,2097152⟩
theorem cut2309 : split 'X' box2309 = some (box1841, box2308) := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := RootGood.of_split cut2309 good1841 good2308

end SqPack.T2.Roots12.R_14_25_2

namespace SqPack.T2.Roots12.R_39_54_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 10, 2, 1, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 9, 13, 0, 0, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31981568, [(19922944, 20447232, 7273560)])]
noncomputable def vs : Lines := [(17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 14 32 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 33 14 47 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20578304,28311552,28573696,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20578304,20709376,28311552,28442624,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20578304,20709376,28311552,28442624,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨20578304,20709376,28311552,28442624,4194304,4587520⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨20578304,20709376,28442624,28573696,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20578304,20709376,28311552,28573696,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20447232,20709376,28311552,28573696,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨20447232,20578304,28311552,28573696,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20578304,20709376,28311552,28573696,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLLTXLYTLLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20447232,20709376,28311552,28573696,4587520,4980736⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20447232,20709376,28311552,28573696,4194304,4980736⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨20447232,20709376,28573696,28835840,4194304,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXLLLTLLYTXLYLLXLLTLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20447232,20709376,28573696,28835840,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨20447232,20709376,28573696,28835840,4194304,4980736⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨20447232,20709376,28311552,28835840,4194304,4980736⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨20709376,20774912,28311552,28442624,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXLYLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨20774912,20840448,28311552,28442624,4194304,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLXYLLYLLTXLYLLXYLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨20709376,20840448,28311552,28442624,4194304,4390912⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨20709376,20774912,28311552,28442624,4390912,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨20774912,20840448,28311552,28377088,4390912,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨20774912,20840448,28377088,28442624,4390912,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨20774912,20840448,28311552,28442624,4390912,4587520⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨20709376,20840448,28311552,28442624,4390912,4587520⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨20709376,20840448,28311552,28442624,4194304,4587520⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨20709376,20840448,28442624,28573696,4194304,4390912⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨20709376,20840448,28442624,28573696,4390912,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨20709376,20840448,28442624,28573696,4194304,4587520⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨20709376,20840448,28311552,28573696,4194304,4587520⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨20840448,20971520,28311552,28442624,4194304,4390912⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨20840448,20905984,28311552,28442624,4390912,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYTLLTLLYTLLLTXYLLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20905984,20971520,28311552,28442624,4390912,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20840448,20971520,28311552,28442624,4390912,4587520⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨20840448,20971520,28311552,28442624,4194304,4587520⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨20840448,20971520,28442624,28573696,4194304,4587520⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨20840448,20971520,28311552,28573696,4194304,4587520⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨20709376,20971520,28311552,28573696,4194304,4587520⟩
theorem cut35 : split 'X' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨20709376,20774912,28311552,28442624,4587520,4784128⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨20774912,20840448,28311552,28442624,4587520,4784128⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYTLLLTXYLLYTLLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨20709376,20840448,28311552,28442624,4587520,4784128⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨20709376,20840448,28311552,28442624,4784128,4980736⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨20709376,20840448,28311552,28442624,4587520,4980736⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨20709376,20840448,28442624,28573696,4587520,4980736⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20709376,20840448,28311552,28573696,4587520,4980736⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨20840448,20905984,28311552,28377088,4587520,4784128⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨20840448,20905984,28377088,28442624,4587520,4784128⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨20840448,20905984,28311552,28442624,4587520,4784128⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨20905984,20971520,28311552,28442624,4587520,4784128⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20840448,20971520,28311552,28442624,4587520,4784128⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨20840448,20905984,28311552,28377088,4784128,4882432⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨20840448,20905984,28311552,28377088,4882432,4980736⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨20840448,20905984,28311552,28377088,4784128,4980736⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨20840448,20905984,28377088,28442624,4784128,4980736⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨20840448,20905984,28311552,28442624,4784128,4980736⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨20905984,20971520,28311552,28377088,4784128,4882432⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨20905984,20938752,28311552,28377088,4882432,4980736⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXLYTLLTLLTLXLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨20938752,20971520,28311552,28377088,4882432,4980736⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLXYTLLLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨20905984,20971520,28311552,28377088,4882432,4980736⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨20905984,20971520,28311552,28377088,4784128,4980736⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨20905984,20971520,28377088,28442624,4784128,4980736⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨20905984,20971520,28311552,28442624,4784128,4980736⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨20840448,20971520,28311552,28442624,4784128,4980736⟩
theorem cut60 : split 'X' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨20840448,20971520,28311552,28442624,4587520,4980736⟩
theorem cut61 : split 'T' box61 = some (box47, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good47 good60

noncomputable def box62 : Box := ⟨20840448,20971520,28442624,28573696,4587520,4980736⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTXLLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20840448,20971520,28311552,28573696,4587520,4980736⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨20709376,20971520,28311552,28573696,4587520,4980736⟩
theorem cut64 : split 'X' box64 = some (box42, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good42 good63

noncomputable def box65 : Box := ⟨20709376,20971520,28311552,28573696,4194304,4980736⟩
theorem cut65 : split 'T' box65 = some (box35, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good35 good64

noncomputable def box66 : Box := ⟨20709376,20971520,28573696,28835840,4194304,4587520⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYTLLLLTLLYTXLLXLYLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨20709376,20971520,28573696,28835840,4587520,4980736⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXLLLTXLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨20709376,20971520,28573696,28835840,4194304,4980736⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨20709376,20971520,28311552,28835840,4194304,4980736⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨20447232,20971520,28311552,28835840,4194304,4980736⟩
theorem cut70 : split 'X' box70 = some (box14, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good14 good69

noncomputable def box71 : Box := ⟨20447232,20709376,28311552,28573696,4980736,5373952⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLLYTLLTXLYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨20447232,20709376,28311552,28573696,5373952,5767168⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨20447232,20709376,28311552,28573696,4980736,5767168⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨20447232,20709376,28573696,28835840,4980736,5767168⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨20447232,20709376,28311552,28835840,4980736,5767168⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨20709376,20840448,28311552,28442624,4980736,5373952⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨20709376,20840448,28442624,28573696,4980736,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨20709376,20840448,28311552,28573696,4980736,5373952⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨20840448,20905984,28311552,28442624,4980736,5177344⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨20905984,20938752,28311552,28377088,4980736,5079040⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨20938752,20971520,28311552,28377088,4980736,5079040⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXLYTLLTLLTLXYLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨20905984,20971520,28311552,28377088,4980736,5079040⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨20905984,20971520,28311552,28377088,5079040,5177344⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYLLTXYLLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨20905984,20971520,28311552,28377088,4980736,5177344⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨20905984,20971520,28377088,28442624,4980736,5177344⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨20905984,20971520,28311552,28442624,4980736,5177344⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨20840448,20971520,28311552,28442624,4980736,5177344⟩
theorem cut87 : split 'X' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨20840448,20971520,28311552,28442624,5177344,5373952⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTXLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨20840448,20971520,28311552,28442624,4980736,5373952⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨20840448,20971520,28442624,28573696,4980736,5373952⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20840448,20971520,28311552,28573696,4980736,5373952⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨20709376,20971520,28311552,28573696,4980736,5373952⟩
theorem cut92 : split 'X' box92 = some (box78, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good78 good91

noncomputable def box93 : Box := ⟨20709376,20840448,28311552,28573696,5373952,5767168⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨20840448,20971520,28311552,28573696,5373952,5767168⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLLTXLLXLYLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20709376,20971520,28311552,28573696,5373952,5767168⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨20709376,20971520,28311552,28573696,4980736,5767168⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨20709376,20971520,28573696,28835840,4980736,5373952⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨20709376,20971520,28573696,28835840,5373952,5767168⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXYLLLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20709376,20971520,28573696,28835840,4980736,5767168⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨20709376,20971520,28311552,28835840,4980736,5767168⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨20447232,20971520,28311552,28835840,4980736,5767168⟩
theorem cut101 : split 'X' box101 = some (box75, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good75 good100

noncomputable def box102 : Box := ⟨20447232,20971520,28311552,28835840,4194304,5767168⟩
theorem cut102 : split 'T' box102 = some (box70, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good70 good101

noncomputable def box103 : Box := ⟨20447232,20709376,28311552,28835840,5767168,6553600⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTXLYLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨20709376,20971520,28311552,28573696,5767168,6553600⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTXLLLXLYLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨20709376,20971520,28573696,28835840,5767168,6553600⟩
noncomputable def cert105 : PieceCert := ⟨[3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXLYLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨20709376,20971520,28311552,28835840,5767168,6553600⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨20447232,20971520,28311552,28835840,5767168,6553600⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨20447232,20709376,28311552,28835840,6553600,7340032⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨20709376,20971520,28311552,28835840,6553600,7340032⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨20447232,20971520,28311552,28835840,6553600,7340032⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨20447232,20971520,28311552,28835840,5767168,7340032⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨20447232,20971520,28311552,28835840,4194304,7340032⟩
theorem cut112 : split 'T' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good102 good111

theorem top : box112 = rootBox 39 54 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 39 54 4194304 7340032) := top ▸ good112

#print axioms good

end SqPack.T2.Roots12.R_39_54_4

namespace SqPack.T2.Roots12.R_54_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7736 : Box := ⟨28704768,28737536,8126464,8192000,327680,425984⟩
noncomputable def cert7736 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1],
  "YTLXLLTXLYLTLLXLL"⟩
theorem ok7736 : PieceCert.flat 12 hs vs cert7736 box7736 = true := by decide +kernel
theorem good7736 : RootGood Board12Data.table 12 box7736 := PieceCert.flat_good hsPart vsPart cert7736 box7736 ok7736

noncomputable def box7737 : Box := ⟨28737536,28770304,8126464,8159232,327680,376832⟩
noncomputable def cert7737 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
theorem ok7737 : PieceCert.flat 12 hs vs cert7737 box7737 = true := by decide +kernel
theorem good7737 : RootGood Board12Data.table 12 box7737 := PieceCert.flat_good hsPart vsPart cert7737 box7737 ok7737

noncomputable def box7738 : Box := ⟨28737536,28753920,8126464,8159232,376832,425984⟩
noncomputable def cert7738 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7738 : PieceCert.flat 12 hs vs cert7738 box7738 = true := by decide +kernel
theorem good7738 : RootGood Board12Data.table 12 box7738 := PieceCert.flat_good hsPart vsPart cert7738 box7738 ok7738

noncomputable def box7739 : Box := ⟨28753920,28770304,8126464,8159232,376832,425984⟩
noncomputable def cert7739 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7739 : PieceCert.flat 12 hs vs cert7739 box7739 = true := by decide +kernel
theorem good7739 : RootGood Board12Data.table 12 box7739 := PieceCert.flat_good hsPart vsPart cert7739 box7739 ok7739

noncomputable def box7740 : Box := ⟨28737536,28770304,8126464,8159232,376832,425984⟩
theorem cut7740 : split 'X' box7740 = some (box7738, box7739) := by decide +kernel
theorem good7740 : RootGood Board12Data.table 12 box7740 := RootGood.of_split cut7740 good7738 good7739

noncomputable def box7741 : Box := ⟨28737536,28770304,8126464,8159232,327680,425984⟩
theorem cut7741 : split 'T' box7741 = some (box7737, box7740) := by decide +kernel
theorem good7741 : RootGood Board12Data.table 12 box7741 := RootGood.of_split cut7741 good7737 good7740

noncomputable def box7742 : Box := ⟨28737536,28770304,8159232,8192000,327680,376832⟩
noncomputable def cert7742 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok7742 : PieceCert.flat 12 hs vs cert7742 box7742 = true := by decide +kernel
theorem good7742 : RootGood Board12Data.table 12 box7742 := PieceCert.flat_good hsPart vsPart cert7742 box7742 ok7742

noncomputable def box7743 : Box := ⟨28737536,28770304,8159232,8192000,376832,425984⟩
noncomputable def cert7743 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7743 : PieceCert.flat 12 hs vs cert7743 box7743 = true := by decide +kernel
theorem good7743 : RootGood Board12Data.table 12 box7743 := PieceCert.flat_good hsPart vsPart cert7743 box7743 ok7743

noncomputable def box7744 : Box := ⟨28737536,28770304,8159232,8192000,327680,425984⟩
theorem cut7744 : split 'T' box7744 = some (box7742, box7743) := by decide +kernel
theorem good7744 : RootGood Board12Data.table 12 box7744 := RootGood.of_split cut7744 good7742 good7743

noncomputable def box7745 : Box := ⟨28737536,28770304,8126464,8192000,327680,425984⟩
theorem cut7745 : split 'Y' box7745 = some (box7741, box7744) := by decide +kernel
theorem good7745 : RootGood Board12Data.table 12 box7745 := RootGood.of_split cut7745 good7741 good7744

noncomputable def box7746 : Box := ⟨28704768,28770304,8126464,8192000,327680,425984⟩
theorem cut7746 : split 'X' box7746 = some (box7736, box7745) := by decide +kernel
theorem good7746 : RootGood Board12Data.table 12 box7746 := RootGood.of_split cut7746 good7736 good7745

noncomputable def box7747 : Box := ⟨28704768,28737536,8126464,8159232,425984,524288⟩
noncomputable def cert7747 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTLL"⟩
theorem ok7747 : PieceCert.flat 12 hs vs cert7747 box7747 = true := by decide +kernel
theorem good7747 : RootGood Board12Data.table 12 box7747 := PieceCert.flat_good hsPart vsPart cert7747 box7747 ok7747

noncomputable def box7748 : Box := ⟨28704768,28737536,8159232,8192000,425984,524288⟩
noncomputable def cert7748 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok7748 : PieceCert.flat 12 hs vs cert7748 box7748 = true := by decide +kernel
theorem good7748 : RootGood Board12Data.table 12 box7748 := PieceCert.flat_good hsPart vsPart cert7748 box7748 ok7748

noncomputable def box7749 : Box := ⟨28704768,28737536,8126464,8192000,425984,524288⟩
theorem cut7749 : split 'Y' box7749 = some (box7747, box7748) := by decide +kernel
theorem good7749 : RootGood Board12Data.table 12 box7749 := RootGood.of_split cut7749 good7747 good7748

noncomputable def box7750 : Box := ⟨28737536,28770304,8126464,8159232,425984,475136⟩
noncomputable def cert7750 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok7750 : PieceCert.flat 12 hs vs cert7750 box7750 = true := by decide +kernel
theorem good7750 : RootGood Board12Data.table 12 box7750 := PieceCert.flat_good hsPart vsPart cert7750 box7750 ok7750

noncomputable def box7751 : Box := ⟨28737536,28770304,8126464,8159232,475136,524288⟩
noncomputable def cert7751 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7751 : PieceCert.flat 12 hs vs cert7751 box7751 = true := by decide +kernel
theorem good7751 : RootGood Board12Data.table 12 box7751 := PieceCert.flat_good hsPart vsPart cert7751 box7751 ok7751

noncomputable def box7752 : Box := ⟨28737536,28770304,8126464,8159232,425984,524288⟩
theorem cut7752 : split 'T' box7752 = some (box7750, box7751) := by decide +kernel
theorem good7752 : RootGood Board12Data.table 12 box7752 := RootGood.of_split cut7752 good7750 good7751

noncomputable def box7753 : Box := ⟨28737536,28770304,8159232,8192000,425984,524288⟩
noncomputable def cert7753 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok7753 : PieceCert.flat 12 hs vs cert7753 box7753 = true := by decide +kernel
theorem good7753 : RootGood Board12Data.table 12 box7753 := PieceCert.flat_good hsPart vsPart cert7753 box7753 ok7753

noncomputable def box7754 : Box := ⟨28737536,28770304,8126464,8192000,425984,524288⟩
theorem cut7754 : split 'Y' box7754 = some (box7752, box7753) := by decide +kernel
theorem good7754 : RootGood Board12Data.table 12 box7754 := RootGood.of_split cut7754 good7752 good7753

noncomputable def box7755 : Box := ⟨28704768,28770304,8126464,8192000,425984,524288⟩
theorem cut7755 : split 'X' box7755 = some (box7749, box7754) := by decide +kernel
theorem good7755 : RootGood Board12Data.table 12 box7755 := RootGood.of_split cut7755 good7749 good7754

noncomputable def box7756 : Box := ⟨28704768,28770304,8126464,8192000,327680,524288⟩
theorem cut7756 : split 'T' box7756 = some (box7746, box7755) := by decide +kernel
theorem good7756 : RootGood Board12Data.table 12 box7756 := RootGood.of_split cut7756 good7746 good7755

noncomputable def box7757 : Box := ⟨28704768,28737536,8192000,8257536,327680,425984⟩
noncomputable def cert7757 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7757 : PieceCert.flat 12 hs vs cert7757 box7757 = true := by decide +kernel
theorem good7757 : RootGood Board12Data.table 12 box7757 := PieceCert.flat_good hsPart vsPart cert7757 box7757 ok7757

noncomputable def box7758 : Box := ⟨28737536,28770304,8192000,8224768,327680,376832⟩
noncomputable def cert7758 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok7758 : PieceCert.flat 12 hs vs cert7758 box7758 = true := by decide +kernel
theorem good7758 : RootGood Board12Data.table 12 box7758 := PieceCert.flat_good hsPart vsPart cert7758 box7758 ok7758

noncomputable def box7759 : Box := ⟨28737536,28770304,8192000,8224768,376832,425984⟩
noncomputable def cert7759 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLLLYTLLTLXLL"⟩
theorem ok7759 : PieceCert.flat 12 hs vs cert7759 box7759 = true := by decide +kernel
theorem good7759 : RootGood Board12Data.table 12 box7759 := PieceCert.flat_good hsPart vsPart cert7759 box7759 ok7759

noncomputable def box7760 : Box := ⟨28737536,28770304,8192000,8224768,327680,425984⟩
theorem cut7760 : split 'T' box7760 = some (box7758, box7759) := by decide +kernel
theorem good7760 : RootGood Board12Data.table 12 box7760 := RootGood.of_split cut7760 good7758 good7759

noncomputable def box7761 : Box := ⟨28737536,28753920,8224768,8257536,327680,376832⟩
noncomputable def cert7761 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
theorem ok7761 : PieceCert.flat 12 hs vs cert7761 box7761 = true := by decide +kernel
theorem good7761 : RootGood Board12Data.table 12 box7761 := PieceCert.flat_good hsPart vsPart cert7761 box7761 ok7761

noncomputable def box7762 : Box := ⟨28753920,28770304,8224768,8257536,327680,376832⟩
noncomputable def cert7762 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok7762 : PieceCert.flat 12 hs vs cert7762 box7762 = true := by decide +kernel
theorem good7762 : RootGood Board12Data.table 12 box7762 := PieceCert.flat_good hsPart vsPart cert7762 box7762 ok7762

noncomputable def box7763 : Box := ⟨28737536,28770304,8224768,8257536,327680,376832⟩
theorem cut7763 : split 'X' box7763 = some (box7761, box7762) := by decide +kernel
theorem good7763 : RootGood Board12Data.table 12 box7763 := RootGood.of_split cut7763 good7761 good7762

noncomputable def box7764 : Box := ⟨28737536,28770304,8224768,8257536,376832,425984⟩
noncomputable def cert7764 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok7764 : PieceCert.flat 12 hs vs cert7764 box7764 = true := by decide +kernel
theorem good7764 : RootGood Board12Data.table 12 box7764 := PieceCert.flat_good hsPart vsPart cert7764 box7764 ok7764

noncomputable def box7765 : Box := ⟨28737536,28770304,8224768,8257536,327680,425984⟩
theorem cut7765 : split 'T' box7765 = some (box7763, box7764) := by decide +kernel
theorem good7765 : RootGood Board12Data.table 12 box7765 := RootGood.of_split cut7765 good7763 good7764

noncomputable def box7766 : Box := ⟨28737536,28770304,8192000,8257536,327680,425984⟩
theorem cut7766 : split 'Y' box7766 = some (box7760, box7765) := by decide +kernel
theorem good7766 : RootGood Board12Data.table 12 box7766 := RootGood.of_split cut7766 good7760 good7765

noncomputable def box7767 : Box := ⟨28704768,28770304,8192000,8257536,327680,425984⟩
theorem cut7767 : split 'X' box7767 = some (box7757, box7766) := by decide +kernel
theorem good7767 : RootGood Board12Data.table 12 box7767 := RootGood.of_split cut7767 good7757 good7766

noncomputable def box7768 : Box := ⟨28704768,28737536,8192000,8224768,425984,524288⟩
noncomputable def cert7768 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok7768 : PieceCert.flat 12 hs vs cert7768 box7768 = true := by decide +kernel
theorem good7768 : RootGood Board12Data.table 12 box7768 := PieceCert.flat_good hsPart vsPart cert7768 box7768 ok7768

noncomputable def box7769 : Box := ⟨28704768,28737536,8224768,8257536,425984,524288⟩
noncomputable def cert7769 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok7769 : PieceCert.flat 12 hs vs cert7769 box7769 = true := by decide +kernel
theorem good7769 : RootGood Board12Data.table 12 box7769 := PieceCert.flat_good hsPart vsPart cert7769 box7769 ok7769

noncomputable def box7770 : Box := ⟨28704768,28737536,8192000,8257536,425984,524288⟩
theorem cut7770 : split 'Y' box7770 = some (box7768, box7769) := by decide +kernel
theorem good7770 : RootGood Board12Data.table 12 box7770 := RootGood.of_split cut7770 good7768 good7769

noncomputable def box7771 : Box := ⟨28737536,28770304,8192000,8224768,425984,524288⟩
noncomputable def cert7771 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7771 : PieceCert.flat 12 hs vs cert7771 box7771 = true := by decide +kernel
theorem good7771 : RootGood Board12Data.table 12 box7771 := PieceCert.flat_good hsPart vsPart cert7771 box7771 ok7771

noncomputable def box7772 : Box := ⟨28737536,28770304,8224768,8257536,425984,524288⟩
noncomputable def cert7772 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLLXYLTLXLLL"⟩
theorem ok7772 : PieceCert.flat 12 hs vs cert7772 box7772 = true := by decide +kernel
theorem good7772 : RootGood Board12Data.table 12 box7772 := PieceCert.flat_good hsPart vsPart cert7772 box7772 ok7772

noncomputable def box7773 : Box := ⟨28737536,28770304,8192000,8257536,425984,524288⟩
theorem cut7773 : split 'Y' box7773 = some (box7771, box7772) := by decide +kernel
theorem good7773 : RootGood Board12Data.table 12 box7773 := RootGood.of_split cut7773 good7771 good7772

noncomputable def box7774 : Box := ⟨28704768,28770304,8192000,8257536,425984,524288⟩
theorem cut7774 : split 'X' box7774 = some (box7770, box7773) := by decide +kernel
theorem good7774 : RootGood Board12Data.table 12 box7774 := RootGood.of_split cut7774 good7770 good7773

noncomputable def box7775 : Box := ⟨28704768,28770304,8192000,8257536,327680,524288⟩
theorem cut7775 : split 'T' box7775 = some (box7767, box7774) := by decide +kernel
theorem good7775 : RootGood Board12Data.table 12 box7775 := RootGood.of_split cut7775 good7767 good7774

noncomputable def box7776 : Box := ⟨28704768,28770304,8126464,8257536,327680,524288⟩
theorem cut7776 : split 'Y' box7776 = some (box7756, box7775) := by decide +kernel
theorem good7776 : RootGood Board12Data.table 12 box7776 := RootGood.of_split cut7776 good7756 good7775

noncomputable def box7777 : Box := ⟨28770304,28786688,8126464,8142848,327680,376832⟩
noncomputable def cert7777 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok7777 : PieceCert.flat 12 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board12Data.table 12 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨28770304,28786688,8142848,8159232,327680,376832⟩
noncomputable def cert7778 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7778 : PieceCert.flat 12 hs vs cert7778 box7778 = true := by decide +kernel
theorem good7778 : RootGood Board12Data.table 12 box7778 := PieceCert.flat_good hsPart vsPart cert7778 box7778 ok7778

noncomputable def box7779 : Box := ⟨28770304,28786688,8126464,8159232,327680,376832⟩
theorem cut7779 : split 'Y' box7779 = some (box7777, box7778) := by decide +kernel
theorem good7779 : RootGood Board12Data.table 12 box7779 := RootGood.of_split cut7779 good7777 good7778

noncomputable def box7780 : Box := ⟨28786688,28803072,8126464,8159232,327680,376832⟩
noncomputable def cert7780 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok7780 : PieceCert.flat 12 hs vs cert7780 box7780 = true := by decide +kernel
theorem good7780 : RootGood Board12Data.table 12 box7780 := PieceCert.flat_good hsPart vsPart cert7780 box7780 ok7780

noncomputable def box7781 : Box := ⟨28770304,28803072,8126464,8159232,327680,376832⟩
theorem cut7781 : split 'X' box7781 = some (box7779, box7780) := by decide +kernel
theorem good7781 : RootGood Board12Data.table 12 box7781 := RootGood.of_split cut7781 good7779 good7780

noncomputable def box7782 : Box := ⟨28770304,28786688,8126464,8159232,376832,425984⟩
noncomputable def cert7782 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXLLL"⟩
theorem ok7782 : PieceCert.flat 12 hs vs cert7782 box7782 = true := by decide +kernel
theorem good7782 : RootGood Board12Data.table 12 box7782 := PieceCert.flat_good hsPart vsPart cert7782 box7782 ok7782

noncomputable def box7783 : Box := ⟨28786688,28803072,8126464,8159232,376832,425984⟩
noncomputable def cert7783 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7783 : PieceCert.flat 12 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board12Data.table 12 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨28770304,28803072,8126464,8159232,376832,425984⟩
theorem cut7784 : split 'X' box7784 = some (box7782, box7783) := by decide +kernel
theorem good7784 : RootGood Board12Data.table 12 box7784 := RootGood.of_split cut7784 good7782 good7783

noncomputable def box7785 : Box := ⟨28770304,28803072,8126464,8159232,327680,425984⟩
theorem cut7785 : split 'T' box7785 = some (box7781, box7784) := by decide +kernel
theorem good7785 : RootGood Board12Data.table 12 box7785 := RootGood.of_split cut7785 good7781 good7784

noncomputable def box7786 : Box := ⟨28770304,28786688,8159232,8175616,327680,376832⟩
noncomputable def cert7786 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7786 : PieceCert.flat 12 hs vs cert7786 box7786 = true := by decide +kernel
theorem good7786 : RootGood Board12Data.table 12 box7786 := PieceCert.flat_good hsPart vsPart cert7786 box7786 ok7786

noncomputable def box7787 : Box := ⟨28770304,28786688,8175616,8192000,327680,376832⟩
noncomputable def cert7787 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYLTLLL"⟩
theorem ok7787 : PieceCert.flat 12 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board12Data.table 12 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨28770304,28786688,8159232,8192000,327680,376832⟩
theorem cut7788 : split 'Y' box7788 = some (box7786, box7787) := by decide +kernel
theorem good7788 : RootGood Board12Data.table 12 box7788 := RootGood.of_split cut7788 good7786 good7787

noncomputable def box7789 : Box := ⟨28786688,28803072,8159232,8192000,327680,376832⟩
noncomputable def cert7789 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 0, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLL"⟩
theorem ok7789 : PieceCert.flat 12 hs vs cert7789 box7789 = true := by decide +kernel
theorem good7789 : RootGood Board12Data.table 12 box7789 := PieceCert.flat_good hsPart vsPart cert7789 box7789 ok7789

noncomputable def box7790 : Box := ⟨28770304,28803072,8159232,8192000,327680,376832⟩
theorem cut7790 : split 'X' box7790 = some (box7788, box7789) := by decide +kernel
theorem good7790 : RootGood Board12Data.table 12 box7790 := RootGood.of_split cut7790 good7788 good7789

noncomputable def box7791 : Box := ⟨28770304,28786688,8159232,8192000,376832,425984⟩
noncomputable def cert7791 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok7791 : PieceCert.flat 12 hs vs cert7791 box7791 = true := by decide +kernel
theorem good7791 : RootGood Board12Data.table 12 box7791 := PieceCert.flat_good hsPart vsPart cert7791 box7791 ok7791

noncomputable def box7792 : Box := ⟨28786688,28803072,8159232,8192000,376832,425984⟩
noncomputable def cert7792 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7792 : PieceCert.flat 12 hs vs cert7792 box7792 = true := by decide +kernel
theorem good7792 : RootGood Board12Data.table 12 box7792 := PieceCert.flat_good hsPart vsPart cert7792 box7792 ok7792

noncomputable def box7793 : Box := ⟨28770304,28803072,8159232,8192000,376832,425984⟩
theorem cut7793 : split 'X' box7793 = some (box7791, box7792) := by decide +kernel
theorem good7793 : RootGood Board12Data.table 12 box7793 := RootGood.of_split cut7793 good7791 good7792

noncomputable def box7794 : Box := ⟨28770304,28803072,8159232,8192000,327680,425984⟩
theorem cut7794 : split 'T' box7794 = some (box7790, box7793) := by decide +kernel
theorem good7794 : RootGood Board12Data.table 12 box7794 := RootGood.of_split cut7794 good7790 good7793

noncomputable def box7795 : Box := ⟨28770304,28803072,8126464,8192000,327680,425984⟩
theorem cut7795 : split 'Y' box7795 = some (box7785, box7794) := by decide +kernel
theorem good7795 : RootGood Board12Data.table 12 box7795 := RootGood.of_split cut7795 good7785 good7794

noncomputable def box7796 : Box := ⟨28803072,28835840,8126464,8159232,327680,425984⟩
noncomputable def cert7796 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok7796 : PieceCert.flat 12 hs vs cert7796 box7796 = true := by decide +kernel
theorem good7796 : RootGood Board12Data.table 12 box7796 := PieceCert.flat_good hsPart vsPart cert7796 box7796 ok7796

noncomputable def box7797 : Box := ⟨28803072,28835840,8159232,8192000,327680,425984⟩
noncomputable def cert7797 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok7797 : PieceCert.flat 12 hs vs cert7797 box7797 = true := by decide +kernel
theorem good7797 : RootGood Board12Data.table 12 box7797 := PieceCert.flat_good hsPart vsPart cert7797 box7797 ok7797

noncomputable def box7798 : Box := ⟨28803072,28835840,8126464,8192000,327680,425984⟩
theorem cut7798 : split 'Y' box7798 = some (box7796, box7797) := by decide +kernel
theorem good7798 : RootGood Board12Data.table 12 box7798 := RootGood.of_split cut7798 good7796 good7797

noncomputable def box7799 : Box := ⟨28770304,28835840,8126464,8192000,327680,425984⟩
theorem cut7799 : split 'X' box7799 = some (box7795, box7798) := by decide +kernel
theorem good7799 : RootGood Board12Data.table 12 box7799 := RootGood.of_split cut7799 good7795 good7798

noncomputable def box7800 : Box := ⟨28770304,28803072,8126464,8159232,425984,524288⟩
noncomputable def cert7800 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLL"⟩
theorem ok7800 : PieceCert.flat 12 hs vs cert7800 box7800 = true := by decide +kernel
theorem good7800 : RootGood Board12Data.table 12 box7800 := PieceCert.flat_good hsPart vsPart cert7800 box7800 ok7800

noncomputable def box7801 : Box := ⟨28770304,28803072,8159232,8192000,425984,524288⟩
noncomputable def cert7801 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok7801 : PieceCert.flat 12 hs vs cert7801 box7801 = true := by decide +kernel
theorem good7801 : RootGood Board12Data.table 12 box7801 := PieceCert.flat_good hsPart vsPart cert7801 box7801 ok7801

noncomputable def box7802 : Box := ⟨28770304,28803072,8126464,8192000,425984,524288⟩
theorem cut7802 : split 'Y' box7802 = some (box7800, box7801) := by decide +kernel
theorem good7802 : RootGood Board12Data.table 12 box7802 := RootGood.of_split cut7802 good7800 good7801

noncomputable def box7803 : Box := ⟨28803072,28835840,8126464,8192000,425984,524288⟩
noncomputable def cert7803 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7803 : PieceCert.flat 12 hs vs cert7803 box7803 = true := by decide +kernel
theorem good7803 : RootGood Board12Data.table 12 box7803 := PieceCert.flat_good hsPart vsPart cert7803 box7803 ok7803

noncomputable def box7804 : Box := ⟨28770304,28835840,8126464,8192000,425984,524288⟩
theorem cut7804 : split 'X' box7804 = some (box7802, box7803) := by decide +kernel
theorem good7804 : RootGood Board12Data.table 12 box7804 := RootGood.of_split cut7804 good7802 good7803

noncomputable def box7805 : Box := ⟨28770304,28835840,8126464,8192000,327680,524288⟩
theorem cut7805 : split 'T' box7805 = some (box7799, box7804) := by decide +kernel
theorem good7805 : RootGood Board12Data.table 12 box7805 := RootGood.of_split cut7805 good7799 good7804

noncomputable def box7806 : Box := ⟨28770304,28786688,8192000,8224768,327680,376832⟩
noncomputable def cert7806 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7806 : PieceCert.flat 12 hs vs cert7806 box7806 = true := by decide +kernel
theorem good7806 : RootGood Board12Data.table 12 box7806 := PieceCert.flat_good hsPart vsPart cert7806 box7806 ok7806

noncomputable def box7807 : Box := ⟨28786688,28803072,8192000,8224768,327680,376832⟩
noncomputable def cert7807 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7807 : PieceCert.flat 12 hs vs cert7807 box7807 = true := by decide +kernel
theorem good7807 : RootGood Board12Data.table 12 box7807 := PieceCert.flat_good hsPart vsPart cert7807 box7807 ok7807

noncomputable def box7808 : Box := ⟨28770304,28803072,8192000,8224768,327680,376832⟩
theorem cut7808 : split 'X' box7808 = some (box7806, box7807) := by decide +kernel
theorem good7808 : RootGood Board12Data.table 12 box7808 := RootGood.of_split cut7808 good7806 good7807

noncomputable def box7809 : Box := ⟨28770304,28803072,8192000,8224768,376832,425984⟩
noncomputable def cert7809 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok7809 : PieceCert.flat 12 hs vs cert7809 box7809 = true := by decide +kernel
theorem good7809 : RootGood Board12Data.table 12 box7809 := PieceCert.flat_good hsPart vsPart cert7809 box7809 ok7809

noncomputable def box7810 : Box := ⟨28770304,28803072,8192000,8224768,327680,425984⟩
theorem cut7810 : split 'T' box7810 = some (box7808, box7809) := by decide +kernel
theorem good7810 : RootGood Board12Data.table 12 box7810 := RootGood.of_split cut7810 good7808 good7809

noncomputable def box7811 : Box := ⟨28770304,28786688,8224768,8257536,327680,376832⟩
noncomputable def cert7811 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7811 : PieceCert.flat 12 hs vs cert7811 box7811 = true := by decide +kernel
theorem good7811 : RootGood Board12Data.table 12 box7811 := PieceCert.flat_good hsPart vsPart cert7811 box7811 ok7811

noncomputable def box7812 : Box := ⟨28786688,28803072,8224768,8241152,327680,376832⟩
noncomputable def cert7812 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 0, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
theorem ok7812 : PieceCert.flat 12 hs vs cert7812 box7812 = true := by decide +kernel
theorem good7812 : RootGood Board12Data.table 12 box7812 := PieceCert.flat_good hsPart vsPart cert7812 box7812 ok7812

noncomputable def box7813 : Box := ⟨28786688,28803072,8241152,8257536,327680,376832⟩
noncomputable def cert7813 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7813 : PieceCert.flat 12 hs vs cert7813 box7813 = true := by decide +kernel
theorem good7813 : RootGood Board12Data.table 12 box7813 := PieceCert.flat_good hsPart vsPart cert7813 box7813 ok7813

noncomputable def box7814 : Box := ⟨28786688,28803072,8224768,8257536,327680,376832⟩
theorem cut7814 : split 'Y' box7814 = some (box7812, box7813) := by decide +kernel
theorem good7814 : RootGood Board12Data.table 12 box7814 := RootGood.of_split cut7814 good7812 good7813

noncomputable def box7815 : Box := ⟨28770304,28803072,8224768,8257536,327680,376832⟩
theorem cut7815 : split 'X' box7815 = some (box7811, box7814) := by decide +kernel
theorem good7815 : RootGood Board12Data.table 12 box7815 := RootGood.of_split cut7815 good7811 good7814

noncomputable def box7816 : Box := ⟨28770304,28803072,8224768,8257536,376832,425984⟩
noncomputable def cert7816 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7816 : PieceCert.flat 12 hs vs cert7816 box7816 = true := by decide +kernel
theorem good7816 : RootGood Board12Data.table 12 box7816 := PieceCert.flat_good hsPart vsPart cert7816 box7816 ok7816

noncomputable def box7817 : Box := ⟨28770304,28803072,8224768,8257536,327680,425984⟩
theorem cut7817 : split 'T' box7817 = some (box7815, box7816) := by decide +kernel
theorem good7817 : RootGood Board12Data.table 12 box7817 := RootGood.of_split cut7817 good7815 good7816

noncomputable def box7818 : Box := ⟨28770304,28803072,8192000,8257536,327680,425984⟩
theorem cut7818 : split 'Y' box7818 = some (box7810, box7817) := by decide +kernel
theorem good7818 : RootGood Board12Data.table 12 box7818 := RootGood.of_split cut7818 good7810 good7817

noncomputable def box7819 : Box := ⟨28803072,28835840,8192000,8257536,327680,425984⟩
noncomputable def cert7819 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok7819 : PieceCert.flat 12 hs vs cert7819 box7819 = true := by decide +kernel
theorem good7819 : RootGood Board12Data.table 12 box7819 := PieceCert.flat_good hsPart vsPart cert7819 box7819 ok7819

noncomputable def box7820 : Box := ⟨28770304,28835840,8192000,8257536,327680,425984⟩
theorem cut7820 : split 'X' box7820 = some (box7818, box7819) := by decide +kernel
theorem good7820 : RootGood Board12Data.table 12 box7820 := RootGood.of_split cut7820 good7818 good7819

noncomputable def box7821 : Box := ⟨28770304,28803072,8192000,8224768,425984,524288⟩
noncomputable def cert7821 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7821 : PieceCert.flat 12 hs vs cert7821 box7821 = true := by decide +kernel
theorem good7821 : RootGood Board12Data.table 12 box7821 := PieceCert.flat_good hsPart vsPart cert7821 box7821 ok7821

noncomputable def box7822 : Box := ⟨28770304,28803072,8224768,8257536,425984,524288⟩
noncomputable def cert7822 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok7822 : PieceCert.flat 12 hs vs cert7822 box7822 = true := by decide +kernel
theorem good7822 : RootGood Board12Data.table 12 box7822 := PieceCert.flat_good hsPart vsPart cert7822 box7822 ok7822

noncomputable def box7823 : Box := ⟨28770304,28803072,8192000,8257536,425984,524288⟩
theorem cut7823 : split 'Y' box7823 = some (box7821, box7822) := by decide +kernel
theorem good7823 : RootGood Board12Data.table 12 box7823 := RootGood.of_split cut7823 good7821 good7822

noncomputable def box7824 : Box := ⟨28803072,28835840,8192000,8257536,425984,524288⟩
noncomputable def cert7824 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok7824 : PieceCert.flat 12 hs vs cert7824 box7824 = true := by decide +kernel
theorem good7824 : RootGood Board12Data.table 12 box7824 := PieceCert.flat_good hsPart vsPart cert7824 box7824 ok7824

noncomputable def box7825 : Box := ⟨28770304,28835840,8192000,8257536,425984,524288⟩
theorem cut7825 : split 'X' box7825 = some (box7823, box7824) := by decide +kernel
theorem good7825 : RootGood Board12Data.table 12 box7825 := RootGood.of_split cut7825 good7823 good7824

noncomputable def box7826 : Box := ⟨28770304,28835840,8192000,8257536,327680,524288⟩
theorem cut7826 : split 'T' box7826 = some (box7820, box7825) := by decide +kernel
theorem good7826 : RootGood Board12Data.table 12 box7826 := RootGood.of_split cut7826 good7820 good7825

noncomputable def box7827 : Box := ⟨28770304,28835840,8126464,8257536,327680,524288⟩
theorem cut7827 : split 'Y' box7827 = some (box7805, box7826) := by decide +kernel
theorem good7827 : RootGood Board12Data.table 12 box7827 := RootGood.of_split cut7827 good7805 good7826

noncomputable def box7828 : Box := ⟨28704768,28835840,8126464,8257536,327680,524288⟩
theorem cut7828 : split 'X' box7828 = some (box7776, box7827) := by decide +kernel
theorem good7828 : RootGood Board12Data.table 12 box7828 := RootGood.of_split cut7828 good7776 good7827

end SqPack.T2.Roots12.R_54_15_1

namespace SqPack.T2.Roots12.R_14_31_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 5, 1, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 4, 0, 6, 0, 2, 5, 0, 0, 0, 6, 3, 1, 11, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 2, 1, 6, 0, 1, 4, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)])]
noncomputable def vs : Lines := [(4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 27 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 12 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,16252928,16777216,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7864320,16252928,16515072,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7602176,7733248,16252928,16515072,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7733248,7864320,16252928,16515072,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTXLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7602176,7864320,16252928,16515072,917504,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7602176,7864320,16252928,16515072,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7602176,7733248,16515072,16777216,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLTLLXLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7733248,7864320,16515072,16646144,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTXLLLYLTXLLLXLYTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7733248,7864320,16646144,16777216,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7733248,7864320,16515072,16777216,524288,917504⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7602176,7864320,16515072,16777216,524288,917504⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7602176,7864320,16515072,16777216,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTXYTXLYLLLLLXLLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7602176,7864320,16515072,16777216,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7602176,7864320,16252928,16777216,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7340032,7864320,16252928,16777216,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7340032,7602176,16252928,16777216,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YTLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7602176,7733248,16252928,16515072,1310720,1703936⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7733248,7864320,16252928,16384000,1310720,1703936⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7733248,7864320,16384000,16515072,1310720,1703936⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLXLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7733248,7864320,16252928,16515072,1310720,1703936⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7602176,7864320,16252928,16515072,1310720,1703936⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7602176,7733248,16252928,16515072,1703936,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1],
  [1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7733248,7864320,16252928,16384000,1703936,1900544⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7733248,7864320,16252928,16384000,1900544,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTXLYLLXLYTLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7733248,7864320,16252928,16384000,1703936,2097152⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7733248,7864320,16384000,16515072,1703936,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7733248,7864320,16252928,16515072,1703936,2097152⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7602176,7864320,16252928,16515072,1703936,2097152⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨7602176,7864320,16252928,16515072,1310720,2097152⟩
theorem cut28 : split 'T' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨7602176,7864320,16515072,16777216,1310720,1703936⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYLTLXLLYTLLTLXLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7602176,7864320,16515072,16777216,1703936,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7602176,7864320,16515072,16777216,1310720,2097152⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7602176,7864320,16252928,16777216,1310720,2097152⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7340032,7864320,16252928,16777216,1310720,2097152⟩
theorem cut33 : split 'X' box33 = some (box15, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good15 good32

noncomputable def box34 : Box := ⟨7340032,7864320,16252928,16777216,524288,2097152⟩
theorem cut34 : split 'T' box34 = some (box14, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good14 good33

theorem top : box34 = rootBox 14 31 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 31 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T2.Roots12.R_14_31_2

namespace SqPack.T2.Roots12.R_16_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 12, 0, 0, 11, 0, 1, 8, 3, 0, 3, 2, 6, 1, 0, 0, 0, 8, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 9, 1, 0, 10]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 12, 9, 0, 1, 10, 12, 0, 0, 11, 0, 1, 8, 3, 0, 3, 2, 6, 1, 0, 0, 0, 7, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 10, 1]
noncomputable def hs : Lines := [(6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)])]
noncomputable def vs : Lines := [(5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 12 13 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 14 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,8912896,9437184,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTLXLYLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8650752,8912896,8912896,9175040,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8650752,8912896,8912896,9175040,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXYTLLLYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8650752,8912896,8912896,9175040,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8650752,8912896,9175040,9437184,4194304,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8650752,8912896,8912896,9437184,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8388608,8912896,8912896,9437184,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8388608,8650752,8912896,9437184,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8650752,8912896,8912896,9175040,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTXYTLLLYLLXLYTLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8650752,8912896,8912896,9175040,5373952,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8650752,8912896,8912896,9175040,4980736,5767168⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8650752,8912896,9175040,9437184,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1],
  [2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8650752,8912896,8912896,9437184,4980736,5767168⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8388608,8912896,8912896,9437184,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨8388608,8912896,8912896,9437184,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8388608,8912896,8912896,9437184,5767168,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLLYTXYTLLLYTLLLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8388608,8650752,8912896,9175040,6553600,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLLXYLLLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8388608,8650752,9175040,9437184,6553600,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TLXLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8388608,8650752,8912896,9437184,6553600,7340032⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8650752,8912896,8912896,9437184,6553600,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLXLYLLTLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8388608,8912896,8912896,9437184,6553600,7340032⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8388608,8912896,8912896,9437184,5767168,7340032⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨8388608,8912896,8912896,9437184,4194304,7340032⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

theorem top : box22 = rootBox 16 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 17 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_16_17_4

namespace SqPack.T2.Roots12.R_7_14_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1, 21, 7, 6, 0, 7, 6, 16, 5, 0, 0, 0, 0, 5]
noncomputable def vGaps : List ℕ := [10, 12, 20, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5767168, 6291456, 115072950)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (11010048, [(4718592, 5242880, 46667490)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5767168, [(9961472, 10485760, 18271400)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 12 4 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 6 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,3932160,7340032,7864320,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYTLLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3932160,4194304,7340032,7864320,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYLLYLLXYLLYLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,4194304,7340032,7864320,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨3670016,4194304,7340032,7864320,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,4194304,7340032,7864320,2097152,3145728⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3670016,4194304,7340032,7864320,3145728,4194304⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3670016,4194304,7340032,7864320,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

theorem top : box6 = rootBox 7 14 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 7 14 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_7_14_3

namespace SqPack.T2.Roots12.R_29_28_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 0, 0, 0, 1, 7, 0, 9, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 10, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [9, 7, 0, 7, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 0, 6, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 7]
noncomputable def hs : Lines := [(12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17825792, [(16777216, 17301504, 83779790)])]
noncomputable def vs : Lines := [(12582912, [(16252928, 16777216, 17632280)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (18350080, [(13107200, 13631488, 114105740)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 23 12 23 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 12 22 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,14680064,15204352,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 28 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 28 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_29_28_3

namespace SqPack.T2.Roots12.R_10_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 19, 29, 5, 0, 0, 0, 0, 2, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 191614500)]), (8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 14 7 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 2 12 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,8912896,9437184,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 17 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_10_17_3

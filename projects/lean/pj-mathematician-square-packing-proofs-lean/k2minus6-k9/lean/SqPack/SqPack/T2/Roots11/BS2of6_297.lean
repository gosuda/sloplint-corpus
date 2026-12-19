import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_34_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1457 : Box := ⟨18284544,18300928,7864320,7880704,131072,180224⟩
noncomputable def cert1457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨18284544,18300928,7880704,7897088,131072,155648⟩
noncomputable def cert1458 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨18284544,18292736,7880704,7897088,155648,180224⟩
noncomputable def cert1459 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨18292736,18300928,7880704,7888896,155648,180224⟩
noncomputable def cert1460 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXYLLYLTLLLXYLLYLTLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨18292736,18300928,7888896,7897088,155648,167936⟩
noncomputable def cert1461 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLXLYLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨18292736,18300928,7888896,7897088,167936,180224⟩
noncomputable def cert1462 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨18292736,18300928,7888896,7897088,155648,180224⟩
theorem cut1463 : split 'T' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨18292736,18300928,7880704,7897088,155648,180224⟩
theorem cut1464 : split 'Y' box1464 = some (box1460, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1460 good1463

noncomputable def box1465 : Box := ⟨18284544,18300928,7880704,7897088,155648,180224⟩
theorem cut1465 : split 'X' box1465 = some (box1459, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1459 good1464

noncomputable def box1466 : Box := ⟨18284544,18300928,7880704,7897088,131072,180224⟩
theorem cut1466 : split 'T' box1466 = some (box1458, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1458 good1465

noncomputable def box1467 : Box := ⟨18284544,18300928,7864320,7897088,131072,180224⟩
theorem cut1467 : split 'Y' box1467 = some (box1457, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1457 good1466

noncomputable def box1468 : Box := ⟨18300928,18309120,7864320,7880704,131072,155648⟩
noncomputable def cert1468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨18309120,18317312,7864320,7880704,131072,155648⟩
noncomputable def cert1469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨18300928,18317312,7864320,7880704,131072,155648⟩
theorem cut1470 : split 'X' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨18300928,18317312,7864320,7880704,155648,180224⟩
noncomputable def cert1471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYTLLLYLTLXLYLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨18300928,18317312,7864320,7880704,131072,180224⟩
theorem cut1472 : split 'T' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨18300928,18309120,7880704,7888896,131072,143360⟩
noncomputable def cert1473 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨18300928,18305024,7880704,7888896,143360,155648⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨18305024,18309120,7880704,7888896,143360,155648⟩
noncomputable def cert1475 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨18300928,18309120,7880704,7888896,143360,155648⟩
theorem cut1476 : split 'X' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨18300928,18309120,7880704,7888896,131072,155648⟩
theorem cut1477 : split 'T' box1477 = some (box1473, box1476) := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := RootGood.of_split cut1477 good1473 good1476

noncomputable def box1478 : Box := ⟨18300928,18309120,7888896,7897088,131072,143360⟩
noncomputable def cert1478 : PieceCert := ⟨[1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYLLL"⟩
theorem ok1478 : PieceCert.flat 11 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨18300928,18309120,7888896,7897088,143360,155648⟩
noncomputable def cert1479 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨18300928,18309120,7888896,7897088,131072,155648⟩
theorem cut1480 : split 'T' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨18300928,18309120,7880704,7897088,131072,155648⟩
theorem cut1481 : split 'Y' box1481 = some (box1477, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1477 good1480

noncomputable def box1482 : Box := ⟨18309120,18313216,7880704,7888896,131072,143360⟩
noncomputable def cert1482 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨18313216,18317312,7880704,7888896,131072,143360⟩
noncomputable def cert1483 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXLLLYTLXYLLYLLLTLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨18309120,18317312,7880704,7888896,131072,143360⟩
theorem cut1484 : split 'X' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨18309120,18313216,7880704,7888896,143360,155648⟩
noncomputable def cert1485 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨18313216,18317312,7880704,7888896,143360,155648⟩
noncomputable def cert1486 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨18309120,18317312,7880704,7888896,143360,155648⟩
theorem cut1487 : split 'X' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨18309120,18317312,7880704,7888896,131072,155648⟩
theorem cut1488 : split 'T' box1488 = some (box1484, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1484 good1487

noncomputable def box1489 : Box := ⟨18309120,18317312,7888896,7897088,131072,143360⟩
noncomputable def cert1489 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨18309120,18317312,7888896,7897088,143360,155648⟩
noncomputable def cert1490 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨18309120,18317312,7888896,7897088,131072,155648⟩
theorem cut1491 : split 'T' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨18309120,18317312,7880704,7897088,131072,155648⟩
theorem cut1492 : split 'Y' box1492 = some (box1488, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1488 good1491

noncomputable def box1493 : Box := ⟨18300928,18317312,7880704,7897088,131072,155648⟩
theorem cut1493 : split 'X' box1493 = some (box1481, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1481 good1492

noncomputable def box1494 : Box := ⟨18300928,18305024,7880704,7888896,155648,167936⟩
noncomputable def cert1494 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨18305024,18309120,7880704,7888896,155648,167936⟩
noncomputable def cert1495 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨18300928,18309120,7880704,7888896,155648,167936⟩
theorem cut1496 : split 'X' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨18300928,18309120,7880704,7888896,167936,180224⟩
noncomputable def cert1497 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLXYTLLLYTLLL"⟩
theorem ok1497 : PieceCert.flat 11 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨18300928,18309120,7880704,7888896,155648,180224⟩
theorem cut1498 : split 'T' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨18300928,18309120,7888896,7897088,155648,167936⟩
noncomputable def cert1499 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨18300928,18309120,7888896,7897088,167936,180224⟩
noncomputable def cert1500 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1500 : PieceCert.flat 11 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨18300928,18309120,7888896,7897088,155648,180224⟩
theorem cut1501 : split 'T' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨18300928,18309120,7880704,7897088,155648,180224⟩
theorem cut1502 : split 'Y' box1502 = some (box1498, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1498 good1501

noncomputable def box1503 : Box := ⟨18309120,18313216,7880704,7888896,155648,167936⟩
noncomputable def cert1503 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨18313216,18317312,7880704,7888896,155648,167936⟩
noncomputable def cert1504 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨18309120,18317312,7880704,7888896,155648,167936⟩
theorem cut1505 : split 'X' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨18309120,18313216,7880704,7888896,167936,180224⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨18313216,18317312,7880704,7888896,167936,180224⟩
noncomputable def cert1507 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXLLLTLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨18309120,18317312,7880704,7888896,167936,180224⟩
theorem cut1508 : split 'X' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨18309120,18317312,7880704,7888896,155648,180224⟩
theorem cut1509 : split 'T' box1509 = some (box1505, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1505 good1508

noncomputable def box1510 : Box := ⟨18309120,18317312,7888896,7897088,155648,167936⟩
noncomputable def cert1510 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨18309120,18313216,7888896,7897088,167936,180224⟩
noncomputable def cert1511 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨18313216,18317312,7888896,7897088,167936,180224⟩
noncomputable def cert1512 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXLYLTLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨18309120,18317312,7888896,7897088,167936,180224⟩
theorem cut1513 : split 'X' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨18309120,18317312,7888896,7897088,155648,180224⟩
theorem cut1514 : split 'T' box1514 = some (box1510, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1510 good1513

noncomputable def box1515 : Box := ⟨18309120,18317312,7880704,7897088,155648,180224⟩
theorem cut1515 : split 'Y' box1515 = some (box1509, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1509 good1514

noncomputable def box1516 : Box := ⟨18300928,18317312,7880704,7897088,155648,180224⟩
theorem cut1516 : split 'X' box1516 = some (box1502, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1502 good1515

noncomputable def box1517 : Box := ⟨18300928,18317312,7880704,7897088,131072,180224⟩
theorem cut1517 : split 'T' box1517 = some (box1493, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1493 good1516

noncomputable def box1518 : Box := ⟨18300928,18317312,7864320,7897088,131072,180224⟩
theorem cut1518 : split 'Y' box1518 = some (box1472, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1472 good1517

noncomputable def box1519 : Box := ⟨18284544,18317312,7864320,7897088,131072,180224⟩
theorem cut1519 : split 'X' box1519 = some (box1467, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1467 good1518

noncomputable def box1520 : Box := ⟨18284544,18300928,7864320,7880704,180224,204800⟩
noncomputable def cert1520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨18284544,18300928,7864320,7880704,204800,229376⟩
noncomputable def cert1521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLXYLLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨18284544,18300928,7864320,7880704,180224,229376⟩
theorem cut1522 : split 'T' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨18284544,18292736,7880704,7888896,180224,192512⟩
noncomputable def cert1523 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYTLXLLLXYTLXLLTLXLLYLL"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨18284544,18288640,7880704,7884800,192512,204800⟩
noncomputable def cert1524 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "L"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨18284544,18286592,7884800,7888896,192512,198656⟩
noncomputable def cert1525 : PieceCert := ⟨[1, 0, 0, 2, 4, 4, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨18286592,18288640,7884800,7888896,192512,198656⟩
noncomputable def cert1526 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨18284544,18288640,7884800,7888896,192512,198656⟩
theorem cut1527 : split 'X' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨18284544,18288640,7884800,7888896,198656,204800⟩
noncomputable def cert1528 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXLYTLXLLTLXLLYLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨18284544,18288640,7884800,7888896,192512,204800⟩
theorem cut1529 : split 'T' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨18284544,18288640,7880704,7888896,192512,204800⟩
theorem cut1530 : split 'Y' box1530 = some (box1524, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1524 good1529

noncomputable def box1531 : Box := ⟨18288640,18292736,7880704,7888896,192512,204800⟩
noncomputable def cert1531 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨18284544,18292736,7880704,7888896,192512,204800⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨18284544,18292736,7880704,7888896,180224,204800⟩
theorem cut1533 : split 'T' box1533 = some (box1523, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1523 good1532

noncomputable def box1534 : Box := ⟨18284544,18292736,7888896,7897088,180224,204800⟩
noncomputable def cert1534 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨18284544,18292736,7880704,7897088,180224,204800⟩
theorem cut1535 : split 'Y' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨18292736,18296832,7880704,7888896,180224,192512⟩
noncomputable def cert1536 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨18296832,18300928,7880704,7888896,180224,192512⟩
noncomputable def cert1537 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨18292736,18300928,7880704,7888896,180224,192512⟩
theorem cut1538 : split 'X' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨18292736,18300928,7880704,7888896,192512,204800⟩
noncomputable def cert1539 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLXLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨18292736,18300928,7880704,7888896,180224,204800⟩
theorem cut1540 : split 'T' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨18292736,18300928,7888896,7897088,180224,204800⟩
noncomputable def cert1541 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨18292736,18300928,7880704,7897088,180224,204800⟩
theorem cut1542 : split 'Y' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨18284544,18300928,7880704,7897088,180224,204800⟩
theorem cut1543 : split 'X' box1543 = some (box1535, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1535 good1542

noncomputable def box1544 : Box := ⟨18284544,18292736,7880704,7888896,204800,229376⟩
noncomputable def cert1544 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨18284544,18292736,7888896,7897088,204800,217088⟩
noncomputable def cert1545 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨18284544,18288640,7888896,7897088,217088,229376⟩
noncomputable def cert1546 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨18288640,18292736,7888896,7897088,217088,229376⟩
noncomputable def cert1547 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨18284544,18292736,7888896,7897088,217088,229376⟩
theorem cut1548 : split 'X' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨18284544,18292736,7888896,7897088,204800,229376⟩
theorem cut1549 : split 'T' box1549 = some (box1545, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1545 good1548

noncomputable def box1550 : Box := ⟨18284544,18292736,7880704,7897088,204800,229376⟩
theorem cut1550 : split 'Y' box1550 = some (box1544, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1544 good1549

noncomputable def box1551 : Box := ⟨18292736,18300928,7880704,7888896,204800,229376⟩
noncomputable def cert1551 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨18292736,18300928,7888896,7897088,204800,217088⟩
noncomputable def cert1552 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨18292736,18300928,7888896,7897088,217088,229376⟩
noncomputable def cert1553 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1553 : PieceCert.flat 11 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨18292736,18300928,7888896,7897088,204800,229376⟩
theorem cut1554 : split 'T' box1554 = some (box1552, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1552 good1553

noncomputable def box1555 : Box := ⟨18292736,18300928,7880704,7897088,204800,229376⟩
theorem cut1555 : split 'Y' box1555 = some (box1551, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1551 good1554

noncomputable def box1556 : Box := ⟨18284544,18300928,7880704,7897088,204800,229376⟩
theorem cut1556 : split 'X' box1556 = some (box1550, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1550 good1555

noncomputable def box1557 : Box := ⟨18284544,18300928,7880704,7897088,180224,229376⟩
theorem cut1557 : split 'T' box1557 = some (box1543, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1543 good1556

noncomputable def box1558 : Box := ⟨18284544,18300928,7864320,7897088,180224,229376⟩
theorem cut1558 : split 'Y' box1558 = some (box1522, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1522 good1557

noncomputable def box1559 : Box := ⟨18300928,18309120,7864320,7880704,180224,204800⟩
noncomputable def cert1559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨18309120,18317312,7864320,7880704,180224,204800⟩
noncomputable def cert1560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨18300928,18317312,7864320,7880704,180224,204800⟩
theorem cut1561 : split 'X' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨18300928,18309120,7864320,7880704,204800,229376⟩
noncomputable def cert1562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨18309120,18317312,7864320,7880704,204800,229376⟩
noncomputable def cert1563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨18300928,18317312,7864320,7880704,204800,229376⟩
theorem cut1564 : split 'X' box1564 = some (box1562, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1562 good1563

noncomputable def box1565 : Box := ⟨18300928,18317312,7864320,7880704,180224,229376⟩
theorem cut1565 : split 'T' box1565 = some (box1561, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1561 good1564

noncomputable def box1566 : Box := ⟨18300928,18305024,7880704,7888896,180224,192512⟩
noncomputable def cert1566 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1566 : PieceCert.flat 11 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨18305024,18309120,7880704,7888896,180224,192512⟩
noncomputable def cert1567 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨18300928,18309120,7880704,7888896,180224,192512⟩
theorem cut1568 : split 'X' box1568 = some (box1566, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1566 good1567

noncomputable def box1569 : Box := ⟨18300928,18309120,7880704,7888896,192512,204800⟩
noncomputable def cert1569 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨18300928,18309120,7880704,7888896,180224,204800⟩
theorem cut1570 : split 'T' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨18300928,18309120,7888896,7897088,180224,204800⟩
noncomputable def cert1571 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨18300928,18309120,7880704,7897088,180224,204800⟩
theorem cut1572 : split 'Y' box1572 = some (box1570, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1570 good1571

noncomputable def box1573 : Box := ⟨18309120,18313216,7880704,7888896,180224,192512⟩
noncomputable def cert1573 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨18313216,18317312,7880704,7888896,180224,192512⟩
noncomputable def cert1574 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYTLLTLXLLYLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨18309120,18317312,7880704,7888896,180224,192512⟩
theorem cut1575 : split 'X' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨18309120,18313216,7880704,7888896,192512,204800⟩
noncomputable def cert1576 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨18313216,18317312,7880704,7888896,192512,204800⟩
noncomputable def cert1577 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨18309120,18317312,7880704,7888896,192512,204800⟩
theorem cut1578 : split 'X' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨18309120,18317312,7880704,7888896,180224,204800⟩
theorem cut1579 : split 'T' box1579 = some (box1575, box1578) := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := RootGood.of_split cut1579 good1575 good1578

noncomputable def box1580 : Box := ⟨18309120,18317312,7888896,7897088,180224,192512⟩
noncomputable def cert1580 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTXLLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨18309120,18317312,7888896,7897088,192512,204800⟩
noncomputable def cert1581 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨18309120,18317312,7888896,7897088,180224,204800⟩
theorem cut1582 : split 'T' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨18309120,18317312,7880704,7897088,180224,204800⟩
theorem cut1583 : split 'Y' box1583 = some (box1579, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1579 good1582

noncomputable def box1584 : Box := ⟨18300928,18317312,7880704,7897088,180224,204800⟩
theorem cut1584 : split 'X' box1584 = some (box1572, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1572 good1583

noncomputable def box1585 : Box := ⟨18300928,18309120,7880704,7888896,204800,229376⟩
noncomputable def cert1585 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨18300928,18309120,7888896,7897088,204800,217088⟩
noncomputable def cert1586 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨18300928,18305024,7888896,7897088,217088,229376⟩
noncomputable def cert1587 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨18305024,18309120,7888896,7897088,217088,229376⟩
noncomputable def cert1588 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLTLLLTLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨18300928,18309120,7888896,7897088,217088,229376⟩
theorem cut1589 : split 'X' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨18300928,18309120,7888896,7897088,204800,229376⟩
theorem cut1590 : split 'T' box1590 = some (box1586, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1586 good1589

noncomputable def box1591 : Box := ⟨18300928,18309120,7880704,7897088,204800,229376⟩
theorem cut1591 : split 'Y' box1591 = some (box1585, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1585 good1590

noncomputable def box1592 : Box := ⟨18309120,18317312,7880704,7888896,204800,229376⟩
noncomputable def cert1592 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXLLLLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨18309120,18313216,7888896,7897088,204800,217088⟩
noncomputable def cert1593 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTXLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨18313216,18317312,7888896,7897088,204800,217088⟩
noncomputable def cert1594 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨18309120,18317312,7888896,7897088,204800,217088⟩
theorem cut1595 : split 'X' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨18309120,18313216,7888896,7897088,217088,229376⟩
noncomputable def cert1596 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨18313216,18317312,7888896,7897088,217088,229376⟩
noncomputable def cert1597 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨18309120,18317312,7888896,7897088,217088,229376⟩
theorem cut1598 : split 'X' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨18309120,18317312,7888896,7897088,204800,229376⟩
theorem cut1599 : split 'T' box1599 = some (box1595, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1595 good1598

noncomputable def box1600 : Box := ⟨18309120,18317312,7880704,7897088,204800,229376⟩
theorem cut1600 : split 'Y' box1600 = some (box1592, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1592 good1599

noncomputable def box1601 : Box := ⟨18300928,18317312,7880704,7897088,204800,229376⟩
theorem cut1601 : split 'X' box1601 = some (box1591, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1591 good1600

noncomputable def box1602 : Box := ⟨18300928,18317312,7880704,7897088,180224,229376⟩
theorem cut1602 : split 'T' box1602 = some (box1584, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1584 good1601

noncomputable def box1603 : Box := ⟨18300928,18317312,7864320,7897088,180224,229376⟩
theorem cut1603 : split 'Y' box1603 = some (box1565, box1602) := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := RootGood.of_split cut1603 good1565 good1602

noncomputable def box1604 : Box := ⟨18284544,18317312,7864320,7897088,180224,229376⟩
theorem cut1604 : split 'X' box1604 = some (box1558, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1558 good1603

noncomputable def box1605 : Box := ⟨18284544,18317312,7864320,7897088,131072,229376⟩
theorem cut1605 : split 'T' box1605 = some (box1519, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1519 good1604

noncomputable def box1606 : Box := ⟨18284544,18292736,7897088,7913472,131072,155648⟩
noncomputable def cert1606 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLXYLLYLLYLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨18292736,18300928,7897088,7913472,131072,155648⟩
noncomputable def cert1607 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨18284544,18300928,7897088,7913472,131072,155648⟩
theorem cut1608 : split 'X' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨18284544,18300928,7897088,7913472,155648,180224⟩
noncomputable def cert1609 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYLTLLLTLXLYLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨18284544,18300928,7897088,7913472,131072,180224⟩
theorem cut1610 : split 'T' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨18284544,18300928,7913472,7929856,131072,180224⟩
noncomputable def cert1611 : PieceCert := ⟨[1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTXLYTLXYLLYLLLXYLLYLTLLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨18284544,18300928,7897088,7929856,131072,180224⟩
theorem cut1612 : split 'Y' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨18300928,18309120,7897088,7913472,131072,155648⟩
noncomputable def cert1613 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYTLLLTLXYLLYLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨18309120,18317312,7897088,7905280,131072,155648⟩
noncomputable def cert1614 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨18309120,18317312,7905280,7913472,131072,155648⟩
noncomputable def cert1615 : PieceCert := ⟨[1, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLYTLLLLLXYTLLLYTLLTLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨18309120,18317312,7897088,7913472,131072,155648⟩
theorem cut1616 : split 'Y' box1616 = some (box1614, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1614 good1615

noncomputable def box1617 : Box := ⟨18300928,18317312,7897088,7913472,131072,155648⟩
theorem cut1617 : split 'X' box1617 = some (box1613, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1613 good1616

noncomputable def box1618 : Box := ⟨18300928,18309120,7897088,7905280,155648,180224⟩
noncomputable def cert1618 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨18300928,18309120,7905280,7913472,155648,180224⟩
noncomputable def cert1619 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXYLLYTLLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨18300928,18309120,7897088,7913472,155648,180224⟩
theorem cut1620 : split 'Y' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨18309120,18317312,7897088,7905280,155648,180224⟩
noncomputable def cert1621 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨18309120,18317312,7905280,7913472,155648,180224⟩
noncomputable def cert1622 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXLYLLTLXLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨18309120,18317312,7897088,7913472,155648,180224⟩
theorem cut1623 : split 'Y' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨18300928,18317312,7897088,7913472,155648,180224⟩
theorem cut1624 : split 'X' box1624 = some (box1620, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1620 good1623

noncomputable def box1625 : Box := ⟨18300928,18317312,7897088,7913472,131072,180224⟩
theorem cut1625 : split 'T' box1625 = some (box1617, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1617 good1624

noncomputable def box1626 : Box := ⟨18300928,18317312,7913472,7929856,131072,155648⟩
noncomputable def cert1626 : PieceCert := ⟨[6, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨18300928,18309120,7913472,7929856,155648,180224⟩
noncomputable def cert1627 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTLLYTLLTLXYLLYLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨18309120,18317312,7913472,7921664,155648,180224⟩
noncomputable def cert1628 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok1628 : PieceCert.flat 11 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨18309120,18317312,7921664,7929856,155648,180224⟩
noncomputable def cert1629 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨18309120,18317312,7913472,7929856,155648,180224⟩
theorem cut1630 : split 'Y' box1630 = some (box1628, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1628 good1629

noncomputable def box1631 : Box := ⟨18300928,18317312,7913472,7929856,155648,180224⟩
theorem cut1631 : split 'X' box1631 = some (box1627, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1627 good1630

noncomputable def box1632 : Box := ⟨18300928,18317312,7913472,7929856,131072,180224⟩
theorem cut1632 : split 'T' box1632 = some (box1626, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1626 good1631

noncomputable def box1633 : Box := ⟨18300928,18317312,7897088,7929856,131072,180224⟩
theorem cut1633 : split 'Y' box1633 = some (box1625, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1625 good1632

noncomputable def box1634 : Box := ⟨18284544,18317312,7897088,7929856,131072,180224⟩
theorem cut1634 : split 'X' box1634 = some (box1612, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1612 good1633

noncomputable def box1635 : Box := ⟨18284544,18292736,7897088,7905280,180224,204800⟩
noncomputable def cert1635 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLYLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨18284544,18292736,7905280,7913472,180224,204800⟩
noncomputable def cert1636 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXLYLLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨18284544,18292736,7897088,7913472,180224,204800⟩
theorem cut1637 : split 'Y' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨18292736,18300928,7897088,7905280,180224,192512⟩
noncomputable def cert1638 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨18292736,18300928,7897088,7905280,192512,204800⟩
noncomputable def cert1639 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨18292736,18300928,7897088,7905280,180224,204800⟩
theorem cut1640 : split 'T' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨18292736,18300928,7905280,7913472,180224,204800⟩
noncomputable def cert1641 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨18292736,18300928,7897088,7913472,180224,204800⟩
theorem cut1642 : split 'Y' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨18284544,18300928,7897088,7913472,180224,204800⟩
theorem cut1643 : split 'X' box1643 = some (box1637, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1637 good1642

noncomputable def box1644 : Box := ⟨18284544,18292736,7897088,7913472,204800,229376⟩
noncomputable def cert1644 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLLLTLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨18292736,18300928,7897088,7913472,204800,229376⟩
noncomputable def cert1645 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨18284544,18300928,7897088,7913472,204800,229376⟩
theorem cut1646 : split 'X' box1646 = some (box1644, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1644 good1645

noncomputable def box1647 : Box := ⟨18284544,18300928,7897088,7913472,180224,229376⟩
theorem cut1647 : split 'T' box1647 = some (box1643, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1643 good1646

noncomputable def box1648 : Box := ⟨18284544,18300928,7913472,7929856,180224,204800⟩
noncomputable def cert1648 : PieceCert := ⟨[1, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYTLLLYTLXLLTLXLYTLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨18284544,18292736,7913472,7929856,204800,229376⟩
noncomputable def cert1649 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨18292736,18300928,7913472,7929856,204800,229376⟩
noncomputable def cert1650 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1650 : PieceCert.flat 11 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨18284544,18300928,7913472,7929856,204800,229376⟩
theorem cut1651 : split 'X' box1651 = some (box1649, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1649 good1650

noncomputable def box1652 : Box := ⟨18284544,18300928,7913472,7929856,180224,229376⟩
theorem cut1652 : split 'T' box1652 = some (box1648, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1648 good1651

noncomputable def box1653 : Box := ⟨18284544,18300928,7897088,7929856,180224,229376⟩
theorem cut1653 : split 'Y' box1653 = some (box1647, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1647 good1652

noncomputable def box1654 : Box := ⟨18300928,18309120,7897088,7905280,180224,192512⟩
noncomputable def cert1654 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨18300928,18309120,7897088,7905280,192512,204800⟩
noncomputable def cert1655 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨18300928,18309120,7897088,7905280,180224,204800⟩
theorem cut1656 : split 'T' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨18300928,18309120,7905280,7913472,180224,204800⟩
noncomputable def cert1657 : PieceCert := ⟨[1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨18300928,18309120,7897088,7913472,180224,204800⟩
theorem cut1658 : split 'Y' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨18309120,18317312,7897088,7905280,180224,192512⟩
noncomputable def cert1659 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLLTXLLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨18309120,18317312,7897088,7905280,192512,204800⟩
noncomputable def cert1660 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLYLLXLLTLXLLYTLLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨18309120,18317312,7897088,7905280,180224,204800⟩
theorem cut1661 : split 'T' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨18309120,18317312,7905280,7913472,180224,192512⟩
noncomputable def cert1662 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨18309120,18317312,7905280,7913472,192512,204800⟩
noncomputable def cert1663 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨18309120,18317312,7905280,7913472,180224,204800⟩
theorem cut1664 : split 'T' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨18309120,18317312,7897088,7913472,180224,204800⟩
theorem cut1665 : split 'Y' box1665 = some (box1661, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1661 good1664

noncomputable def box1666 : Box := ⟨18300928,18317312,7897088,7913472,180224,204800⟩
theorem cut1666 : split 'X' box1666 = some (box1658, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1658 good1665

noncomputable def box1667 : Box := ⟨18300928,18309120,7897088,7905280,204800,229376⟩
noncomputable def cert1667 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTXLLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨18300928,18309120,7905280,7913472,204800,229376⟩
noncomputable def cert1668 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXLYTLXLLTLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨18300928,18309120,7897088,7913472,204800,229376⟩
theorem cut1669 : split 'Y' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨18309120,18317312,7897088,7913472,204800,229376⟩
noncomputable def cert1670 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTXYLLLLYLTLLLTXYTLLLLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨18300928,18317312,7897088,7913472,204800,229376⟩
theorem cut1671 : split 'X' box1671 = some (box1669, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1669 good1670

noncomputable def box1672 : Box := ⟨18300928,18317312,7897088,7913472,180224,229376⟩
theorem cut1672 : split 'T' box1672 = some (box1666, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1666 good1671

noncomputable def box1673 : Box := ⟨18300928,18309120,7913472,7921664,180224,204800⟩
noncomputable def cert1673 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨18300928,18309120,7921664,7929856,180224,204800⟩
noncomputable def cert1674 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨18300928,18309120,7913472,7929856,180224,204800⟩
theorem cut1675 : split 'Y' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨18309120,18317312,7913472,7921664,180224,204800⟩
noncomputable def cert1676 : PieceCert := ⟨[1, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXYLLLLXYTLLTLXLLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨18309120,18317312,7921664,7929856,180224,192512⟩
noncomputable def cert1677 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨18309120,18317312,7921664,7929856,192512,204800⟩
noncomputable def cert1678 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLLTLXLLYTLLTLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨18309120,18317312,7921664,7929856,180224,204800⟩
theorem cut1679 : split 'T' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨18309120,18317312,7913472,7929856,180224,204800⟩
theorem cut1680 : split 'Y' box1680 = some (box1676, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1676 good1679

noncomputable def box1681 : Box := ⟨18300928,18317312,7913472,7929856,180224,204800⟩
theorem cut1681 : split 'X' box1681 = some (box1675, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1675 good1680

noncomputable def box1682 : Box := ⟨18300928,18309120,7913472,7921664,204800,229376⟩
noncomputable def cert1682 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYTLLTLXLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨18300928,18309120,7921664,7929856,204800,229376⟩
noncomputable def cert1683 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1683 : PieceCert.flat 11 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨18300928,18309120,7913472,7929856,204800,229376⟩
theorem cut1684 : split 'Y' box1684 = some (box1682, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1682 good1683

noncomputable def box1685 : Box := ⟨18309120,18317312,7913472,7921664,204800,229376⟩
noncomputable def cert1685 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨18309120,18317312,7921664,7929856,204800,229376⟩
noncomputable def cert1686 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨18309120,18317312,7913472,7929856,204800,229376⟩
theorem cut1687 : split 'Y' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨18300928,18317312,7913472,7929856,204800,229376⟩
theorem cut1688 : split 'X' box1688 = some (box1684, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1684 good1687

noncomputable def box1689 : Box := ⟨18300928,18317312,7913472,7929856,180224,229376⟩
theorem cut1689 : split 'T' box1689 = some (box1681, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1681 good1688

noncomputable def box1690 : Box := ⟨18300928,18317312,7897088,7929856,180224,229376⟩
theorem cut1690 : split 'Y' box1690 = some (box1672, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1672 good1689

noncomputable def box1691 : Box := ⟨18284544,18317312,7897088,7929856,180224,229376⟩
theorem cut1691 : split 'X' box1691 = some (box1653, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1653 good1690

noncomputable def box1692 : Box := ⟨18284544,18317312,7897088,7929856,131072,229376⟩
theorem cut1692 : split 'T' box1692 = some (box1634, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1634 good1691

noncomputable def box1693 : Box := ⟨18284544,18317312,7864320,7929856,131072,229376⟩
theorem cut1693 : split 'Y' box1693 = some (box1605, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1605 good1692

noncomputable def box1694 : Box := ⟨18317312,18325504,7864320,7872512,131072,155648⟩
noncomputable def cert1694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨18317312,18325504,7872512,7880704,131072,143360⟩
noncomputable def cert1695 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXLYLTXLLXLLXLL"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨18317312,18325504,7872512,7880704,143360,155648⟩
noncomputable def cert1696 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨18317312,18325504,7872512,7880704,131072,155648⟩
theorem cut1697 : split 'T' box1697 = some (box1695, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1695 good1696

noncomputable def box1698 : Box := ⟨18317312,18325504,7864320,7880704,131072,155648⟩
theorem cut1698 : split 'Y' box1698 = some (box1694, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1694 good1697

noncomputable def box1699 : Box := ⟨18325504,18333696,7864320,7872512,131072,155648⟩
noncomputable def cert1699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨18325504,18333696,7872512,7880704,131072,143360⟩
noncomputable def cert1700 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
theorem ok1700 : PieceCert.flat 11 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨18325504,18333696,7872512,7880704,143360,155648⟩
noncomputable def cert1701 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨18325504,18333696,7872512,7880704,131072,155648⟩
theorem cut1702 : split 'T' box1702 = some (box1700, box1701) := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := RootGood.of_split cut1702 good1700 good1701

noncomputable def box1703 : Box := ⟨18325504,18333696,7864320,7880704,131072,155648⟩
theorem cut1703 : split 'Y' box1703 = some (box1699, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1699 good1702

noncomputable def box1704 : Box := ⟨18317312,18333696,7864320,7880704,131072,155648⟩
theorem cut1704 : split 'X' box1704 = some (box1698, box1703) := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := RootGood.of_split cut1704 good1698 good1703

noncomputable def box1705 : Box := ⟨18317312,18325504,7864320,7880704,155648,180224⟩
noncomputable def cert1705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLXLLTLLLXYTLLLYLL"⟩
theorem ok1705 : PieceCert.flat 11 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨18325504,18333696,7864320,7880704,155648,180224⟩
noncomputable def cert1706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨18317312,18333696,7864320,7880704,155648,180224⟩
theorem cut1707 : split 'X' box1707 = some (box1705, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1705 good1706

noncomputable def box1708 : Box := ⟨18317312,18333696,7864320,7880704,131072,180224⟩
theorem cut1708 : split 'T' box1708 = some (box1704, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1704 good1707

noncomputable def box1709 : Box := ⟨18317312,18321408,7880704,7888896,131072,143360⟩
noncomputable def cert1709 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨18321408,18325504,7880704,7884800,131072,137216⟩
noncomputable def cert1710 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok1710 : PieceCert.flat 11 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨18321408,18325504,7880704,7884800,137216,143360⟩
noncomputable def cert1711 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLLXYLLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨18321408,18325504,7880704,7884800,131072,143360⟩
theorem cut1712 : split 'T' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨18321408,18325504,7884800,7888896,131072,143360⟩
noncomputable def cert1713 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨18321408,18325504,7880704,7888896,131072,143360⟩
theorem cut1714 : split 'Y' box1714 = some (box1712, box1713) := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := RootGood.of_split cut1714 good1712 good1713

noncomputable def box1715 : Box := ⟨18317312,18325504,7880704,7888896,131072,143360⟩
theorem cut1715 : split 'X' box1715 = some (box1709, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1709 good1714

noncomputable def box1716 : Box := ⟨18317312,18321408,7880704,7888896,143360,155648⟩
noncomputable def cert1716 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLXLLTLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨18321408,18325504,7880704,7884800,143360,149504⟩
noncomputable def cert1717 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLYLLLL"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨18321408,18325504,7880704,7884800,149504,155648⟩
noncomputable def cert1718 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨18321408,18325504,7880704,7884800,143360,155648⟩
theorem cut1719 : split 'T' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨18321408,18325504,7884800,7888896,143360,155648⟩
noncomputable def cert1720 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨18321408,18325504,7880704,7888896,143360,155648⟩
theorem cut1721 : split 'Y' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨18317312,18325504,7880704,7888896,143360,155648⟩
theorem cut1722 : split 'X' box1722 = some (box1716, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1716 good1721

noncomputable def box1723 : Box := ⟨18317312,18325504,7880704,7888896,131072,155648⟩
theorem cut1723 : split 'T' box1723 = some (box1715, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1715 good1722

noncomputable def box1724 : Box := ⟨18317312,18321408,7888896,7897088,131072,143360⟩
noncomputable def cert1724 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨18321408,18325504,7888896,7897088,131072,143360⟩
noncomputable def cert1725 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨18317312,18325504,7888896,7897088,131072,143360⟩
theorem cut1726 : split 'X' box1726 = some (box1724, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1724 good1725

noncomputable def box1727 : Box := ⟨18317312,18321408,7888896,7897088,143360,155648⟩
noncomputable def cert1727 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨18321408,18325504,7888896,7897088,143360,155648⟩
noncomputable def cert1728 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYLLLTLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨18317312,18325504,7888896,7897088,143360,155648⟩
theorem cut1729 : split 'X' box1729 = some (box1727, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1727 good1728

noncomputable def box1730 : Box := ⟨18317312,18325504,7888896,7897088,131072,155648⟩
theorem cut1730 : split 'T' box1730 = some (box1726, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1726 good1729

noncomputable def box1731 : Box := ⟨18317312,18325504,7880704,7897088,131072,155648⟩
theorem cut1731 : split 'Y' box1731 = some (box1723, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1723 good1730

noncomputable def box1732 : Box := ⟨18325504,18329600,7880704,7888896,131072,143360⟩
noncomputable def cert1732 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨18329600,18333696,7880704,7884800,131072,143360⟩
noncomputable def cert1733 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨18329600,18333696,7884800,7888896,131072,143360⟩
noncomputable def cert1734 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨18329600,18333696,7880704,7888896,131072,143360⟩
theorem cut1735 : split 'Y' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨18325504,18333696,7880704,7888896,131072,143360⟩
theorem cut1736 : split 'X' box1736 = some (box1732, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1732 good1735

noncomputable def box1737 : Box := ⟨18325504,18329600,7880704,7888896,143360,155648⟩
noncomputable def cert1737 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨18329600,18333696,7880704,7888896,143360,155648⟩
noncomputable def cert1738 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYLLTXLLXLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨18325504,18333696,7880704,7888896,143360,155648⟩
theorem cut1739 : split 'X' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨18325504,18333696,7880704,7888896,131072,155648⟩
theorem cut1740 : split 'T' box1740 = some (box1736, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1736 good1739

noncomputable def box1741 : Box := ⟨18325504,18329600,7888896,7897088,131072,143360⟩
noncomputable def cert1741 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨18329600,18333696,7888896,7892992,131072,143360⟩
noncomputable def cert1742 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTXLLLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨18329600,18333696,7892992,7897088,131072,143360⟩
noncomputable def cert1743 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨18329600,18333696,7888896,7897088,131072,143360⟩
theorem cut1744 : split 'Y' box1744 = some (box1742, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1742 good1743

noncomputable def box1745 : Box := ⟨18325504,18333696,7888896,7897088,131072,143360⟩
theorem cut1745 : split 'X' box1745 = some (box1741, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1741 good1744

noncomputable def box1746 : Box := ⟨18325504,18329600,7888896,7897088,143360,155648⟩
noncomputable def cert1746 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨18329600,18333696,7888896,7897088,143360,155648⟩
noncomputable def cert1747 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTXLLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨18325504,18333696,7888896,7897088,143360,155648⟩
theorem cut1748 : split 'X' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨18325504,18333696,7888896,7897088,131072,155648⟩
theorem cut1749 : split 'T' box1749 = some (box1745, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1745 good1748

noncomputable def box1750 : Box := ⟨18325504,18333696,7880704,7897088,131072,155648⟩
theorem cut1750 : split 'Y' box1750 = some (box1740, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1740 good1749

noncomputable def box1751 : Box := ⟨18317312,18333696,7880704,7897088,131072,155648⟩
theorem cut1751 : split 'X' box1751 = some (box1731, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1731 good1750

noncomputable def box1752 : Box := ⟨18317312,18321408,7880704,7884800,155648,161792⟩
noncomputable def cert1752 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLXYLLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨18317312,18321408,7880704,7884800,161792,167936⟩
noncomputable def cert1753 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨18317312,18321408,7880704,7884800,155648,167936⟩
theorem cut1754 : split 'T' box1754 = some (box1752, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1752 good1753

noncomputable def box1755 : Box := ⟨18317312,18321408,7884800,7888896,155648,167936⟩
noncomputable def cert1755 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨18317312,18321408,7880704,7888896,155648,167936⟩
theorem cut1756 : split 'Y' box1756 = some (box1754, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1754 good1755

noncomputable def box1757 : Box := ⟨18321408,18325504,7880704,7888896,155648,167936⟩
noncomputable def cert1757 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok1757 : PieceCert.flat 11 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨18317312,18325504,7880704,7888896,155648,167936⟩
theorem cut1758 : split 'X' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨18317312,18321408,7880704,7888896,167936,180224⟩
noncomputable def cert1759 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYTLLLLXYTLLLYTLLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨18321408,18325504,7880704,7888896,167936,180224⟩
noncomputable def cert1760 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨18317312,18325504,7880704,7888896,167936,180224⟩
theorem cut1761 : split 'X' box1761 = some (box1759, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1759 good1760

noncomputable def box1762 : Box := ⟨18317312,18325504,7880704,7888896,155648,180224⟩
theorem cut1762 : split 'T' box1762 = some (box1758, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1758 good1761

noncomputable def box1763 : Box := ⟨18317312,18321408,7888896,7897088,155648,167936⟩
noncomputable def cert1763 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLXYTLLLYLL"⟩
theorem ok1763 : PieceCert.flat 11 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨18321408,18325504,7888896,7897088,155648,167936⟩
noncomputable def cert1764 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨18317312,18325504,7888896,7897088,155648,167936⟩
theorem cut1765 : split 'X' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨18317312,18325504,7888896,7897088,167936,180224⟩
noncomputable def cert1766 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨18317312,18325504,7888896,7897088,155648,180224⟩
theorem cut1767 : split 'T' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨18317312,18325504,7880704,7897088,155648,180224⟩
theorem cut1768 : split 'Y' box1768 = some (box1762, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1762 good1767

noncomputable def box1769 : Box := ⟨18325504,18333696,7880704,7888896,155648,167936⟩
noncomputable def cert1769 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLTLLYLLLTLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨18325504,18329600,7880704,7888896,167936,180224⟩
noncomputable def cert1770 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLXYLLYLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨18329600,18333696,7880704,7888896,167936,180224⟩
noncomputable def cert1771 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨18325504,18333696,7880704,7888896,167936,180224⟩
theorem cut1772 : split 'X' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨18325504,18333696,7880704,7888896,155648,180224⟩
theorem cut1773 : split 'T' box1773 = some (box1769, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1769 good1772

noncomputable def box1774 : Box := ⟨18325504,18333696,7888896,7897088,155648,167936⟩
noncomputable def cert1774 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨18325504,18333696,7888896,7897088,167936,180224⟩
noncomputable def cert1775 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLLXLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨18325504,18333696,7888896,7897088,155648,180224⟩
theorem cut1776 : split 'T' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨18325504,18333696,7880704,7897088,155648,180224⟩
theorem cut1777 : split 'Y' box1777 = some (box1773, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1773 good1776

noncomputable def box1778 : Box := ⟨18317312,18333696,7880704,7897088,155648,180224⟩
theorem cut1778 : split 'X' box1778 = some (box1768, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1768 good1777

noncomputable def box1779 : Box := ⟨18317312,18333696,7880704,7897088,131072,180224⟩
theorem cut1779 : split 'T' box1779 = some (box1751, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1751 good1778

noncomputable def box1780 : Box := ⟨18317312,18333696,7864320,7897088,131072,180224⟩
theorem cut1780 : split 'Y' box1780 = some (box1708, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1708 good1779

noncomputable def box1781 : Box := ⟨18333696,18341888,7864320,7872512,131072,155648⟩
noncomputable def cert1781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨18333696,18341888,7872512,7880704,131072,143360⟩
noncomputable def cert1782 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLTLLXLYLTLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨18333696,18341888,7872512,7880704,143360,155648⟩
noncomputable def cert1783 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨18333696,18341888,7872512,7880704,131072,155648⟩
theorem cut1784 : split 'T' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨18333696,18341888,7864320,7880704,131072,155648⟩
theorem cut1785 : split 'Y' box1785 = some (box1781, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1781 good1784

noncomputable def box1786 : Box := ⟨18341888,18350080,7864320,7880704,131072,155648⟩
noncomputable def cert1786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨18333696,18350080,7864320,7880704,131072,155648⟩
theorem cut1787 : split 'X' box1787 = some (box1785, box1786) := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := RootGood.of_split cut1787 good1785 good1786

noncomputable def box1788 : Box := ⟨18333696,18341888,7864320,7872512,155648,180224⟩
noncomputable def cert1788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨18333696,18341888,7872512,7880704,155648,167936⟩
noncomputable def cert1789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok1789 : PieceCert.flat 11 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨18333696,18341888,7872512,7880704,167936,180224⟩
noncomputable def cert1790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨18333696,18341888,7872512,7880704,155648,180224⟩
theorem cut1791 : split 'T' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨18333696,18341888,7864320,7880704,155648,180224⟩
theorem cut1792 : split 'Y' box1792 = some (box1788, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1788 good1791

noncomputable def box1793 : Box := ⟨18341888,18350080,7864320,7880704,155648,180224⟩
noncomputable def cert1793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨18333696,18350080,7864320,7880704,155648,180224⟩
theorem cut1794 : split 'X' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨18333696,18350080,7864320,7880704,131072,180224⟩
theorem cut1795 : split 'T' box1795 = some (box1787, box1794) := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := RootGood.of_split cut1795 good1787 good1794

noncomputable def box1796 : Box := ⟨18333696,18337792,7880704,7888896,131072,143360⟩
noncomputable def cert1796 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1796 : PieceCert.flat 11 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨18337792,18341888,7880704,7884800,131072,143360⟩
noncomputable def cert1797 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTXLYLLXLLTLL"⟩
theorem ok1797 : PieceCert.flat 11 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨18337792,18341888,7884800,7888896,131072,143360⟩
noncomputable def cert1798 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1798 : PieceCert.flat 11 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨18337792,18341888,7880704,7888896,131072,143360⟩
theorem cut1799 : split 'Y' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨18333696,18341888,7880704,7888896,131072,143360⟩
theorem cut1800 : split 'X' box1800 = some (box1796, box1799) := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := RootGood.of_split cut1800 good1796 good1799

noncomputable def box1801 : Box := ⟨18333696,18337792,7880704,7888896,143360,155648⟩
noncomputable def cert1801 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨18337792,18341888,7880704,7884800,143360,155648⟩
noncomputable def cert1802 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLXLLXYLLYLTLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨18337792,18341888,7884800,7888896,143360,155648⟩
noncomputable def cert1803 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1803 : PieceCert.flat 11 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨18337792,18341888,7880704,7888896,143360,155648⟩
theorem cut1804 : split 'Y' box1804 = some (box1802, box1803) := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := RootGood.of_split cut1804 good1802 good1803

noncomputable def box1805 : Box := ⟨18333696,18341888,7880704,7888896,143360,155648⟩
theorem cut1805 : split 'X' box1805 = some (box1801, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1801 good1804

noncomputable def box1806 : Box := ⟨18333696,18341888,7880704,7888896,131072,155648⟩
theorem cut1806 : split 'T' box1806 = some (box1800, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1800 good1805

noncomputable def box1807 : Box := ⟨18333696,18337792,7888896,7897088,131072,143360⟩
noncomputable def cert1807 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨18337792,18341888,7888896,7892992,131072,143360⟩
noncomputable def cert1808 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYTXLLLL"⟩
theorem ok1808 : PieceCert.flat 11 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨18337792,18341888,7892992,7897088,131072,143360⟩
noncomputable def cert1809 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨18337792,18341888,7888896,7897088,131072,143360⟩
theorem cut1810 : split 'Y' box1810 = some (box1808, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1808 good1809

noncomputable def box1811 : Box := ⟨18333696,18341888,7888896,7897088,131072,143360⟩
theorem cut1811 : split 'X' box1811 = some (box1807, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1807 good1810

noncomputable def box1812 : Box := ⟨18333696,18337792,7888896,7897088,143360,155648⟩
noncomputable def cert1812 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨18337792,18341888,7888896,7897088,143360,155648⟩
noncomputable def cert1813 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTXLLLXLLTXLLXLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨18333696,18341888,7888896,7897088,143360,155648⟩
theorem cut1814 : split 'X' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨18333696,18341888,7888896,7897088,131072,155648⟩
theorem cut1815 : split 'T' box1815 = some (box1811, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1811 good1814

noncomputable def box1816 : Box := ⟨18333696,18341888,7880704,7897088,131072,155648⟩
theorem cut1816 : split 'Y' box1816 = some (box1806, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1806 good1815

noncomputable def box1817 : Box := ⟨18341888,18350080,7880704,7888896,131072,143360⟩
noncomputable def cert1817 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLTLLYTLXYTLLLYTLLLL"⟩
theorem ok1817 : PieceCert.flat 11 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨18341888,18345984,7880704,7888896,143360,155648⟩
noncomputable def cert1818 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨18345984,18350080,7880704,7888896,143360,155648⟩
noncomputable def cert1819 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨18341888,18350080,7880704,7888896,143360,155648⟩
theorem cut1820 : split 'X' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨18341888,18350080,7880704,7888896,131072,155648⟩
theorem cut1821 : split 'T' box1821 = some (box1817, box1820) := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := RootGood.of_split cut1821 good1817 good1820

noncomputable def box1822 : Box := ⟨18341888,18350080,7888896,7897088,131072,143360⟩
noncomputable def cert1822 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨18341888,18350080,7888896,7897088,143360,155648⟩
noncomputable def cert1823 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨18341888,18350080,7888896,7897088,131072,155648⟩
theorem cut1824 : split 'T' box1824 = some (box1822, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1822 good1823

noncomputable def box1825 : Box := ⟨18341888,18350080,7880704,7897088,131072,155648⟩
theorem cut1825 : split 'Y' box1825 = some (box1821, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1821 good1824

noncomputable def box1826 : Box := ⟨18333696,18350080,7880704,7897088,131072,155648⟩
theorem cut1826 : split 'X' box1826 = some (box1816, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1816 good1825

noncomputable def box1827 : Box := ⟨18333696,18337792,7880704,7888896,155648,167936⟩
noncomputable def cert1827 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨18337792,18341888,7880704,7888896,155648,167936⟩
noncomputable def cert1828 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTXLLXLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨18333696,18341888,7880704,7888896,155648,167936⟩
theorem cut1829 : split 'X' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨18333696,18337792,7880704,7888896,167936,180224⟩
noncomputable def cert1830 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨18337792,18341888,7880704,7888896,167936,180224⟩
noncomputable def cert1831 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLLXYTLLLYLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨18333696,18341888,7880704,7888896,167936,180224⟩
theorem cut1832 : split 'X' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨18333696,18341888,7880704,7888896,155648,180224⟩
theorem cut1833 : split 'T' box1833 = some (box1829, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1829 good1832

noncomputable def box1834 : Box := ⟨18333696,18341888,7888896,7897088,155648,167936⟩
noncomputable def cert1834 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTXLLXLLTXLLXYLLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨18333696,18341888,7888896,7897088,167936,180224⟩
noncomputable def cert1835 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨18333696,18341888,7888896,7897088,155648,180224⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨18333696,18341888,7880704,7897088,155648,180224⟩
theorem cut1837 : split 'Y' box1837 = some (box1833, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1833 good1836

noncomputable def box1838 : Box := ⟨18341888,18350080,7880704,7888896,155648,180224⟩
noncomputable def cert1838 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLXYLLYLLYLTLXLYLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨18341888,18350080,7888896,7897088,155648,180224⟩
noncomputable def cert1839 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨18341888,18350080,7880704,7897088,155648,180224⟩
theorem cut1840 : split 'Y' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨18333696,18350080,7880704,7897088,155648,180224⟩
theorem cut1841 : split 'X' box1841 = some (box1837, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1837 good1840

noncomputable def box1842 : Box := ⟨18333696,18350080,7880704,7897088,131072,180224⟩
theorem cut1842 : split 'T' box1842 = some (box1826, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1826 good1841

noncomputable def box1843 : Box := ⟨18333696,18350080,7864320,7897088,131072,180224⟩
theorem cut1843 : split 'Y' box1843 = some (box1795, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1795 good1842

noncomputable def box1844 : Box := ⟨18317312,18350080,7864320,7897088,131072,180224⟩
theorem cut1844 : split 'X' box1844 = some (box1780, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1780 good1843

noncomputable def box1845 : Box := ⟨18317312,18325504,7864320,7880704,180224,204800⟩
noncomputable def cert1845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨18325504,18333696,7864320,7880704,180224,204800⟩
noncomputable def cert1846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨18317312,18333696,7864320,7880704,180224,204800⟩
theorem cut1847 : split 'X' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨18317312,18333696,7864320,7880704,204800,229376⟩
noncomputable def cert1848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨18317312,18333696,7864320,7880704,180224,229376⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨18317312,18321408,7880704,7888896,180224,192512⟩
noncomputable def cert1850 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨18321408,18325504,7880704,7888896,180224,192512⟩
noncomputable def cert1851 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1851 : PieceCert.flat 11 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨18317312,18325504,7880704,7888896,180224,192512⟩
theorem cut1852 : split 'X' box1852 = some (box1850, box1851) := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := RootGood.of_split cut1852 good1850 good1851

noncomputable def box1853 : Box := ⟨18317312,18325504,7880704,7888896,192512,204800⟩
noncomputable def cert1853 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLXLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨18317312,18325504,7880704,7888896,180224,204800⟩
theorem cut1854 : split 'T' box1854 = some (box1852, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1852 good1853

noncomputable def box1855 : Box := ⟨18317312,18325504,7888896,7897088,180224,204800⟩
noncomputable def cert1855 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLTLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨18317312,18325504,7880704,7897088,180224,204800⟩
theorem cut1856 : split 'Y' box1856 = some (box1854, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1854 good1855

noncomputable def box1857 : Box := ⟨18325504,18329600,7880704,7888896,180224,192512⟩
noncomputable def cert1857 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨18329600,18333696,7880704,7888896,180224,192512⟩
noncomputable def cert1858 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨18325504,18333696,7880704,7888896,180224,192512⟩
theorem cut1859 : split 'X' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨18325504,18333696,7880704,7888896,192512,204800⟩
noncomputable def cert1860 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨18325504,18333696,7880704,7888896,180224,204800⟩
theorem cut1861 : split 'T' box1861 = some (box1859, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1859 good1860

noncomputable def box1862 : Box := ⟨18325504,18333696,7888896,7897088,180224,204800⟩
noncomputable def cert1862 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨18325504,18333696,7880704,7897088,180224,204800⟩
theorem cut1863 : split 'Y' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨18317312,18333696,7880704,7897088,180224,204800⟩
theorem cut1864 : split 'X' box1864 = some (box1856, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1856 good1863

noncomputable def box1865 : Box := ⟨18317312,18325504,7880704,7888896,204800,229376⟩
noncomputable def cert1865 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨18317312,18325504,7888896,7897088,204800,217088⟩
noncomputable def cert1866 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLLTLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨18317312,18325504,7888896,7897088,217088,229376⟩
noncomputable def cert1867 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨18317312,18325504,7888896,7897088,204800,229376⟩
theorem cut1868 : split 'T' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨18317312,18325504,7880704,7897088,204800,229376⟩
theorem cut1869 : split 'Y' box1869 = some (box1865, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1865 good1868

noncomputable def box1870 : Box := ⟨18325504,18333696,7880704,7897088,204800,229376⟩
noncomputable def cert1870 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨18317312,18333696,7880704,7897088,204800,229376⟩
theorem cut1871 : split 'X' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨18317312,18333696,7880704,7897088,180224,229376⟩
theorem cut1872 : split 'T' box1872 = some (box1864, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1864 good1871

noncomputable def box1873 : Box := ⟨18317312,18333696,7864320,7897088,180224,229376⟩
theorem cut1873 : split 'Y' box1873 = some (box1849, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1849 good1872

noncomputable def box1874 : Box := ⟨18333696,18341888,7864320,7880704,180224,204800⟩
noncomputable def cert1874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨18341888,18350080,7864320,7880704,180224,204800⟩
noncomputable def cert1875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨18333696,18350080,7864320,7880704,180224,204800⟩
theorem cut1876 : split 'X' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨18333696,18341888,7864320,7880704,204800,229376⟩
noncomputable def cert1877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨18341888,18350080,7864320,7880704,204800,229376⟩
noncomputable def cert1878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 1, 0, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨18333696,18350080,7864320,7880704,204800,229376⟩
theorem cut1879 : split 'X' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨18333696,18350080,7864320,7880704,180224,229376⟩
theorem cut1880 : split 'T' box1880 = some (box1876, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1876 good1879

noncomputable def box1881 : Box := ⟨18333696,18341888,7880704,7888896,180224,192512⟩
noncomputable def cert1881 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨18333696,18341888,7880704,7888896,192512,204800⟩
noncomputable def cert1882 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨18333696,18341888,7880704,7888896,180224,204800⟩
theorem cut1883 : split 'T' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨18333696,18341888,7888896,7897088,180224,204800⟩
noncomputable def cert1884 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok1884 : PieceCert.flat 11 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨18333696,18341888,7880704,7897088,180224,204800⟩
theorem cut1885 : split 'Y' box1885 = some (box1883, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1883 good1884

noncomputable def box1886 : Box := ⟨18341888,18350080,7880704,7897088,180224,204800⟩
noncomputable def cert1886 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 0, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨18333696,18350080,7880704,7897088,180224,204800⟩
theorem cut1887 : split 'X' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨18333696,18341888,7880704,7888896,204800,229376⟩
noncomputable def cert1888 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨18333696,18341888,7888896,7897088,204800,217088⟩
noncomputable def cert1889 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨18333696,18341888,7888896,7897088,217088,229376⟩
noncomputable def cert1890 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨18333696,18341888,7888896,7897088,204800,229376⟩
theorem cut1891 : split 'T' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨18333696,18341888,7880704,7897088,204800,229376⟩
theorem cut1892 : split 'Y' box1892 = some (box1888, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1888 good1891

noncomputable def box1893 : Box := ⟨18341888,18350080,7880704,7897088,204800,229376⟩
noncomputable def cert1893 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXLLLLXYLLYTXLLLL"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨18333696,18350080,7880704,7897088,204800,229376⟩
theorem cut1894 : split 'X' box1894 = some (box1892, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1892 good1893

noncomputable def box1895 : Box := ⟨18333696,18350080,7880704,7897088,180224,229376⟩
theorem cut1895 : split 'T' box1895 = some (box1887, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1887 good1894

noncomputable def box1896 : Box := ⟨18333696,18350080,7864320,7897088,180224,229376⟩
theorem cut1896 : split 'Y' box1896 = some (box1880, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1880 good1895

noncomputable def box1897 : Box := ⟨18317312,18350080,7864320,7897088,180224,229376⟩
theorem cut1897 : split 'X' box1897 = some (box1873, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1873 good1896

noncomputable def box1898 : Box := ⟨18317312,18350080,7864320,7897088,131072,229376⟩
theorem cut1898 : split 'T' box1898 = some (box1844, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1844 good1897

noncomputable def box1899 : Box := ⟨18317312,18321408,7897088,7905280,131072,143360⟩
noncomputable def cert1899 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨18321408,18325504,7897088,7905280,131072,143360⟩
noncomputable def cert1900 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLLLTXLYTLLTXLLLXLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨18317312,18325504,7897088,7905280,131072,143360⟩
theorem cut1901 : split 'X' box1901 = some (box1899, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1899 good1900

noncomputable def box1902 : Box := ⟨18317312,18325504,7897088,7905280,143360,155648⟩
noncomputable def cert1902 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLLTLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨18317312,18325504,7897088,7905280,131072,155648⟩
theorem cut1903 : split 'T' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨18317312,18321408,7905280,7913472,131072,143360⟩
noncomputable def cert1904 : PieceCert := ⟨[6, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨18321408,18325504,7905280,7913472,131072,143360⟩
noncomputable def cert1905 : PieceCert := ⟨[1, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTXLLLLXYLTLXLYLLLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨18317312,18325504,7905280,7913472,131072,143360⟩
theorem cut1906 : split 'X' box1906 = some (box1904, box1905) := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := RootGood.of_split cut1906 good1904 good1905

noncomputable def box1907 : Box := ⟨18317312,18321408,7905280,7913472,143360,155648⟩
noncomputable def cert1907 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok1907 : PieceCert.flat 11 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨18321408,18325504,7905280,7913472,143360,155648⟩
noncomputable def cert1908 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨18317312,18325504,7905280,7913472,143360,155648⟩
theorem cut1909 : split 'X' box1909 = some (box1907, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1907 good1908

noncomputable def box1910 : Box := ⟨18317312,18325504,7905280,7913472,131072,155648⟩
theorem cut1910 : split 'T' box1910 = some (box1906, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1906 good1909

noncomputable def box1911 : Box := ⟨18317312,18325504,7897088,7913472,131072,155648⟩
theorem cut1911 : split 'Y' box1911 = some (box1903, box1910) := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := RootGood.of_split cut1911 good1903 good1910

noncomputable def box1912 : Box := ⟨18325504,18329600,7897088,7905280,131072,143360⟩
noncomputable def cert1912 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨18329600,18333696,7897088,7905280,131072,143360⟩
noncomputable def cert1913 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYLTLLXLL"⟩
theorem ok1913 : PieceCert.flat 11 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨18325504,18333696,7897088,7905280,131072,143360⟩
theorem cut1914 : split 'X' box1914 = some (box1912, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1912 good1913

noncomputable def box1915 : Box := ⟨18325504,18333696,7897088,7905280,143360,155648⟩
noncomputable def cert1915 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXYLLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨18325504,18333696,7897088,7905280,131072,155648⟩
theorem cut1916 : split 'T' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨18325504,18333696,7905280,7913472,131072,143360⟩
noncomputable def cert1917 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLXLL"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨18325504,18333696,7905280,7913472,143360,155648⟩
noncomputable def cert1918 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLXLLLLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨18325504,18333696,7905280,7913472,131072,155648⟩
theorem cut1919 : split 'T' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨18325504,18333696,7897088,7913472,131072,155648⟩
theorem cut1920 : split 'Y' box1920 = some (box1916, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1916 good1919

noncomputable def box1921 : Box := ⟨18317312,18333696,7897088,7913472,131072,155648⟩
theorem cut1921 : split 'X' box1921 = some (box1911, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1911 good1920

noncomputable def box1922 : Box := ⟨18317312,18325504,7897088,7905280,155648,167936⟩
noncomputable def cert1922 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLLXLLYTLLTLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨18317312,18325504,7897088,7905280,167936,180224⟩
noncomputable def cert1923 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨18317312,18325504,7897088,7905280,155648,180224⟩
theorem cut1924 : split 'T' box1924 = some (box1922, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1922 good1923

noncomputable def box1925 : Box := ⟨18317312,18325504,7905280,7913472,155648,167936⟩
noncomputable def cert1925 : PieceCert := ⟨[1, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨18317312,18325504,7905280,7913472,167936,180224⟩
noncomputable def cert1926 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨18317312,18325504,7905280,7913472,155648,180224⟩
theorem cut1927 : split 'T' box1927 = some (box1925, box1926) := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := RootGood.of_split cut1927 good1925 good1926

noncomputable def box1928 : Box := ⟨18317312,18325504,7897088,7913472,155648,180224⟩
theorem cut1928 : split 'Y' box1928 = some (box1924, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1924 good1927

noncomputable def box1929 : Box := ⟨18325504,18333696,7897088,7905280,155648,180224⟩
noncomputable def cert1929 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨18325504,18333696,7905280,7913472,155648,180224⟩
noncomputable def cert1930 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLLTXLLXLLYLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨18325504,18333696,7897088,7913472,155648,180224⟩
theorem cut1931 : split 'Y' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨18317312,18333696,7897088,7913472,155648,180224⟩
theorem cut1932 : split 'X' box1932 = some (box1928, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1928 good1931

noncomputable def box1933 : Box := ⟨18317312,18333696,7897088,7913472,131072,180224⟩
theorem cut1933 : split 'T' box1933 = some (box1921, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1921 good1932

noncomputable def box1934 : Box := ⟨18317312,18325504,7913472,7929856,131072,155648⟩
noncomputable def cert1934 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTXLLLXLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨18325504,18333696,7913472,7921664,131072,155648⟩
noncomputable def cert1935 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLLXLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨18325504,18333696,7921664,7929856,131072,155648⟩
noncomputable def cert1936 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨18325504,18333696,7913472,7929856,131072,155648⟩
theorem cut1937 : split 'Y' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨18317312,18333696,7913472,7929856,131072,155648⟩
theorem cut1938 : split 'X' box1938 = some (box1934, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1934 good1937

noncomputable def box1939 : Box := ⟨18317312,18325504,7913472,7921664,155648,167936⟩
noncomputable def cert1939 : PieceCert := ⟨[6, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYTLLLLLYTLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨18317312,18325504,7913472,7921664,167936,180224⟩
noncomputable def cert1940 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨18317312,18325504,7913472,7921664,155648,180224⟩
theorem cut1941 : split 'T' box1941 = some (box1939, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1939 good1940

noncomputable def box1942 : Box := ⟨18317312,18325504,7921664,7929856,155648,180224⟩
noncomputable def cert1942 : PieceCert := ⟨[6, 0, 3, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨18317312,18325504,7913472,7929856,155648,180224⟩
theorem cut1943 : split 'Y' box1943 = some (box1941, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1941 good1942

noncomputable def box1944 : Box := ⟨18325504,18333696,7913472,7921664,155648,180224⟩
noncomputable def cert1944 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLTXLLXLLYLL"⟩
theorem ok1944 : PieceCert.flat 11 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨18325504,18333696,7921664,7929856,155648,180224⟩
noncomputable def cert1945 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok1945 : PieceCert.flat 11 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨18325504,18333696,7913472,7929856,155648,180224⟩
theorem cut1946 : split 'Y' box1946 = some (box1944, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1944 good1945

noncomputable def box1947 : Box := ⟨18317312,18333696,7913472,7929856,155648,180224⟩
theorem cut1947 : split 'X' box1947 = some (box1943, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1943 good1946

noncomputable def box1948 : Box := ⟨18317312,18333696,7913472,7929856,131072,180224⟩
theorem cut1948 : split 'T' box1948 = some (box1938, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1938 good1947

noncomputable def box1949 : Box := ⟨18317312,18333696,7897088,7929856,131072,180224⟩
theorem cut1949 : split 'Y' box1949 = some (box1933, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1933 good1948

noncomputable def box1950 : Box := ⟨18333696,18337792,7897088,7905280,131072,143360⟩
noncomputable def cert1950 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨18337792,18341888,7897088,7901184,131072,143360⟩
noncomputable def cert1951 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨18337792,18341888,7901184,7905280,131072,143360⟩
noncomputable def cert1952 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨18337792,18341888,7897088,7905280,131072,143360⟩
theorem cut1953 : split 'Y' box1953 = some (box1951, box1952) := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := RootGood.of_split cut1953 good1951 good1952

noncomputable def box1954 : Box := ⟨18333696,18341888,7897088,7905280,131072,143360⟩
theorem cut1954 : split 'X' box1954 = some (box1950, box1953) := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := RootGood.of_split cut1954 good1950 good1953

noncomputable def box1955 : Box := ⟨18333696,18341888,7897088,7905280,143360,155648⟩
noncomputable def cert1955 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨18333696,18341888,7897088,7905280,131072,155648⟩
theorem cut1956 : split 'T' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨18333696,18337792,7905280,7913472,131072,143360⟩
noncomputable def cert1957 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨18337792,18341888,7905280,7913472,131072,143360⟩
noncomputable def cert1958 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLYTLLTLLTXLLXLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨18333696,18341888,7905280,7913472,131072,143360⟩
theorem cut1959 : split 'X' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨18333696,18341888,7905280,7913472,143360,155648⟩
noncomputable def cert1960 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨18333696,18341888,7905280,7913472,131072,155648⟩
theorem cut1961 : split 'T' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨18333696,18341888,7897088,7913472,131072,155648⟩
theorem cut1962 : split 'Y' box1962 = some (box1956, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1956 good1961

noncomputable def box1963 : Box := ⟨18341888,18350080,7897088,7913472,131072,155648⟩
noncomputable def cert1963 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYTLLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨18333696,18350080,7897088,7913472,131072,155648⟩
theorem cut1964 : split 'X' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨18333696,18341888,7897088,7905280,155648,167936⟩
noncomputable def cert1965 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨18333696,18341888,7897088,7905280,167936,180224⟩
noncomputable def cert1966 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨18333696,18341888,7897088,7905280,155648,180224⟩
theorem cut1967 : split 'T' box1967 = some (box1965, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1965 good1966

noncomputable def box1968 : Box := ⟨18333696,18341888,7905280,7913472,155648,180224⟩
noncomputable def cert1968 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYLLYTXLLLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨18333696,18341888,7897088,7913472,155648,180224⟩
theorem cut1969 : split 'Y' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨18341888,18350080,7897088,7913472,155648,180224⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYLTLLXLYTLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨18333696,18350080,7897088,7913472,155648,180224⟩
theorem cut1971 : split 'X' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨18333696,18350080,7897088,7913472,131072,180224⟩
theorem cut1972 : split 'T' box1972 = some (box1964, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1964 good1971

noncomputable def box1973 : Box := ⟨18333696,18341888,7913472,7921664,131072,143360⟩
noncomputable def cert1973 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨18333696,18341888,7913472,7921664,143360,155648⟩
noncomputable def cert1974 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨18333696,18341888,7913472,7921664,131072,155648⟩
theorem cut1975 : split 'T' box1975 = some (box1973, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1973 good1974

noncomputable def box1976 : Box := ⟨18333696,18341888,7921664,7929856,131072,143360⟩
noncomputable def cert1976 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨18333696,18341888,7921664,7929856,143360,155648⟩
noncomputable def cert1977 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨18333696,18341888,7921664,7929856,131072,155648⟩
theorem cut1978 : split 'T' box1978 = some (box1976, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1976 good1977

noncomputable def box1979 : Box := ⟨18333696,18341888,7913472,7929856,131072,155648⟩
theorem cut1979 : split 'Y' box1979 = some (box1975, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1975 good1978

noncomputable def box1980 : Box := ⟨18341888,18350080,7913472,7929856,131072,155648⟩
noncomputable def cert1980 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1980 : PieceCert.flat 11 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨18333696,18350080,7913472,7929856,131072,155648⟩
theorem cut1981 : split 'X' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨18333696,18341888,7913472,7921664,155648,180224⟩
noncomputable def cert1982 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLLLXLLTXLLLXLYTLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨18333696,18341888,7921664,7929856,155648,180224⟩
noncomputable def cert1983 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨18333696,18341888,7913472,7929856,155648,180224⟩
theorem cut1984 : split 'Y' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨18341888,18350080,7913472,7929856,155648,180224⟩
noncomputable def cert1985 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨18333696,18350080,7913472,7929856,155648,180224⟩
theorem cut1986 : split 'X' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨18333696,18350080,7913472,7929856,131072,180224⟩
theorem cut1987 : split 'T' box1987 = some (box1981, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1981 good1986

noncomputable def box1988 : Box := ⟨18333696,18350080,7897088,7929856,131072,180224⟩
theorem cut1988 : split 'Y' box1988 = some (box1972, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1972 good1987

noncomputable def box1989 : Box := ⟨18317312,18350080,7897088,7929856,131072,180224⟩
theorem cut1989 : split 'X' box1989 = some (box1949, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1949 good1988

noncomputable def box1990 : Box := ⟨18317312,18325504,7897088,7905280,180224,204800⟩
noncomputable def cert1990 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLTLXLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨18317312,18325504,7905280,7913472,180224,204800⟩
noncomputable def cert1991 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYTLLTLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨18317312,18325504,7897088,7913472,180224,204800⟩
theorem cut1992 : split 'Y' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨18325504,18333696,7897088,7913472,180224,204800⟩
noncomputable def cert1993 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨18317312,18333696,7897088,7913472,180224,204800⟩
theorem cut1994 : split 'X' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨18317312,18325504,7897088,7905280,204800,229376⟩
noncomputable def cert1995 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨18317312,18325504,7905280,7913472,204800,229376⟩
noncomputable def cert1996 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨18317312,18325504,7897088,7913472,204800,229376⟩
theorem cut1997 : split 'Y' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨18325504,18333696,7897088,7913472,204800,229376⟩
noncomputable def cert1998 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨18317312,18333696,7897088,7913472,204800,229376⟩
theorem cut1999 : split 'X' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨18317312,18333696,7897088,7913472,180224,229376⟩
theorem cut2000 : split 'T' box2000 = some (box1994, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1994 good1999

noncomputable def box2001 : Box := ⟨18317312,18325504,7913472,7921664,180224,204800⟩
noncomputable def cert2001 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨18317312,18325504,7921664,7929856,180224,204800⟩
noncomputable def cert2002 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLLLTLXLL"⟩
theorem ok2002 : PieceCert.flat 11 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨18317312,18325504,7913472,7929856,180224,204800⟩
theorem cut2003 : split 'Y' box2003 = some (box2001, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good2001 good2002

noncomputable def box2004 : Box := ⟨18325504,18333696,7913472,7929856,180224,204800⟩
noncomputable def cert2004 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨18317312,18333696,7913472,7929856,180224,204800⟩
theorem cut2005 : split 'X' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨18317312,18325504,7913472,7921664,204800,229376⟩
noncomputable def cert2006 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLLXYLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨18317312,18325504,7921664,7929856,204800,229376⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨18317312,18325504,7913472,7929856,204800,229376⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨18325504,18333696,7913472,7929856,204800,229376⟩
noncomputable def cert2009 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨18317312,18333696,7913472,7929856,204800,229376⟩
theorem cut2010 : split 'X' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨18317312,18333696,7913472,7929856,180224,229376⟩
theorem cut2011 : split 'T' box2011 = some (box2005, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2005 good2010

noncomputable def box2012 : Box := ⟨18317312,18333696,7897088,7929856,180224,229376⟩
theorem cut2012 : split 'Y' box2012 = some (box2000, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2000 good2011

noncomputable def box2013 : Box := ⟨18333696,18341888,7897088,7905280,180224,204800⟩
noncomputable def cert2013 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLLLXYTLLTLXLLYLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨18333696,18341888,7905280,7913472,180224,204800⟩
noncomputable def cert2014 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLLTXLLXLLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨18333696,18341888,7897088,7913472,180224,204800⟩
theorem cut2015 : split 'Y' box2015 = some (box2013, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2013 good2014

noncomputable def box2016 : Box := ⟨18341888,18350080,7897088,7913472,180224,204800⟩
noncomputable def cert2016 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨18333696,18350080,7897088,7913472,180224,204800⟩
theorem cut2017 : split 'X' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨18333696,18341888,7897088,7905280,204800,229376⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLLXLLLXYTLLTLLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨18333696,18341888,7905280,7913472,204800,229376⟩
noncomputable def cert2019 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨18333696,18341888,7897088,7913472,204800,229376⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨18341888,18350080,7897088,7913472,204800,229376⟩
noncomputable def cert2021 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨18333696,18350080,7897088,7913472,204800,229376⟩
theorem cut2022 : split 'X' box2022 = some (box2020, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2020 good2021

noncomputable def box2023 : Box := ⟨18333696,18350080,7897088,7913472,180224,229376⟩
theorem cut2023 : split 'T' box2023 = some (box2017, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2017 good2022

noncomputable def box2024 : Box := ⟨18333696,18341888,7913472,7921664,180224,204800⟩
noncomputable def cert2024 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLXLLTXLLLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨18333696,18341888,7921664,7929856,180224,204800⟩
noncomputable def cert2025 : PieceCert := ⟨[6, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨18333696,18341888,7913472,7929856,180224,204800⟩
theorem cut2026 : split 'Y' box2026 = some (box2024, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2024 good2025

noncomputable def box2027 : Box := ⟨18341888,18350080,7913472,7929856,180224,204800⟩
noncomputable def cert2027 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTLXLYTLLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨18333696,18350080,7913472,7929856,180224,204800⟩
theorem cut2028 : split 'X' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨18333696,18341888,7913472,7921664,204800,229376⟩
noncomputable def cert2029 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTXLLLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨18333696,18341888,7921664,7929856,204800,229376⟩
noncomputable def cert2030 : PieceCert := ⟨[1, 4, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨18333696,18341888,7913472,7929856,204800,229376⟩
theorem cut2031 : split 'Y' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨18341888,18350080,7913472,7929856,204800,229376⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 0, 3, 0, 3, 1, 2, 0, 0, 0, 8, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨18333696,18350080,7913472,7929856,204800,229376⟩
theorem cut2033 : split 'X' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨18333696,18350080,7913472,7929856,180224,229376⟩
theorem cut2034 : split 'T' box2034 = some (box2028, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2028 good2033

noncomputable def box2035 : Box := ⟨18333696,18350080,7897088,7929856,180224,229376⟩
theorem cut2035 : split 'Y' box2035 = some (box2023, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2023 good2034

noncomputable def box2036 : Box := ⟨18317312,18350080,7897088,7929856,180224,229376⟩
theorem cut2036 : split 'X' box2036 = some (box2012, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2012 good2035

noncomputable def box2037 : Box := ⟨18317312,18350080,7897088,7929856,131072,229376⟩
theorem cut2037 : split 'T' box2037 = some (box1989, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good1989 good2036

noncomputable def box2038 : Box := ⟨18317312,18350080,7864320,7929856,131072,229376⟩
theorem cut2038 : split 'Y' box2038 = some (box1898, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good1898 good2037

noncomputable def box2039 : Box := ⟨18284544,18350080,7864320,7929856,131072,229376⟩
theorem cut2039 : split 'X' box2039 = some (box1693, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good1693 good2038

end SqPack.T2.Roots11.R_34_15_1

namespace SqPack.T2.Roots11.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8389 : Box := ⟨7929856,7938048,18415616,18423808,327680,352256⟩
noncomputable def cert8389 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8389 : PieceCert.flat 11 hs vs cert8389 box8389 = true := by decide +kernel
theorem good8389 : RootGood Board11Data.table 11 box8389 := PieceCert.flat_good hsPart vsPart cert8389 box8389 ok8389

noncomputable def box8390 : Box := ⟨7929856,7938048,18423808,18432000,327680,352256⟩
noncomputable def cert8390 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8390 : PieceCert.flat 11 hs vs cert8390 box8390 = true := by decide +kernel
theorem good8390 : RootGood Board11Data.table 11 box8390 := PieceCert.flat_good hsPart vsPart cert8390 box8390 ok8390

noncomputable def box8391 : Box := ⟨7929856,7938048,18415616,18432000,327680,352256⟩
theorem cut8391 : split 'Y' box8391 = some (box8389, box8390) := by decide +kernel
theorem good8391 : RootGood Board11Data.table 11 box8391 := RootGood.of_split cut8391 good8389 good8390

noncomputable def box8392 : Box := ⟨7938048,7946240,18415616,18423808,327680,352256⟩
noncomputable def cert8392 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYLL"⟩
theorem ok8392 : PieceCert.flat 11 hs vs cert8392 box8392 = true := by decide +kernel
theorem good8392 : RootGood Board11Data.table 11 box8392 := PieceCert.flat_good hsPart vsPart cert8392 box8392 ok8392

noncomputable def box8393 : Box := ⟨7938048,7946240,18423808,18432000,327680,352256⟩
noncomputable def cert8393 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8393 : PieceCert.flat 11 hs vs cert8393 box8393 = true := by decide +kernel
theorem good8393 : RootGood Board11Data.table 11 box8393 := PieceCert.flat_good hsPart vsPart cert8393 box8393 ok8393

noncomputable def box8394 : Box := ⟨7938048,7946240,18415616,18432000,327680,352256⟩
theorem cut8394 : split 'Y' box8394 = some (box8392, box8393) := by decide +kernel
theorem good8394 : RootGood Board11Data.table 11 box8394 := RootGood.of_split cut8394 good8392 good8393

noncomputable def box8395 : Box := ⟨7929856,7946240,18415616,18432000,327680,352256⟩
theorem cut8395 : split 'X' box8395 = some (box8391, box8394) := by decide +kernel
theorem good8395 : RootGood Board11Data.table 11 box8395 := RootGood.of_split cut8395 good8391 good8394

noncomputable def box8396 : Box := ⟨7929856,7938048,18415616,18423808,352256,376832⟩
noncomputable def cert8396 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXLLLYLL"⟩
theorem ok8396 : PieceCert.flat 11 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board11Data.table 11 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨7929856,7938048,18423808,18432000,352256,376832⟩
noncomputable def cert8397 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok8397 : PieceCert.flat 11 hs vs cert8397 box8397 = true := by decide +kernel
theorem good8397 : RootGood Board11Data.table 11 box8397 := PieceCert.flat_good hsPart vsPart cert8397 box8397 ok8397

noncomputable def box8398 : Box := ⟨7929856,7938048,18415616,18432000,352256,376832⟩
theorem cut8398 : split 'Y' box8398 = some (box8396, box8397) := by decide +kernel
theorem good8398 : RootGood Board11Data.table 11 box8398 := RootGood.of_split cut8398 good8396 good8397

noncomputable def box8399 : Box := ⟨7938048,7946240,18415616,18432000,352256,376832⟩
noncomputable def cert8399 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok8399 : PieceCert.flat 11 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board11Data.table 11 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨7929856,7946240,18415616,18432000,352256,376832⟩
theorem cut8400 : split 'X' box8400 = some (box8398, box8399) := by decide +kernel
theorem good8400 : RootGood Board11Data.table 11 box8400 := RootGood.of_split cut8400 good8398 good8399

noncomputable def box8401 : Box := ⟨7929856,7946240,18415616,18432000,327680,376832⟩
theorem cut8401 : split 'T' box8401 = some (box8395, box8400) := by decide +kernel
theorem good8401 : RootGood Board11Data.table 11 box8401 := RootGood.of_split cut8401 good8395 good8400

noncomputable def box8402 : Box := ⟨7929856,7933952,18432000,18436096,327680,339968⟩
noncomputable def cert8402 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8402 : PieceCert.flat 11 hs vs cert8402 box8402 = true := by decide +kernel
theorem good8402 : RootGood Board11Data.table 11 box8402 := PieceCert.flat_good hsPart vsPart cert8402 box8402 ok8402

noncomputable def box8403 : Box := ⟨7929856,7933952,18436096,18440192,327680,339968⟩
noncomputable def cert8403 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok8403 : PieceCert.flat 11 hs vs cert8403 box8403 = true := by decide +kernel
theorem good8403 : RootGood Board11Data.table 11 box8403 := PieceCert.flat_good hsPart vsPart cert8403 box8403 ok8403

noncomputable def box8404 : Box := ⟨7929856,7933952,18432000,18440192,327680,339968⟩
theorem cut8404 : split 'Y' box8404 = some (box8402, box8403) := by decide +kernel
theorem good8404 : RootGood Board11Data.table 11 box8404 := RootGood.of_split cut8404 good8402 good8403

noncomputable def box8405 : Box := ⟨7933952,7938048,18432000,18440192,327680,339968⟩
noncomputable def cert8405 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok8405 : PieceCert.flat 11 hs vs cert8405 box8405 = true := by decide +kernel
theorem good8405 : RootGood Board11Data.table 11 box8405 := PieceCert.flat_good hsPart vsPart cert8405 box8405 ok8405

noncomputable def box8406 : Box := ⟨7929856,7938048,18432000,18440192,327680,339968⟩
theorem cut8406 : split 'X' box8406 = some (box8404, box8405) := by decide +kernel
theorem good8406 : RootGood Board11Data.table 11 box8406 := RootGood.of_split cut8406 good8404 good8405

noncomputable def box8407 : Box := ⟨7929856,7938048,18432000,18440192,339968,352256⟩
noncomputable def cert8407 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok8407 : PieceCert.flat 11 hs vs cert8407 box8407 = true := by decide +kernel
theorem good8407 : RootGood Board11Data.table 11 box8407 := PieceCert.flat_good hsPart vsPart cert8407 box8407 ok8407

noncomputable def box8408 : Box := ⟨7929856,7938048,18432000,18440192,327680,352256⟩
theorem cut8408 : split 'T' box8408 = some (box8406, box8407) := by decide +kernel
theorem good8408 : RootGood Board11Data.table 11 box8408 := RootGood.of_split cut8408 good8406 good8407

noncomputable def box8409 : Box := ⟨7929856,7938048,18440192,18448384,327680,339968⟩
noncomputable def cert8409 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8409 : PieceCert.flat 11 hs vs cert8409 box8409 = true := by decide +kernel
theorem good8409 : RootGood Board11Data.table 11 box8409 := PieceCert.flat_good hsPart vsPart cert8409 box8409 ok8409

noncomputable def box8410 : Box := ⟨7929856,7933952,18440192,18448384,339968,352256⟩
noncomputable def cert8410 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLXYTLLLL"⟩
theorem ok8410 : PieceCert.flat 11 hs vs cert8410 box8410 = true := by decide +kernel
theorem good8410 : RootGood Board11Data.table 11 box8410 := PieceCert.flat_good hsPart vsPart cert8410 box8410 ok8410

noncomputable def box8411 : Box := ⟨7933952,7938048,18440192,18448384,339968,352256⟩
noncomputable def cert8411 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok8411 : PieceCert.flat 11 hs vs cert8411 box8411 = true := by decide +kernel
theorem good8411 : RootGood Board11Data.table 11 box8411 := PieceCert.flat_good hsPart vsPart cert8411 box8411 ok8411

noncomputable def box8412 : Box := ⟨7929856,7938048,18440192,18448384,339968,352256⟩
theorem cut8412 : split 'X' box8412 = some (box8410, box8411) := by decide +kernel
theorem good8412 : RootGood Board11Data.table 11 box8412 := RootGood.of_split cut8412 good8410 good8411

noncomputable def box8413 : Box := ⟨7929856,7938048,18440192,18448384,327680,352256⟩
theorem cut8413 : split 'T' box8413 = some (box8409, box8412) := by decide +kernel
theorem good8413 : RootGood Board11Data.table 11 box8413 := RootGood.of_split cut8413 good8409 good8412

noncomputable def box8414 : Box := ⟨7929856,7938048,18432000,18448384,327680,352256⟩
theorem cut8414 : split 'Y' box8414 = some (box8408, box8413) := by decide +kernel
theorem good8414 : RootGood Board11Data.table 11 box8414 := RootGood.of_split cut8414 good8408 good8413

noncomputable def box8415 : Box := ⟨7938048,7942144,18432000,18440192,327680,339968⟩
noncomputable def cert8415 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok8415 : PieceCert.flat 11 hs vs cert8415 box8415 = true := by decide +kernel
theorem good8415 : RootGood Board11Data.table 11 box8415 := PieceCert.flat_good hsPart vsPart cert8415 box8415 ok8415

noncomputable def box8416 : Box := ⟨7942144,7946240,18432000,18436096,327680,339968⟩
noncomputable def cert8416 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok8416 : PieceCert.flat 11 hs vs cert8416 box8416 = true := by decide +kernel
theorem good8416 : RootGood Board11Data.table 11 box8416 := PieceCert.flat_good hsPart vsPart cert8416 box8416 ok8416

noncomputable def box8417 : Box := ⟨7942144,7946240,18436096,18440192,327680,339968⟩
noncomputable def cert8417 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLXYLLYLTLL"⟩
theorem ok8417 : PieceCert.flat 11 hs vs cert8417 box8417 = true := by decide +kernel
theorem good8417 : RootGood Board11Data.table 11 box8417 := PieceCert.flat_good hsPart vsPart cert8417 box8417 ok8417

noncomputable def box8418 : Box := ⟨7942144,7946240,18432000,18440192,327680,339968⟩
theorem cut8418 : split 'Y' box8418 = some (box8416, box8417) := by decide +kernel
theorem good8418 : RootGood Board11Data.table 11 box8418 := RootGood.of_split cut8418 good8416 good8417

noncomputable def box8419 : Box := ⟨7938048,7946240,18432000,18440192,327680,339968⟩
theorem cut8419 : split 'X' box8419 = some (box8415, box8418) := by decide +kernel
theorem good8419 : RootGood Board11Data.table 11 box8419 := RootGood.of_split cut8419 good8415 good8418

noncomputable def box8420 : Box := ⟨7938048,7946240,18432000,18440192,339968,352256⟩
noncomputable def cert8420 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok8420 : PieceCert.flat 11 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board11Data.table 11 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨7938048,7946240,18432000,18440192,327680,352256⟩
theorem cut8421 : split 'T' box8421 = some (box8419, box8420) := by decide +kernel
theorem good8421 : RootGood Board11Data.table 11 box8421 := RootGood.of_split cut8421 good8419 good8420

noncomputable def box8422 : Box := ⟨7938048,7946240,18440192,18448384,327680,339968⟩
noncomputable def cert8422 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTXLYTLLLL"⟩
theorem ok8422 : PieceCert.flat 11 hs vs cert8422 box8422 = true := by decide +kernel
theorem good8422 : RootGood Board11Data.table 11 box8422 := PieceCert.flat_good hsPart vsPart cert8422 box8422 ok8422

noncomputable def box8423 : Box := ⟨7938048,7946240,18440192,18448384,339968,352256⟩
noncomputable def cert8423 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLLTXLLL"⟩
theorem ok8423 : PieceCert.flat 11 hs vs cert8423 box8423 = true := by decide +kernel
theorem good8423 : RootGood Board11Data.table 11 box8423 := PieceCert.flat_good hsPart vsPart cert8423 box8423 ok8423

noncomputable def box8424 : Box := ⟨7938048,7946240,18440192,18448384,327680,352256⟩
theorem cut8424 : split 'T' box8424 = some (box8422, box8423) := by decide +kernel
theorem good8424 : RootGood Board11Data.table 11 box8424 := RootGood.of_split cut8424 good8422 good8423

noncomputable def box8425 : Box := ⟨7938048,7946240,18432000,18448384,327680,352256⟩
theorem cut8425 : split 'Y' box8425 = some (box8421, box8424) := by decide +kernel
theorem good8425 : RootGood Board11Data.table 11 box8425 := RootGood.of_split cut8425 good8421 good8424

noncomputable def box8426 : Box := ⟨7929856,7946240,18432000,18448384,327680,352256⟩
theorem cut8426 : split 'X' box8426 = some (box8414, box8425) := by decide +kernel
theorem good8426 : RootGood Board11Data.table 11 box8426 := RootGood.of_split cut8426 good8414 good8425

noncomputable def box8427 : Box := ⟨7929856,7938048,18432000,18440192,352256,364544⟩
noncomputable def cert8427 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8427 : PieceCert.flat 11 hs vs cert8427 box8427 = true := by decide +kernel
theorem good8427 : RootGood Board11Data.table 11 box8427 := PieceCert.flat_good hsPart vsPart cert8427 box8427 ok8427

noncomputable def box8428 : Box := ⟨7929856,7938048,18432000,18440192,364544,376832⟩
noncomputable def cert8428 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLLTLL"⟩
theorem ok8428 : PieceCert.flat 11 hs vs cert8428 box8428 = true := by decide +kernel
theorem good8428 : RootGood Board11Data.table 11 box8428 := PieceCert.flat_good hsPart vsPart cert8428 box8428 ok8428

noncomputable def box8429 : Box := ⟨7929856,7938048,18432000,18440192,352256,376832⟩
theorem cut8429 : split 'T' box8429 = some (box8427, box8428) := by decide +kernel
theorem good8429 : RootGood Board11Data.table 11 box8429 := RootGood.of_split cut8429 good8427 good8428

noncomputable def box8430 : Box := ⟨7929856,7933952,18440192,18444288,352256,364544⟩
noncomputable def cert8430 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok8430 : PieceCert.flat 11 hs vs cert8430 box8430 = true := by decide +kernel
theorem good8430 : RootGood Board11Data.table 11 box8430 := PieceCert.flat_good hsPart vsPart cert8430 box8430 ok8430

noncomputable def box8431 : Box := ⟨7929856,7933952,18444288,18448384,352256,358400⟩
noncomputable def cert8431 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok8431 : PieceCert.flat 11 hs vs cert8431 box8431 = true := by decide +kernel
theorem good8431 : RootGood Board11Data.table 11 box8431 := PieceCert.flat_good hsPart vsPart cert8431 box8431 ok8431

noncomputable def box8432 : Box := ⟨7929856,7933952,18444288,18448384,358400,364544⟩
noncomputable def cert8432 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok8432 : PieceCert.flat 11 hs vs cert8432 box8432 = true := by decide +kernel
theorem good8432 : RootGood Board11Data.table 11 box8432 := PieceCert.flat_good hsPart vsPart cert8432 box8432 ok8432

noncomputable def box8433 : Box := ⟨7929856,7933952,18444288,18448384,352256,364544⟩
theorem cut8433 : split 'T' box8433 = some (box8431, box8432) := by decide +kernel
theorem good8433 : RootGood Board11Data.table 11 box8433 := RootGood.of_split cut8433 good8431 good8432

noncomputable def box8434 : Box := ⟨7929856,7933952,18440192,18448384,352256,364544⟩
theorem cut8434 : split 'Y' box8434 = some (box8430, box8433) := by decide +kernel
theorem good8434 : RootGood Board11Data.table 11 box8434 := RootGood.of_split cut8434 good8430 good8433

noncomputable def box8435 : Box := ⟨7933952,7938048,18440192,18448384,352256,364544⟩
noncomputable def cert8435 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok8435 : PieceCert.flat 11 hs vs cert8435 box8435 = true := by decide +kernel
theorem good8435 : RootGood Board11Data.table 11 box8435 := PieceCert.flat_good hsPart vsPart cert8435 box8435 ok8435

noncomputable def box8436 : Box := ⟨7929856,7938048,18440192,18448384,352256,364544⟩
theorem cut8436 : split 'X' box8436 = some (box8434, box8435) := by decide +kernel
theorem good8436 : RootGood Board11Data.table 11 box8436 := RootGood.of_split cut8436 good8434 good8435

noncomputable def box8437 : Box := ⟨7929856,7933952,18440192,18444288,364544,376832⟩
noncomputable def cert8437 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok8437 : PieceCert.flat 11 hs vs cert8437 box8437 = true := by decide +kernel
theorem good8437 : RootGood Board11Data.table 11 box8437 := PieceCert.flat_good hsPart vsPart cert8437 box8437 ok8437

noncomputable def box8438 : Box := ⟨7929856,7933952,18444288,18448384,364544,370688⟩
noncomputable def cert8438 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLL"⟩
theorem ok8438 : PieceCert.flat 11 hs vs cert8438 box8438 = true := by decide +kernel
theorem good8438 : RootGood Board11Data.table 11 box8438 := PieceCert.flat_good hsPart vsPart cert8438 box8438 ok8438

noncomputable def box8439 : Box := ⟨7929856,7933952,18444288,18448384,370688,376832⟩
noncomputable def cert8439 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8439 : PieceCert.flat 11 hs vs cert8439 box8439 = true := by decide +kernel
theorem good8439 : RootGood Board11Data.table 11 box8439 := PieceCert.flat_good hsPart vsPart cert8439 box8439 ok8439

noncomputable def box8440 : Box := ⟨7929856,7933952,18444288,18448384,364544,376832⟩
theorem cut8440 : split 'T' box8440 = some (box8438, box8439) := by decide +kernel
theorem good8440 : RootGood Board11Data.table 11 box8440 := RootGood.of_split cut8440 good8438 good8439

noncomputable def box8441 : Box := ⟨7929856,7933952,18440192,18448384,364544,376832⟩
theorem cut8441 : split 'Y' box8441 = some (box8437, box8440) := by decide +kernel
theorem good8441 : RootGood Board11Data.table 11 box8441 := RootGood.of_split cut8441 good8437 good8440

noncomputable def box8442 : Box := ⟨7933952,7938048,18440192,18448384,364544,376832⟩
noncomputable def cert8442 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok8442 : PieceCert.flat 11 hs vs cert8442 box8442 = true := by decide +kernel
theorem good8442 : RootGood Board11Data.table 11 box8442 := PieceCert.flat_good hsPart vsPart cert8442 box8442 ok8442

noncomputable def box8443 : Box := ⟨7929856,7938048,18440192,18448384,364544,376832⟩
theorem cut8443 : split 'X' box8443 = some (box8441, box8442) := by decide +kernel
theorem good8443 : RootGood Board11Data.table 11 box8443 := RootGood.of_split cut8443 good8441 good8442

noncomputable def box8444 : Box := ⟨7929856,7938048,18440192,18448384,352256,376832⟩
theorem cut8444 : split 'T' box8444 = some (box8436, box8443) := by decide +kernel
theorem good8444 : RootGood Board11Data.table 11 box8444 := RootGood.of_split cut8444 good8436 good8443

noncomputable def box8445 : Box := ⟨7929856,7938048,18432000,18448384,352256,376832⟩
theorem cut8445 : split 'Y' box8445 = some (box8429, box8444) := by decide +kernel
theorem good8445 : RootGood Board11Data.table 11 box8445 := RootGood.of_split cut8445 good8429 good8444

noncomputable def box8446 : Box := ⟨7938048,7946240,18432000,18440192,352256,376832⟩
noncomputable def cert8446 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8446 : PieceCert.flat 11 hs vs cert8446 box8446 = true := by decide +kernel
theorem good8446 : RootGood Board11Data.table 11 box8446 := PieceCert.flat_good hsPart vsPart cert8446 box8446 ok8446

noncomputable def box8447 : Box := ⟨7938048,7946240,18440192,18448384,352256,364544⟩
noncomputable def cert8447 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok8447 : PieceCert.flat 11 hs vs cert8447 box8447 = true := by decide +kernel
theorem good8447 : RootGood Board11Data.table 11 box8447 := PieceCert.flat_good hsPart vsPart cert8447 box8447 ok8447

noncomputable def box8448 : Box := ⟨7938048,7946240,18440192,18448384,364544,376832⟩
noncomputable def cert8448 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8448 : PieceCert.flat 11 hs vs cert8448 box8448 = true := by decide +kernel
theorem good8448 : RootGood Board11Data.table 11 box8448 := PieceCert.flat_good hsPart vsPart cert8448 box8448 ok8448

noncomputable def box8449 : Box := ⟨7938048,7946240,18440192,18448384,352256,376832⟩
theorem cut8449 : split 'T' box8449 = some (box8447, box8448) := by decide +kernel
theorem good8449 : RootGood Board11Data.table 11 box8449 := RootGood.of_split cut8449 good8447 good8448

noncomputable def box8450 : Box := ⟨7938048,7946240,18432000,18448384,352256,376832⟩
theorem cut8450 : split 'Y' box8450 = some (box8446, box8449) := by decide +kernel
theorem good8450 : RootGood Board11Data.table 11 box8450 := RootGood.of_split cut8450 good8446 good8449

noncomputable def box8451 : Box := ⟨7929856,7946240,18432000,18448384,352256,376832⟩
theorem cut8451 : split 'X' box8451 = some (box8445, box8450) := by decide +kernel
theorem good8451 : RootGood Board11Data.table 11 box8451 := RootGood.of_split cut8451 good8445 good8450

noncomputable def box8452 : Box := ⟨7929856,7946240,18432000,18448384,327680,376832⟩
theorem cut8452 : split 'T' box8452 = some (box8426, box8451) := by decide +kernel
theorem good8452 : RootGood Board11Data.table 11 box8452 := RootGood.of_split cut8452 good8426 good8451

noncomputable def box8453 : Box := ⟨7929856,7946240,18415616,18448384,327680,376832⟩
theorem cut8453 : split 'Y' box8453 = some (box8401, box8452) := by decide +kernel
theorem good8453 : RootGood Board11Data.table 11 box8453 := RootGood.of_split cut8453 good8401 good8452

noncomputable def box8454 : Box := ⟨7946240,7954432,18415616,18423808,327680,352256⟩
noncomputable def cert8454 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok8454 : PieceCert.flat 11 hs vs cert8454 box8454 = true := by decide +kernel
theorem good8454 : RootGood Board11Data.table 11 box8454 := PieceCert.flat_good hsPart vsPart cert8454 box8454 ok8454

noncomputable def box8455 : Box := ⟨7946240,7954432,18423808,18432000,327680,352256⟩
noncomputable def cert8455 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLYLTLL"⟩
theorem ok8455 : PieceCert.flat 11 hs vs cert8455 box8455 = true := by decide +kernel
theorem good8455 : RootGood Board11Data.table 11 box8455 := PieceCert.flat_good hsPart vsPart cert8455 box8455 ok8455

noncomputable def box8456 : Box := ⟨7946240,7954432,18415616,18432000,327680,352256⟩
theorem cut8456 : split 'Y' box8456 = some (box8454, box8455) := by decide +kernel
theorem good8456 : RootGood Board11Data.table 11 box8456 := RootGood.of_split cut8456 good8454 good8455

noncomputable def box8457 : Box := ⟨7954432,7962624,18415616,18423808,327680,352256⟩
noncomputable def cert8457 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok8457 : PieceCert.flat 11 hs vs cert8457 box8457 = true := by decide +kernel
theorem good8457 : RootGood Board11Data.table 11 box8457 := PieceCert.flat_good hsPart vsPart cert8457 box8457 ok8457

noncomputable def box8458 : Box := ⟨7954432,7962624,18423808,18432000,327680,352256⟩
noncomputable def cert8458 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8458 : PieceCert.flat 11 hs vs cert8458 box8458 = true := by decide +kernel
theorem good8458 : RootGood Board11Data.table 11 box8458 := PieceCert.flat_good hsPart vsPart cert8458 box8458 ok8458

noncomputable def box8459 : Box := ⟨7954432,7962624,18415616,18432000,327680,352256⟩
theorem cut8459 : split 'Y' box8459 = some (box8457, box8458) := by decide +kernel
theorem good8459 : RootGood Board11Data.table 11 box8459 := RootGood.of_split cut8459 good8457 good8458

noncomputable def box8460 : Box := ⟨7946240,7962624,18415616,18432000,327680,352256⟩
theorem cut8460 : split 'X' box8460 = some (box8456, box8459) := by decide +kernel
theorem good8460 : RootGood Board11Data.table 11 box8460 := RootGood.of_split cut8460 good8456 good8459

noncomputable def box8461 : Box := ⟨7946240,7954432,18415616,18423808,352256,376832⟩
noncomputable def cert8461 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTXLLLXLYLTLL"⟩
theorem ok8461 : PieceCert.flat 11 hs vs cert8461 box8461 = true := by decide +kernel
theorem good8461 : RootGood Board11Data.table 11 box8461 := PieceCert.flat_good hsPart vsPart cert8461 box8461 ok8461

noncomputable def box8462 : Box := ⟨7946240,7954432,18423808,18432000,352256,376832⟩
noncomputable def cert8462 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8462 : PieceCert.flat 11 hs vs cert8462 box8462 = true := by decide +kernel
theorem good8462 : RootGood Board11Data.table 11 box8462 := PieceCert.flat_good hsPart vsPart cert8462 box8462 ok8462

noncomputable def box8463 : Box := ⟨7946240,7954432,18415616,18432000,352256,376832⟩
theorem cut8463 : split 'Y' box8463 = some (box8461, box8462) := by decide +kernel
theorem good8463 : RootGood Board11Data.table 11 box8463 := RootGood.of_split cut8463 good8461 good8462

noncomputable def box8464 : Box := ⟨7954432,7962624,18415616,18432000,352256,376832⟩
noncomputable def cert8464 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok8464 : PieceCert.flat 11 hs vs cert8464 box8464 = true := by decide +kernel
theorem good8464 : RootGood Board11Data.table 11 box8464 := PieceCert.flat_good hsPart vsPart cert8464 box8464 ok8464

noncomputable def box8465 : Box := ⟨7946240,7962624,18415616,18432000,352256,376832⟩
theorem cut8465 : split 'X' box8465 = some (box8463, box8464) := by decide +kernel
theorem good8465 : RootGood Board11Data.table 11 box8465 := RootGood.of_split cut8465 good8463 good8464

noncomputable def box8466 : Box := ⟨7946240,7962624,18415616,18432000,327680,376832⟩
theorem cut8466 : split 'T' box8466 = some (box8460, box8465) := by decide +kernel
theorem good8466 : RootGood Board11Data.table 11 box8466 := RootGood.of_split cut8466 good8460 good8465

noncomputable def box8467 : Box := ⟨7946240,7950336,18432000,18436096,327680,339968⟩
noncomputable def cert8467 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8467 : PieceCert.flat 11 hs vs cert8467 box8467 = true := by decide +kernel
theorem good8467 : RootGood Board11Data.table 11 box8467 := PieceCert.flat_good hsPart vsPart cert8467 box8467 ok8467

noncomputable def box8468 : Box := ⟨7946240,7950336,18436096,18440192,327680,339968⟩
noncomputable def cert8468 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLXLLYLTLL"⟩
theorem ok8468 : PieceCert.flat 11 hs vs cert8468 box8468 = true := by decide +kernel
theorem good8468 : RootGood Board11Data.table 11 box8468 := PieceCert.flat_good hsPart vsPart cert8468 box8468 ok8468

noncomputable def box8469 : Box := ⟨7946240,7950336,18432000,18440192,327680,339968⟩
theorem cut8469 : split 'Y' box8469 = some (box8467, box8468) := by decide +kernel
theorem good8469 : RootGood Board11Data.table 11 box8469 := RootGood.of_split cut8469 good8467 good8468

noncomputable def box8470 : Box := ⟨7950336,7954432,18432000,18440192,327680,339968⟩
noncomputable def cert8470 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8470 : PieceCert.flat 11 hs vs cert8470 box8470 = true := by decide +kernel
theorem good8470 : RootGood Board11Data.table 11 box8470 := PieceCert.flat_good hsPart vsPart cert8470 box8470 ok8470

noncomputable def box8471 : Box := ⟨7946240,7954432,18432000,18440192,327680,339968⟩
theorem cut8471 : split 'X' box8471 = some (box8469, box8470) := by decide +kernel
theorem good8471 : RootGood Board11Data.table 11 box8471 := RootGood.of_split cut8471 good8469 good8470

noncomputable def box8472 : Box := ⟨7946240,7954432,18432000,18440192,339968,352256⟩
noncomputable def cert8472 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXLYLTLLYTLLTLL"⟩
theorem ok8472 : PieceCert.flat 11 hs vs cert8472 box8472 = true := by decide +kernel
theorem good8472 : RootGood Board11Data.table 11 box8472 := PieceCert.flat_good hsPart vsPart cert8472 box8472 ok8472

noncomputable def box8473 : Box := ⟨7946240,7954432,18432000,18440192,327680,352256⟩
theorem cut8473 : split 'T' box8473 = some (box8471, box8472) := by decide +kernel
theorem good8473 : RootGood Board11Data.table 11 box8473 := RootGood.of_split cut8473 good8471 good8472

noncomputable def box8474 : Box := ⟨7946240,7954432,18440192,18448384,327680,339968⟩
noncomputable def cert8474 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok8474 : PieceCert.flat 11 hs vs cert8474 box8474 = true := by decide +kernel
theorem good8474 : RootGood Board11Data.table 11 box8474 := PieceCert.flat_good hsPart vsPart cert8474 box8474 ok8474

noncomputable def box8475 : Box := ⟨7946240,7950336,18440192,18444288,339968,352256⟩
noncomputable def cert8475 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 4, 7, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYTXLLLTLL"⟩
theorem ok8475 : PieceCert.flat 11 hs vs cert8475 box8475 = true := by decide +kernel
theorem good8475 : RootGood Board11Data.table 11 box8475 := PieceCert.flat_good hsPart vsPart cert8475 box8475 ok8475

noncomputable def box8476 : Box := ⟨7946240,7950336,18444288,18448384,339968,352256⟩
noncomputable def cert8476 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8476 : PieceCert.flat 11 hs vs cert8476 box8476 = true := by decide +kernel
theorem good8476 : RootGood Board11Data.table 11 box8476 := PieceCert.flat_good hsPart vsPart cert8476 box8476 ok8476

noncomputable def box8477 : Box := ⟨7946240,7950336,18440192,18448384,339968,352256⟩
theorem cut8477 : split 'Y' box8477 = some (box8475, box8476) := by decide +kernel
theorem good8477 : RootGood Board11Data.table 11 box8477 := RootGood.of_split cut8477 good8475 good8476

noncomputable def box8478 : Box := ⟨7950336,7954432,18440192,18448384,339968,352256⟩
noncomputable def cert8478 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok8478 : PieceCert.flat 11 hs vs cert8478 box8478 = true := by decide +kernel
theorem good8478 : RootGood Board11Data.table 11 box8478 := PieceCert.flat_good hsPart vsPart cert8478 box8478 ok8478

noncomputable def box8479 : Box := ⟨7946240,7954432,18440192,18448384,339968,352256⟩
theorem cut8479 : split 'X' box8479 = some (box8477, box8478) := by decide +kernel
theorem good8479 : RootGood Board11Data.table 11 box8479 := RootGood.of_split cut8479 good8477 good8478

noncomputable def box8480 : Box := ⟨7946240,7954432,18440192,18448384,327680,352256⟩
theorem cut8480 : split 'T' box8480 = some (box8474, box8479) := by decide +kernel
theorem good8480 : RootGood Board11Data.table 11 box8480 := RootGood.of_split cut8480 good8474 good8479

noncomputable def box8481 : Box := ⟨7946240,7954432,18432000,18448384,327680,352256⟩
theorem cut8481 : split 'Y' box8481 = some (box8473, box8480) := by decide +kernel
theorem good8481 : RootGood Board11Data.table 11 box8481 := RootGood.of_split cut8481 good8473 good8480

noncomputable def box8482 : Box := ⟨7954432,7958528,18432000,18440192,327680,339968⟩
noncomputable def cert8482 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8482 : PieceCert.flat 11 hs vs cert8482 box8482 = true := by decide +kernel
theorem good8482 : RootGood Board11Data.table 11 box8482 := PieceCert.flat_good hsPart vsPart cert8482 box8482 ok8482

noncomputable def box8483 : Box := ⟨7958528,7962624,18432000,18440192,327680,339968⟩
noncomputable def cert8483 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8483 : PieceCert.flat 11 hs vs cert8483 box8483 = true := by decide +kernel
theorem good8483 : RootGood Board11Data.table 11 box8483 := PieceCert.flat_good hsPart vsPart cert8483 box8483 ok8483

noncomputable def box8484 : Box := ⟨7954432,7962624,18432000,18440192,327680,339968⟩
theorem cut8484 : split 'X' box8484 = some (box8482, box8483) := by decide +kernel
theorem good8484 : RootGood Board11Data.table 11 box8484 := RootGood.of_split cut8484 good8482 good8483

noncomputable def box8485 : Box := ⟨7954432,7962624,18432000,18440192,339968,352256⟩
noncomputable def cert8485 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8485 : PieceCert.flat 11 hs vs cert8485 box8485 = true := by decide +kernel
theorem good8485 : RootGood Board11Data.table 11 box8485 := PieceCert.flat_good hsPart vsPart cert8485 box8485 ok8485

noncomputable def box8486 : Box := ⟨7954432,7962624,18432000,18440192,327680,352256⟩
theorem cut8486 : split 'T' box8486 = some (box8484, box8485) := by decide +kernel
theorem good8486 : RootGood Board11Data.table 11 box8486 := RootGood.of_split cut8486 good8484 good8485

noncomputable def box8487 : Box := ⟨7954432,7962624,18440192,18448384,327680,339968⟩
noncomputable def cert8487 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8487 : PieceCert.flat 11 hs vs cert8487 box8487 = true := by decide +kernel
theorem good8487 : RootGood Board11Data.table 11 box8487 := PieceCert.flat_good hsPart vsPart cert8487 box8487 ok8487

noncomputable def box8488 : Box := ⟨7954432,7958528,18440192,18448384,339968,352256⟩
noncomputable def cert8488 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok8488 : PieceCert.flat 11 hs vs cert8488 box8488 = true := by decide +kernel
theorem good8488 : RootGood Board11Data.table 11 box8488 := PieceCert.flat_good hsPart vsPart cert8488 box8488 ok8488

noncomputable def box8489 : Box := ⟨7958528,7962624,18440192,18448384,339968,352256⟩
noncomputable def cert8489 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok8489 : PieceCert.flat 11 hs vs cert8489 box8489 = true := by decide +kernel
theorem good8489 : RootGood Board11Data.table 11 box8489 := PieceCert.flat_good hsPart vsPart cert8489 box8489 ok8489

noncomputable def box8490 : Box := ⟨7954432,7962624,18440192,18448384,339968,352256⟩
theorem cut8490 : split 'X' box8490 = some (box8488, box8489) := by decide +kernel
theorem good8490 : RootGood Board11Data.table 11 box8490 := RootGood.of_split cut8490 good8488 good8489

noncomputable def box8491 : Box := ⟨7954432,7962624,18440192,18448384,327680,352256⟩
theorem cut8491 : split 'T' box8491 = some (box8487, box8490) := by decide +kernel
theorem good8491 : RootGood Board11Data.table 11 box8491 := RootGood.of_split cut8491 good8487 good8490

noncomputable def box8492 : Box := ⟨7954432,7962624,18432000,18448384,327680,352256⟩
theorem cut8492 : split 'Y' box8492 = some (box8486, box8491) := by decide +kernel
theorem good8492 : RootGood Board11Data.table 11 box8492 := RootGood.of_split cut8492 good8486 good8491

noncomputable def box8493 : Box := ⟨7946240,7962624,18432000,18448384,327680,352256⟩
theorem cut8493 : split 'X' box8493 = some (box8481, box8492) := by decide +kernel
theorem good8493 : RootGood Board11Data.table 11 box8493 := RootGood.of_split cut8493 good8481 good8492

noncomputable def box8494 : Box := ⟨7946240,7954432,18432000,18440192,352256,376832⟩
noncomputable def cert8494 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok8494 : PieceCert.flat 11 hs vs cert8494 box8494 = true := by decide +kernel
theorem good8494 : RootGood Board11Data.table 11 box8494 := PieceCert.flat_good hsPart vsPart cert8494 box8494 ok8494

noncomputable def box8495 : Box := ⟨7946240,7950336,18440192,18448384,352256,364544⟩
noncomputable def cert8495 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok8495 : PieceCert.flat 11 hs vs cert8495 box8495 = true := by decide +kernel
theorem good8495 : RootGood Board11Data.table 11 box8495 := PieceCert.flat_good hsPart vsPart cert8495 box8495 ok8495

noncomputable def box8496 : Box := ⟨7950336,7954432,18440192,18444288,352256,364544⟩
noncomputable def cert8496 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok8496 : PieceCert.flat 11 hs vs cert8496 box8496 = true := by decide +kernel
theorem good8496 : RootGood Board11Data.table 11 box8496 := PieceCert.flat_good hsPart vsPart cert8496 box8496 ok8496

noncomputable def box8497 : Box := ⟨7950336,7954432,18444288,18448384,352256,364544⟩
noncomputable def cert8497 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLL"⟩
theorem ok8497 : PieceCert.flat 11 hs vs cert8497 box8497 = true := by decide +kernel
theorem good8497 : RootGood Board11Data.table 11 box8497 := PieceCert.flat_good hsPart vsPart cert8497 box8497 ok8497

noncomputable def box8498 : Box := ⟨7950336,7954432,18440192,18448384,352256,364544⟩
theorem cut8498 : split 'Y' box8498 = some (box8496, box8497) := by decide +kernel
theorem good8498 : RootGood Board11Data.table 11 box8498 := RootGood.of_split cut8498 good8496 good8497

noncomputable def box8499 : Box := ⟨7946240,7954432,18440192,18448384,352256,364544⟩
theorem cut8499 : split 'X' box8499 = some (box8495, box8498) := by decide +kernel
theorem good8499 : RootGood Board11Data.table 11 box8499 := RootGood.of_split cut8499 good8495 good8498

noncomputable def box8500 : Box := ⟨7946240,7954432,18440192,18448384,364544,376832⟩
noncomputable def cert8500 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYTLLTXLLLL"⟩
theorem ok8500 : PieceCert.flat 11 hs vs cert8500 box8500 = true := by decide +kernel
theorem good8500 : RootGood Board11Data.table 11 box8500 := PieceCert.flat_good hsPart vsPart cert8500 box8500 ok8500

noncomputable def box8501 : Box := ⟨7946240,7954432,18440192,18448384,352256,376832⟩
theorem cut8501 : split 'T' box8501 = some (box8499, box8500) := by decide +kernel
theorem good8501 : RootGood Board11Data.table 11 box8501 := RootGood.of_split cut8501 good8499 good8500

noncomputable def box8502 : Box := ⟨7946240,7954432,18432000,18448384,352256,376832⟩
theorem cut8502 : split 'Y' box8502 = some (box8494, box8501) := by decide +kernel
theorem good8502 : RootGood Board11Data.table 11 box8502 := RootGood.of_split cut8502 good8494 good8501

noncomputable def box8503 : Box := ⟨7954432,7962624,18432000,18440192,352256,376832⟩
noncomputable def cert8503 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8503 : PieceCert.flat 11 hs vs cert8503 box8503 = true := by decide +kernel
theorem good8503 : RootGood Board11Data.table 11 box8503 := PieceCert.flat_good hsPart vsPart cert8503 box8503 ok8503

noncomputable def box8504 : Box := ⟨7954432,7958528,18440192,18448384,352256,364544⟩
noncomputable def cert8504 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok8504 : PieceCert.flat 11 hs vs cert8504 box8504 = true := by decide +kernel
theorem good8504 : RootGood Board11Data.table 11 box8504 := PieceCert.flat_good hsPart vsPart cert8504 box8504 ok8504

noncomputable def box8505 : Box := ⟨7958528,7962624,18440192,18448384,352256,364544⟩
noncomputable def cert8505 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok8505 : PieceCert.flat 11 hs vs cert8505 box8505 = true := by decide +kernel
theorem good8505 : RootGood Board11Data.table 11 box8505 := PieceCert.flat_good hsPart vsPart cert8505 box8505 ok8505

noncomputable def box8506 : Box := ⟨7954432,7962624,18440192,18448384,352256,364544⟩
theorem cut8506 : split 'X' box8506 = some (box8504, box8505) := by decide +kernel
theorem good8506 : RootGood Board11Data.table 11 box8506 := RootGood.of_split cut8506 good8504 good8505

noncomputable def box8507 : Box := ⟨7954432,7958528,18440192,18448384,364544,376832⟩
noncomputable def cert8507 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok8507 : PieceCert.flat 11 hs vs cert8507 box8507 = true := by decide +kernel
theorem good8507 : RootGood Board11Data.table 11 box8507 := PieceCert.flat_good hsPart vsPart cert8507 box8507 ok8507

noncomputable def box8508 : Box := ⟨7958528,7962624,18440192,18448384,364544,376832⟩
noncomputable def cert8508 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok8508 : PieceCert.flat 11 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board11Data.table 11 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨7954432,7962624,18440192,18448384,364544,376832⟩
theorem cut8509 : split 'X' box8509 = some (box8507, box8508) := by decide +kernel
theorem good8509 : RootGood Board11Data.table 11 box8509 := RootGood.of_split cut8509 good8507 good8508

noncomputable def box8510 : Box := ⟨7954432,7962624,18440192,18448384,352256,376832⟩
theorem cut8510 : split 'T' box8510 = some (box8506, box8509) := by decide +kernel
theorem good8510 : RootGood Board11Data.table 11 box8510 := RootGood.of_split cut8510 good8506 good8509

noncomputable def box8511 : Box := ⟨7954432,7962624,18432000,18448384,352256,376832⟩
theorem cut8511 : split 'Y' box8511 = some (box8503, box8510) := by decide +kernel
theorem good8511 : RootGood Board11Data.table 11 box8511 := RootGood.of_split cut8511 good8503 good8510

noncomputable def box8512 : Box := ⟨7946240,7962624,18432000,18448384,352256,376832⟩
theorem cut8512 : split 'X' box8512 = some (box8502, box8511) := by decide +kernel
theorem good8512 : RootGood Board11Data.table 11 box8512 := RootGood.of_split cut8512 good8502 good8511

noncomputable def box8513 : Box := ⟨7946240,7962624,18432000,18448384,327680,376832⟩
theorem cut8513 : split 'T' box8513 = some (box8493, box8512) := by decide +kernel
theorem good8513 : RootGood Board11Data.table 11 box8513 := RootGood.of_split cut8513 good8493 good8512

noncomputable def box8514 : Box := ⟨7946240,7962624,18415616,18448384,327680,376832⟩
theorem cut8514 : split 'Y' box8514 = some (box8466, box8513) := by decide +kernel
theorem good8514 : RootGood Board11Data.table 11 box8514 := RootGood.of_split cut8514 good8466 good8513

noncomputable def box8515 : Box := ⟨7929856,7962624,18415616,18448384,327680,376832⟩
theorem cut8515 : split 'X' box8515 = some (box8453, box8514) := by decide +kernel
theorem good8515 : RootGood Board11Data.table 11 box8515 := RootGood.of_split cut8515 good8453 good8514

noncomputable def box8516 : Box := ⟨7929856,7938048,18415616,18432000,376832,401408⟩
noncomputable def cert8516 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok8516 : PieceCert.flat 11 hs vs cert8516 box8516 = true := by decide +kernel
theorem good8516 : RootGood Board11Data.table 11 box8516 := PieceCert.flat_good hsPart vsPart cert8516 box8516 ok8516

noncomputable def box8517 : Box := ⟨7938048,7946240,18415616,18432000,376832,401408⟩
noncomputable def cert8517 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok8517 : PieceCert.flat 11 hs vs cert8517 box8517 = true := by decide +kernel
theorem good8517 : RootGood Board11Data.table 11 box8517 := PieceCert.flat_good hsPart vsPart cert8517 box8517 ok8517

noncomputable def box8518 : Box := ⟨7929856,7946240,18415616,18432000,376832,401408⟩
theorem cut8518 : split 'X' box8518 = some (box8516, box8517) := by decide +kernel
theorem good8518 : RootGood Board11Data.table 11 box8518 := RootGood.of_split cut8518 good8516 good8517

noncomputable def box8519 : Box := ⟨7929856,7946240,18415616,18432000,401408,425984⟩
noncomputable def cert8519 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLXLLTXYLLYLLXLL"⟩
theorem ok8519 : PieceCert.flat 11 hs vs cert8519 box8519 = true := by decide +kernel
theorem good8519 : RootGood Board11Data.table 11 box8519 := PieceCert.flat_good hsPart vsPart cert8519 box8519 ok8519

noncomputable def box8520 : Box := ⟨7929856,7946240,18415616,18432000,376832,425984⟩
theorem cut8520 : split 'T' box8520 = some (box8518, box8519) := by decide +kernel
theorem good8520 : RootGood Board11Data.table 11 box8520 := RootGood.of_split cut8520 good8518 good8519

noncomputable def box8521 : Box := ⟨7929856,7938048,18432000,18440192,376832,401408⟩
noncomputable def cert8521 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTXLLLTXLLL"⟩
theorem ok8521 : PieceCert.flat 11 hs vs cert8521 box8521 = true := by decide +kernel
theorem good8521 : RootGood Board11Data.table 11 box8521 := PieceCert.flat_good hsPart vsPart cert8521 box8521 ok8521

noncomputable def box8522 : Box := ⟨7929856,7938048,18440192,18448384,376832,389120⟩
noncomputable def cert8522 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok8522 : PieceCert.flat 11 hs vs cert8522 box8522 = true := by decide +kernel
theorem good8522 : RootGood Board11Data.table 11 box8522 := PieceCert.flat_good hsPart vsPart cert8522 box8522 ok8522

noncomputable def box8523 : Box := ⟨7929856,7938048,18440192,18448384,389120,401408⟩
noncomputable def cert8523 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok8523 : PieceCert.flat 11 hs vs cert8523 box8523 = true := by decide +kernel
theorem good8523 : RootGood Board11Data.table 11 box8523 := PieceCert.flat_good hsPart vsPart cert8523 box8523 ok8523

noncomputable def box8524 : Box := ⟨7929856,7938048,18440192,18448384,376832,401408⟩
theorem cut8524 : split 'T' box8524 = some (box8522, box8523) := by decide +kernel
theorem good8524 : RootGood Board11Data.table 11 box8524 := RootGood.of_split cut8524 good8522 good8523

noncomputable def box8525 : Box := ⟨7929856,7938048,18432000,18448384,376832,401408⟩
theorem cut8525 : split 'Y' box8525 = some (box8521, box8524) := by decide +kernel
theorem good8525 : RootGood Board11Data.table 11 box8525 := RootGood.of_split cut8525 good8521 good8524

noncomputable def box8526 : Box := ⟨7938048,7946240,18432000,18440192,376832,401408⟩
noncomputable def cert8526 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok8526 : PieceCert.flat 11 hs vs cert8526 box8526 = true := by decide +kernel
theorem good8526 : RootGood Board11Data.table 11 box8526 := PieceCert.flat_good hsPart vsPart cert8526 box8526 ok8526

noncomputable def box8527 : Box := ⟨7938048,7946240,18440192,18448384,376832,401408⟩
noncomputable def cert8527 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok8527 : PieceCert.flat 11 hs vs cert8527 box8527 = true := by decide +kernel
theorem good8527 : RootGood Board11Data.table 11 box8527 := PieceCert.flat_good hsPart vsPart cert8527 box8527 ok8527

noncomputable def box8528 : Box := ⟨7938048,7946240,18432000,18448384,376832,401408⟩
theorem cut8528 : split 'Y' box8528 = some (box8526, box8527) := by decide +kernel
theorem good8528 : RootGood Board11Data.table 11 box8528 := RootGood.of_split cut8528 good8526 good8527

noncomputable def box8529 : Box := ⟨7929856,7946240,18432000,18448384,376832,401408⟩
theorem cut8529 : split 'X' box8529 = some (box8525, box8528) := by decide +kernel
theorem good8529 : RootGood Board11Data.table 11 box8529 := RootGood.of_split cut8529 good8525 good8528

noncomputable def box8530 : Box := ⟨7929856,7938048,18432000,18448384,401408,425984⟩
noncomputable def cert8530 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLXLYLL"⟩
theorem ok8530 : PieceCert.flat 11 hs vs cert8530 box8530 = true := by decide +kernel
theorem good8530 : RootGood Board11Data.table 11 box8530 := PieceCert.flat_good hsPart vsPart cert8530 box8530 ok8530

noncomputable def box8531 : Box := ⟨7938048,7946240,18432000,18440192,401408,425984⟩
noncomputable def cert8531 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok8531 : PieceCert.flat 11 hs vs cert8531 box8531 = true := by decide +kernel
theorem good8531 : RootGood Board11Data.table 11 box8531 := PieceCert.flat_good hsPart vsPart cert8531 box8531 ok8531

noncomputable def box8532 : Box := ⟨7938048,7946240,18440192,18448384,401408,425984⟩
noncomputable def cert8532 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok8532 : PieceCert.flat 11 hs vs cert8532 box8532 = true := by decide +kernel
theorem good8532 : RootGood Board11Data.table 11 box8532 := PieceCert.flat_good hsPart vsPart cert8532 box8532 ok8532

noncomputable def box8533 : Box := ⟨7938048,7946240,18432000,18448384,401408,425984⟩
theorem cut8533 : split 'Y' box8533 = some (box8531, box8532) := by decide +kernel
theorem good8533 : RootGood Board11Data.table 11 box8533 := RootGood.of_split cut8533 good8531 good8532

noncomputable def box8534 : Box := ⟨7929856,7946240,18432000,18448384,401408,425984⟩
theorem cut8534 : split 'X' box8534 = some (box8530, box8533) := by decide +kernel
theorem good8534 : RootGood Board11Data.table 11 box8534 := RootGood.of_split cut8534 good8530 good8533

noncomputable def box8535 : Box := ⟨7929856,7946240,18432000,18448384,376832,425984⟩
theorem cut8535 : split 'T' box8535 = some (box8529, box8534) := by decide +kernel
theorem good8535 : RootGood Board11Data.table 11 box8535 := RootGood.of_split cut8535 good8529 good8534

noncomputable def box8536 : Box := ⟨7929856,7946240,18415616,18448384,376832,425984⟩
theorem cut8536 : split 'Y' box8536 = some (box8520, box8535) := by decide +kernel
theorem good8536 : RootGood Board11Data.table 11 box8536 := RootGood.of_split cut8536 good8520 good8535

noncomputable def box8537 : Box := ⟨7946240,7954432,18415616,18432000,376832,401408⟩
noncomputable def cert8537 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok8537 : PieceCert.flat 11 hs vs cert8537 box8537 = true := by decide +kernel
theorem good8537 : RootGood Board11Data.table 11 box8537 := PieceCert.flat_good hsPart vsPart cert8537 box8537 ok8537

noncomputable def box8538 : Box := ⟨7954432,7962624,18415616,18432000,376832,401408⟩
noncomputable def cert8538 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLTLLYLTXLLL"⟩
theorem ok8538 : PieceCert.flat 11 hs vs cert8538 box8538 = true := by decide +kernel
theorem good8538 : RootGood Board11Data.table 11 box8538 := PieceCert.flat_good hsPart vsPart cert8538 box8538 ok8538

noncomputable def box8539 : Box := ⟨7946240,7962624,18415616,18432000,376832,401408⟩
theorem cut8539 : split 'X' box8539 = some (box8537, box8538) := by decide +kernel
theorem good8539 : RootGood Board11Data.table 11 box8539 := RootGood.of_split cut8539 good8537 good8538

noncomputable def box8540 : Box := ⟨7946240,7962624,18415616,18432000,401408,425984⟩
noncomputable def cert8540 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok8540 : PieceCert.flat 11 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board11Data.table 11 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨7946240,7962624,18415616,18432000,376832,425984⟩
theorem cut8541 : split 'T' box8541 = some (box8539, box8540) := by decide +kernel
theorem good8541 : RootGood Board11Data.table 11 box8541 := RootGood.of_split cut8541 good8539 good8540

noncomputable def box8542 : Box := ⟨7946240,7954432,18432000,18448384,376832,401408⟩
noncomputable def cert8542 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok8542 : PieceCert.flat 11 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board11Data.table 11 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨7954432,7962624,18432000,18440192,376832,401408⟩
noncomputable def cert8543 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8543 : PieceCert.flat 11 hs vs cert8543 box8543 = true := by decide +kernel
theorem good8543 : RootGood Board11Data.table 11 box8543 := PieceCert.flat_good hsPart vsPart cert8543 box8543 ok8543

noncomputable def box8544 : Box := ⟨7954432,7962624,18440192,18448384,376832,389120⟩
noncomputable def cert8544 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok8544 : PieceCert.flat 11 hs vs cert8544 box8544 = true := by decide +kernel
theorem good8544 : RootGood Board11Data.table 11 box8544 := PieceCert.flat_good hsPart vsPart cert8544 box8544 ok8544

noncomputable def box8545 : Box := ⟨7954432,7962624,18440192,18448384,389120,401408⟩
noncomputable def cert8545 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8545 : PieceCert.flat 11 hs vs cert8545 box8545 = true := by decide +kernel
theorem good8545 : RootGood Board11Data.table 11 box8545 := PieceCert.flat_good hsPart vsPart cert8545 box8545 ok8545

noncomputable def box8546 : Box := ⟨7954432,7962624,18440192,18448384,376832,401408⟩
theorem cut8546 : split 'T' box8546 = some (box8544, box8545) := by decide +kernel
theorem good8546 : RootGood Board11Data.table 11 box8546 := RootGood.of_split cut8546 good8544 good8545

noncomputable def box8547 : Box := ⟨7954432,7962624,18432000,18448384,376832,401408⟩
theorem cut8547 : split 'Y' box8547 = some (box8543, box8546) := by decide +kernel
theorem good8547 : RootGood Board11Data.table 11 box8547 := RootGood.of_split cut8547 good8543 good8546

noncomputable def box8548 : Box := ⟨7946240,7962624,18432000,18448384,376832,401408⟩
theorem cut8548 : split 'X' box8548 = some (box8542, box8547) := by decide +kernel
theorem good8548 : RootGood Board11Data.table 11 box8548 := RootGood.of_split cut8548 good8542 good8547

noncomputable def box8549 : Box := ⟨7946240,7962624,18432000,18448384,401408,425984⟩
noncomputable def cert8549 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8549 : PieceCert.flat 11 hs vs cert8549 box8549 = true := by decide +kernel
theorem good8549 : RootGood Board11Data.table 11 box8549 := PieceCert.flat_good hsPart vsPart cert8549 box8549 ok8549

noncomputable def box8550 : Box := ⟨7946240,7962624,18432000,18448384,376832,425984⟩
theorem cut8550 : split 'T' box8550 = some (box8548, box8549) := by decide +kernel
theorem good8550 : RootGood Board11Data.table 11 box8550 := RootGood.of_split cut8550 good8548 good8549

noncomputable def box8551 : Box := ⟨7946240,7962624,18415616,18448384,376832,425984⟩
theorem cut8551 : split 'Y' box8551 = some (box8541, box8550) := by decide +kernel
theorem good8551 : RootGood Board11Data.table 11 box8551 := RootGood.of_split cut8551 good8541 good8550

noncomputable def box8552 : Box := ⟨7929856,7962624,18415616,18448384,376832,425984⟩
theorem cut8552 : split 'X' box8552 = some (box8536, box8551) := by decide +kernel
theorem good8552 : RootGood Board11Data.table 11 box8552 := RootGood.of_split cut8552 good8536 good8551

noncomputable def box8553 : Box := ⟨7929856,7962624,18415616,18448384,327680,425984⟩
theorem cut8553 : split 'T' box8553 = some (box8515, box8552) := by decide +kernel
theorem good8553 : RootGood Board11Data.table 11 box8553 := RootGood.of_split cut8553 good8515 good8552

noncomputable def box8554 : Box := ⟨7929856,7938048,18448384,18456576,327680,352256⟩
noncomputable def cert8554 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8554 : PieceCert.flat 11 hs vs cert8554 box8554 = true := by decide +kernel
theorem good8554 : RootGood Board11Data.table 11 box8554 := PieceCert.flat_good hsPart vsPart cert8554 box8554 ok8554

noncomputable def box8555 : Box := ⟨7929856,7933952,18456576,18460672,327680,333824⟩
noncomputable def cert8555 : PieceCert := ⟨[12, 3, 0, 3, 1, 0, 5, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8555 : PieceCert.flat 11 hs vs cert8555 box8555 = true := by decide +kernel
theorem good8555 : RootGood Board11Data.table 11 box8555 := PieceCert.flat_good hsPart vsPart cert8555 box8555 ok8555

noncomputable def box8556 : Box := ⟨7929856,7931904,18456576,18460672,333824,339968⟩
noncomputable def cert8556 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8556 : PieceCert.flat 11 hs vs cert8556 box8556 = true := by decide +kernel
theorem good8556 : RootGood Board11Data.table 11 box8556 := PieceCert.flat_good hsPart vsPart cert8556 box8556 ok8556

noncomputable def box8557 : Box := ⟨7931904,7933952,18456576,18460672,333824,339968⟩
noncomputable def cert8557 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8557 : PieceCert.flat 11 hs vs cert8557 box8557 = true := by decide +kernel
theorem good8557 : RootGood Board11Data.table 11 box8557 := PieceCert.flat_good hsPart vsPart cert8557 box8557 ok8557

noncomputable def box8558 : Box := ⟨7929856,7933952,18456576,18460672,333824,339968⟩
theorem cut8558 : split 'X' box8558 = some (box8556, box8557) := by decide +kernel
theorem good8558 : RootGood Board11Data.table 11 box8558 := RootGood.of_split cut8558 good8556 good8557

noncomputable def box8559 : Box := ⟨7929856,7933952,18456576,18460672,327680,339968⟩
theorem cut8559 : split 'T' box8559 = some (box8555, box8558) := by decide +kernel
theorem good8559 : RootGood Board11Data.table 11 box8559 := RootGood.of_split cut8559 good8555 good8558

noncomputable def box8560 : Box := ⟨7929856,7933952,18460672,18464768,327680,339968⟩
noncomputable def cert8560 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8560 : PieceCert.flat 11 hs vs cert8560 box8560 = true := by decide +kernel
theorem good8560 : RootGood Board11Data.table 11 box8560 := PieceCert.flat_good hsPart vsPart cert8560 box8560 ok8560

noncomputable def box8561 : Box := ⟨7929856,7933952,18456576,18464768,327680,339968⟩
theorem cut8561 : split 'Y' box8561 = some (box8559, box8560) := by decide +kernel
theorem good8561 : RootGood Board11Data.table 11 box8561 := RootGood.of_split cut8561 good8559 good8560

noncomputable def box8562 : Box := ⟨7933952,7938048,18456576,18460672,327680,333824⟩
noncomputable def cert8562 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8562 : PieceCert.flat 11 hs vs cert8562 box8562 = true := by decide +kernel
theorem good8562 : RootGood Board11Data.table 11 box8562 := PieceCert.flat_good hsPart vsPart cert8562 box8562 ok8562

noncomputable def box8563 : Box := ⟨7933952,7938048,18456576,18460672,333824,339968⟩
noncomputable def cert8563 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok8563 : PieceCert.flat 11 hs vs cert8563 box8563 = true := by decide +kernel
theorem good8563 : RootGood Board11Data.table 11 box8563 := PieceCert.flat_good hsPart vsPart cert8563 box8563 ok8563

noncomputable def box8564 : Box := ⟨7933952,7938048,18456576,18460672,327680,339968⟩
theorem cut8564 : split 'T' box8564 = some (box8562, box8563) := by decide +kernel
theorem good8564 : RootGood Board11Data.table 11 box8564 := RootGood.of_split cut8564 good8562 good8563

noncomputable def box8565 : Box := ⟨7933952,7938048,18460672,18464768,327680,339968⟩
noncomputable def cert8565 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 7, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8565 : PieceCert.flat 11 hs vs cert8565 box8565 = true := by decide +kernel
theorem good8565 : RootGood Board11Data.table 11 box8565 := PieceCert.flat_good hsPart vsPart cert8565 box8565 ok8565

noncomputable def box8566 : Box := ⟨7933952,7938048,18456576,18464768,327680,339968⟩
theorem cut8566 : split 'Y' box8566 = some (box8564, box8565) := by decide +kernel
theorem good8566 : RootGood Board11Data.table 11 box8566 := RootGood.of_split cut8566 good8564 good8565

noncomputable def box8567 : Box := ⟨7929856,7938048,18456576,18464768,327680,339968⟩
theorem cut8567 : split 'X' box8567 = some (box8561, box8566) := by decide +kernel
theorem good8567 : RootGood Board11Data.table 11 box8567 := RootGood.of_split cut8567 good8561 good8566

noncomputable def box8568 : Box := ⟨7929856,7933952,18456576,18464768,339968,352256⟩
noncomputable def cert8568 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8568 : PieceCert.flat 11 hs vs cert8568 box8568 = true := by decide +kernel
theorem good8568 : RootGood Board11Data.table 11 box8568 := PieceCert.flat_good hsPart vsPart cert8568 box8568 ok8568

noncomputable def box8569 : Box := ⟨7933952,7938048,18456576,18460672,339968,352256⟩
noncomputable def cert8569 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8569 : PieceCert.flat 11 hs vs cert8569 box8569 = true := by decide +kernel
theorem good8569 : RootGood Board11Data.table 11 box8569 := PieceCert.flat_good hsPart vsPart cert8569 box8569 ok8569

noncomputable def box8570 : Box := ⟨7933952,7938048,18460672,18464768,339968,346112⟩
noncomputable def cert8570 : PieceCert := ⟨[12, 3, 0, 3, 1, 0, 5, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8570 : PieceCert.flat 11 hs vs cert8570 box8570 = true := by decide +kernel
theorem good8570 : RootGood Board11Data.table 11 box8570 := PieceCert.flat_good hsPart vsPart cert8570 box8570 ok8570

noncomputable def box8571 : Box := ⟨7933952,7936000,18460672,18464768,346112,352256⟩
noncomputable def cert8571 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok8571 : PieceCert.flat 11 hs vs cert8571 box8571 = true := by decide +kernel
theorem good8571 : RootGood Board11Data.table 11 box8571 := PieceCert.flat_good hsPart vsPart cert8571 box8571 ok8571

noncomputable def box8572 : Box := ⟨7936000,7938048,18460672,18464768,346112,352256⟩
noncomputable def cert8572 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
theorem ok8572 : PieceCert.flat 11 hs vs cert8572 box8572 = true := by decide +kernel
theorem good8572 : RootGood Board11Data.table 11 box8572 := PieceCert.flat_good hsPart vsPart cert8572 box8572 ok8572

noncomputable def box8573 : Box := ⟨7933952,7938048,18460672,18464768,346112,352256⟩
theorem cut8573 : split 'X' box8573 = some (box8571, box8572) := by decide +kernel
theorem good8573 : RootGood Board11Data.table 11 box8573 := RootGood.of_split cut8573 good8571 good8572

noncomputable def box8574 : Box := ⟨7933952,7938048,18460672,18464768,339968,352256⟩
theorem cut8574 : split 'T' box8574 = some (box8570, box8573) := by decide +kernel
theorem good8574 : RootGood Board11Data.table 11 box8574 := RootGood.of_split cut8574 good8570 good8573

noncomputable def box8575 : Box := ⟨7933952,7938048,18456576,18464768,339968,352256⟩
theorem cut8575 : split 'Y' box8575 = some (box8569, box8574) := by decide +kernel
theorem good8575 : RootGood Board11Data.table 11 box8575 := RootGood.of_split cut8575 good8569 good8574

noncomputable def box8576 : Box := ⟨7929856,7938048,18456576,18464768,339968,352256⟩
theorem cut8576 : split 'X' box8576 = some (box8568, box8575) := by decide +kernel
theorem good8576 : RootGood Board11Data.table 11 box8576 := RootGood.of_split cut8576 good8568 good8575

noncomputable def box8577 : Box := ⟨7929856,7938048,18456576,18464768,327680,352256⟩
theorem cut8577 : split 'T' box8577 = some (box8567, box8576) := by decide +kernel
theorem good8577 : RootGood Board11Data.table 11 box8577 := RootGood.of_split cut8577 good8567 good8576

noncomputable def box8578 : Box := ⟨7929856,7938048,18448384,18464768,327680,352256⟩
theorem cut8578 : split 'Y' box8578 = some (box8554, box8577) := by decide +kernel
theorem good8578 : RootGood Board11Data.table 11 box8578 := RootGood.of_split cut8578 good8554 good8577

noncomputable def box8579 : Box := ⟨7938048,7946240,18448384,18456576,327680,339968⟩
noncomputable def cert8579 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLLL"⟩
theorem ok8579 : PieceCert.flat 11 hs vs cert8579 box8579 = true := by decide +kernel
theorem good8579 : RootGood Board11Data.table 11 box8579 := PieceCert.flat_good hsPart vsPart cert8579 box8579 ok8579

noncomputable def box8580 : Box := ⟨7938048,7946240,18448384,18456576,339968,352256⟩
noncomputable def cert8580 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8580 : PieceCert.flat 11 hs vs cert8580 box8580 = true := by decide +kernel
theorem good8580 : RootGood Board11Data.table 11 box8580 := PieceCert.flat_good hsPart vsPart cert8580 box8580 ok8580

noncomputable def box8581 : Box := ⟨7938048,7946240,18448384,18456576,327680,352256⟩
theorem cut8581 : split 'T' box8581 = some (box8579, box8580) := by decide +kernel
theorem good8581 : RootGood Board11Data.table 11 box8581 := RootGood.of_split cut8581 good8579 good8580

noncomputable def box8582 : Box := ⟨7938048,7942144,18456576,18464768,327680,339968⟩
noncomputable def cert8582 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8582 : PieceCert.flat 11 hs vs cert8582 box8582 = true := by decide +kernel
theorem good8582 : RootGood Board11Data.table 11 box8582 := PieceCert.flat_good hsPart vsPart cert8582 box8582 ok8582

noncomputable def box8583 : Box := ⟨7942144,7946240,18456576,18464768,327680,339968⟩
noncomputable def cert8583 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLLL"⟩
theorem ok8583 : PieceCert.flat 11 hs vs cert8583 box8583 = true := by decide +kernel
theorem good8583 : RootGood Board11Data.table 11 box8583 := PieceCert.flat_good hsPart vsPart cert8583 box8583 ok8583

noncomputable def box8584 : Box := ⟨7938048,7946240,18456576,18464768,327680,339968⟩
theorem cut8584 : split 'X' box8584 = some (box8582, box8583) := by decide +kernel
theorem good8584 : RootGood Board11Data.table 11 box8584 := RootGood.of_split cut8584 good8582 good8583

noncomputable def box8585 : Box := ⟨7938048,7942144,18456576,18460672,339968,352256⟩
noncomputable def cert8585 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8585 : PieceCert.flat 11 hs vs cert8585 box8585 = true := by decide +kernel
theorem good8585 : RootGood Board11Data.table 11 box8585 := PieceCert.flat_good hsPart vsPart cert8585 box8585 ok8585

noncomputable def box8586 : Box := ⟨7938048,7942144,18460672,18464768,339968,346112⟩
noncomputable def cert8586 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8586 : PieceCert.flat 11 hs vs cert8586 box8586 = true := by decide +kernel
theorem good8586 : RootGood Board11Data.table 11 box8586 := PieceCert.flat_good hsPart vsPart cert8586 box8586 ok8586

noncomputable def box8587 : Box := ⟨7938048,7940096,18460672,18464768,346112,352256⟩
noncomputable def cert8587 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8587 : PieceCert.flat 11 hs vs cert8587 box8587 = true := by decide +kernel
theorem good8587 : RootGood Board11Data.table 11 box8587 := PieceCert.flat_good hsPart vsPart cert8587 box8587 ok8587

noncomputable def box8588 : Box := ⟨7940096,7942144,18460672,18464768,346112,352256⟩
noncomputable def cert8588 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8588 : PieceCert.flat 11 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board11Data.table 11 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨7938048,7942144,18460672,18464768,346112,352256⟩
theorem cut8589 : split 'X' box8589 = some (box8587, box8588) := by decide +kernel
theorem good8589 : RootGood Board11Data.table 11 box8589 := RootGood.of_split cut8589 good8587 good8588

noncomputable def box8590 : Box := ⟨7938048,7942144,18460672,18464768,339968,352256⟩
theorem cut8590 : split 'T' box8590 = some (box8586, box8589) := by decide +kernel
theorem good8590 : RootGood Board11Data.table 11 box8590 := RootGood.of_split cut8590 good8586 good8589

noncomputable def box8591 : Box := ⟨7938048,7942144,18456576,18464768,339968,352256⟩
theorem cut8591 : split 'Y' box8591 = some (box8585, box8590) := by decide +kernel
theorem good8591 : RootGood Board11Data.table 11 box8591 := RootGood.of_split cut8591 good8585 good8590

noncomputable def box8592 : Box := ⟨7942144,7946240,18456576,18464768,339968,352256⟩
noncomputable def cert8592 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8592 : PieceCert.flat 11 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board11Data.table 11 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨7938048,7946240,18456576,18464768,339968,352256⟩
theorem cut8593 : split 'X' box8593 = some (box8591, box8592) := by decide +kernel
theorem good8593 : RootGood Board11Data.table 11 box8593 := RootGood.of_split cut8593 good8591 good8592

noncomputable def box8594 : Box := ⟨7938048,7946240,18456576,18464768,327680,352256⟩
theorem cut8594 : split 'T' box8594 = some (box8584, box8593) := by decide +kernel
theorem good8594 : RootGood Board11Data.table 11 box8594 := RootGood.of_split cut8594 good8584 good8593

noncomputable def box8595 : Box := ⟨7938048,7946240,18448384,18464768,327680,352256⟩
theorem cut8595 : split 'Y' box8595 = some (box8581, box8594) := by decide +kernel
theorem good8595 : RootGood Board11Data.table 11 box8595 := RootGood.of_split cut8595 good8581 good8594

noncomputable def box8596 : Box := ⟨7929856,7946240,18448384,18464768,327680,352256⟩
theorem cut8596 : split 'X' box8596 = some (box8578, box8595) := by decide +kernel
theorem good8596 : RootGood Board11Data.table 11 box8596 := RootGood.of_split cut8596 good8578 good8595

noncomputable def box8597 : Box := ⟨7929856,7938048,18448384,18456576,352256,364544⟩
noncomputable def cert8597 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok8597 : PieceCert.flat 11 hs vs cert8597 box8597 = true := by decide +kernel
theorem good8597 : RootGood Board11Data.table 11 box8597 := PieceCert.flat_good hsPart vsPart cert8597 box8597 ok8597

noncomputable def box8598 : Box := ⟨7929856,7933952,18448384,18452480,364544,370688⟩
noncomputable def cert8598 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok8598 : PieceCert.flat 11 hs vs cert8598 box8598 = true := by decide +kernel
theorem good8598 : RootGood Board11Data.table 11 box8598 := PieceCert.flat_good hsPart vsPart cert8598 box8598 ok8598

noncomputable def box8599 : Box := ⟨7929856,7933952,18448384,18452480,370688,376832⟩
noncomputable def cert8599 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok8599 : PieceCert.flat 11 hs vs cert8599 box8599 = true := by decide +kernel
theorem good8599 : RootGood Board11Data.table 11 box8599 := PieceCert.flat_good hsPart vsPart cert8599 box8599 ok8599

noncomputable def box8600 : Box := ⟨7929856,7933952,18448384,18452480,364544,376832⟩
theorem cut8600 : split 'T' box8600 = some (box8598, box8599) := by decide +kernel
theorem good8600 : RootGood Board11Data.table 11 box8600 := RootGood.of_split cut8600 good8598 good8599

noncomputable def box8601 : Box := ⟨7929856,7933952,18452480,18456576,364544,376832⟩
noncomputable def cert8601 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTLLYTLLL"⟩
theorem ok8601 : PieceCert.flat 11 hs vs cert8601 box8601 = true := by decide +kernel
theorem good8601 : RootGood Board11Data.table 11 box8601 := PieceCert.flat_good hsPart vsPart cert8601 box8601 ok8601

noncomputable def box8602 : Box := ⟨7929856,7933952,18448384,18456576,364544,376832⟩
theorem cut8602 : split 'Y' box8602 = some (box8600, box8601) := by decide +kernel
theorem good8602 : RootGood Board11Data.table 11 box8602 := RootGood.of_split cut8602 good8600 good8601

noncomputable def box8603 : Box := ⟨7933952,7938048,18448384,18456576,364544,376832⟩
noncomputable def cert8603 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYTLLLTLL"⟩
theorem ok8603 : PieceCert.flat 11 hs vs cert8603 box8603 = true := by decide +kernel
theorem good8603 : RootGood Board11Data.table 11 box8603 := PieceCert.flat_good hsPart vsPart cert8603 box8603 ok8603

noncomputable def box8604 : Box := ⟨7929856,7938048,18448384,18456576,364544,376832⟩
theorem cut8604 : split 'X' box8604 = some (box8602, box8603) := by decide +kernel
theorem good8604 : RootGood Board11Data.table 11 box8604 := RootGood.of_split cut8604 good8602 good8603

noncomputable def box8605 : Box := ⟨7929856,7938048,18448384,18456576,352256,376832⟩
theorem cut8605 : split 'T' box8605 = some (box8597, box8604) := by decide +kernel
theorem good8605 : RootGood Board11Data.table 11 box8605 := RootGood.of_split cut8605 good8597 good8604

noncomputable def box8606 : Box := ⟨7929856,7938048,18456576,18464768,352256,364544⟩
noncomputable def cert8606 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8606 : PieceCert.flat 11 hs vs cert8606 box8606 = true := by decide +kernel
theorem good8606 : RootGood Board11Data.table 11 box8606 := PieceCert.flat_good hsPart vsPart cert8606 box8606 ok8606

noncomputable def box8607 : Box := ⟨7929856,7933952,18456576,18460672,364544,376832⟩
noncomputable def cert8607 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8607 : PieceCert.flat 11 hs vs cert8607 box8607 = true := by decide +kernel
theorem good8607 : RootGood Board11Data.table 11 box8607 := PieceCert.flat_good hsPart vsPart cert8607 box8607 ok8607

noncomputable def box8608 : Box := ⟨7929856,7933952,18460672,18464768,364544,376832⟩
noncomputable def cert8608 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok8608 : PieceCert.flat 11 hs vs cert8608 box8608 = true := by decide +kernel
theorem good8608 : RootGood Board11Data.table 11 box8608 := PieceCert.flat_good hsPart vsPart cert8608 box8608 ok8608

noncomputable def box8609 : Box := ⟨7929856,7933952,18456576,18464768,364544,376832⟩
theorem cut8609 : split 'Y' box8609 = some (box8607, box8608) := by decide +kernel
theorem good8609 : RootGood Board11Data.table 11 box8609 := RootGood.of_split cut8609 good8607 good8608

noncomputable def box8610 : Box := ⟨7933952,7938048,18456576,18464768,364544,376832⟩
noncomputable def cert8610 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8610 : PieceCert.flat 11 hs vs cert8610 box8610 = true := by decide +kernel
theorem good8610 : RootGood Board11Data.table 11 box8610 := PieceCert.flat_good hsPart vsPart cert8610 box8610 ok8610

noncomputable def box8611 : Box := ⟨7929856,7938048,18456576,18464768,364544,376832⟩
theorem cut8611 : split 'X' box8611 = some (box8609, box8610) := by decide +kernel
theorem good8611 : RootGood Board11Data.table 11 box8611 := RootGood.of_split cut8611 good8609 good8610

noncomputable def box8612 : Box := ⟨7929856,7938048,18456576,18464768,352256,376832⟩
theorem cut8612 : split 'T' box8612 = some (box8606, box8611) := by decide +kernel
theorem good8612 : RootGood Board11Data.table 11 box8612 := RootGood.of_split cut8612 good8606 good8611

noncomputable def box8613 : Box := ⟨7929856,7938048,18448384,18464768,352256,376832⟩
theorem cut8613 : split 'Y' box8613 = some (box8605, box8612) := by decide +kernel
theorem good8613 : RootGood Board11Data.table 11 box8613 := RootGood.of_split cut8613 good8605 good8612

noncomputable def box8614 : Box := ⟨7938048,7946240,18448384,18456576,352256,376832⟩
noncomputable def cert8614 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8614 : PieceCert.flat 11 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board11Data.table 11 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨7938048,7946240,18456576,18464768,352256,376832⟩
noncomputable def cert8615 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8615 : PieceCert.flat 11 hs vs cert8615 box8615 = true := by decide +kernel
theorem good8615 : RootGood Board11Data.table 11 box8615 := PieceCert.flat_good hsPart vsPart cert8615 box8615 ok8615

noncomputable def box8616 : Box := ⟨7938048,7946240,18448384,18464768,352256,376832⟩
theorem cut8616 : split 'Y' box8616 = some (box8614, box8615) := by decide +kernel
theorem good8616 : RootGood Board11Data.table 11 box8616 := RootGood.of_split cut8616 good8614 good8615

noncomputable def box8617 : Box := ⟨7929856,7946240,18448384,18464768,352256,376832⟩
theorem cut8617 : split 'X' box8617 = some (box8613, box8616) := by decide +kernel
theorem good8617 : RootGood Board11Data.table 11 box8617 := RootGood.of_split cut8617 good8613 good8616

noncomputable def box8618 : Box := ⟨7929856,7946240,18448384,18464768,327680,376832⟩
theorem cut8618 : split 'T' box8618 = some (box8596, box8617) := by decide +kernel
theorem good8618 : RootGood Board11Data.table 11 box8618 := RootGood.of_split cut8618 good8596 good8617

noncomputable def box8619 : Box := ⟨7929856,7946240,18464768,18481152,327680,352256⟩
noncomputable def cert8619 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8619 : PieceCert.flat 11 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board11Data.table 11 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨7929856,7938048,18464768,18481152,352256,376832⟩
noncomputable def cert8620 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLXYTLLLLLYTLLLL"⟩
theorem ok8620 : PieceCert.flat 11 hs vs cert8620 box8620 = true := by decide +kernel
theorem good8620 : RootGood Board11Data.table 11 box8620 := PieceCert.flat_good hsPart vsPart cert8620 box8620 ok8620

noncomputable def box8621 : Box := ⟨7938048,7942144,18464768,18472960,352256,364544⟩
noncomputable def cert8621 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8621 : PieceCert.flat 11 hs vs cert8621 box8621 = true := by decide +kernel
theorem good8621 : RootGood Board11Data.table 11 box8621 := PieceCert.flat_good hsPart vsPart cert8621 box8621 ok8621

noncomputable def box8622 : Box := ⟨7942144,7946240,18464768,18468864,352256,358400⟩
noncomputable def cert8622 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8622 : PieceCert.flat 11 hs vs cert8622 box8622 = true := by decide +kernel
theorem good8622 : RootGood Board11Data.table 11 box8622 := PieceCert.flat_good hsPart vsPart cert8622 box8622 ok8622

noncomputable def box8623 : Box := ⟨7942144,7944192,18464768,18468864,358400,364544⟩
noncomputable def cert8623 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok8623 : PieceCert.flat 11 hs vs cert8623 box8623 = true := by decide +kernel
theorem good8623 : RootGood Board11Data.table 11 box8623 := PieceCert.flat_good hsPart vsPart cert8623 box8623 ok8623

noncomputable def box8624 : Box := ⟨7944192,7946240,18464768,18468864,358400,364544⟩
noncomputable def cert8624 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8624 : PieceCert.flat 11 hs vs cert8624 box8624 = true := by decide +kernel
theorem good8624 : RootGood Board11Data.table 11 box8624 := PieceCert.flat_good hsPart vsPart cert8624 box8624 ok8624

noncomputable def box8625 : Box := ⟨7942144,7946240,18464768,18468864,358400,364544⟩
theorem cut8625 : split 'X' box8625 = some (box8623, box8624) := by decide +kernel
theorem good8625 : RootGood Board11Data.table 11 box8625 := RootGood.of_split cut8625 good8623 good8624

noncomputable def box8626 : Box := ⟨7942144,7946240,18464768,18468864,352256,364544⟩
theorem cut8626 : split 'T' box8626 = some (box8622, box8625) := by decide +kernel
theorem good8626 : RootGood Board11Data.table 11 box8626 := RootGood.of_split cut8626 good8622 good8625

noncomputable def box8627 : Box := ⟨7942144,7946240,18468864,18472960,352256,364544⟩
noncomputable def cert8627 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 7, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8627 : PieceCert.flat 11 hs vs cert8627 box8627 = true := by decide +kernel
theorem good8627 : RootGood Board11Data.table 11 box8627 := PieceCert.flat_good hsPart vsPart cert8627 box8627 ok8627

noncomputable def box8628 : Box := ⟨7942144,7946240,18464768,18472960,352256,364544⟩
theorem cut8628 : split 'Y' box8628 = some (box8626, box8627) := by decide +kernel
theorem good8628 : RootGood Board11Data.table 11 box8628 := RootGood.of_split cut8628 good8626 good8627

noncomputable def box8629 : Box := ⟨7938048,7946240,18464768,18472960,352256,364544⟩
theorem cut8629 : split 'X' box8629 = some (box8621, box8628) := by decide +kernel
theorem good8629 : RootGood Board11Data.table 11 box8629 := RootGood.of_split cut8629 good8621 good8628

noncomputable def box8630 : Box := ⟨7938048,7946240,18464768,18472960,364544,376832⟩
noncomputable def cert8630 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok8630 : PieceCert.flat 11 hs vs cert8630 box8630 = true := by decide +kernel
theorem good8630 : RootGood Board11Data.table 11 box8630 := PieceCert.flat_good hsPart vsPart cert8630 box8630 ok8630

noncomputable def box8631 : Box := ⟨7938048,7946240,18464768,18472960,352256,376832⟩
theorem cut8631 : split 'T' box8631 = some (box8629, box8630) := by decide +kernel
theorem good8631 : RootGood Board11Data.table 11 box8631 := RootGood.of_split cut8631 good8629 good8630

noncomputable def box8632 : Box := ⟨7938048,7946240,18472960,18481152,352256,376832⟩
noncomputable def cert8632 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 12, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8632 : PieceCert.flat 11 hs vs cert8632 box8632 = true := by decide +kernel
theorem good8632 : RootGood Board11Data.table 11 box8632 := PieceCert.flat_good hsPart vsPart cert8632 box8632 ok8632

noncomputable def box8633 : Box := ⟨7938048,7946240,18464768,18481152,352256,376832⟩
theorem cut8633 : split 'Y' box8633 = some (box8631, box8632) := by decide +kernel
theorem good8633 : RootGood Board11Data.table 11 box8633 := RootGood.of_split cut8633 good8631 good8632

noncomputable def box8634 : Box := ⟨7929856,7946240,18464768,18481152,352256,376832⟩
theorem cut8634 : split 'X' box8634 = some (box8620, box8633) := by decide +kernel
theorem good8634 : RootGood Board11Data.table 11 box8634 := RootGood.of_split cut8634 good8620 good8633

noncomputable def box8635 : Box := ⟨7929856,7946240,18464768,18481152,327680,376832⟩
theorem cut8635 : split 'T' box8635 = some (box8619, box8634) := by decide +kernel
theorem good8635 : RootGood Board11Data.table 11 box8635 := RootGood.of_split cut8635 good8619 good8634

noncomputable def box8636 : Box := ⟨7929856,7946240,18448384,18481152,327680,376832⟩
theorem cut8636 : split 'Y' box8636 = some (box8618, box8635) := by decide +kernel
theorem good8636 : RootGood Board11Data.table 11 box8636 := RootGood.of_split cut8636 good8618 good8635

noncomputable def box8637 : Box := ⟨7946240,7954432,18448384,18456576,327680,339968⟩
noncomputable def cert8637 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8637 : PieceCert.flat 11 hs vs cert8637 box8637 = true := by decide +kernel
theorem good8637 : RootGood Board11Data.table 11 box8637 := PieceCert.flat_good hsPart vsPart cert8637 box8637 ok8637

noncomputable def box8638 : Box := ⟨7946240,7950336,18448384,18452480,339968,352256⟩
noncomputable def cert8638 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8638 : PieceCert.flat 11 hs vs cert8638 box8638 = true := by decide +kernel
theorem good8638 : RootGood Board11Data.table 11 box8638 := PieceCert.flat_good hsPart vsPart cert8638 box8638 ok8638

noncomputable def box8639 : Box := ⟨7946240,7950336,18452480,18456576,339968,352256⟩
noncomputable def cert8639 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok8639 : PieceCert.flat 11 hs vs cert8639 box8639 = true := by decide +kernel
theorem good8639 : RootGood Board11Data.table 11 box8639 := PieceCert.flat_good hsPart vsPart cert8639 box8639 ok8639

noncomputable def box8640 : Box := ⟨7946240,7950336,18448384,18456576,339968,352256⟩
theorem cut8640 : split 'Y' box8640 = some (box8638, box8639) := by decide +kernel
theorem good8640 : RootGood Board11Data.table 11 box8640 := RootGood.of_split cut8640 good8638 good8639

noncomputable def box8641 : Box := ⟨7950336,7954432,18448384,18456576,339968,352256⟩
noncomputable def cert8641 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8641 : PieceCert.flat 11 hs vs cert8641 box8641 = true := by decide +kernel
theorem good8641 : RootGood Board11Data.table 11 box8641 := PieceCert.flat_good hsPart vsPart cert8641 box8641 ok8641

noncomputable def box8642 : Box := ⟨7946240,7954432,18448384,18456576,339968,352256⟩
theorem cut8642 : split 'X' box8642 = some (box8640, box8641) := by decide +kernel
theorem good8642 : RootGood Board11Data.table 11 box8642 := RootGood.of_split cut8642 good8640 good8641

noncomputable def box8643 : Box := ⟨7946240,7954432,18448384,18456576,327680,352256⟩
theorem cut8643 : split 'T' box8643 = some (box8637, box8642) := by decide +kernel
theorem good8643 : RootGood Board11Data.table 11 box8643 := RootGood.of_split cut8643 good8637 good8642

noncomputable def box8644 : Box := ⟨7946240,7954432,18456576,18464768,327680,339968⟩
noncomputable def cert8644 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8644 : PieceCert.flat 11 hs vs cert8644 box8644 = true := by decide +kernel
theorem good8644 : RootGood Board11Data.table 11 box8644 := PieceCert.flat_good hsPart vsPart cert8644 box8644 ok8644

noncomputable def box8645 : Box := ⟨7946240,7950336,18456576,18464768,339968,352256⟩
noncomputable def cert8645 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8645 : PieceCert.flat 11 hs vs cert8645 box8645 = true := by decide +kernel
theorem good8645 : RootGood Board11Data.table 11 box8645 := PieceCert.flat_good hsPart vsPart cert8645 box8645 ok8645

noncomputable def box8646 : Box := ⟨7950336,7954432,18456576,18464768,339968,352256⟩
noncomputable def cert8646 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8646 : PieceCert.flat 11 hs vs cert8646 box8646 = true := by decide +kernel
theorem good8646 : RootGood Board11Data.table 11 box8646 := PieceCert.flat_good hsPart vsPart cert8646 box8646 ok8646

noncomputable def box8647 : Box := ⟨7946240,7954432,18456576,18464768,339968,352256⟩
theorem cut8647 : split 'X' box8647 = some (box8645, box8646) := by decide +kernel
theorem good8647 : RootGood Board11Data.table 11 box8647 := RootGood.of_split cut8647 good8645 good8646

noncomputable def box8648 : Box := ⟨7946240,7954432,18456576,18464768,327680,352256⟩
theorem cut8648 : split 'T' box8648 = some (box8644, box8647) := by decide +kernel
theorem good8648 : RootGood Board11Data.table 11 box8648 := RootGood.of_split cut8648 good8644 good8647

noncomputable def box8649 : Box := ⟨7946240,7954432,18448384,18464768,327680,352256⟩
theorem cut8649 : split 'Y' box8649 = some (box8643, box8648) := by decide +kernel
theorem good8649 : RootGood Board11Data.table 11 box8649 := RootGood.of_split cut8649 good8643 good8648

noncomputable def box8650 : Box := ⟨7954432,7962624,18448384,18456576,327680,339968⟩
noncomputable def cert8650 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8650 : PieceCert.flat 11 hs vs cert8650 box8650 = true := by decide +kernel
theorem good8650 : RootGood Board11Data.table 11 box8650 := PieceCert.flat_good hsPart vsPart cert8650 box8650 ok8650

noncomputable def box8651 : Box := ⟨7954432,7962624,18448384,18456576,339968,352256⟩
noncomputable def cert8651 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8651 : PieceCert.flat 11 hs vs cert8651 box8651 = true := by decide +kernel
theorem good8651 : RootGood Board11Data.table 11 box8651 := PieceCert.flat_good hsPart vsPart cert8651 box8651 ok8651

noncomputable def box8652 : Box := ⟨7954432,7962624,18448384,18456576,327680,352256⟩
theorem cut8652 : split 'T' box8652 = some (box8650, box8651) := by decide +kernel
theorem good8652 : RootGood Board11Data.table 11 box8652 := RootGood.of_split cut8652 good8650 good8651

noncomputable def box8653 : Box := ⟨7954432,7962624,18456576,18464768,327680,352256⟩
noncomputable def cert8653 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8653 : PieceCert.flat 11 hs vs cert8653 box8653 = true := by decide +kernel
theorem good8653 : RootGood Board11Data.table 11 box8653 := PieceCert.flat_good hsPart vsPart cert8653 box8653 ok8653

noncomputable def box8654 : Box := ⟨7954432,7962624,18448384,18464768,327680,352256⟩
theorem cut8654 : split 'Y' box8654 = some (box8652, box8653) := by decide +kernel
theorem good8654 : RootGood Board11Data.table 11 box8654 := RootGood.of_split cut8654 good8652 good8653

noncomputable def box8655 : Box := ⟨7946240,7962624,18448384,18464768,327680,352256⟩
theorem cut8655 : split 'X' box8655 = some (box8649, box8654) := by decide +kernel
theorem good8655 : RootGood Board11Data.table 11 box8655 := RootGood.of_split cut8655 good8649 good8654

noncomputable def box8656 : Box := ⟨7946240,7950336,18448384,18456576,352256,364544⟩
noncomputable def cert8656 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok8656 : PieceCert.flat 11 hs vs cert8656 box8656 = true := by decide +kernel
theorem good8656 : RootGood Board11Data.table 11 box8656 := PieceCert.flat_good hsPart vsPart cert8656 box8656 ok8656

noncomputable def box8657 : Box := ⟨7950336,7954432,18448384,18456576,352256,364544⟩
noncomputable def cert8657 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8657 : PieceCert.flat 11 hs vs cert8657 box8657 = true := by decide +kernel
theorem good8657 : RootGood Board11Data.table 11 box8657 := PieceCert.flat_good hsPart vsPart cert8657 box8657 ok8657

noncomputable def box8658 : Box := ⟨7946240,7954432,18448384,18456576,352256,364544⟩
theorem cut8658 : split 'X' box8658 = some (box8656, box8657) := by decide +kernel
theorem good8658 : RootGood Board11Data.table 11 box8658 := RootGood.of_split cut8658 good8656 good8657

noncomputable def box8659 : Box := ⟨7946240,7950336,18448384,18456576,364544,376832⟩
noncomputable def cert8659 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8659 : PieceCert.flat 11 hs vs cert8659 box8659 = true := by decide +kernel
theorem good8659 : RootGood Board11Data.table 11 box8659 := PieceCert.flat_good hsPart vsPart cert8659 box8659 ok8659

noncomputable def box8660 : Box := ⟨7950336,7954432,18448384,18456576,364544,376832⟩
noncomputable def cert8660 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYTLLLLTXLYTLLTLLL"⟩
theorem ok8660 : PieceCert.flat 11 hs vs cert8660 box8660 = true := by decide +kernel
theorem good8660 : RootGood Board11Data.table 11 box8660 := PieceCert.flat_good hsPart vsPart cert8660 box8660 ok8660

noncomputable def box8661 : Box := ⟨7946240,7954432,18448384,18456576,364544,376832⟩
theorem cut8661 : split 'X' box8661 = some (box8659, box8660) := by decide +kernel
theorem good8661 : RootGood Board11Data.table 11 box8661 := RootGood.of_split cut8661 good8659 good8660

noncomputable def box8662 : Box := ⟨7946240,7954432,18448384,18456576,352256,376832⟩
theorem cut8662 : split 'T' box8662 = some (box8658, box8661) := by decide +kernel
theorem good8662 : RootGood Board11Data.table 11 box8662 := RootGood.of_split cut8662 good8658 good8661

noncomputable def box8663 : Box := ⟨7946240,7954432,18456576,18464768,352256,364544⟩
noncomputable def cert8663 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok8663 : PieceCert.flat 11 hs vs cert8663 box8663 = true := by decide +kernel
theorem good8663 : RootGood Board11Data.table 11 box8663 := PieceCert.flat_good hsPart vsPart cert8663 box8663 ok8663

noncomputable def box8664 : Box := ⟨7946240,7954432,18456576,18464768,364544,376832⟩
noncomputable def cert8664 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok8664 : PieceCert.flat 11 hs vs cert8664 box8664 = true := by decide +kernel
theorem good8664 : RootGood Board11Data.table 11 box8664 := PieceCert.flat_good hsPart vsPart cert8664 box8664 ok8664

noncomputable def box8665 : Box := ⟨7946240,7954432,18456576,18464768,352256,376832⟩
theorem cut8665 : split 'T' box8665 = some (box8663, box8664) := by decide +kernel
theorem good8665 : RootGood Board11Data.table 11 box8665 := RootGood.of_split cut8665 good8663 good8664

noncomputable def box8666 : Box := ⟨7946240,7954432,18448384,18464768,352256,376832⟩
theorem cut8666 : split 'Y' box8666 = some (box8662, box8665) := by decide +kernel
theorem good8666 : RootGood Board11Data.table 11 box8666 := RootGood.of_split cut8666 good8662 good8665

noncomputable def box8667 : Box := ⟨7954432,7962624,18448384,18456576,352256,364544⟩
noncomputable def cert8667 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8667 : PieceCert.flat 11 hs vs cert8667 box8667 = true := by decide +kernel
theorem good8667 : RootGood Board11Data.table 11 box8667 := PieceCert.flat_good hsPart vsPart cert8667 box8667 ok8667

noncomputable def box8668 : Box := ⟨7954432,7958528,18448384,18456576,364544,376832⟩
noncomputable def cert8668 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLYTLLLTLXYTLLTLLL"⟩
theorem ok8668 : PieceCert.flat 11 hs vs cert8668 box8668 = true := by decide +kernel
theorem good8668 : RootGood Board11Data.table 11 box8668 := PieceCert.flat_good hsPart vsPart cert8668 box8668 ok8668

noncomputable def box8669 : Box := ⟨7958528,7962624,18448384,18456576,364544,376832⟩
noncomputable def cert8669 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok8669 : PieceCert.flat 11 hs vs cert8669 box8669 = true := by decide +kernel
theorem good8669 : RootGood Board11Data.table 11 box8669 := PieceCert.flat_good hsPart vsPart cert8669 box8669 ok8669

noncomputable def box8670 : Box := ⟨7954432,7962624,18448384,18456576,364544,376832⟩
theorem cut8670 : split 'X' box8670 = some (box8668, box8669) := by decide +kernel
theorem good8670 : RootGood Board11Data.table 11 box8670 := RootGood.of_split cut8670 good8668 good8669

noncomputable def box8671 : Box := ⟨7954432,7962624,18448384,18456576,352256,376832⟩
theorem cut8671 : split 'T' box8671 = some (box8667, box8670) := by decide +kernel
theorem good8671 : RootGood Board11Data.table 11 box8671 := RootGood.of_split cut8671 good8667 good8670

noncomputable def box8672 : Box := ⟨7954432,7962624,18456576,18464768,352256,376832⟩
noncomputable def cert8672 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8672 : PieceCert.flat 11 hs vs cert8672 box8672 = true := by decide +kernel
theorem good8672 : RootGood Board11Data.table 11 box8672 := PieceCert.flat_good hsPart vsPart cert8672 box8672 ok8672

noncomputable def box8673 : Box := ⟨7954432,7962624,18448384,18464768,352256,376832⟩
theorem cut8673 : split 'Y' box8673 = some (box8671, box8672) := by decide +kernel
theorem good8673 : RootGood Board11Data.table 11 box8673 := RootGood.of_split cut8673 good8671 good8672

noncomputable def box8674 : Box := ⟨7946240,7962624,18448384,18464768,352256,376832⟩
theorem cut8674 : split 'X' box8674 = some (box8666, box8673) := by decide +kernel
theorem good8674 : RootGood Board11Data.table 11 box8674 := RootGood.of_split cut8674 good8666 good8673

noncomputable def box8675 : Box := ⟨7946240,7962624,18448384,18464768,327680,376832⟩
theorem cut8675 : split 'T' box8675 = some (box8655, box8674) := by decide +kernel
theorem good8675 : RootGood Board11Data.table 11 box8675 := RootGood.of_split cut8675 good8655 good8674

noncomputable def box8676 : Box := ⟨7946240,7962624,18464768,18481152,327680,352256⟩
noncomputable def cert8676 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8676 : PieceCert.flat 11 hs vs cert8676 box8676 = true := by decide +kernel
theorem good8676 : RootGood Board11Data.table 11 box8676 := PieceCert.flat_good hsPart vsPart cert8676 box8676 ok8676

noncomputable def box8677 : Box := ⟨7946240,7950336,18464768,18468864,352256,358400⟩
noncomputable def cert8677 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8677 : PieceCert.flat 11 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board11Data.table 11 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨7946240,7948288,18464768,18468864,358400,364544⟩
noncomputable def cert8678 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8678 : PieceCert.flat 11 hs vs cert8678 box8678 = true := by decide +kernel
theorem good8678 : RootGood Board11Data.table 11 box8678 := PieceCert.flat_good hsPart vsPart cert8678 box8678 ok8678

noncomputable def box8679 : Box := ⟨7948288,7950336,18464768,18468864,358400,364544⟩
noncomputable def cert8679 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok8679 : PieceCert.flat 11 hs vs cert8679 box8679 = true := by decide +kernel
theorem good8679 : RootGood Board11Data.table 11 box8679 := PieceCert.flat_good hsPart vsPart cert8679 box8679 ok8679

noncomputable def box8680 : Box := ⟨7946240,7950336,18464768,18468864,358400,364544⟩
theorem cut8680 : split 'X' box8680 = some (box8678, box8679) := by decide +kernel
theorem good8680 : RootGood Board11Data.table 11 box8680 := RootGood.of_split cut8680 good8678 good8679

noncomputable def box8681 : Box := ⟨7946240,7950336,18464768,18468864,352256,364544⟩
theorem cut8681 : split 'T' box8681 = some (box8677, box8680) := by decide +kernel
theorem good8681 : RootGood Board11Data.table 11 box8681 := RootGood.of_split cut8681 good8677 good8680

noncomputable def box8682 : Box := ⟨7946240,7950336,18468864,18472960,352256,364544⟩
noncomputable def cert8682 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8682 : PieceCert.flat 11 hs vs cert8682 box8682 = true := by decide +kernel
theorem good8682 : RootGood Board11Data.table 11 box8682 := PieceCert.flat_good hsPart vsPart cert8682 box8682 ok8682

noncomputable def box8683 : Box := ⟨7946240,7950336,18464768,18472960,352256,364544⟩
theorem cut8683 : split 'Y' box8683 = some (box8681, box8682) := by decide +kernel
theorem good8683 : RootGood Board11Data.table 11 box8683 := RootGood.of_split cut8683 good8681 good8682

noncomputable def box8684 : Box := ⟨7950336,7954432,18464768,18472960,352256,364544⟩
noncomputable def cert8684 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8684 : PieceCert.flat 11 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board11Data.table 11 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨7946240,7954432,18464768,18472960,352256,364544⟩
theorem cut8685 : split 'X' box8685 = some (box8683, box8684) := by decide +kernel
theorem good8685 : RootGood Board11Data.table 11 box8685 := RootGood.of_split cut8685 good8683 good8684

noncomputable def box8686 : Box := ⟨7946240,7950336,18464768,18472960,364544,376832⟩
noncomputable def cert8686 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8686 : PieceCert.flat 11 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board11Data.table 11 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨7950336,7954432,18464768,18468864,364544,376832⟩
noncomputable def cert8687 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8687 : PieceCert.flat 11 hs vs cert8687 box8687 = true := by decide +kernel
theorem good8687 : RootGood Board11Data.table 11 box8687 := PieceCert.flat_good hsPart vsPart cert8687 box8687 ok8687

noncomputable def box8688 : Box := ⟨7950336,7954432,18468864,18472960,364544,370688⟩
noncomputable def cert8688 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8688 : PieceCert.flat 11 hs vs cert8688 box8688 = true := by decide +kernel
theorem good8688 : RootGood Board11Data.table 11 box8688 := PieceCert.flat_good hsPart vsPart cert8688 box8688 ok8688

noncomputable def box8689 : Box := ⟨7950336,7952384,18468864,18472960,370688,376832⟩
noncomputable def cert8689 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok8689 : PieceCert.flat 11 hs vs cert8689 box8689 = true := by decide +kernel
theorem good8689 : RootGood Board11Data.table 11 box8689 := PieceCert.flat_good hsPart vsPart cert8689 box8689 ok8689

noncomputable def box8690 : Box := ⟨7952384,7954432,18468864,18472960,370688,376832⟩
noncomputable def cert8690 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8690 : PieceCert.flat 11 hs vs cert8690 box8690 = true := by decide +kernel
theorem good8690 : RootGood Board11Data.table 11 box8690 := PieceCert.flat_good hsPart vsPart cert8690 box8690 ok8690

noncomputable def box8691 : Box := ⟨7950336,7954432,18468864,18472960,370688,376832⟩
theorem cut8691 : split 'X' box8691 = some (box8689, box8690) := by decide +kernel
theorem good8691 : RootGood Board11Data.table 11 box8691 := RootGood.of_split cut8691 good8689 good8690

noncomputable def box8692 : Box := ⟨7950336,7954432,18468864,18472960,364544,376832⟩
theorem cut8692 : split 'T' box8692 = some (box8688, box8691) := by decide +kernel
theorem good8692 : RootGood Board11Data.table 11 box8692 := RootGood.of_split cut8692 good8688 good8691

noncomputable def box8693 : Box := ⟨7950336,7954432,18464768,18472960,364544,376832⟩
theorem cut8693 : split 'Y' box8693 = some (box8687, box8692) := by decide +kernel
theorem good8693 : RootGood Board11Data.table 11 box8693 := RootGood.of_split cut8693 good8687 good8692

noncomputable def box8694 : Box := ⟨7946240,7954432,18464768,18472960,364544,376832⟩
theorem cut8694 : split 'X' box8694 = some (box8686, box8693) := by decide +kernel
theorem good8694 : RootGood Board11Data.table 11 box8694 := RootGood.of_split cut8694 good8686 good8693

noncomputable def box8695 : Box := ⟨7946240,7954432,18464768,18472960,352256,376832⟩
theorem cut8695 : split 'T' box8695 = some (box8685, box8694) := by decide +kernel
theorem good8695 : RootGood Board11Data.table 11 box8695 := RootGood.of_split cut8695 good8685 good8694

noncomputable def box8696 : Box := ⟨7946240,7954432,18472960,18481152,352256,376832⟩
noncomputable def cert8696 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8696 : PieceCert.flat 11 hs vs cert8696 box8696 = true := by decide +kernel
theorem good8696 : RootGood Board11Data.table 11 box8696 := PieceCert.flat_good hsPart vsPart cert8696 box8696 ok8696

noncomputable def box8697 : Box := ⟨7946240,7954432,18464768,18481152,352256,376832⟩
theorem cut8697 : split 'Y' box8697 = some (box8695, box8696) := by decide +kernel
theorem good8697 : RootGood Board11Data.table 11 box8697 := RootGood.of_split cut8697 good8695 good8696

noncomputable def box8698 : Box := ⟨7954432,7962624,18464768,18472960,352256,364544⟩
noncomputable def cert8698 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8698 : PieceCert.flat 11 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board11Data.table 11 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨7954432,7958528,18464768,18468864,364544,376832⟩
noncomputable def cert8699 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8699 : PieceCert.flat 11 hs vs cert8699 box8699 = true := by decide +kernel
theorem good8699 : RootGood Board11Data.table 11 box8699 := PieceCert.flat_good hsPart vsPart cert8699 box8699 ok8699

noncomputable def box8700 : Box := ⟨7954432,7958528,18468864,18472960,364544,370688⟩
noncomputable def cert8700 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8700 : PieceCert.flat 11 hs vs cert8700 box8700 = true := by decide +kernel
theorem good8700 : RootGood Board11Data.table 11 box8700 := PieceCert.flat_good hsPart vsPart cert8700 box8700 ok8700

noncomputable def box8701 : Box := ⟨7954432,7956480,18468864,18472960,370688,376832⟩
noncomputable def cert8701 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok8701 : PieceCert.flat 11 hs vs cert8701 box8701 = true := by decide +kernel
theorem good8701 : RootGood Board11Data.table 11 box8701 := PieceCert.flat_good hsPart vsPart cert8701 box8701 ok8701

noncomputable def box8702 : Box := ⟨7956480,7958528,18468864,18472960,370688,376832⟩
noncomputable def cert8702 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok8702 : PieceCert.flat 11 hs vs cert8702 box8702 = true := by decide +kernel
theorem good8702 : RootGood Board11Data.table 11 box8702 := PieceCert.flat_good hsPart vsPart cert8702 box8702 ok8702

noncomputable def box8703 : Box := ⟨7954432,7958528,18468864,18472960,370688,376832⟩
theorem cut8703 : split 'X' box8703 = some (box8701, box8702) := by decide +kernel
theorem good8703 : RootGood Board11Data.table 11 box8703 := RootGood.of_split cut8703 good8701 good8702

noncomputable def box8704 : Box := ⟨7954432,7958528,18468864,18472960,364544,376832⟩
theorem cut8704 : split 'T' box8704 = some (box8700, box8703) := by decide +kernel
theorem good8704 : RootGood Board11Data.table 11 box8704 := RootGood.of_split cut8704 good8700 good8703

noncomputable def box8705 : Box := ⟨7954432,7958528,18464768,18472960,364544,376832⟩
theorem cut8705 : split 'Y' box8705 = some (box8699, box8704) := by decide +kernel
theorem good8705 : RootGood Board11Data.table 11 box8705 := RootGood.of_split cut8705 good8699 good8704

noncomputable def box8706 : Box := ⟨7958528,7962624,18464768,18472960,364544,376832⟩
noncomputable def cert8706 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8706 : PieceCert.flat 11 hs vs cert8706 box8706 = true := by decide +kernel
theorem good8706 : RootGood Board11Data.table 11 box8706 := PieceCert.flat_good hsPart vsPart cert8706 box8706 ok8706

noncomputable def box8707 : Box := ⟨7954432,7962624,18464768,18472960,364544,376832⟩
theorem cut8707 : split 'X' box8707 = some (box8705, box8706) := by decide +kernel
theorem good8707 : RootGood Board11Data.table 11 box8707 := RootGood.of_split cut8707 good8705 good8706

noncomputable def box8708 : Box := ⟨7954432,7962624,18464768,18472960,352256,376832⟩
theorem cut8708 : split 'T' box8708 = some (box8698, box8707) := by decide +kernel
theorem good8708 : RootGood Board11Data.table 11 box8708 := RootGood.of_split cut8708 good8698 good8707

noncomputable def box8709 : Box := ⟨7954432,7962624,18472960,18481152,352256,376832⟩
noncomputable def cert8709 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8709 : PieceCert.flat 11 hs vs cert8709 box8709 = true := by decide +kernel
theorem good8709 : RootGood Board11Data.table 11 box8709 := PieceCert.flat_good hsPart vsPart cert8709 box8709 ok8709

noncomputable def box8710 : Box := ⟨7954432,7962624,18464768,18481152,352256,376832⟩
theorem cut8710 : split 'Y' box8710 = some (box8708, box8709) := by decide +kernel
theorem good8710 : RootGood Board11Data.table 11 box8710 := RootGood.of_split cut8710 good8708 good8709

noncomputable def box8711 : Box := ⟨7946240,7962624,18464768,18481152,352256,376832⟩
theorem cut8711 : split 'X' box8711 = some (box8697, box8710) := by decide +kernel
theorem good8711 : RootGood Board11Data.table 11 box8711 := RootGood.of_split cut8711 good8697 good8710

noncomputable def box8712 : Box := ⟨7946240,7962624,18464768,18481152,327680,376832⟩
theorem cut8712 : split 'T' box8712 = some (box8676, box8711) := by decide +kernel
theorem good8712 : RootGood Board11Data.table 11 box8712 := RootGood.of_split cut8712 good8676 good8711

noncomputable def box8713 : Box := ⟨7946240,7962624,18448384,18481152,327680,376832⟩
theorem cut8713 : split 'Y' box8713 = some (box8675, box8712) := by decide +kernel
theorem good8713 : RootGood Board11Data.table 11 box8713 := RootGood.of_split cut8713 good8675 good8712

noncomputable def box8714 : Box := ⟨7929856,7962624,18448384,18481152,327680,376832⟩
theorem cut8714 : split 'X' box8714 = some (box8636, box8713) := by decide +kernel
theorem good8714 : RootGood Board11Data.table 11 box8714 := RootGood.of_split cut8714 good8636 good8713

noncomputable def box8715 : Box := ⟨7929856,7933952,18448384,18452480,376832,389120⟩
noncomputable def cert8715 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLTLL"⟩
theorem ok8715 : PieceCert.flat 11 hs vs cert8715 box8715 = true := by decide +kernel
theorem good8715 : RootGood Board11Data.table 11 box8715 := PieceCert.flat_good hsPart vsPart cert8715 box8715 ok8715

noncomputable def box8716 : Box := ⟨7929856,7933952,18452480,18456576,376832,389120⟩
noncomputable def cert8716 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok8716 : PieceCert.flat 11 hs vs cert8716 box8716 = true := by decide +kernel
theorem good8716 : RootGood Board11Data.table 11 box8716 := PieceCert.flat_good hsPart vsPart cert8716 box8716 ok8716

noncomputable def box8717 : Box := ⟨7929856,7933952,18448384,18456576,376832,389120⟩
theorem cut8717 : split 'Y' box8717 = some (box8715, box8716) := by decide +kernel
theorem good8717 : RootGood Board11Data.table 11 box8717 := RootGood.of_split cut8717 good8715 good8716

noncomputable def box8718 : Box := ⟨7933952,7938048,18448384,18452480,376832,382976⟩
noncomputable def cert8718 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8718 : PieceCert.flat 11 hs vs cert8718 box8718 = true := by decide +kernel
theorem good8718 : RootGood Board11Data.table 11 box8718 := PieceCert.flat_good hsPart vsPart cert8718 box8718 ok8718

noncomputable def box8719 : Box := ⟨7933952,7938048,18448384,18452480,382976,389120⟩
noncomputable def cert8719 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYLTLL"⟩
theorem ok8719 : PieceCert.flat 11 hs vs cert8719 box8719 = true := by decide +kernel
theorem good8719 : RootGood Board11Data.table 11 box8719 := PieceCert.flat_good hsPart vsPart cert8719 box8719 ok8719

noncomputable def box8720 : Box := ⟨7933952,7938048,18448384,18452480,376832,389120⟩
theorem cut8720 : split 'T' box8720 = some (box8718, box8719) := by decide +kernel
theorem good8720 : RootGood Board11Data.table 11 box8720 := RootGood.of_split cut8720 good8718 good8719

noncomputable def box8721 : Box := ⟨7933952,7938048,18452480,18456576,376832,389120⟩
noncomputable def cert8721 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLXLLYTLLL"⟩
theorem ok8721 : PieceCert.flat 11 hs vs cert8721 box8721 = true := by decide +kernel
theorem good8721 : RootGood Board11Data.table 11 box8721 := PieceCert.flat_good hsPart vsPart cert8721 box8721 ok8721

noncomputable def box8722 : Box := ⟨7933952,7938048,18448384,18456576,376832,389120⟩
theorem cut8722 : split 'Y' box8722 = some (box8720, box8721) := by decide +kernel
theorem good8722 : RootGood Board11Data.table 11 box8722 := RootGood.of_split cut8722 good8720 good8721

noncomputable def box8723 : Box := ⟨7929856,7938048,18448384,18456576,376832,389120⟩
theorem cut8723 : split 'X' box8723 = some (box8717, box8722) := by decide +kernel
theorem good8723 : RootGood Board11Data.table 11 box8723 := RootGood.of_split cut8723 good8717 good8722

noncomputable def box8724 : Box := ⟨7929856,7933952,18448384,18456576,389120,401408⟩
noncomputable def cert8724 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok8724 : PieceCert.flat 11 hs vs cert8724 box8724 = true := by decide +kernel
theorem good8724 : RootGood Board11Data.table 11 box8724 := PieceCert.flat_good hsPart vsPart cert8724 box8724 ok8724

noncomputable def box8725 : Box := ⟨7933952,7938048,18448384,18452480,389120,401408⟩
noncomputable def cert8725 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok8725 : PieceCert.flat 11 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board11Data.table 11 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨7933952,7938048,18452480,18456576,389120,395264⟩
noncomputable def cert8726 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
theorem ok8726 : PieceCert.flat 11 hs vs cert8726 box8726 = true := by decide +kernel
theorem good8726 : RootGood Board11Data.table 11 box8726 := PieceCert.flat_good hsPart vsPart cert8726 box8726 ok8726

noncomputable def box8727 : Box := ⟨7933952,7938048,18452480,18456576,395264,401408⟩
noncomputable def cert8727 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok8727 : PieceCert.flat 11 hs vs cert8727 box8727 = true := by decide +kernel
theorem good8727 : RootGood Board11Data.table 11 box8727 := PieceCert.flat_good hsPart vsPart cert8727 box8727 ok8727

noncomputable def box8728 : Box := ⟨7933952,7938048,18452480,18456576,389120,401408⟩
theorem cut8728 : split 'T' box8728 = some (box8726, box8727) := by decide +kernel
theorem good8728 : RootGood Board11Data.table 11 box8728 := RootGood.of_split cut8728 good8726 good8727

noncomputable def box8729 : Box := ⟨7933952,7938048,18448384,18456576,389120,401408⟩
theorem cut8729 : split 'Y' box8729 = some (box8725, box8728) := by decide +kernel
theorem good8729 : RootGood Board11Data.table 11 box8729 := RootGood.of_split cut8729 good8725 good8728

noncomputable def box8730 : Box := ⟨7929856,7938048,18448384,18456576,389120,401408⟩
theorem cut8730 : split 'X' box8730 = some (box8724, box8729) := by decide +kernel
theorem good8730 : RootGood Board11Data.table 11 box8730 := RootGood.of_split cut8730 good8724 good8729

noncomputable def box8731 : Box := ⟨7929856,7938048,18448384,18456576,376832,401408⟩
theorem cut8731 : split 'T' box8731 = some (box8723, box8730) := by decide +kernel
theorem good8731 : RootGood Board11Data.table 11 box8731 := RootGood.of_split cut8731 good8723 good8730

noncomputable def box8732 : Box := ⟨7929856,7933952,18456576,18460672,376832,389120⟩
noncomputable def cert8732 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok8732 : PieceCert.flat 11 hs vs cert8732 box8732 = true := by decide +kernel
theorem good8732 : RootGood Board11Data.table 11 box8732 := PieceCert.flat_good hsPart vsPart cert8732 box8732 ok8732

noncomputable def box8733 : Box := ⟨7929856,7933952,18460672,18464768,376832,389120⟩
noncomputable def cert8733 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 6, 1, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 4, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
theorem ok8733 : PieceCert.flat 11 hs vs cert8733 box8733 = true := by decide +kernel
theorem good8733 : RootGood Board11Data.table 11 box8733 := PieceCert.flat_good hsPart vsPart cert8733 box8733 ok8733

noncomputable def box8734 : Box := ⟨7929856,7933952,18456576,18464768,376832,389120⟩
theorem cut8734 : split 'Y' box8734 = some (box8732, box8733) := by decide +kernel
theorem good8734 : RootGood Board11Data.table 11 box8734 := RootGood.of_split cut8734 good8732 good8733

noncomputable def box8735 : Box := ⟨7933952,7938048,18456576,18464768,376832,389120⟩
noncomputable def cert8735 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok8735 : PieceCert.flat 11 hs vs cert8735 box8735 = true := by decide +kernel
theorem good8735 : RootGood Board11Data.table 11 box8735 := PieceCert.flat_good hsPart vsPart cert8735 box8735 ok8735

noncomputable def box8736 : Box := ⟨7929856,7938048,18456576,18464768,376832,389120⟩
theorem cut8736 : split 'X' box8736 = some (box8734, box8735) := by decide +kernel
theorem good8736 : RootGood Board11Data.table 11 box8736 := RootGood.of_split cut8736 good8734 good8735

noncomputable def box8737 : Box := ⟨7929856,7933952,18456576,18464768,389120,401408⟩
noncomputable def cert8737 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8737 : PieceCert.flat 11 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board11Data.table 11 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨7933952,7938048,18456576,18460672,389120,401408⟩
noncomputable def cert8738 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8738 : PieceCert.flat 11 hs vs cert8738 box8738 = true := by decide +kernel
theorem good8738 : RootGood Board11Data.table 11 box8738 := PieceCert.flat_good hsPart vsPart cert8738 box8738 ok8738

noncomputable def box8739 : Box := ⟨7933952,7938048,18460672,18464768,389120,401408⟩
noncomputable def cert8739 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
theorem ok8739 : PieceCert.flat 11 hs vs cert8739 box8739 = true := by decide +kernel
theorem good8739 : RootGood Board11Data.table 11 box8739 := PieceCert.flat_good hsPart vsPart cert8739 box8739 ok8739

noncomputable def box8740 : Box := ⟨7933952,7938048,18456576,18464768,389120,401408⟩
theorem cut8740 : split 'Y' box8740 = some (box8738, box8739) := by decide +kernel
theorem good8740 : RootGood Board11Data.table 11 box8740 := RootGood.of_split cut8740 good8738 good8739

noncomputable def box8741 : Box := ⟨7929856,7938048,18456576,18464768,389120,401408⟩
theorem cut8741 : split 'X' box8741 = some (box8737, box8740) := by decide +kernel
theorem good8741 : RootGood Board11Data.table 11 box8741 := RootGood.of_split cut8741 good8737 good8740

noncomputable def box8742 : Box := ⟨7929856,7938048,18456576,18464768,376832,401408⟩
theorem cut8742 : split 'T' box8742 = some (box8736, box8741) := by decide +kernel
theorem good8742 : RootGood Board11Data.table 11 box8742 := RootGood.of_split cut8742 good8736 good8741

noncomputable def box8743 : Box := ⟨7929856,7938048,18448384,18464768,376832,401408⟩
theorem cut8743 : split 'Y' box8743 = some (box8731, box8742) := by decide +kernel
theorem good8743 : RootGood Board11Data.table 11 box8743 := RootGood.of_split cut8743 good8731 good8742

noncomputable def box8744 : Box := ⟨7938048,7942144,18448384,18456576,376832,389120⟩
noncomputable def cert8744 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8744 : PieceCert.flat 11 hs vs cert8744 box8744 = true := by decide +kernel
theorem good8744 : RootGood Board11Data.table 11 box8744 := PieceCert.flat_good hsPart vsPart cert8744 box8744 ok8744

noncomputable def box8745 : Box := ⟨7942144,7946240,18448384,18456576,376832,389120⟩
noncomputable def cert8745 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8745 : PieceCert.flat 11 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board11Data.table 11 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨7938048,7946240,18448384,18456576,376832,389120⟩
theorem cut8746 : split 'X' box8746 = some (box8744, box8745) := by decide +kernel
theorem good8746 : RootGood Board11Data.table 11 box8746 := RootGood.of_split cut8746 good8744 good8745

noncomputable def box8747 : Box := ⟨7938048,7942144,18448384,18456576,389120,401408⟩
noncomputable def cert8747 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8747 : PieceCert.flat 11 hs vs cert8747 box8747 = true := by decide +kernel
theorem good8747 : RootGood Board11Data.table 11 box8747 := PieceCert.flat_good hsPart vsPart cert8747 box8747 ok8747

noncomputable def box8748 : Box := ⟨7942144,7946240,18448384,18456576,389120,401408⟩
noncomputable def cert8748 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLLXYLTLLYLTLL"⟩
theorem ok8748 : PieceCert.flat 11 hs vs cert8748 box8748 = true := by decide +kernel
theorem good8748 : RootGood Board11Data.table 11 box8748 := PieceCert.flat_good hsPart vsPart cert8748 box8748 ok8748

noncomputable def box8749 : Box := ⟨7938048,7946240,18448384,18456576,389120,401408⟩
theorem cut8749 : split 'X' box8749 = some (box8747, box8748) := by decide +kernel
theorem good8749 : RootGood Board11Data.table 11 box8749 := RootGood.of_split cut8749 good8747 good8748

noncomputable def box8750 : Box := ⟨7938048,7946240,18448384,18456576,376832,401408⟩
theorem cut8750 : split 'T' box8750 = some (box8746, box8749) := by decide +kernel
theorem good8750 : RootGood Board11Data.table 11 box8750 := RootGood.of_split cut8750 good8746 good8749

noncomputable def box8751 : Box := ⟨7938048,7946240,18456576,18464768,376832,401408⟩
noncomputable def cert8751 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8751 : PieceCert.flat 11 hs vs cert8751 box8751 = true := by decide +kernel
theorem good8751 : RootGood Board11Data.table 11 box8751 := PieceCert.flat_good hsPart vsPart cert8751 box8751 ok8751

noncomputable def box8752 : Box := ⟨7938048,7946240,18448384,18464768,376832,401408⟩
theorem cut8752 : split 'Y' box8752 = some (box8750, box8751) := by decide +kernel
theorem good8752 : RootGood Board11Data.table 11 box8752 := RootGood.of_split cut8752 good8750 good8751

noncomputable def box8753 : Box := ⟨7929856,7946240,18448384,18464768,376832,401408⟩
theorem cut8753 : split 'X' box8753 = some (box8743, box8752) := by decide +kernel
theorem good8753 : RootGood Board11Data.table 11 box8753 := RootGood.of_split cut8753 good8743 good8752

noncomputable def box8754 : Box := ⟨7929856,7938048,18448384,18456576,401408,425984⟩
noncomputable def cert8754 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLTLLLXLL"⟩
theorem ok8754 : PieceCert.flat 11 hs vs cert8754 box8754 = true := by decide +kernel
theorem good8754 : RootGood Board11Data.table 11 box8754 := PieceCert.flat_good hsPart vsPart cert8754 box8754 ok8754

noncomputable def box8755 : Box := ⟨7929856,7933952,18456576,18464768,401408,413696⟩
noncomputable def cert8755 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8755 : PieceCert.flat 11 hs vs cert8755 box8755 = true := by decide +kernel
theorem good8755 : RootGood Board11Data.table 11 box8755 := PieceCert.flat_good hsPart vsPart cert8755 box8755 ok8755

noncomputable def box8756 : Box := ⟨7933952,7938048,18456576,18460672,401408,413696⟩
noncomputable def cert8756 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLL"⟩
theorem ok8756 : PieceCert.flat 11 hs vs cert8756 box8756 = true := by decide +kernel
theorem good8756 : RootGood Board11Data.table 11 box8756 := PieceCert.flat_good hsPart vsPart cert8756 box8756 ok8756

noncomputable def box8757 : Box := ⟨7933952,7938048,18460672,18464768,401408,413696⟩
noncomputable def cert8757 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok8757 : PieceCert.flat 11 hs vs cert8757 box8757 = true := by decide +kernel
theorem good8757 : RootGood Board11Data.table 11 box8757 := PieceCert.flat_good hsPart vsPart cert8757 box8757 ok8757

noncomputable def box8758 : Box := ⟨7933952,7938048,18456576,18464768,401408,413696⟩
theorem cut8758 : split 'Y' box8758 = some (box8756, box8757) := by decide +kernel
theorem good8758 : RootGood Board11Data.table 11 box8758 := RootGood.of_split cut8758 good8756 good8757

noncomputable def box8759 : Box := ⟨7929856,7938048,18456576,18464768,401408,413696⟩
theorem cut8759 : split 'X' box8759 = some (box8755, box8758) := by decide +kernel
theorem good8759 : RootGood Board11Data.table 11 box8759 := RootGood.of_split cut8759 good8755 good8758

noncomputable def box8760 : Box := ⟨7929856,7938048,18456576,18464768,413696,425984⟩
noncomputable def cert8760 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok8760 : PieceCert.flat 11 hs vs cert8760 box8760 = true := by decide +kernel
theorem good8760 : RootGood Board11Data.table 11 box8760 := PieceCert.flat_good hsPart vsPart cert8760 box8760 ok8760

noncomputable def box8761 : Box := ⟨7929856,7938048,18456576,18464768,401408,425984⟩
theorem cut8761 : split 'T' box8761 = some (box8759, box8760) := by decide +kernel
theorem good8761 : RootGood Board11Data.table 11 box8761 := RootGood.of_split cut8761 good8759 good8760

noncomputable def box8762 : Box := ⟨7929856,7938048,18448384,18464768,401408,425984⟩
theorem cut8762 : split 'Y' box8762 = some (box8754, box8761) := by decide +kernel
theorem good8762 : RootGood Board11Data.table 11 box8762 := RootGood.of_split cut8762 good8754 good8761

noncomputable def box8763 : Box := ⟨7938048,7946240,18448384,18456576,401408,413696⟩
noncomputable def cert8763 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8763 : PieceCert.flat 11 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board11Data.table 11 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨7938048,7946240,18448384,18456576,413696,425984⟩
noncomputable def cert8764 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok8764 : PieceCert.flat 11 hs vs cert8764 box8764 = true := by decide +kernel
theorem good8764 : RootGood Board11Data.table 11 box8764 := PieceCert.flat_good hsPart vsPart cert8764 box8764 ok8764

noncomputable def box8765 : Box := ⟨7938048,7946240,18448384,18456576,401408,425984⟩
theorem cut8765 : split 'T' box8765 = some (box8763, box8764) := by decide +kernel
theorem good8765 : RootGood Board11Data.table 11 box8765 := RootGood.of_split cut8765 good8763 good8764

noncomputable def box8766 : Box := ⟨7938048,7942144,18456576,18460672,401408,413696⟩
noncomputable def cert8766 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLXLLTLXLLYLTLL"⟩
theorem ok8766 : PieceCert.flat 11 hs vs cert8766 box8766 = true := by decide +kernel
theorem good8766 : RootGood Board11Data.table 11 box8766 := PieceCert.flat_good hsPart vsPart cert8766 box8766 ok8766

noncomputable def box8767 : Box := ⟨7938048,7942144,18460672,18464768,401408,413696⟩
noncomputable def cert8767 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok8767 : PieceCert.flat 11 hs vs cert8767 box8767 = true := by decide +kernel
theorem good8767 : RootGood Board11Data.table 11 box8767 := PieceCert.flat_good hsPart vsPart cert8767 box8767 ok8767

noncomputable def box8768 : Box := ⟨7938048,7942144,18456576,18464768,401408,413696⟩
theorem cut8768 : split 'Y' box8768 = some (box8766, box8767) := by decide +kernel
theorem good8768 : RootGood Board11Data.table 11 box8768 := RootGood.of_split cut8768 good8766 good8767

noncomputable def box8769 : Box := ⟨7942144,7946240,18456576,18464768,401408,413696⟩
noncomputable def cert8769 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok8769 : PieceCert.flat 11 hs vs cert8769 box8769 = true := by decide +kernel
theorem good8769 : RootGood Board11Data.table 11 box8769 := PieceCert.flat_good hsPart vsPart cert8769 box8769 ok8769

noncomputable def box8770 : Box := ⟨7938048,7946240,18456576,18464768,401408,413696⟩
theorem cut8770 : split 'X' box8770 = some (box8768, box8769) := by decide +kernel
theorem good8770 : RootGood Board11Data.table 11 box8770 := RootGood.of_split cut8770 good8768 good8769

noncomputable def box8771 : Box := ⟨7938048,7942144,18456576,18460672,413696,425984⟩
noncomputable def cert8771 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLYLTLLXLYLTLL"⟩
theorem ok8771 : PieceCert.flat 11 hs vs cert8771 box8771 = true := by decide +kernel
theorem good8771 : RootGood Board11Data.table 11 box8771 := PieceCert.flat_good hsPart vsPart cert8771 box8771 ok8771

noncomputable def box8772 : Box := ⟨7938048,7942144,18460672,18464768,413696,419840⟩
noncomputable def cert8772 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok8772 : PieceCert.flat 11 hs vs cert8772 box8772 = true := by decide +kernel
theorem good8772 : RootGood Board11Data.table 11 box8772 := PieceCert.flat_good hsPart vsPart cert8772 box8772 ok8772

noncomputable def box8773 : Box := ⟨7938048,7942144,18460672,18464768,419840,425984⟩
noncomputable def cert8773 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLTLLLXLLTLXLL"⟩
theorem ok8773 : PieceCert.flat 11 hs vs cert8773 box8773 = true := by decide +kernel
theorem good8773 : RootGood Board11Data.table 11 box8773 := PieceCert.flat_good hsPart vsPart cert8773 box8773 ok8773

noncomputable def box8774 : Box := ⟨7938048,7942144,18460672,18464768,413696,425984⟩
theorem cut8774 : split 'T' box8774 = some (box8772, box8773) := by decide +kernel
theorem good8774 : RootGood Board11Data.table 11 box8774 := RootGood.of_split cut8774 good8772 good8773

noncomputable def box8775 : Box := ⟨7938048,7942144,18456576,18464768,413696,425984⟩
theorem cut8775 : split 'Y' box8775 = some (box8771, box8774) := by decide +kernel
theorem good8775 : RootGood Board11Data.table 11 box8775 := RootGood.of_split cut8775 good8771 good8774

noncomputable def box8776 : Box := ⟨7942144,7946240,18456576,18464768,413696,425984⟩
noncomputable def cert8776 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok8776 : PieceCert.flat 11 hs vs cert8776 box8776 = true := by decide +kernel
theorem good8776 : RootGood Board11Data.table 11 box8776 := PieceCert.flat_good hsPart vsPart cert8776 box8776 ok8776

noncomputable def box8777 : Box := ⟨7938048,7946240,18456576,18464768,413696,425984⟩
theorem cut8777 : split 'X' box8777 = some (box8775, box8776) := by decide +kernel
theorem good8777 : RootGood Board11Data.table 11 box8777 := RootGood.of_split cut8777 good8775 good8776

noncomputable def box8778 : Box := ⟨7938048,7946240,18456576,18464768,401408,425984⟩
theorem cut8778 : split 'T' box8778 = some (box8770, box8777) := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := RootGood.of_split cut8778 good8770 good8777

noncomputable def box8779 : Box := ⟨7938048,7946240,18448384,18464768,401408,425984⟩
theorem cut8779 : split 'Y' box8779 = some (box8765, box8778) := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := RootGood.of_split cut8779 good8765 good8778

noncomputable def box8780 : Box := ⟨7929856,7946240,18448384,18464768,401408,425984⟩
theorem cut8780 : split 'X' box8780 = some (box8762, box8779) := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := RootGood.of_split cut8780 good8762 good8779

noncomputable def box8781 : Box := ⟨7929856,7946240,18448384,18464768,376832,425984⟩
theorem cut8781 : split 'T' box8781 = some (box8753, box8780) := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := RootGood.of_split cut8781 good8753 good8780

noncomputable def box8782 : Box := ⟨7929856,7933952,18464768,18472960,376832,389120⟩
noncomputable def cert8782 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTLLTLLTXYLLYLLL"⟩
theorem ok8782 : PieceCert.flat 11 hs vs cert8782 box8782 = true := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := PieceCert.flat_good hsPart vsPart cert8782 box8782 ok8782

noncomputable def box8783 : Box := ⟨7933952,7938048,18464768,18472960,376832,389120⟩
noncomputable def cert8783 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨7929856,7938048,18464768,18472960,376832,389120⟩
theorem cut8784 : split 'X' box8784 = some (box8782, box8783) := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := RootGood.of_split cut8784 good8782 good8783

noncomputable def box8785 : Box := ⟨7929856,7933952,18464768,18472960,389120,401408⟩
noncomputable def cert8785 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8785 : PieceCert.flat 11 hs vs cert8785 box8785 = true := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := PieceCert.flat_good hsPart vsPart cert8785 box8785 ok8785

noncomputable def box8786 : Box := ⟨7933952,7938048,18464768,18472960,389120,401408⟩
noncomputable def cert8786 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXYLLL"⟩
theorem ok8786 : PieceCert.flat 11 hs vs cert8786 box8786 = true := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := PieceCert.flat_good hsPart vsPart cert8786 box8786 ok8786

noncomputable def box8787 : Box := ⟨7929856,7938048,18464768,18472960,389120,401408⟩
theorem cut8787 : split 'X' box8787 = some (box8785, box8786) := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := RootGood.of_split cut8787 good8785 good8786

noncomputable def box8788 : Box := ⟨7929856,7938048,18464768,18472960,376832,401408⟩
theorem cut8788 : split 'T' box8788 = some (box8784, box8787) := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := RootGood.of_split cut8788 good8784 good8787

noncomputable def box8789 : Box := ⟨7929856,7938048,18472960,18481152,376832,401408⟩
noncomputable def cert8789 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXYLLYLLXLLL"⟩
theorem ok8789 : PieceCert.flat 11 hs vs cert8789 box8789 = true := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := PieceCert.flat_good hsPart vsPart cert8789 box8789 ok8789

noncomputable def box8790 : Box := ⟨7929856,7938048,18464768,18481152,376832,401408⟩
theorem cut8790 : split 'Y' box8790 = some (box8788, box8789) := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := RootGood.of_split cut8790 good8788 good8789

noncomputable def box8791 : Box := ⟨7938048,7946240,18464768,18472960,376832,389120⟩
noncomputable def cert8791 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLL"⟩
theorem ok8791 : PieceCert.flat 11 hs vs cert8791 box8791 = true := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := PieceCert.flat_good hsPart vsPart cert8791 box8791 ok8791

noncomputable def box8792 : Box := ⟨7938048,7946240,18464768,18472960,389120,401408⟩
noncomputable def cert8792 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8792 : PieceCert.flat 11 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨7938048,7946240,18464768,18472960,376832,401408⟩
theorem cut8793 : split 'T' box8793 = some (box8791, box8792) := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := RootGood.of_split cut8793 good8791 good8792

noncomputable def box8794 : Box := ⟨7938048,7946240,18472960,18481152,376832,401408⟩
noncomputable def cert8794 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok8794 : PieceCert.flat 11 hs vs cert8794 box8794 = true := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := PieceCert.flat_good hsPart vsPart cert8794 box8794 ok8794

noncomputable def box8795 : Box := ⟨7938048,7946240,18464768,18481152,376832,401408⟩
theorem cut8795 : split 'Y' box8795 = some (box8793, box8794) := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := RootGood.of_split cut8795 good8793 good8794

noncomputable def box8796 : Box := ⟨7929856,7946240,18464768,18481152,376832,401408⟩
theorem cut8796 : split 'X' box8796 = some (box8790, box8795) := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := RootGood.of_split cut8796 good8790 good8795

noncomputable def box8797 : Box := ⟨7929856,7933952,18464768,18472960,401408,413696⟩
noncomputable def cert8797 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok8797 : PieceCert.flat 11 hs vs cert8797 box8797 = true := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := PieceCert.flat_good hsPart vsPart cert8797 box8797 ok8797

noncomputable def box8798 : Box := ⟨7933952,7938048,18464768,18472960,401408,413696⟩
noncomputable def cert8798 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok8798 : PieceCert.flat 11 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨7929856,7938048,18464768,18472960,401408,413696⟩
theorem cut8799 : split 'X' box8799 = some (box8797, box8798) := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := RootGood.of_split cut8799 good8797 good8798

noncomputable def box8800 : Box := ⟨7929856,7938048,18464768,18472960,413696,425984⟩
noncomputable def cert8800 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8800 : PieceCert.flat 11 hs vs cert8800 box8800 = true := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := PieceCert.flat_good hsPart vsPart cert8800 box8800 ok8800

noncomputable def box8801 : Box := ⟨7929856,7938048,18464768,18472960,401408,425984⟩
theorem cut8801 : split 'T' box8801 = some (box8799, box8800) := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := RootGood.of_split cut8801 good8799 good8800

noncomputable def box8802 : Box := ⟨7929856,7933952,18472960,18481152,401408,413696⟩
noncomputable def cert8802 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8802 : PieceCert.flat 11 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨7933952,7938048,18472960,18477056,401408,413696⟩
noncomputable def cert8803 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok8803 : PieceCert.flat 11 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨7933952,7938048,18477056,18481152,401408,413696⟩
noncomputable def cert8804 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8804 : PieceCert.flat 11 hs vs cert8804 box8804 = true := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := PieceCert.flat_good hsPart vsPart cert8804 box8804 ok8804

noncomputable def box8805 : Box := ⟨7933952,7938048,18472960,18481152,401408,413696⟩
theorem cut8805 : split 'Y' box8805 = some (box8803, box8804) := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := RootGood.of_split cut8805 good8803 good8804

noncomputable def box8806 : Box := ⟨7929856,7938048,18472960,18481152,401408,413696⟩
theorem cut8806 : split 'X' box8806 = some (box8802, box8805) := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := RootGood.of_split cut8806 good8802 good8805

noncomputable def box8807 : Box := ⟨7929856,7938048,18472960,18481152,413696,425984⟩
noncomputable def cert8807 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8807 : PieceCert.flat 11 hs vs cert8807 box8807 = true := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := PieceCert.flat_good hsPart vsPart cert8807 box8807 ok8807

noncomputable def box8808 : Box := ⟨7929856,7938048,18472960,18481152,401408,425984⟩
theorem cut8808 : split 'T' box8808 = some (box8806, box8807) := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := RootGood.of_split cut8808 good8806 good8807

noncomputable def box8809 : Box := ⟨7929856,7938048,18464768,18481152,401408,425984⟩
theorem cut8809 : split 'Y' box8809 = some (box8801, box8808) := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := RootGood.of_split cut8809 good8801 good8808

noncomputable def box8810 : Box := ⟨7938048,7946240,18464768,18472960,401408,413696⟩
noncomputable def cert8810 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok8810 : PieceCert.flat 11 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨7938048,7942144,18464768,18468864,413696,425984⟩
noncomputable def cert8811 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8811 : PieceCert.flat 11 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨7938048,7942144,18468864,18472960,413696,425984⟩
noncomputable def cert8812 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok8812 : PieceCert.flat 11 hs vs cert8812 box8812 = true := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := PieceCert.flat_good hsPart vsPart cert8812 box8812 ok8812

noncomputable def box8813 : Box := ⟨7938048,7942144,18464768,18472960,413696,425984⟩
theorem cut8813 : split 'Y' box8813 = some (box8811, box8812) := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := RootGood.of_split cut8813 good8811 good8812

noncomputable def box8814 : Box := ⟨7942144,7946240,18464768,18472960,413696,425984⟩
noncomputable def cert8814 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8814 : PieceCert.flat 11 hs vs cert8814 box8814 = true := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := PieceCert.flat_good hsPart vsPart cert8814 box8814 ok8814

noncomputable def box8815 : Box := ⟨7938048,7946240,18464768,18472960,413696,425984⟩
theorem cut8815 : split 'X' box8815 = some (box8813, box8814) := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := RootGood.of_split cut8815 good8813 good8814

noncomputable def box8816 : Box := ⟨7938048,7946240,18464768,18472960,401408,425984⟩
theorem cut8816 : split 'T' box8816 = some (box8810, box8815) := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := RootGood.of_split cut8816 good8810 good8815

noncomputable def box8817 : Box := ⟨7938048,7946240,18472960,18481152,401408,413696⟩
noncomputable def cert8817 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok8817 : PieceCert.flat 11 hs vs cert8817 box8817 = true := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := PieceCert.flat_good hsPart vsPart cert8817 box8817 ok8817

noncomputable def box8818 : Box := ⟨7938048,7946240,18472960,18481152,413696,425984⟩
noncomputable def cert8818 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok8818 : PieceCert.flat 11 hs vs cert8818 box8818 = true := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := PieceCert.flat_good hsPart vsPart cert8818 box8818 ok8818

noncomputable def box8819 : Box := ⟨7938048,7946240,18472960,18481152,401408,425984⟩
theorem cut8819 : split 'T' box8819 = some (box8817, box8818) := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := RootGood.of_split cut8819 good8817 good8818

noncomputable def box8820 : Box := ⟨7938048,7946240,18464768,18481152,401408,425984⟩
theorem cut8820 : split 'Y' box8820 = some (box8816, box8819) := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := RootGood.of_split cut8820 good8816 good8819

noncomputable def box8821 : Box := ⟨7929856,7946240,18464768,18481152,401408,425984⟩
theorem cut8821 : split 'X' box8821 = some (box8809, box8820) := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := RootGood.of_split cut8821 good8809 good8820

noncomputable def box8822 : Box := ⟨7929856,7946240,18464768,18481152,376832,425984⟩
theorem cut8822 : split 'T' box8822 = some (box8796, box8821) := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := RootGood.of_split cut8822 good8796 good8821

noncomputable def box8823 : Box := ⟨7929856,7946240,18448384,18481152,376832,425984⟩
theorem cut8823 : split 'Y' box8823 = some (box8781, box8822) := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := RootGood.of_split cut8823 good8781 good8822

noncomputable def box8824 : Box := ⟨7946240,7954432,18448384,18456576,376832,389120⟩
noncomputable def cert8824 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok8824 : PieceCert.flat 11 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨7946240,7954432,18448384,18456576,389120,401408⟩
noncomputable def cert8825 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8825 : PieceCert.flat 11 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨7946240,7954432,18448384,18456576,376832,401408⟩
theorem cut8826 : split 'T' box8826 = some (box8824, box8825) := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := RootGood.of_split cut8826 good8824 good8825

noncomputable def box8827 : Box := ⟨7946240,7954432,18456576,18464768,376832,389120⟩
noncomputable def cert8827 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok8827 : PieceCert.flat 11 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨7946240,7954432,18456576,18464768,389120,401408⟩
noncomputable def cert8828 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8828 : PieceCert.flat 11 hs vs cert8828 box8828 = true := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := PieceCert.flat_good hsPart vsPart cert8828 box8828 ok8828

noncomputable def box8829 : Box := ⟨7946240,7954432,18456576,18464768,376832,401408⟩
theorem cut8829 : split 'T' box8829 = some (box8827, box8828) := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := RootGood.of_split cut8829 good8827 good8828

noncomputable def box8830 : Box := ⟨7946240,7954432,18448384,18464768,376832,401408⟩
theorem cut8830 : split 'Y' box8830 = some (box8826, box8829) := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := RootGood.of_split cut8830 good8826 good8829

noncomputable def box8831 : Box := ⟨7954432,7958528,18448384,18452480,376832,389120⟩
noncomputable def cert8831 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXLYLTLL"⟩
theorem ok8831 : PieceCert.flat 11 hs vs cert8831 box8831 = true := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := PieceCert.flat_good hsPart vsPart cert8831 box8831 ok8831

noncomputable def box8832 : Box := ⟨7954432,7958528,18452480,18456576,376832,389120⟩
noncomputable def cert8832 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok8832 : PieceCert.flat 11 hs vs cert8832 box8832 = true := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := PieceCert.flat_good hsPart vsPart cert8832 box8832 ok8832

noncomputable def box8833 : Box := ⟨7954432,7958528,18448384,18456576,376832,389120⟩
theorem cut8833 : split 'Y' box8833 = some (box8831, box8832) := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := RootGood.of_split cut8833 good8831 good8832

noncomputable def box8834 : Box := ⟨7958528,7962624,18448384,18456576,376832,389120⟩
noncomputable def cert8834 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok8834 : PieceCert.flat 11 hs vs cert8834 box8834 = true := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := PieceCert.flat_good hsPart vsPart cert8834 box8834 ok8834

noncomputable def box8835 : Box := ⟨7954432,7962624,18448384,18456576,376832,389120⟩
theorem cut8835 : split 'X' box8835 = some (box8833, box8834) := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := RootGood.of_split cut8835 good8833 good8834

noncomputable def box8836 : Box := ⟨7954432,7958528,18448384,18456576,389120,401408⟩
noncomputable def cert8836 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok8836 : PieceCert.flat 11 hs vs cert8836 box8836 = true := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := PieceCert.flat_good hsPart vsPart cert8836 box8836 ok8836

noncomputable def box8837 : Box := ⟨7958528,7962624,18448384,18456576,389120,401408⟩
noncomputable def cert8837 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYTLLTXLLLYLLXLYLTLL"⟩
theorem ok8837 : PieceCert.flat 11 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨7954432,7962624,18448384,18456576,389120,401408⟩
theorem cut8838 : split 'X' box8838 = some (box8836, box8837) := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := RootGood.of_split cut8838 good8836 good8837

noncomputable def box8839 : Box := ⟨7954432,7962624,18448384,18456576,376832,401408⟩
theorem cut8839 : split 'T' box8839 = some (box8835, box8838) := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := RootGood.of_split cut8839 good8835 good8838

noncomputable def box8840 : Box := ⟨7954432,7958528,18456576,18464768,376832,389120⟩
noncomputable def cert8840 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8840 : PieceCert.flat 11 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨7958528,7962624,18456576,18464768,376832,389120⟩
noncomputable def cert8841 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8841 : PieceCert.flat 11 hs vs cert8841 box8841 = true := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := PieceCert.flat_good hsPart vsPart cert8841 box8841 ok8841

noncomputable def box8842 : Box := ⟨7954432,7962624,18456576,18464768,376832,389120⟩
theorem cut8842 : split 'X' box8842 = some (box8840, box8841) := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := RootGood.of_split cut8842 good8840 good8841

noncomputable def box8843 : Box := ⟨7954432,7958528,18456576,18464768,389120,401408⟩
noncomputable def cert8843 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok8843 : PieceCert.flat 11 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨7958528,7962624,18456576,18460672,389120,401408⟩
noncomputable def cert8844 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLL"⟩
theorem ok8844 : PieceCert.flat 11 hs vs cert8844 box8844 = true := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := PieceCert.flat_good hsPart vsPart cert8844 box8844 ok8844

noncomputable def box8845 : Box := ⟨7958528,7962624,18460672,18464768,389120,401408⟩
noncomputable def cert8845 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok8845 : PieceCert.flat 11 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨7958528,7962624,18456576,18464768,389120,401408⟩
theorem cut8846 : split 'Y' box8846 = some (box8844, box8845) := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := RootGood.of_split cut8846 good8844 good8845

noncomputable def box8847 : Box := ⟨7954432,7962624,18456576,18464768,389120,401408⟩
theorem cut8847 : split 'X' box8847 = some (box8843, box8846) := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := RootGood.of_split cut8847 good8843 good8846

noncomputable def box8848 : Box := ⟨7954432,7962624,18456576,18464768,376832,401408⟩
theorem cut8848 : split 'T' box8848 = some (box8842, box8847) := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := RootGood.of_split cut8848 good8842 good8847

noncomputable def box8849 : Box := ⟨7954432,7962624,18448384,18464768,376832,401408⟩
theorem cut8849 : split 'Y' box8849 = some (box8839, box8848) := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := RootGood.of_split cut8849 good8839 good8848

noncomputable def box8850 : Box := ⟨7946240,7962624,18448384,18464768,376832,401408⟩
theorem cut8850 : split 'X' box8850 = some (box8830, box8849) := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := RootGood.of_split cut8850 good8830 good8849

noncomputable def box8851 : Box := ⟨7946240,7954432,18448384,18456576,401408,425984⟩
noncomputable def cert8851 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok8851 : PieceCert.flat 11 hs vs cert8851 box8851 = true := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := PieceCert.flat_good hsPart vsPart cert8851 box8851 ok8851

noncomputable def box8852 : Box := ⟨7946240,7954432,18456576,18464768,401408,413696⟩
noncomputable def cert8852 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok8852 : PieceCert.flat 11 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨7946240,7954432,18456576,18464768,413696,425984⟩
noncomputable def cert8853 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8853 : PieceCert.flat 11 hs vs cert8853 box8853 = true := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := PieceCert.flat_good hsPart vsPart cert8853 box8853 ok8853

noncomputable def box8854 : Box := ⟨7946240,7954432,18456576,18464768,401408,425984⟩
theorem cut8854 : split 'T' box8854 = some (box8852, box8853) := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := RootGood.of_split cut8854 good8852 good8853

noncomputable def box8855 : Box := ⟨7946240,7954432,18448384,18464768,401408,425984⟩
theorem cut8855 : split 'Y' box8855 = some (box8851, box8854) := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := RootGood.of_split cut8855 good8851 good8854

noncomputable def box8856 : Box := ⟨7954432,7962624,18448384,18456576,401408,425984⟩
noncomputable def cert8856 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok8856 : PieceCert.flat 11 hs vs cert8856 box8856 = true := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := PieceCert.flat_good hsPart vsPart cert8856 box8856 ok8856

noncomputable def box8857 : Box := ⟨7954432,7962624,18456576,18464768,401408,413696⟩
noncomputable def cert8857 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYLTLLTLL"⟩
theorem ok8857 : PieceCert.flat 11 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨7954432,7962624,18456576,18464768,413696,425984⟩
noncomputable def cert8858 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTXLLLTXLLXLYLL"⟩
theorem ok8858 : PieceCert.flat 11 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨7954432,7962624,18456576,18464768,401408,425984⟩
theorem cut8859 : split 'T' box8859 = some (box8857, box8858) := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := RootGood.of_split cut8859 good8857 good8858

noncomputable def box8860 : Box := ⟨7954432,7962624,18448384,18464768,401408,425984⟩
theorem cut8860 : split 'Y' box8860 = some (box8856, box8859) := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := RootGood.of_split cut8860 good8856 good8859

noncomputable def box8861 : Box := ⟨7946240,7962624,18448384,18464768,401408,425984⟩
theorem cut8861 : split 'X' box8861 = some (box8855, box8860) := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := RootGood.of_split cut8861 good8855 good8860

noncomputable def box8862 : Box := ⟨7946240,7962624,18448384,18464768,376832,425984⟩
theorem cut8862 : split 'T' box8862 = some (box8850, box8861) := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := RootGood.of_split cut8862 good8850 good8861

noncomputable def box8863 : Box := ⟨7946240,7954432,18464768,18472960,376832,401408⟩
noncomputable def cert8863 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8863 : PieceCert.flat 11 hs vs cert8863 box8863 = true := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := PieceCert.flat_good hsPart vsPart cert8863 box8863 ok8863

noncomputable def box8864 : Box := ⟨7946240,7954432,18472960,18481152,376832,401408⟩
noncomputable def cert8864 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok8864 : PieceCert.flat 11 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨7946240,7954432,18464768,18481152,376832,401408⟩
theorem cut8865 : split 'Y' box8865 = some (box8863, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8863 good8864

noncomputable def box8866 : Box := ⟨7954432,7962624,18464768,18472960,376832,389120⟩
noncomputable def cert8866 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTLLYTLLL"⟩
theorem ok8866 : PieceCert.flat 11 hs vs cert8866 box8866 = true := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := PieceCert.flat_good hsPart vsPart cert8866 box8866 ok8866

noncomputable def box8867 : Box := ⟨7954432,7962624,18464768,18472960,389120,401408⟩
noncomputable def cert8867 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8867 : PieceCert.flat 11 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨7954432,7962624,18464768,18472960,376832,401408⟩
theorem cut8868 : split 'T' box8868 = some (box8866, box8867) := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := RootGood.of_split cut8868 good8866 good8867

noncomputable def box8869 : Box := ⟨7954432,7958528,18472960,18477056,376832,382976⟩
noncomputable def cert8869 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8869 : PieceCert.flat 11 hs vs cert8869 box8869 = true := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := PieceCert.flat_good hsPart vsPart cert8869 box8869 ok8869

noncomputable def box8870 : Box := ⟨7954432,7958528,18472960,18477056,382976,389120⟩
noncomputable def cert8870 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok8870 : PieceCert.flat 11 hs vs cert8870 box8870 = true := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := PieceCert.flat_good hsPart vsPart cert8870 box8870 ok8870

noncomputable def box8871 : Box := ⟨7954432,7958528,18472960,18477056,376832,389120⟩
theorem cut8871 : split 'T' box8871 = some (box8869, box8870) := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := RootGood.of_split cut8871 good8869 good8870

noncomputable def box8872 : Box := ⟨7954432,7958528,18477056,18481152,376832,389120⟩
noncomputable def cert8872 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨7954432,7958528,18472960,18481152,376832,389120⟩
theorem cut8873 : split 'Y' box8873 = some (box8871, box8872) := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := RootGood.of_split cut8873 good8871 good8872

noncomputable def box8874 : Box := ⟨7958528,7962624,18472960,18477056,376832,382976⟩
noncomputable def cert8874 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8874 : PieceCert.flat 11 hs vs cert8874 box8874 = true := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := PieceCert.flat_good hsPart vsPart cert8874 box8874 ok8874

noncomputable def box8875 : Box := ⟨7958528,7960576,18472960,18477056,382976,389120⟩
noncomputable def cert8875 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8875 : PieceCert.flat 11 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨7960576,7962624,18472960,18477056,382976,389120⟩
noncomputable def cert8876 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok8876 : PieceCert.flat 11 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨7958528,7962624,18472960,18477056,382976,389120⟩
theorem cut8877 : split 'X' box8877 = some (box8875, box8876) := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := RootGood.of_split cut8877 good8875 good8876

noncomputable def box8878 : Box := ⟨7958528,7962624,18472960,18477056,376832,389120⟩
theorem cut8878 : split 'T' box8878 = some (box8874, box8877) := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := RootGood.of_split cut8878 good8874 good8877

noncomputable def box8879 : Box := ⟨7958528,7962624,18477056,18481152,376832,389120⟩
noncomputable def cert8879 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 12, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8879 : PieceCert.flat 11 hs vs cert8879 box8879 = true := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := PieceCert.flat_good hsPart vsPart cert8879 box8879 ok8879

noncomputable def box8880 : Box := ⟨7958528,7962624,18472960,18481152,376832,389120⟩
theorem cut8880 : split 'Y' box8880 = some (box8878, box8879) := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := RootGood.of_split cut8880 good8878 good8879

noncomputable def box8881 : Box := ⟨7954432,7962624,18472960,18481152,376832,389120⟩
theorem cut8881 : split 'X' box8881 = some (box8873, box8880) := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := RootGood.of_split cut8881 good8873 good8880

noncomputable def box8882 : Box := ⟨7954432,7962624,18472960,18481152,389120,401408⟩
noncomputable def cert8882 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLXLYTLLL"⟩
theorem ok8882 : PieceCert.flat 11 hs vs cert8882 box8882 = true := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := PieceCert.flat_good hsPart vsPart cert8882 box8882 ok8882

noncomputable def box8883 : Box := ⟨7954432,7962624,18472960,18481152,376832,401408⟩
theorem cut8883 : split 'T' box8883 = some (box8881, box8882) := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := RootGood.of_split cut8883 good8881 good8882

noncomputable def box8884 : Box := ⟨7954432,7962624,18464768,18481152,376832,401408⟩
theorem cut8884 : split 'Y' box8884 = some (box8868, box8883) := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := RootGood.of_split cut8884 good8868 good8883

noncomputable def box8885 : Box := ⟨7946240,7962624,18464768,18481152,376832,401408⟩
theorem cut8885 : split 'X' box8885 = some (box8865, box8884) := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := RootGood.of_split cut8885 good8865 good8884

noncomputable def box8886 : Box := ⟨7946240,7954432,18464768,18472960,401408,425984⟩
noncomputable def cert8886 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨7946240,7954432,18472960,18481152,401408,425984⟩
noncomputable def cert8887 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8887 : PieceCert.flat 11 hs vs cert8887 box8887 = true := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := PieceCert.flat_good hsPart vsPart cert8887 box8887 ok8887

noncomputable def box8888 : Box := ⟨7946240,7954432,18464768,18481152,401408,425984⟩
theorem cut8888 : split 'Y' box8888 = some (box8886, box8887) := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := RootGood.of_split cut8888 good8886 good8887

noncomputable def box8889 : Box := ⟨7954432,7962624,18464768,18472960,401408,425984⟩
noncomputable def cert8889 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8889 : PieceCert.flat 11 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨7954432,7962624,18472960,18481152,401408,425984⟩
noncomputable def cert8890 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8890 : PieceCert.flat 11 hs vs cert8890 box8890 = true := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := PieceCert.flat_good hsPart vsPart cert8890 box8890 ok8890

noncomputable def box8891 : Box := ⟨7954432,7962624,18464768,18481152,401408,425984⟩
theorem cut8891 : split 'Y' box8891 = some (box8889, box8890) := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := RootGood.of_split cut8891 good8889 good8890

noncomputable def box8892 : Box := ⟨7946240,7962624,18464768,18481152,401408,425984⟩
theorem cut8892 : split 'X' box8892 = some (box8888, box8891) := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := RootGood.of_split cut8892 good8888 good8891

noncomputable def box8893 : Box := ⟨7946240,7962624,18464768,18481152,376832,425984⟩
theorem cut8893 : split 'T' box8893 = some (box8885, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8885 good8892

noncomputable def box8894 : Box := ⟨7946240,7962624,18448384,18481152,376832,425984⟩
theorem cut8894 : split 'Y' box8894 = some (box8862, box8893) := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := RootGood.of_split cut8894 good8862 good8893

noncomputable def box8895 : Box := ⟨7929856,7962624,18448384,18481152,376832,425984⟩
theorem cut8895 : split 'X' box8895 = some (box8823, box8894) := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := RootGood.of_split cut8895 good8823 good8894

noncomputable def box8896 : Box := ⟨7929856,7962624,18448384,18481152,327680,425984⟩
theorem cut8896 : split 'T' box8896 = some (box8714, box8895) := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := RootGood.of_split cut8896 good8714 good8895

noncomputable def box8897 : Box := ⟨7929856,7962624,18415616,18481152,327680,425984⟩
theorem cut8897 : split 'Y' box8897 = some (box8553, box8896) := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := RootGood.of_split cut8897 good8553 good8896

end SqPack.T2.Roots11.R_15_35_1

namespace SqPack.T2.Roots11.R_33_35_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 9]
noncomputable def hs : Lines := [(15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(19398656, 19922944, 93040)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(15728640, 16252928, 71550)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)])]
noncomputable def vs : Lines := [(14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(19398656, 19922944, 93040)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(16777216, 17301504, 196668490)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 12 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 13 29 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17432576,18350080,18481152,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17367040,18481152,18612224,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17367040,17432576,18481152,18612224,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 6, 0, 1, 0, 3, 3, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17301504,17432576,18481152,18612224,524288,720896⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17301504,17432576,18481152,18612224,720896,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLLTLXLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17301504,17432576,18481152,18612224,524288,917504⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨17301504,17432576,18350080,18612224,524288,917504⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨17432576,17563648,18350080,18481152,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17432576,17563648,18481152,18612224,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17432576,17563648,18350080,18612224,524288,917504⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨17301504,17563648,18350080,18612224,524288,917504⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨17301504,17432576,18350080,18612224,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17432576,17563648,18350080,18612224,917504,1310720⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17301504,17563648,18350080,18612224,917504,1310720⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨17301504,17563648,18350080,18612224,524288,1310720⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨17301504,17563648,18612224,18874368,524288,1310720⟩
noncomputable def cert15 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17301504,17563648,18350080,18874368,524288,1310720⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17563648,17694720,18350080,18481152,524288,917504⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17563648,17694720,18481152,18612224,524288,917504⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYTLLTXYLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17563648,17694720,18350080,18612224,524288,917504⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨17694720,17760256,18350080,18481152,524288,720896⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17760256,17825792,18350080,18481152,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17694720,17825792,18350080,18481152,524288,720896⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨17694720,17825792,18350080,18481152,720896,917504⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17694720,17825792,18350080,18481152,524288,917504⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17694720,17760256,18481152,18612224,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[1, 6, 0, 1, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17760256,17825792,18481152,18612224,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 5, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17694720,17825792,18481152,18612224,524288,720896⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨17694720,17825792,18481152,18612224,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17694720,17825792,18481152,18612224,524288,917504⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨17694720,17825792,18350080,18612224,524288,917504⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨17563648,17825792,18350080,18612224,524288,917504⟩
theorem cut31 : split 'X' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨17563648,17694720,18350080,18481152,917504,1310720⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17563648,17694720,18481152,18612224,917504,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17563648,17694720,18350080,18612224,917504,1310720⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨17694720,17825792,18350080,18481152,917504,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17694720,17825792,18481152,18612224,917504,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17694720,17825792,18350080,18612224,917504,1310720⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨17563648,17825792,18350080,18612224,917504,1310720⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨17563648,17825792,18350080,18612224,524288,1310720⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨17563648,17825792,18612224,18874368,524288,917504⟩
noncomputable def cert40 : PieceCert := ⟨[8, 0, 1, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17563648,17694720,18612224,18874368,917504,1310720⟩
noncomputable def cert41 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17694720,17825792,18612224,18874368,917504,1310720⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17563648,17825792,18612224,18874368,917504,1310720⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17563648,17825792,18612224,18874368,524288,1310720⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨17563648,17825792,18350080,18874368,524288,1310720⟩
theorem cut45 : split 'Y' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨17301504,17825792,18350080,18874368,524288,1310720⟩
theorem cut46 : split 'X' box46 = some (box16, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good16 good45

noncomputable def box47 : Box := ⟨17301504,17563648,18350080,18612224,1310720,2097152⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYLTXLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17301504,17563648,18612224,18874368,1310720,1703936⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 5, 0, 1, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLXLLLYTXLYLLXLYLLTLXLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17301504,17432576,18612224,18874368,1703936,2097152⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 5, 0, 1, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  "YTLXLYLLTXLYLLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17432576,17563648,18612224,18874368,1703936,2097152⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 5, 0, 1, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLYLLTXYLLYLLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨17301504,17563648,18612224,18874368,1703936,2097152⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨17301504,17563648,18612224,18874368,1310720,2097152⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨17301504,17563648,18350080,18874368,1310720,2097152⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨17563648,17694720,18350080,18612224,1310720,1703936⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17694720,17825792,18350080,18612224,1310720,1703936⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTXLYLLXYLLYLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17563648,17825792,18350080,18612224,1310720,1703936⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨17563648,17694720,18350080,18612224,1703936,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17694720,17825792,18350080,18481152,1703936,2097152⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLXLLXYLLYTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17694720,17825792,18481152,18612224,1703936,2097152⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLLLXYTLLLYTLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17694720,17825792,18350080,18612224,1703936,2097152⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨17563648,17825792,18350080,18612224,1703936,2097152⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨17563648,17825792,18350080,18612224,1310720,2097152⟩
theorem cut62 : split 'T' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨17563648,17694720,18612224,18874368,1310720,1703936⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYTLLLTLXYLLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17694720,17825792,18612224,18743296,1310720,1507328⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17694720,17825792,18612224,18743296,1507328,1703936⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTXLYLLXLYLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17694720,17825792,18612224,18743296,1310720,1703936⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨17694720,17825792,18743296,18874368,1310720,1703936⟩
noncomputable def cert67 : PieceCert := ⟨[2, 6, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17694720,17825792,18612224,18874368,1310720,1703936⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨17563648,17825792,18612224,18874368,1310720,1703936⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨17563648,17694720,18612224,18743296,1703936,2097152⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXLYTLLTLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17563648,17694720,18743296,18874368,1703936,2097152⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXLYTLXYLLYTLLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17563648,17694720,18612224,18874368,1703936,2097152⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17694720,17760256,18612224,18743296,1703936,1900544⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17760256,17825792,18612224,18743296,1703936,1900544⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17694720,17825792,18612224,18743296,1703936,1900544⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17694720,17760256,18612224,18743296,1900544,2097152⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17760256,17825792,18612224,18677760,1900544,2097152⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17760256,17825792,18677760,18743296,1900544,1998848⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17760256,17825792,18677760,18743296,1998848,2097152⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17760256,17825792,18677760,18743296,1900544,2097152⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨17760256,17825792,18612224,18743296,1900544,2097152⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨17694720,17825792,18612224,18743296,1900544,2097152⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨17694720,17825792,18612224,18743296,1703936,2097152⟩
theorem cut83 : split 'T' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨17694720,17760256,18743296,18874368,1703936,1900544⟩
noncomputable def cert84 : PieceCert := ⟨[2, 5, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17760256,17825792,18743296,18808832,1703936,1802240⟩
noncomputable def cert85 : PieceCert := ⟨[2, 5, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨17760256,17793024,18743296,18808832,1802240,1900544⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨17793024,17825792,18743296,18776064,1802240,1851392⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17793024,17825792,18743296,18776064,1851392,1900544⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTXLYLLXLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17793024,17825792,18743296,18776064,1802240,1900544⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨17793024,17825792,18776064,18808832,1802240,1900544⟩
noncomputable def cert90 : PieceCert := ⟨[2, 6, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17793024,17825792,18743296,18808832,1802240,1900544⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨17760256,17825792,18743296,18808832,1802240,1900544⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨17760256,17825792,18743296,18808832,1703936,1900544⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨17760256,17825792,18808832,18874368,1703936,1900544⟩
noncomputable def cert94 : PieceCert := ⟨[2, 6, 0, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨17760256,17825792,18743296,18874368,1703936,1900544⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨17694720,17825792,18743296,18874368,1703936,1900544⟩
theorem cut96 : split 'X' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨17694720,17760256,18743296,18874368,1900544,2097152⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨17760256,17793024,18743296,18808832,1900544,1998848⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLTLLTLXLYTLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17793024,17809408,18743296,18776064,1900544,1949696⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17809408,17825792,18743296,18759680,1900544,1949696⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17809408,17825792,18759680,18776064,1900544,1925120⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17809408,17825792,18759680,18776064,1925120,1949696⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLLXYLLYTLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17809408,17825792,18759680,18776064,1900544,1949696⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨17809408,17825792,18743296,18776064,1900544,1949696⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨17793024,17825792,18743296,18776064,1900544,1949696⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨17793024,17809408,18743296,18776064,1949696,1998848⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17809408,17825792,18743296,18759680,1949696,1998848⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17809408,17825792,18759680,18776064,1949696,1974272⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLTLLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17809408,17825792,18759680,18776064,1974272,1998848⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨17809408,17825792,18759680,18776064,1949696,1998848⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨17809408,17825792,18743296,18776064,1949696,1998848⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨17793024,17825792,18743296,18776064,1949696,1998848⟩
theorem cut112 : split 'X' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨17793024,17825792,18743296,18776064,1900544,1998848⟩
theorem cut113 : split 'T' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨17793024,17809408,18776064,18808832,1900544,1949696⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17809408,17825792,18776064,18792448,1900544,1925120⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17809408,17825792,18776064,18792448,1925120,1949696⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXLLTXLYTLLLXYLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17809408,17825792,18776064,18792448,1900544,1949696⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨17809408,17825792,18792448,18808832,1900544,1949696⟩
noncomputable def cert118 : PieceCert := ⟨[2, 6, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17809408,17825792,18776064,18808832,1900544,1949696⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨17793024,17825792,18776064,18808832,1900544,1949696⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨17793024,17809408,18776064,18808832,1949696,1998848⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17809408,17825792,18776064,18792448,1949696,1974272⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17809408,17825792,18776064,18792448,1974272,1998848⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17809408,17825792,18776064,18792448,1949696,1998848⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨17809408,17825792,18792448,18808832,1949696,1998848⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17809408,17825792,18776064,18808832,1949696,1998848⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨17793024,17825792,18776064,18808832,1949696,1998848⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨17793024,17825792,18776064,18808832,1900544,1998848⟩
theorem cut128 : split 'T' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨17793024,17825792,18743296,18808832,1900544,1998848⟩
theorem cut129 : split 'Y' box129 = some (box113, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good113 good128

noncomputable def box130 : Box := ⟨17760256,17825792,18743296,18808832,1900544,1998848⟩
theorem cut130 : split 'X' box130 = some (box98, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good98 good129

noncomputable def box131 : Box := ⟨17760256,17793024,18743296,18776064,1998848,2097152⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17760256,17793024,18776064,18808832,1998848,2048000⟩
noncomputable def cert132 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTLXLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17760256,17776640,18776064,18808832,2048000,2097152⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17776640,17793024,18776064,18808832,2048000,2097152⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLTLXLLTLXLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17760256,17793024,18776064,18808832,2048000,2097152⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17760256,17793024,18776064,18808832,1998848,2097152⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨17760256,17793024,18743296,18808832,1998848,2097152⟩
theorem cut137 : split 'Y' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨17793024,17825792,18743296,18776064,1998848,2048000⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLTLLXLLYTLLTXYLTLLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨17793024,17825792,18743296,18776064,2048000,2097152⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17793024,17825792,18743296,18776064,1998848,2097152⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨17793024,17809408,18776064,18792448,1998848,2023424⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXLYLLTLXLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17793024,17809408,18776064,18792448,2023424,2048000⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17793024,17809408,18776064,18792448,1998848,2048000⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨17793024,17809408,18792448,18808832,1998848,2048000⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17793024,17809408,18776064,18808832,1998848,2048000⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17809408,17825792,18776064,18792448,1998848,2023424⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17809408,17825792,18776064,18792448,2023424,2048000⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17809408,17825792,18776064,18792448,1998848,2048000⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨17809408,17825792,18792448,18808832,1998848,2048000⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨17809408,17825792,18776064,18808832,1998848,2048000⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨17793024,17825792,18776064,18808832,1998848,2048000⟩
theorem cut151 : split 'X' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨17793024,17809408,18776064,18792448,2048000,2097152⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17793024,17809408,18792448,18808832,2048000,2097152⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17793024,17809408,18776064,18808832,2048000,2097152⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨17809408,17825792,18776064,18808832,2048000,2097152⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17793024,17825792,18776064,18808832,2048000,2097152⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨17793024,17825792,18776064,18808832,1998848,2097152⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨17793024,17825792,18743296,18808832,1998848,2097152⟩
theorem cut158 : split 'Y' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨17760256,17825792,18743296,18808832,1998848,2097152⟩
theorem cut159 : split 'X' box159 = some (box137, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good137 good158

noncomputable def box160 : Box := ⟨17760256,17825792,18743296,18808832,1900544,2097152⟩
theorem cut160 : split 'T' box160 = some (box130, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good130 good159

noncomputable def box161 : Box := ⟨17760256,17793024,18808832,18874368,1900544,1998848⟩
noncomputable def cert161 : PieceCert := ⟨[2, 6, 6, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17793024,17825792,18808832,18874368,1900544,1998848⟩
noncomputable def cert162 : PieceCert := ⟨[2, 6, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTXLLLTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17760256,17825792,18808832,18874368,1900544,1998848⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨17760256,17793024,18808832,18841600,1998848,2097152⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 4, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLYTLLLXYLLYTLLTLXLLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17760256,17793024,18841600,18874368,1998848,2097152⟩
noncomputable def cert165 : PieceCert := ⟨[2, 6, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17760256,17793024,18808832,18874368,1998848,2097152⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17793024,17809408,18808832,18841600,1998848,2048000⟩
noncomputable def cert167 : PieceCert := ⟨[2, 6, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17809408,17825792,18808832,18841600,1998848,2048000⟩
noncomputable def cert168 : PieceCert := ⟨[2, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨17793024,17825792,18808832,18841600,1998848,2048000⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨17793024,17809408,18808832,18825216,2048000,2097152⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨17793024,17809408,18825216,18841600,2048000,2097152⟩
noncomputable def cert171 : PieceCert := ⟨[2, 6, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17793024,17809408,18808832,18841600,2048000,2097152⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨17809408,17825792,18808832,18841600,2048000,2097152⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17793024,17825792,18808832,18841600,2048000,2097152⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨17793024,17825792,18808832,18841600,1998848,2097152⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨17793024,17825792,18841600,18874368,1998848,2097152⟩
noncomputable def cert176 : PieceCert := ⟨[2, 6, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17793024,17825792,18808832,18874368,1998848,2097152⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨17760256,17825792,18808832,18874368,1998848,2097152⟩
theorem cut178 : split 'X' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨17760256,17825792,18808832,18874368,1900544,2097152⟩
theorem cut179 : split 'T' box179 = some (box163, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good163 good178

noncomputable def box180 : Box := ⟨17760256,17825792,18743296,18874368,1900544,2097152⟩
theorem cut180 : split 'Y' box180 = some (box160, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good160 good179

noncomputable def box181 : Box := ⟨17694720,17825792,18743296,18874368,1900544,2097152⟩
theorem cut181 : split 'X' box181 = some (box97, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good97 good180

noncomputable def box182 : Box := ⟨17694720,17825792,18743296,18874368,1703936,2097152⟩
theorem cut182 : split 'T' box182 = some (box96, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good96 good181

noncomputable def box183 : Box := ⟨17694720,17825792,18612224,18874368,1703936,2097152⟩
theorem cut183 : split 'Y' box183 = some (box83, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good83 good182

noncomputable def box184 : Box := ⟨17563648,17825792,18612224,18874368,1703936,2097152⟩
theorem cut184 : split 'X' box184 = some (box72, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good72 good183

noncomputable def box185 : Box := ⟨17563648,17825792,18612224,18874368,1310720,2097152⟩
theorem cut185 : split 'T' box185 = some (box69, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good69 good184

noncomputable def box186 : Box := ⟨17563648,17825792,18350080,18874368,1310720,2097152⟩
theorem cut186 : split 'Y' box186 = some (box62, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good62 good185

noncomputable def box187 : Box := ⟨17301504,17825792,18350080,18874368,1310720,2097152⟩
theorem cut187 : split 'X' box187 = some (box53, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good53 good186

noncomputable def box188 : Box := ⟨17301504,17825792,18350080,18874368,524288,2097152⟩
theorem cut188 : split 'T' box188 = some (box46, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good46 good187

theorem top : box188 = rootBox 33 35 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 35 524288 2097152) := top ▸ good188

#print axioms good

end SqPack.T2.Roots11.R_33_35_2

namespace SqPack.T2.Roots11.R_42_35_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 0, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 7, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)])]
noncomputable def vs : Lines := [(18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 14 35 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 14 28 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22151168,18350080,18481152,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLLXYLTXYLLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22151168,18481152,18612224,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYTLLTXLLXLLYLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22151168,18350080,18612224,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22151168,22282240,18350080,18612224,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22020096,22282240,18350080,18612224,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨22020096,22151168,18350080,18612224,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLLXYLLLTXYLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22151168,22282240,18350080,18612224,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22020096,22282240,18350080,18612224,2359296,2621440⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨22020096,22282240,18350080,18612224,2097152,2621440⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨22020096,22151168,18612224,18874368,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "YTXYTLLTLLYLLXYLLLTXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22151168,22282240,18612224,18874368,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨22020096,22282240,18612224,18874368,2097152,2359296⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨22020096,22282240,18612224,18874368,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYTLLLLTXLLXLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22020096,22282240,18612224,18874368,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨22020096,22282240,18350080,18874368,2097152,2621440⟩
theorem cut14 : split 'Y' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨22282240,22544384,18350080,18612224,2097152,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLLXYLTXLLLYTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22282240,22544384,18612224,18874368,2097152,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨22282240,22544384,18612224,18874368,2359296,2621440⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨22282240,22544384,18612224,18874368,2097152,2621440⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨22282240,22544384,18350080,18874368,2097152,2621440⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨22020096,22544384,18350080,18874368,2097152,2621440⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨22020096,22282240,18350080,18612224,2621440,2883584⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨22020096,22282240,18350080,18612224,2883584,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨22020096,22282240,18350080,18612224,2621440,3145728⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨22020096,22282240,18612224,18874368,2621440,2883584⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXLLTXLLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨22020096,22282240,18612224,18874368,2883584,3145728⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22020096,22282240,18612224,18874368,2621440,3145728⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨22020096,22282240,18350080,18874368,2621440,3145728⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨22282240,22544384,18350080,18612224,2621440,3145728⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨22282240,22544384,18612224,18874368,2621440,3145728⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨22282240,22544384,18350080,18874368,2621440,3145728⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨22020096,22544384,18350080,18874368,2621440,3145728⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨22020096,22544384,18350080,18874368,2097152,3145728⟩
theorem cut32 : split 'T' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨22020096,22282240,18350080,18612224,3145728,3670016⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLLLYLLXYLTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨22020096,22282240,18612224,18874368,3145728,3670016⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTXYLLLLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨22020096,22282240,18350080,18874368,3145728,3670016⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨22282240,22544384,18350080,18612224,3145728,3670016⟩
noncomputable def cert36 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨22282240,22544384,18612224,18874368,3145728,3670016⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨22282240,22544384,18350080,18874368,3145728,3670016⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨22020096,22544384,18350080,18874368,3145728,3670016⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨22020096,22282240,18350080,18874368,3670016,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨22282240,22544384,18350080,18612224,3670016,4194304⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨22282240,22544384,18612224,18874368,3670016,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXLLXLLTXLLLYLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨22282240,22544384,18350080,18874368,3670016,4194304⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨22020096,22544384,18350080,18874368,3670016,4194304⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨22020096,22544384,18350080,18874368,3145728,4194304⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨22020096,22544384,18350080,18874368,2097152,4194304⟩
theorem cut46 : split 'T' box46 = some (box32, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good32 good45

theorem top : box46 = rootBox 42 35 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 35 2097152 4194304) := top ▸ good46

#print axioms good

end SqPack.T2.Roots11.R_42_35_3

namespace SqPack.T2.Roots11.R_9_35_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 9, 1, 4, 0, 5, 4, 0, 3, 0, 0, 0, 0, 8, 0, 0, 3, 5, 0, 0, 3, 4, 0, 0, 8, 0, 0, 0, 1, 6, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 5, 7, 0, 0, 0, 10, 0, 0, 0, 2]
noncomputable def hs : Lines := [(15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)])]
noncomputable def vs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 11 4 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 9 30 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4849664,18350080,18481152,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4718592,4849664,18481152,18612224,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,4849664,18350080,18612224,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨4849664,4980736,18350080,18612224,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,4980736,18350080,18612224,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨4718592,4849664,18350080,18612224,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4849664,4980736,18350080,18612224,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLYLLLTXYLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨4718592,4980736,18350080,18612224,917504,1310720⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨4718592,4980736,18350080,18612224,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨4718592,4980736,18612224,18874368,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[7, 2, 4, 3, 3, 3, 0, 2, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨4718592,4980736,18350080,18874368,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨4980736,5046272,18350080,18481152,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 3, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨5046272,5111808,18350080,18481152,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 4, 2, 0, 3, 3, 0, 2, 0, 4, 1, 7, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨4980736,5111808,18350080,18481152,524288,720896⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨4980736,5111808,18350080,18481152,720896,917504⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨4980736,5111808,18350080,18481152,524288,917504⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨4980736,5111808,18481152,18612224,524288,917504⟩
noncomputable def cert16 : PieceCert := ⟨[7, 2, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨4980736,5111808,18350080,18612224,524288,917504⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨5111808,5177344,18350080,18481152,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 3, 0, 0, 1, 0, 3, 3, 0, 2, 0, 4, 1, 7, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨5177344,5242880,18350080,18481152,524288,720896⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨5111808,5242880,18350080,18481152,524288,720896⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨5111808,5242880,18350080,18481152,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨5111808,5242880,18350080,18481152,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨5111808,5242880,18481152,18612224,524288,917504⟩
noncomputable def cert23 : PieceCert := ⟨[7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨5111808,5242880,18350080,18612224,524288,917504⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨4980736,5242880,18350080,18612224,524288,917504⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨4980736,5111808,18350080,18612224,917504,1310720⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨5111808,5242880,18350080,18612224,917504,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨4980736,5242880,18350080,18612224,917504,1310720⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨4980736,5242880,18350080,18612224,524288,1310720⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨4980736,5242880,18612224,18874368,524288,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[7, 2, 4, 3, 3, 3, 0, 2, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨4980736,5242880,18350080,18874368,524288,1310720⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨4718592,5242880,18350080,18874368,524288,1310720⟩
theorem cut32 : split 'X' box32 = some (box10, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good10 good31

noncomputable def box33 : Box := ⟨4718592,4980736,18350080,18874368,1310720,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYTXLYLLXLLLLTLXYLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨4980736,5242880,18350080,18874368,1310720,2097152⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXYLLYLLLLYLLXYLLYLLTXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨4718592,5242880,18350080,18874368,1310720,2097152⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨4718592,5242880,18350080,18874368,524288,2097152⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

theorem top : box36 = rootBox 9 35 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 35 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T2.Roots11.R_9_35_2

namespace SqPack.T2.Roots11.R_34_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 12, 0, 12, 10, 6, 0, 0, 0, 4, 9, 0, 2, 1, 0, 2, 0, 2, 2, 0, 3, 1, 0, 1, 0, 10, 0, 1, 6, 0, 1, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 12, 0, 11, 1]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 10, 3, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 3, 4, 0, 3, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 3, 1, 1, 0, 3, 7, 0, 1, 0, 0, 7, 0, 0, 0, 0, 6, 1, 1, 0, 0, 6, 0, 0, 3, 7, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)])]
noncomputable def vs : Lines := [(14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(4718592, 5242880, 155134010)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (21495808, [(7340032, 7864320, 8332060)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 14 27 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18350080,7864320,8388608,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLYLLXYLLLYTLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18350080,7864320,8388608,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18350080,7864320,8388608,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17825792,18350080,7864320,8388608,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17825792,18350080,7864320,8388608,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXLYLLXLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17825792,18350080,7864320,8388608,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨17825792,18350080,7864320,8388608,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 34 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 15 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_34_15_4

namespace SqPack.T2.Roots11.R_24_47_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12582912,12845056,24641536,25165824,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YLXYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

end SqPack.T2.Roots11.R_24_47_1

namespace SqPack.T2.Roots11.R_50_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 4, 5, 0, 0, 2, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 9, 0, 10]
noncomputable def vGaps : List ℕ := [4, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 2, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 7]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3145728, [(27262976, 27787264, 3959200)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(28311552, 28835840, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6815744, [(27262976, 27787264, 4231210)])]
noncomputable def vs : Lines := [(23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (29360128, [(3670016, 4194304, 17133810)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 8 44 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 12 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,3670016,4194304,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 7 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_50_7_3

namespace SqPack.T2.Roots11.R_7_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 5 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 5 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_7_9_4

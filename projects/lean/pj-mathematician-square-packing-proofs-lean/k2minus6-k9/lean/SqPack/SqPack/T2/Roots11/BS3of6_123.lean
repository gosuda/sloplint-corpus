import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1434 : Box := ⟨2654208,2662400,23527424,23543808,131072,155648⟩
noncomputable def cert1434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨2662400,2666496,23527424,23531520,131072,143360⟩
noncomputable def cert1435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨2662400,2666496,23531520,23535616,131072,143360⟩
noncomputable def cert1436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨2662400,2666496,23527424,23535616,131072,143360⟩
theorem cut1437 : split 'Y' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨2666496,2670592,23527424,23535616,131072,143360⟩
noncomputable def cert1438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨2662400,2670592,23527424,23535616,131072,143360⟩
theorem cut1439 : split 'X' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨2662400,2670592,23527424,23535616,143360,155648⟩
noncomputable def cert1440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨2662400,2670592,23527424,23535616,131072,155648⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨2662400,2666496,23535616,23539712,131072,143360⟩
noncomputable def cert1442 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨2662400,2666496,23539712,23543808,131072,143360⟩
noncomputable def cert1443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨2662400,2666496,23535616,23543808,131072,143360⟩
theorem cut1444 : split 'Y' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨2666496,2670592,23535616,23543808,131072,143360⟩
noncomputable def cert1445 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨2662400,2670592,23535616,23543808,131072,143360⟩
theorem cut1446 : split 'X' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨2662400,2670592,23535616,23543808,143360,155648⟩
noncomputable def cert1447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨2662400,2670592,23535616,23543808,131072,155648⟩
theorem cut1448 : split 'T' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨2662400,2670592,23527424,23543808,131072,155648⟩
theorem cut1449 : split 'Y' box1449 = some (box1441, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1441 good1448

noncomputable def box1450 : Box := ⟨2654208,2670592,23527424,23543808,131072,155648⟩
theorem cut1450 : split 'X' box1450 = some (box1434, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1434 good1449

noncomputable def box1451 : Box := ⟨2654208,2662400,23527424,23543808,155648,180224⟩
noncomputable def cert1451 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨2662400,2670592,23527424,23535616,155648,180224⟩
noncomputable def cert1452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨2662400,2670592,23535616,23543808,155648,180224⟩
noncomputable def cert1453 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLXEYLTLEEE"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨2662400,2670592,23527424,23543808,155648,180224⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨2654208,2670592,23527424,23543808,155648,180224⟩
theorem cut1455 : split 'X' box1455 = some (box1451, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1451 good1454

noncomputable def box1456 : Box := ⟨2654208,2670592,23527424,23543808,131072,180224⟩
theorem cut1456 : split 'T' box1456 = some (box1450, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1450 good1455

noncomputable def box1457 : Box := ⟨2654208,2662400,23543808,23552000,131072,155648⟩
noncomputable def cert1457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLETLEETXEYTLETXEYLTLEEEE"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨2654208,2662400,23552000,23560192,131072,155648⟩
noncomputable def cert1458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYTXEYTLXEYTXEYLLELLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEE"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨2654208,2662400,23543808,23560192,131072,155648⟩
theorem cut1459 : split 'Y' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨2662400,2666496,23543808,23547904,131072,143360⟩
noncomputable def cert1460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨2662400,2664448,23547904,23552000,131072,137216⟩
noncomputable def cert1461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLETXEYLLEYLTXYLLYLLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨2664448,2666496,23547904,23552000,131072,137216⟩
noncomputable def cert1462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨2662400,2666496,23547904,23552000,131072,137216⟩
theorem cut1463 : split 'X' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨2662400,2664448,23547904,23552000,137216,143360⟩
noncomputable def cert1464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXEYLLLTLLE"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨2664448,2666496,23547904,23549952,137216,140288⟩
noncomputable def cert1465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨2664448,2665472,23547904,23549952,140288,143360⟩
noncomputable def cert1466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXEYTLELEYLTXYTLLLLLXEYTXEYTXEYLLELEL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨2665472,2666496,23547904,23548928,140288,143360⟩
noncomputable def cert1467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨2665472,2666496,23548928,23549952,140288,141824⟩
noncomputable def cert1468 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨2665472,2665984,23548928,23549952,141824,143360⟩
noncomputable def cert1469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨2665984,2666496,23548928,23549952,141824,143360⟩
noncomputable def cert1470 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨2665472,2666496,23548928,23549952,141824,143360⟩
theorem cut1471 : split 'X' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨2665472,2666496,23548928,23549952,140288,143360⟩
theorem cut1472 : split 'T' box1472 = some (box1468, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1468 good1471

noncomputable def box1473 : Box := ⟨2665472,2666496,23547904,23549952,140288,143360⟩
theorem cut1473 : split 'Y' box1473 = some (box1467, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1467 good1472

noncomputable def box1474 : Box := ⟨2664448,2666496,23547904,23549952,140288,143360⟩
theorem cut1474 : split 'X' box1474 = some (box1466, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1466 good1473

noncomputable def box1475 : Box := ⟨2664448,2666496,23547904,23549952,137216,143360⟩
theorem cut1475 : split 'T' box1475 = some (box1465, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1465 good1474

noncomputable def box1476 : Box := ⟨2664448,2666496,23549952,23552000,137216,140288⟩
noncomputable def cert1476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨2664448,2666496,23549952,23552000,140288,143360⟩
noncomputable def cert1477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨2664448,2666496,23549952,23552000,137216,143360⟩
theorem cut1478 : split 'T' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨2664448,2666496,23547904,23552000,137216,143360⟩
theorem cut1479 : split 'Y' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨2662400,2666496,23547904,23552000,137216,143360⟩
theorem cut1480 : split 'X' box1480 = some (box1464, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1464 good1479

noncomputable def box1481 : Box := ⟨2662400,2666496,23547904,23552000,131072,143360⟩
theorem cut1481 : split 'T' box1481 = some (box1463, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1463 good1480

noncomputable def box1482 : Box := ⟨2662400,2666496,23543808,23552000,131072,143360⟩
theorem cut1482 : split 'Y' box1482 = some (box1460, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1460 good1481

noncomputable def box1483 : Box := ⟨2666496,2670592,23543808,23547904,131072,143360⟩
noncomputable def cert1483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨2666496,2668544,23547904,23552000,131072,137216⟩
noncomputable def cert1484 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨2668544,2670592,23547904,23552000,131072,137216⟩
noncomputable def cert1485 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨2666496,2670592,23547904,23552000,131072,137216⟩
theorem cut1486 : split 'X' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨2666496,2668544,23547904,23549952,137216,140288⟩
noncomputable def cert1487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨2666496,2667520,23547904,23549952,140288,143360⟩
noncomputable def cert1488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨2667520,2668544,23547904,23548928,140288,143360⟩
noncomputable def cert1489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨2667520,2668544,23548928,23549952,140288,141824⟩
noncomputable def cert1490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨2667520,2668032,23548928,23549952,141824,143360⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨2668032,2668544,23548928,23549952,141824,143360⟩
noncomputable def cert1492 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨2667520,2668544,23548928,23549952,141824,143360⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨2667520,2668544,23548928,23549952,140288,143360⟩
theorem cut1494 : split 'T' box1494 = some (box1490, box1493) := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := RootGood.of_split cut1494 good1490 good1493

noncomputable def box1495 : Box := ⟨2667520,2668544,23547904,23549952,140288,143360⟩
theorem cut1495 : split 'Y' box1495 = some (box1489, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1489 good1494

noncomputable def box1496 : Box := ⟨2666496,2668544,23547904,23549952,140288,143360⟩
theorem cut1496 : split 'X' box1496 = some (box1488, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1488 good1495

noncomputable def box1497 : Box := ⟨2666496,2668544,23547904,23549952,137216,143360⟩
theorem cut1497 : split 'T' box1497 = some (box1487, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1487 good1496

noncomputable def box1498 : Box := ⟨2666496,2668544,23549952,23552000,137216,140288⟩
noncomputable def cert1498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨2666496,2668544,23549952,23552000,140288,143360⟩
noncomputable def cert1499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨2666496,2668544,23549952,23552000,137216,143360⟩
theorem cut1500 : split 'T' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨2666496,2668544,23547904,23552000,137216,143360⟩
theorem cut1501 : split 'Y' box1501 = some (box1497, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1497 good1500

noncomputable def box1502 : Box := ⟨2668544,2670592,23547904,23549952,137216,140288⟩
noncomputable def cert1502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨2668544,2669568,23547904,23548928,140288,143360⟩
noncomputable def cert1503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨2668544,2669568,23548928,23549952,140288,141824⟩
noncomputable def cert1504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨2668544,2669568,23548928,23549952,141824,143360⟩
noncomputable def cert1505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨2668544,2669568,23548928,23549952,140288,143360⟩
theorem cut1506 : split 'T' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨2668544,2669568,23547904,23549952,140288,143360⟩
theorem cut1507 : split 'Y' box1507 = some (box1503, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1503 good1506

noncomputable def box1508 : Box := ⟨2669568,2670592,23547904,23548928,140288,143360⟩
noncomputable def cert1508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨2669568,2670080,23548928,23549952,140288,141824⟩
noncomputable def cert1509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨2670080,2670592,23548928,23549952,140288,141824⟩
noncomputable def cert1510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨2669568,2670592,23548928,23549952,140288,141824⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨2669568,2670592,23548928,23549952,141824,143360⟩
noncomputable def cert1512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨2669568,2670592,23548928,23549952,140288,143360⟩
theorem cut1513 : split 'T' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨2669568,2670592,23547904,23549952,140288,143360⟩
theorem cut1514 : split 'Y' box1514 = some (box1508, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1508 good1513

noncomputable def box1515 : Box := ⟨2668544,2670592,23547904,23549952,140288,143360⟩
theorem cut1515 : split 'X' box1515 = some (box1507, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1507 good1514

noncomputable def box1516 : Box := ⟨2668544,2670592,23547904,23549952,137216,143360⟩
theorem cut1516 : split 'T' box1516 = some (box1502, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1502 good1515

noncomputable def box1517 : Box := ⟨2668544,2670592,23549952,23552000,137216,140288⟩
noncomputable def cert1517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨2668544,2670592,23549952,23552000,140288,143360⟩
noncomputable def cert1518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨2668544,2670592,23549952,23552000,137216,143360⟩
theorem cut1519 : split 'T' box1519 = some (box1517, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1517 good1518

noncomputable def box1520 : Box := ⟨2668544,2670592,23547904,23552000,137216,143360⟩
theorem cut1520 : split 'Y' box1520 = some (box1516, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1516 good1519

noncomputable def box1521 : Box := ⟨2666496,2670592,23547904,23552000,137216,143360⟩
theorem cut1521 : split 'X' box1521 = some (box1501, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1501 good1520

noncomputable def box1522 : Box := ⟨2666496,2670592,23547904,23552000,131072,143360⟩
theorem cut1522 : split 'T' box1522 = some (box1486, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1486 good1521

noncomputable def box1523 : Box := ⟨2666496,2670592,23543808,23552000,131072,143360⟩
theorem cut1523 : split 'Y' box1523 = some (box1483, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1483 good1522

noncomputable def box1524 : Box := ⟨2662400,2670592,23543808,23552000,131072,143360⟩
theorem cut1524 : split 'X' box1524 = some (box1482, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1482 good1523

noncomputable def box1525 : Box := ⟨2662400,2666496,23543808,23547904,143360,155648⟩
noncomputable def cert1525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETLEE"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨2662400,2664448,23547904,23552000,143360,149504⟩
noncomputable def cert1526 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨2664448,2666496,23547904,23549952,143360,149504⟩
noncomputable def cert1527 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTXEYLLEYLTXYLLYLLLXEYTXEYLLELTLLE"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨2664448,2666496,23549952,23552000,143360,149504⟩
noncomputable def cert1528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨2664448,2666496,23547904,23552000,143360,149504⟩
theorem cut1529 : split 'Y' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨2662400,2666496,23547904,23552000,143360,149504⟩
theorem cut1530 : split 'X' box1530 = some (box1526, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1526 good1529

noncomputable def box1531 : Box := ⟨2662400,2666496,23547904,23552000,149504,155648⟩
noncomputable def cert1531 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨2662400,2666496,23547904,23552000,143360,155648⟩
theorem cut1532 : split 'T' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨2662400,2666496,23543808,23552000,143360,155648⟩
theorem cut1533 : split 'Y' box1533 = some (box1525, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1525 good1532

noncomputable def box1534 : Box := ⟨2666496,2668544,23543808,23547904,143360,149504⟩
noncomputable def cert1534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXEYLLYLTLXYLLYLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨2668544,2670592,23543808,23547904,143360,149504⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨2666496,2670592,23543808,23547904,143360,149504⟩
theorem cut1536 : split 'X' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨2666496,2668544,23543808,23547904,149504,155648⟩
noncomputable def cert1537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLXEYLLTLLE"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨2668544,2670592,23543808,23545856,149504,155648⟩
noncomputable def cert1538 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXEYLLYLTLXYLLYLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨2668544,2670592,23545856,23547904,149504,152576⟩
noncomputable def cert1539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨2668544,2670592,23545856,23547904,152576,155648⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨2668544,2670592,23545856,23547904,149504,155648⟩
theorem cut1541 : split 'T' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨2668544,2670592,23543808,23547904,149504,155648⟩
theorem cut1542 : split 'Y' box1542 = some (box1538, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1538 good1541

noncomputable def box1543 : Box := ⟨2666496,2670592,23543808,23547904,149504,155648⟩
theorem cut1543 : split 'X' box1543 = some (box1537, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1537 good1542

noncomputable def box1544 : Box := ⟨2666496,2670592,23543808,23547904,143360,155648⟩
theorem cut1544 : split 'T' box1544 = some (box1536, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1536 good1543

noncomputable def box1545 : Box := ⟨2666496,2667520,23547904,23548928,143360,144896⟩
noncomputable def cert1545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨2666496,2667520,23547904,23548928,144896,146432⟩
noncomputable def cert1546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨2666496,2667520,23547904,23548928,143360,146432⟩
theorem cut1547 : split 'T' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨2666496,2667520,23548928,23549952,143360,146432⟩
noncomputable def cert1548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨2666496,2667520,23547904,23549952,143360,146432⟩
theorem cut1549 : split 'Y' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨2667520,2668544,23547904,23549952,143360,146432⟩
noncomputable def cert1550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨2666496,2668544,23547904,23549952,143360,146432⟩
theorem cut1551 : split 'X' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨2666496,2668544,23547904,23549952,146432,149504⟩
noncomputable def cert1552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨2666496,2668544,23547904,23549952,143360,149504⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨2666496,2668544,23549952,23552000,143360,149504⟩
noncomputable def cert1554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨2666496,2668544,23547904,23552000,143360,149504⟩
theorem cut1555 : split 'Y' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨2668544,2669568,23547904,23549952,143360,146432⟩
noncomputable def cert1556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨2669568,2670592,23547904,23549952,143360,146432⟩
noncomputable def cert1557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨2668544,2670592,23547904,23549952,143360,146432⟩
theorem cut1558 : split 'X' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨2668544,2670592,23547904,23549952,146432,149504⟩
noncomputable def cert1559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨2668544,2670592,23547904,23549952,143360,149504⟩
theorem cut1560 : split 'T' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨2668544,2670592,23549952,23552000,143360,149504⟩
noncomputable def cert1561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨2668544,2670592,23547904,23552000,143360,149504⟩
theorem cut1562 : split 'Y' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨2666496,2670592,23547904,23552000,143360,149504⟩
theorem cut1563 : split 'X' box1563 = some (box1555, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1555 good1562

noncomputable def box1564 : Box := ⟨2666496,2668544,23547904,23552000,149504,155648⟩
noncomputable def cert1564 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨2668544,2670592,23547904,23552000,149504,155648⟩
noncomputable def cert1565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨2666496,2670592,23547904,23552000,149504,155648⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨2666496,2670592,23547904,23552000,143360,155648⟩
theorem cut1567 : split 'T' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨2666496,2670592,23543808,23552000,143360,155648⟩
theorem cut1568 : split 'Y' box1568 = some (box1544, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1544 good1567

noncomputable def box1569 : Box := ⟨2662400,2670592,23543808,23552000,143360,155648⟩
theorem cut1569 : split 'X' box1569 = some (box1533, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1533 good1568

noncomputable def box1570 : Box := ⟨2662400,2670592,23543808,23552000,131072,155648⟩
theorem cut1570 : split 'T' box1570 = some (box1524, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1524 good1569

noncomputable def box1571 : Box := ⟨2662400,2664448,23552000,23554048,131072,134144⟩
noncomputable def cert1571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨2662400,2664448,23552000,23554048,134144,137216⟩
noncomputable def cert1572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨2662400,2664448,23552000,23554048,131072,137216⟩
theorem cut1573 : split 'T' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨2662400,2664448,23554048,23556096,131072,137216⟩
noncomputable def cert1574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLETLEYTLLTLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨2662400,2664448,23552000,23556096,131072,137216⟩
theorem cut1575 : split 'Y' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨2664448,2666496,23552000,23554048,131072,134144⟩
noncomputable def cert1576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨2664448,2666496,23552000,23554048,134144,137216⟩
noncomputable def cert1577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨2664448,2666496,23552000,23554048,131072,137216⟩
theorem cut1578 : split 'T' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨2664448,2666496,23554048,23556096,131072,137216⟩
noncomputable def cert1579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨2664448,2666496,23552000,23556096,131072,137216⟩
theorem cut1580 : split 'Y' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨2662400,2666496,23552000,23556096,131072,137216⟩
theorem cut1581 : split 'X' box1581 = some (box1575, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1575 good1580

noncomputable def box1582 : Box := ⟨2662400,2664448,23552000,23556096,137216,143360⟩
noncomputable def cert1582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨2664448,2666496,23552000,23554048,137216,143360⟩
noncomputable def cert1583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨2664448,2666496,23554048,23556096,137216,143360⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨2664448,2666496,23552000,23556096,137216,143360⟩
theorem cut1585 : split 'Y' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨2662400,2666496,23552000,23556096,137216,143360⟩
theorem cut1586 : split 'X' box1586 = some (box1582, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1582 good1585

noncomputable def box1587 : Box := ⟨2662400,2666496,23552000,23556096,131072,143360⟩
theorem cut1587 : split 'T' box1587 = some (box1581, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1581 good1586

noncomputable def box1588 : Box := ⟨2662400,2664448,23556096,23558144,131072,137216⟩
noncomputable def cert1588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLETLEYTLLTLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨2662400,2664448,23558144,23560192,131072,134144⟩
noncomputable def cert1589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨2662400,2664448,23558144,23560192,134144,137216⟩
noncomputable def cert1590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLLEYTLLTXYLLYLLXYLLYLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨2662400,2664448,23558144,23560192,131072,137216⟩
theorem cut1591 : split 'T' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨2662400,2664448,23556096,23560192,131072,137216⟩
theorem cut1592 : split 'Y' box1592 = some (box1588, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1588 good1591

noncomputable def box1593 : Box := ⟨2664448,2666496,23556096,23558144,131072,137216⟩
noncomputable def cert1593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨2664448,2666496,23558144,23560192,131072,134144⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨2664448,2665472,23558144,23560192,134144,137216⟩
noncomputable def cert1595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨2665472,2666496,23558144,23560192,134144,137216⟩
noncomputable def cert1596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨2664448,2666496,23558144,23560192,134144,137216⟩
theorem cut1597 : split 'X' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨2664448,2666496,23558144,23560192,131072,137216⟩
theorem cut1598 : split 'T' box1598 = some (box1594, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1594 good1597

noncomputable def box1599 : Box := ⟨2664448,2666496,23556096,23560192,131072,137216⟩
theorem cut1599 : split 'Y' box1599 = some (box1593, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1593 good1598

noncomputable def box1600 : Box := ⟨2662400,2666496,23556096,23560192,131072,137216⟩
theorem cut1600 : split 'X' box1600 = some (box1592, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1592 good1599

noncomputable def box1601 : Box := ⟨2662400,2664448,23556096,23560192,137216,143360⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLXEYLTLETLLE"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨2664448,2666496,23556096,23558144,137216,143360⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨2664448,2666496,23558144,23560192,137216,140288⟩
noncomputable def cert1603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨2664448,2666496,23558144,23560192,140288,143360⟩
noncomputable def cert1604 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨2664448,2666496,23558144,23560192,137216,143360⟩
theorem cut1605 : split 'T' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨2664448,2666496,23556096,23560192,137216,143360⟩
theorem cut1606 : split 'Y' box1606 = some (box1602, box1605) := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := RootGood.of_split cut1606 good1602 good1605

noncomputable def box1607 : Box := ⟨2662400,2666496,23556096,23560192,137216,143360⟩
theorem cut1607 : split 'X' box1607 = some (box1601, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1601 good1606

noncomputable def box1608 : Box := ⟨2662400,2666496,23556096,23560192,131072,143360⟩
theorem cut1608 : split 'T' box1608 = some (box1600, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1600 good1607

noncomputable def box1609 : Box := ⟨2662400,2666496,23552000,23560192,131072,143360⟩
theorem cut1609 : split 'Y' box1609 = some (box1587, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1587 good1608

noncomputable def box1610 : Box := ⟨2666496,2668544,23552000,23554048,131072,134144⟩
noncomputable def cert1610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨2666496,2668544,23552000,23554048,134144,137216⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨2666496,2668544,23552000,23554048,131072,137216⟩
theorem cut1612 : split 'T' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨2666496,2668544,23554048,23556096,131072,137216⟩
noncomputable def cert1613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨2666496,2668544,23552000,23556096,131072,137216⟩
theorem cut1614 : split 'Y' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨2668544,2670592,23552000,23554048,131072,134144⟩
noncomputable def cert1615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨2668544,2670592,23552000,23554048,134144,137216⟩
noncomputable def cert1616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨2668544,2670592,23552000,23554048,131072,137216⟩
theorem cut1617 : split 'T' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨2668544,2670592,23554048,23556096,131072,137216⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨2668544,2670592,23552000,23556096,131072,137216⟩
theorem cut1619 : split 'Y' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨2666496,2670592,23552000,23556096,131072,137216⟩
theorem cut1620 : split 'X' box1620 = some (box1614, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1614 good1619

noncomputable def box1621 : Box := ⟨2666496,2668544,23552000,23554048,137216,143360⟩
noncomputable def cert1621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨2666496,2668544,23554048,23556096,137216,143360⟩
noncomputable def cert1622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨2666496,2668544,23552000,23556096,137216,143360⟩
theorem cut1623 : split 'Y' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨2668544,2670592,23552000,23554048,137216,143360⟩
noncomputable def cert1624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨2668544,2670592,23554048,23556096,137216,143360⟩
noncomputable def cert1625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨2668544,2670592,23552000,23556096,137216,143360⟩
theorem cut1626 : split 'Y' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨2666496,2670592,23552000,23556096,137216,143360⟩
theorem cut1627 : split 'X' box1627 = some (box1623, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1623 good1626

noncomputable def box1628 : Box := ⟨2666496,2670592,23552000,23556096,131072,143360⟩
theorem cut1628 : split 'T' box1628 = some (box1620, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1620 good1627

noncomputable def box1629 : Box := ⟨2666496,2668544,23556096,23558144,131072,137216⟩
noncomputable def cert1629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨2666496,2668544,23558144,23560192,131072,134144⟩
noncomputable def cert1630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨2666496,2668544,23558144,23560192,134144,137216⟩
noncomputable def cert1631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨2666496,2668544,23558144,23560192,131072,137216⟩
theorem cut1632 : split 'T' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨2666496,2668544,23556096,23560192,131072,137216⟩
theorem cut1633 : split 'Y' box1633 = some (box1629, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1629 good1632

noncomputable def box1634 : Box := ⟨2668544,2670592,23556096,23558144,131072,137216⟩
noncomputable def cert1634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨2668544,2670592,23558144,23560192,131072,134144⟩
noncomputable def cert1635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨2668544,2670592,23558144,23560192,134144,137216⟩
noncomputable def cert1636 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨2668544,2670592,23558144,23560192,131072,137216⟩
theorem cut1637 : split 'T' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨2668544,2670592,23556096,23560192,131072,137216⟩
theorem cut1638 : split 'Y' box1638 = some (box1634, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1634 good1637

noncomputable def box1639 : Box := ⟨2666496,2670592,23556096,23560192,131072,137216⟩
theorem cut1639 : split 'X' box1639 = some (box1633, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1633 good1638

noncomputable def box1640 : Box := ⟨2666496,2668544,23556096,23558144,137216,143360⟩
noncomputable def cert1640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨2666496,2668544,23558144,23560192,137216,140288⟩
noncomputable def cert1641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨2666496,2668544,23558144,23560192,140288,143360⟩
noncomputable def cert1642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨2666496,2668544,23558144,23560192,137216,143360⟩
theorem cut1643 : split 'T' box1643 = some (box1641, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1641 good1642

noncomputable def box1644 : Box := ⟨2666496,2668544,23556096,23560192,137216,143360⟩
theorem cut1644 : split 'Y' box1644 = some (box1640, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1640 good1643

noncomputable def box1645 : Box := ⟨2668544,2670592,23556096,23558144,137216,143360⟩
noncomputable def cert1645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨2668544,2670592,23558144,23560192,137216,140288⟩
noncomputable def cert1646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨2668544,2670592,23558144,23560192,140288,143360⟩
noncomputable def cert1647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨2668544,2670592,23558144,23560192,137216,143360⟩
theorem cut1648 : split 'T' box1648 = some (box1646, box1647) := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := RootGood.of_split cut1648 good1646 good1647

noncomputable def box1649 : Box := ⟨2668544,2670592,23556096,23560192,137216,143360⟩
theorem cut1649 : split 'Y' box1649 = some (box1645, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1645 good1648

noncomputable def box1650 : Box := ⟨2666496,2670592,23556096,23560192,137216,143360⟩
theorem cut1650 : split 'X' box1650 = some (box1644, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1644 good1649

noncomputable def box1651 : Box := ⟨2666496,2670592,23556096,23560192,131072,143360⟩
theorem cut1651 : split 'T' box1651 = some (box1639, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1639 good1650

noncomputable def box1652 : Box := ⟨2666496,2670592,23552000,23560192,131072,143360⟩
theorem cut1652 : split 'Y' box1652 = some (box1628, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1628 good1651

noncomputable def box1653 : Box := ⟨2662400,2670592,23552000,23560192,131072,143360⟩
theorem cut1653 : split 'X' box1653 = some (box1609, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1609 good1652

noncomputable def box1654 : Box := ⟨2662400,2666496,23552000,23556096,143360,155648⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨2662400,2666496,23556096,23560192,143360,155648⟩
noncomputable def cert1655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTXYLTLEYLTLLLETXEYTLLLEE"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨2662400,2666496,23552000,23560192,143360,155648⟩
theorem cut1656 : split 'Y' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨2666496,2668544,23552000,23554048,143360,149504⟩
noncomputable def cert1657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨2666496,2668544,23554048,23556096,143360,149504⟩
noncomputable def cert1658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨2666496,2668544,23552000,23556096,143360,149504⟩
theorem cut1659 : split 'Y' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨2668544,2670592,23552000,23556096,143360,149504⟩
noncomputable def cert1660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨2666496,2670592,23552000,23556096,143360,149504⟩
theorem cut1661 : split 'X' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨2666496,2668544,23552000,23556096,149504,155648⟩
noncomputable def cert1662 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLLETXEYLTLLE"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨2668544,2670592,23552000,23556096,149504,155648⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨2666496,2670592,23552000,23556096,149504,155648⟩
theorem cut1664 : split 'X' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨2666496,2670592,23552000,23556096,143360,155648⟩
theorem cut1665 : split 'T' box1665 = some (box1661, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1661 good1664

noncomputable def box1666 : Box := ⟨2666496,2668544,23556096,23558144,143360,149504⟩
noncomputable def cert1666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXEYLLLYTLXYLLYLLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨2666496,2668544,23558144,23560192,143360,149504⟩
noncomputable def cert1667 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨2666496,2668544,23556096,23560192,143360,149504⟩
theorem cut1668 : split 'Y' box1668 = some (box1666, box1667) := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := RootGood.of_split cut1668 good1666 good1667

noncomputable def box1669 : Box := ⟨2668544,2670592,23556096,23560192,143360,149504⟩
noncomputable def cert1669 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨2666496,2670592,23556096,23560192,143360,149504⟩
theorem cut1670 : split 'X' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨2666496,2670592,23556096,23560192,149504,155648⟩
noncomputable def cert1671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨2666496,2670592,23556096,23560192,143360,155648⟩
theorem cut1672 : split 'T' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨2666496,2670592,23552000,23560192,143360,155648⟩
theorem cut1673 : split 'Y' box1673 = some (box1665, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1665 good1672

noncomputable def box1674 : Box := ⟨2662400,2670592,23552000,23560192,143360,155648⟩
theorem cut1674 : split 'X' box1674 = some (box1656, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1656 good1673

noncomputable def box1675 : Box := ⟨2662400,2670592,23552000,23560192,131072,155648⟩
theorem cut1675 : split 'T' box1675 = some (box1653, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1653 good1674

noncomputable def box1676 : Box := ⟨2662400,2670592,23543808,23560192,131072,155648⟩
theorem cut1676 : split 'Y' box1676 = some (box1570, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1570 good1675

noncomputable def box1677 : Box := ⟨2654208,2670592,23543808,23560192,131072,155648⟩
theorem cut1677 : split 'X' box1677 = some (box1459, box1676) := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := RootGood.of_split cut1677 good1459 good1676

noncomputable def box1678 : Box := ⟨2654208,2662400,23543808,23560192,155648,180224⟩
noncomputable def cert1678 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨2662400,2666496,23543808,23552000,155648,167936⟩
noncomputable def cert1679 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1679 : PieceCert.flat 11 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨2666496,2670592,23543808,23547904,155648,167936⟩
noncomputable def cert1680 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLXEYLLTLLXEYTXEYLLETLETXEYTLLTLLLE"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨2666496,2670592,23547904,23552000,155648,167936⟩
noncomputable def cert1681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨2666496,2670592,23543808,23552000,155648,167936⟩
theorem cut1682 : split 'Y' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨2662400,2670592,23543808,23552000,155648,167936⟩
theorem cut1683 : split 'X' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨2662400,2670592,23543808,23552000,167936,180224⟩
noncomputable def cert1684 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨2662400,2670592,23543808,23552000,155648,180224⟩
theorem cut1685 : split 'T' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨2662400,2670592,23552000,23560192,155648,180224⟩
noncomputable def cert1686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLXEYLTLETXEYTLXEYLLLLETXEYTLLTLLEE"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨2662400,2670592,23543808,23560192,155648,180224⟩
theorem cut1687 : split 'Y' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨2654208,2670592,23543808,23560192,155648,180224⟩
theorem cut1688 : split 'X' box1688 = some (box1678, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1678 good1687

noncomputable def box1689 : Box := ⟨2654208,2670592,23543808,23560192,131072,180224⟩
theorem cut1689 : split 'T' box1689 = some (box1677, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1677 good1688

noncomputable def box1690 : Box := ⟨2654208,2670592,23527424,23560192,131072,180224⟩
theorem cut1690 : split 'Y' box1690 = some (box1456, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1456 good1689

noncomputable def box1691 : Box := ⟨2670592,2686976,23527424,23543808,131072,155648⟩
noncomputable def cert1691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨2670592,2678784,23527424,23535616,155648,167936⟩
noncomputable def cert1692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨2670592,2674688,23527424,23535616,167936,180224⟩
noncomputable def cert1693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨2674688,2678784,23527424,23535616,167936,180224⟩
noncomputable def cert1694 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨2670592,2678784,23527424,23535616,167936,180224⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨2670592,2678784,23527424,23535616,155648,180224⟩
theorem cut1696 : split 'T' box1696 = some (box1692, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1692 good1695

noncomputable def box1697 : Box := ⟨2670592,2674688,23535616,23539712,155648,167936⟩
noncomputable def cert1697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨2670592,2674688,23539712,23543808,155648,161792⟩
noncomputable def cert1698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok1698 : PieceCert.flat 11 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨2670592,2672640,23539712,23541760,161792,167936⟩
noncomputable def cert1699 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨2670592,2671616,23541760,23543808,161792,164864⟩
noncomputable def cert1700 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYTXEYLLELELE"⟩
theorem ok1700 : PieceCert.flat 11 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨2671616,2672640,23541760,23542784,161792,164864⟩
noncomputable def cert1701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨2671616,2672128,23542784,23543808,161792,163328⟩
noncomputable def cert1702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨2672128,2672640,23542784,23543808,161792,163328⟩
noncomputable def cert1703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨2671616,2672640,23542784,23543808,161792,163328⟩
theorem cut1704 : split 'X' box1704 = some (box1702, box1703) := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := RootGood.of_split cut1704 good1702 good1703

noncomputable def box1705 : Box := ⟨2671616,2672640,23542784,23543808,163328,164864⟩
noncomputable def cert1705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1705 : PieceCert.flat 11 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨2671616,2672640,23542784,23543808,161792,164864⟩
theorem cut1706 : split 'T' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨2671616,2672640,23541760,23543808,161792,164864⟩
theorem cut1707 : split 'Y' box1707 = some (box1701, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1701 good1706

noncomputable def box1708 : Box := ⟨2670592,2672640,23541760,23543808,161792,164864⟩
theorem cut1708 : split 'X' box1708 = some (box1700, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1700 good1707

noncomputable def box1709 : Box := ⟨2670592,2672640,23541760,23543808,164864,167936⟩
noncomputable def cert1709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYLLELEL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨2670592,2672640,23541760,23543808,161792,167936⟩
theorem cut1710 : split 'T' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨2670592,2672640,23539712,23543808,161792,167936⟩
theorem cut1711 : split 'Y' box1711 = some (box1699, box1710) := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := RootGood.of_split cut1711 good1699 good1710

noncomputable def box1712 : Box := ⟨2672640,2674688,23539712,23541760,161792,167936⟩
noncomputable def cert1712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨2672640,2673664,23541760,23543808,161792,164864⟩
noncomputable def cert1713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨2673664,2674688,23541760,23543808,161792,164864⟩
noncomputable def cert1714 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨2672640,2674688,23541760,23543808,161792,164864⟩
theorem cut1715 : split 'X' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨2672640,2673664,23541760,23543808,164864,167936⟩
noncomputable def cert1716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨2673664,2674688,23541760,23543808,164864,167936⟩
noncomputable def cert1717 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨2672640,2674688,23541760,23543808,164864,167936⟩
theorem cut1718 : split 'X' box1718 = some (box1716, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1716 good1717

noncomputable def box1719 : Box := ⟨2672640,2674688,23541760,23543808,161792,167936⟩
theorem cut1719 : split 'T' box1719 = some (box1715, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1715 good1718

noncomputable def box1720 : Box := ⟨2672640,2674688,23539712,23543808,161792,167936⟩
theorem cut1720 : split 'Y' box1720 = some (box1712, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1712 good1719

noncomputable def box1721 : Box := ⟨2670592,2674688,23539712,23543808,161792,167936⟩
theorem cut1721 : split 'X' box1721 = some (box1711, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1711 good1720

noncomputable def box1722 : Box := ⟨2670592,2674688,23539712,23543808,155648,167936⟩
theorem cut1722 : split 'T' box1722 = some (box1698, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1698 good1721

noncomputable def box1723 : Box := ⟨2670592,2674688,23535616,23543808,155648,167936⟩
theorem cut1723 : split 'Y' box1723 = some (box1697, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1697 good1722

noncomputable def box1724 : Box := ⟨2674688,2678784,23535616,23539712,155648,167936⟩
noncomputable def cert1724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨2674688,2678784,23539712,23543808,155648,161792⟩
noncomputable def cert1725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨2674688,2676736,23539712,23541760,161792,167936⟩
noncomputable def cert1726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨2674688,2675712,23541760,23543808,161792,164864⟩
noncomputable def cert1727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨2675712,2676736,23541760,23543808,161792,164864⟩
noncomputable def cert1728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨2674688,2676736,23541760,23543808,161792,164864⟩
theorem cut1729 : split 'X' box1729 = some (box1727, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1727 good1728

noncomputable def box1730 : Box := ⟨2674688,2675712,23541760,23543808,164864,167936⟩
noncomputable def cert1730 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨2675712,2676736,23541760,23543808,164864,167936⟩
noncomputable def cert1731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨2674688,2676736,23541760,23543808,164864,167936⟩
theorem cut1732 : split 'X' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨2674688,2676736,23541760,23543808,161792,167936⟩
theorem cut1733 : split 'T' box1733 = some (box1729, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1729 good1732

noncomputable def box1734 : Box := ⟨2674688,2676736,23539712,23543808,161792,167936⟩
theorem cut1734 : split 'Y' box1734 = some (box1726, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1726 good1733

noncomputable def box1735 : Box := ⟨2676736,2678784,23539712,23541760,161792,167936⟩
noncomputable def cert1735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨2676736,2677760,23541760,23543808,161792,164864⟩
noncomputable def cert1736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨2677760,2678784,23541760,23543808,161792,164864⟩
noncomputable def cert1737 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨2676736,2678784,23541760,23543808,161792,164864⟩
theorem cut1738 : split 'X' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨2676736,2678784,23541760,23543808,164864,167936⟩
noncomputable def cert1739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨2676736,2678784,23541760,23543808,161792,167936⟩
theorem cut1740 : split 'T' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨2676736,2678784,23539712,23543808,161792,167936⟩
theorem cut1741 : split 'Y' box1741 = some (box1735, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1735 good1740

noncomputable def box1742 : Box := ⟨2674688,2678784,23539712,23543808,161792,167936⟩
theorem cut1742 : split 'X' box1742 = some (box1734, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1734 good1741

noncomputable def box1743 : Box := ⟨2674688,2678784,23539712,23543808,155648,167936⟩
theorem cut1743 : split 'T' box1743 = some (box1725, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1725 good1742

noncomputable def box1744 : Box := ⟨2674688,2678784,23535616,23543808,155648,167936⟩
theorem cut1744 : split 'Y' box1744 = some (box1724, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1724 good1743

noncomputable def box1745 : Box := ⟨2670592,2678784,23535616,23543808,155648,167936⟩
theorem cut1745 : split 'X' box1745 = some (box1723, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1723 good1744

noncomputable def box1746 : Box := ⟨2670592,2674688,23535616,23539712,167936,180224⟩
noncomputable def cert1746 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨2670592,2674688,23539712,23543808,167936,180224⟩
noncomputable def cert1747 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTXEYLLEYLTXYLLYLLLXEYTXEYLLELTLLE"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨2670592,2674688,23535616,23543808,167936,180224⟩
theorem cut1748 : split 'Y' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨2674688,2678784,23535616,23539712,167936,174080⟩
noncomputable def cert1749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨2674688,2676736,23535616,23539712,174080,180224⟩
noncomputable def cert1750 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXEYLLEYLTXYLLYLLLXEYTLXEYTLELL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨2676736,2678784,23535616,23537664,174080,180224⟩
noncomputable def cert1751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1751 : PieceCert.flat 11 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨2676736,2678784,23537664,23539712,174080,177152⟩
noncomputable def cert1752 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨2676736,2678784,23537664,23539712,177152,180224⟩
noncomputable def cert1753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨2676736,2678784,23537664,23539712,174080,180224⟩
theorem cut1754 : split 'T' box1754 = some (box1752, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1752 good1753

noncomputable def box1755 : Box := ⟨2676736,2678784,23535616,23539712,174080,180224⟩
theorem cut1755 : split 'Y' box1755 = some (box1751, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1751 good1754

noncomputable def box1756 : Box := ⟨2674688,2678784,23535616,23539712,174080,180224⟩
theorem cut1756 : split 'X' box1756 = some (box1750, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1750 good1755

noncomputable def box1757 : Box := ⟨2674688,2678784,23535616,23539712,167936,180224⟩
theorem cut1757 : split 'T' box1757 = some (box1749, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1749 good1756

noncomputable def box1758 : Box := ⟨2674688,2676736,23539712,23541760,167936,171008⟩
noncomputable def cert1758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨2674688,2676736,23539712,23541760,171008,174080⟩
noncomputable def cert1759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨2674688,2676736,23539712,23541760,167936,174080⟩
theorem cut1760 : split 'T' box1760 = some (box1758, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1758 good1759

noncomputable def box1761 : Box := ⟨2674688,2676736,23541760,23543808,167936,174080⟩
noncomputable def cert1761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1761 : PieceCert.flat 11 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨2674688,2676736,23539712,23543808,167936,174080⟩
theorem cut1762 : split 'Y' box1762 = some (box1760, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1760 good1761

noncomputable def box1763 : Box := ⟨2676736,2678784,23539712,23541760,167936,171008⟩
noncomputable def cert1763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1763 : PieceCert.flat 11 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨2676736,2678784,23539712,23541760,171008,174080⟩
noncomputable def cert1764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨2676736,2678784,23539712,23541760,167936,174080⟩
theorem cut1765 : split 'T' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨2676736,2678784,23541760,23543808,167936,174080⟩
noncomputable def cert1766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨2676736,2678784,23539712,23543808,167936,174080⟩
theorem cut1767 : split 'Y' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨2674688,2678784,23539712,23543808,167936,174080⟩
theorem cut1768 : split 'X' box1768 = some (box1762, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1762 good1767

noncomputable def box1769 : Box := ⟨2674688,2678784,23539712,23543808,174080,180224⟩
noncomputable def cert1769 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨2674688,2678784,23539712,23543808,167936,180224⟩
theorem cut1770 : split 'T' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨2674688,2678784,23535616,23543808,167936,180224⟩
theorem cut1771 : split 'Y' box1771 = some (box1757, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1757 good1770

noncomputable def box1772 : Box := ⟨2670592,2678784,23535616,23543808,167936,180224⟩
theorem cut1772 : split 'X' box1772 = some (box1748, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1748 good1771

noncomputable def box1773 : Box := ⟨2670592,2678784,23535616,23543808,155648,180224⟩
theorem cut1773 : split 'T' box1773 = some (box1745, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1745 good1772

noncomputable def box1774 : Box := ⟨2670592,2678784,23527424,23543808,155648,180224⟩
theorem cut1774 : split 'Y' box1774 = some (box1696, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1696 good1773

noncomputable def box1775 : Box := ⟨2678784,2686976,23527424,23535616,155648,180224⟩
noncomputable def cert1775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨2678784,2682880,23535616,23539712,155648,167936⟩
noncomputable def cert1776 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨2678784,2682880,23539712,23543808,155648,161792⟩
noncomputable def cert1777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨2678784,2680832,23539712,23541760,161792,167936⟩
noncomputable def cert1778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨2678784,2679808,23541760,23543808,161792,164864⟩
noncomputable def cert1779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1779 : PieceCert.flat 11 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨2679808,2680832,23541760,23543808,161792,164864⟩
noncomputable def cert1780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLL"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨2678784,2680832,23541760,23543808,161792,164864⟩
theorem cut1781 : split 'X' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨2678784,2680832,23541760,23543808,164864,167936⟩
noncomputable def cert1782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨2678784,2680832,23541760,23543808,161792,167936⟩
theorem cut1783 : split 'T' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨2678784,2680832,23539712,23543808,161792,167936⟩
theorem cut1784 : split 'Y' box1784 = some (box1778, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1778 good1783

noncomputable def box1785 : Box := ⟨2680832,2682880,23539712,23541760,161792,167936⟩
noncomputable def cert1785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨2680832,2682880,23541760,23543808,161792,164864⟩
noncomputable def cert1786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨2680832,2682880,23541760,23543808,164864,167936⟩
noncomputable def cert1787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨2680832,2682880,23541760,23543808,161792,167936⟩
theorem cut1788 : split 'T' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨2680832,2682880,23539712,23543808,161792,167936⟩
theorem cut1789 : split 'Y' box1789 = some (box1785, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1785 good1788

noncomputable def box1790 : Box := ⟨2678784,2682880,23539712,23543808,161792,167936⟩
theorem cut1790 : split 'X' box1790 = some (box1784, box1789) := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := RootGood.of_split cut1790 good1784 good1789

noncomputable def box1791 : Box := ⟨2678784,2682880,23539712,23543808,155648,167936⟩
theorem cut1791 : split 'T' box1791 = some (box1777, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1777 good1790

noncomputable def box1792 : Box := ⟨2678784,2682880,23535616,23543808,155648,167936⟩
theorem cut1792 : split 'Y' box1792 = some (box1776, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1776 good1791

noncomputable def box1793 : Box := ⟨2682880,2686976,23535616,23539712,155648,167936⟩
noncomputable def cert1793 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨2682880,2686976,23539712,23543808,155648,161792⟩
noncomputable def cert1794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨2682880,2684928,23539712,23541760,161792,167936⟩
noncomputable def cert1795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨2682880,2684928,23541760,23543808,161792,164864⟩
noncomputable def cert1796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1796 : PieceCert.flat 11 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨2682880,2684928,23541760,23543808,164864,167936⟩
noncomputable def cert1797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1797 : PieceCert.flat 11 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨2682880,2684928,23541760,23543808,161792,167936⟩
theorem cut1798 : split 'T' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨2682880,2684928,23539712,23543808,161792,167936⟩
theorem cut1799 : split 'Y' box1799 = some (box1795, box1798) := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := RootGood.of_split cut1799 good1795 good1798

noncomputable def box1800 : Box := ⟨2684928,2686976,23539712,23541760,161792,167936⟩
noncomputable def cert1800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨2684928,2686976,23541760,23543808,161792,164864⟩
noncomputable def cert1801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨2684928,2686976,23541760,23543808,164864,167936⟩
noncomputable def cert1802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨2684928,2686976,23541760,23543808,161792,167936⟩
theorem cut1803 : split 'T' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨2684928,2686976,23539712,23543808,161792,167936⟩
theorem cut1804 : split 'Y' box1804 = some (box1800, box1803) := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := RootGood.of_split cut1804 good1800 good1803

noncomputable def box1805 : Box := ⟨2682880,2686976,23539712,23543808,161792,167936⟩
theorem cut1805 : split 'X' box1805 = some (box1799, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1799 good1804

noncomputable def box1806 : Box := ⟨2682880,2686976,23539712,23543808,155648,167936⟩
theorem cut1806 : split 'T' box1806 = some (box1794, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1794 good1805

noncomputable def box1807 : Box := ⟨2682880,2686976,23535616,23543808,155648,167936⟩
theorem cut1807 : split 'Y' box1807 = some (box1793, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1793 good1806

noncomputable def box1808 : Box := ⟨2678784,2686976,23535616,23543808,155648,167936⟩
theorem cut1808 : split 'X' box1808 = some (box1792, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1792 good1807

noncomputable def box1809 : Box := ⟨2678784,2682880,23535616,23539712,167936,174080⟩
noncomputable def cert1809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨2678784,2680832,23535616,23539712,174080,180224⟩
noncomputable def cert1810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨2680832,2682880,23535616,23537664,174080,180224⟩
noncomputable def cert1811 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨2680832,2682880,23537664,23539712,174080,177152⟩
noncomputable def cert1812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨2680832,2682880,23537664,23539712,177152,180224⟩
noncomputable def cert1813 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTXLYLLLLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨2680832,2682880,23537664,23539712,174080,180224⟩
theorem cut1814 : split 'T' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨2680832,2682880,23535616,23539712,174080,180224⟩
theorem cut1815 : split 'Y' box1815 = some (box1811, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1811 good1814

noncomputable def box1816 : Box := ⟨2678784,2682880,23535616,23539712,174080,180224⟩
theorem cut1816 : split 'X' box1816 = some (box1810, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1810 good1815

noncomputable def box1817 : Box := ⟨2678784,2682880,23535616,23539712,167936,180224⟩
theorem cut1817 : split 'T' box1817 = some (box1809, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1809 good1816

noncomputable def box1818 : Box := ⟨2678784,2680832,23539712,23541760,167936,171008⟩
noncomputable def cert1818 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨2678784,2680832,23539712,23541760,171008,174080⟩
noncomputable def cert1819 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨2678784,2680832,23539712,23541760,167936,174080⟩
theorem cut1820 : split 'T' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨2678784,2680832,23541760,23543808,167936,174080⟩
noncomputable def cert1821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨2678784,2680832,23539712,23543808,167936,174080⟩
theorem cut1822 : split 'Y' box1822 = some (box1820, box1821) := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := RootGood.of_split cut1822 good1820 good1821

noncomputable def box1823 : Box := ⟨2680832,2682880,23539712,23541760,167936,171008⟩
noncomputable def cert1823 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨2680832,2682880,23539712,23541760,171008,174080⟩
noncomputable def cert1824 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨2680832,2682880,23539712,23541760,167936,174080⟩
theorem cut1825 : split 'T' box1825 = some (box1823, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1823 good1824

noncomputable def box1826 : Box := ⟨2680832,2682880,23541760,23543808,167936,174080⟩
noncomputable def cert1826 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨2680832,2682880,23539712,23543808,167936,174080⟩
theorem cut1827 : split 'Y' box1827 = some (box1825, box1826) := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := RootGood.of_split cut1827 good1825 good1826

noncomputable def box1828 : Box := ⟨2678784,2682880,23539712,23543808,167936,174080⟩
theorem cut1828 : split 'X' box1828 = some (box1822, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1822 good1827

noncomputable def box1829 : Box := ⟨2678784,2682880,23539712,23543808,174080,180224⟩
noncomputable def cert1829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨2678784,2682880,23539712,23543808,167936,180224⟩
theorem cut1830 : split 'T' box1830 = some (box1828, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1828 good1829

noncomputable def box1831 : Box := ⟨2678784,2682880,23535616,23543808,167936,180224⟩
theorem cut1831 : split 'Y' box1831 = some (box1817, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1817 good1830

noncomputable def box1832 : Box := ⟨2682880,2686976,23535616,23539712,167936,174080⟩
noncomputable def cert1832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨2682880,2684928,23535616,23539712,174080,180224⟩
noncomputable def cert1833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨2684928,2686976,23535616,23537664,174080,180224⟩
noncomputable def cert1834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨2684928,2685952,23537664,23539712,174080,177152⟩
noncomputable def cert1835 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨2685952,2686976,23537664,23539712,174080,177152⟩
noncomputable def cert1836 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1836 : PieceCert.flat 11 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨2684928,2686976,23537664,23539712,174080,177152⟩
theorem cut1837 : split 'X' box1837 = some (box1835, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1835 good1836

noncomputable def box1838 : Box := ⟨2684928,2686976,23537664,23539712,177152,180224⟩
noncomputable def cert1838 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨2684928,2686976,23537664,23539712,174080,180224⟩
theorem cut1839 : split 'T' box1839 = some (box1837, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1837 good1838

noncomputable def box1840 : Box := ⟨2684928,2686976,23535616,23539712,174080,180224⟩
theorem cut1840 : split 'Y' box1840 = some (box1834, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1834 good1839

noncomputable def box1841 : Box := ⟨2682880,2686976,23535616,23539712,174080,180224⟩
theorem cut1841 : split 'X' box1841 = some (box1833, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1833 good1840

noncomputable def box1842 : Box := ⟨2682880,2686976,23535616,23539712,167936,180224⟩
theorem cut1842 : split 'T' box1842 = some (box1832, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1832 good1841

noncomputable def box1843 : Box := ⟨2682880,2684928,23539712,23541760,167936,171008⟩
noncomputable def cert1843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨2682880,2684928,23539712,23541760,171008,174080⟩
noncomputable def cert1844 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨2682880,2684928,23539712,23541760,167936,174080⟩
theorem cut1845 : split 'T' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨2682880,2684928,23541760,23543808,167936,174080⟩
noncomputable def cert1846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨2682880,2684928,23539712,23543808,167936,174080⟩
theorem cut1847 : split 'Y' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨2684928,2686976,23539712,23541760,167936,174080⟩
noncomputable def cert1848 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨2684928,2686976,23541760,23543808,167936,174080⟩
noncomputable def cert1849 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1849 : PieceCert.flat 11 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨2684928,2686976,23539712,23543808,167936,174080⟩
theorem cut1850 : split 'Y' box1850 = some (box1848, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1848 good1849

noncomputable def box1851 : Box := ⟨2682880,2686976,23539712,23543808,167936,174080⟩
theorem cut1851 : split 'X' box1851 = some (box1847, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1847 good1850

noncomputable def box1852 : Box := ⟨2682880,2686976,23539712,23543808,174080,180224⟩
noncomputable def cert1852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨2682880,2686976,23539712,23543808,167936,180224⟩
theorem cut1853 : split 'T' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨2682880,2686976,23535616,23543808,167936,180224⟩
theorem cut1854 : split 'Y' box1854 = some (box1842, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1842 good1853

noncomputable def box1855 : Box := ⟨2678784,2686976,23535616,23543808,167936,180224⟩
theorem cut1855 : split 'X' box1855 = some (box1831, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1831 good1854

noncomputable def box1856 : Box := ⟨2678784,2686976,23535616,23543808,155648,180224⟩
theorem cut1856 : split 'T' box1856 = some (box1808, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1808 good1855

noncomputable def box1857 : Box := ⟨2678784,2686976,23527424,23543808,155648,180224⟩
theorem cut1857 : split 'Y' box1857 = some (box1775, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1775 good1856

noncomputable def box1858 : Box := ⟨2670592,2686976,23527424,23543808,155648,180224⟩
theorem cut1858 : split 'X' box1858 = some (box1774, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1774 good1857

noncomputable def box1859 : Box := ⟨2670592,2686976,23527424,23543808,131072,180224⟩
theorem cut1859 : split 'T' box1859 = some (box1691, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1691 good1858

noncomputable def box1860 : Box := ⟨2670592,2674688,23543808,23547904,131072,143360⟩
noncomputable def cert1860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨2670592,2672640,23547904,23552000,131072,137216⟩
noncomputable def cert1861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨2672640,2674688,23547904,23552000,131072,137216⟩
noncomputable def cert1862 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨2670592,2674688,23547904,23552000,131072,137216⟩
theorem cut1863 : split 'X' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨2670592,2672640,23547904,23549952,137216,140288⟩
noncomputable def cert1864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨2670592,2671616,23547904,23548928,140288,143360⟩
noncomputable def cert1865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨2670592,2671616,23548928,23549952,140288,141824⟩
noncomputable def cert1866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨2670592,2671616,23548928,23549952,141824,143360⟩
noncomputable def cert1867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨2670592,2671616,23548928,23549952,140288,143360⟩
theorem cut1868 : split 'T' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨2670592,2671616,23547904,23549952,140288,143360⟩
theorem cut1869 : split 'Y' box1869 = some (box1865, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1865 good1868

noncomputable def box1870 : Box := ⟨2671616,2672640,23547904,23549952,140288,143360⟩
noncomputable def cert1870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨2670592,2672640,23547904,23549952,140288,143360⟩
theorem cut1871 : split 'X' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨2670592,2672640,23547904,23549952,137216,143360⟩
theorem cut1872 : split 'T' box1872 = some (box1864, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1864 good1871

noncomputable def box1873 : Box := ⟨2670592,2671616,23549952,23552000,137216,140288⟩
noncomputable def cert1873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYTLLLLLTLL"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨2671616,2672640,23549952,23550976,137216,138752⟩
noncomputable def cert1874 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨2671616,2672128,23549952,23550976,138752,140288⟩
noncomputable def cert1875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨2672128,2672640,23549952,23550976,138752,140288⟩
noncomputable def cert1876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨2671616,2672640,23549952,23550976,138752,140288⟩
theorem cut1877 : split 'X' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨2671616,2672640,23549952,23550976,137216,140288⟩
theorem cut1878 : split 'T' box1878 = some (box1874, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1874 good1877

noncomputable def box1879 : Box := ⟨2671616,2672640,23550976,23552000,137216,140288⟩
noncomputable def cert1879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1879 : PieceCert.flat 11 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨2671616,2672640,23549952,23552000,137216,140288⟩
theorem cut1880 : split 'Y' box1880 = some (box1878, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1878 good1879

noncomputable def box1881 : Box := ⟨2670592,2672640,23549952,23552000,137216,140288⟩
theorem cut1881 : split 'X' box1881 = some (box1873, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1873 good1880

noncomputable def box1882 : Box := ⟨2670592,2672640,23549952,23552000,140288,143360⟩
noncomputable def cert1882 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨2670592,2672640,23549952,23552000,137216,143360⟩
theorem cut1883 : split 'T' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨2670592,2672640,23547904,23552000,137216,143360⟩
theorem cut1884 : split 'Y' box1884 = some (box1872, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1872 good1883

noncomputable def box1885 : Box := ⟨2672640,2674688,23547904,23549952,137216,140288⟩
noncomputable def cert1885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨2672640,2673664,23547904,23549952,140288,143360⟩
noncomputable def cert1886 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨2673664,2674688,23547904,23549952,140288,143360⟩
noncomputable def cert1887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨2672640,2674688,23547904,23549952,140288,143360⟩
theorem cut1888 : split 'X' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨2672640,2674688,23547904,23549952,137216,143360⟩
theorem cut1889 : split 'T' box1889 = some (box1885, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1885 good1888

noncomputable def box1890 : Box := ⟨2672640,2673664,23549952,23550976,137216,138752⟩
noncomputable def cert1890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨2672640,2673664,23549952,23550976,138752,140288⟩
noncomputable def cert1891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨2672640,2673664,23549952,23550976,137216,140288⟩
theorem cut1892 : split 'T' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨2672640,2673664,23550976,23552000,137216,140288⟩
noncomputable def cert1893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨2672640,2673664,23549952,23552000,137216,140288⟩
theorem cut1894 : split 'Y' box1894 = some (box1892, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1892 good1893

noncomputable def box1895 : Box := ⟨2673664,2674176,23549952,23550976,137216,138752⟩
noncomputable def cert1895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨2674176,2674688,23549952,23550976,137216,138752⟩
noncomputable def cert1896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨2673664,2674688,23549952,23550976,137216,138752⟩
theorem cut1897 : split 'X' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨2673664,2674688,23549952,23550976,138752,140288⟩
noncomputable def cert1898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨2673664,2674688,23549952,23550976,137216,140288⟩
theorem cut1899 : split 'T' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨2673664,2674688,23550976,23552000,137216,140288⟩
noncomputable def cert1900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨2673664,2674688,23549952,23552000,137216,140288⟩
theorem cut1901 : split 'Y' box1901 = some (box1899, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1899 good1900

noncomputable def box1902 : Box := ⟨2672640,2674688,23549952,23552000,137216,140288⟩
theorem cut1902 : split 'X' box1902 = some (box1894, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1894 good1901

noncomputable def box1903 : Box := ⟨2672640,2674688,23549952,23552000,140288,143360⟩
noncomputable def cert1903 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1903 : PieceCert.flat 11 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨2672640,2674688,23549952,23552000,137216,143360⟩
theorem cut1904 : split 'T' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨2672640,2674688,23547904,23552000,137216,143360⟩
theorem cut1905 : split 'Y' box1905 = some (box1889, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1889 good1904

noncomputable def box1906 : Box := ⟨2670592,2674688,23547904,23552000,137216,143360⟩
theorem cut1906 : split 'X' box1906 = some (box1884, box1905) := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := RootGood.of_split cut1906 good1884 good1905

noncomputable def box1907 : Box := ⟨2670592,2674688,23547904,23552000,131072,143360⟩
theorem cut1907 : split 'T' box1907 = some (box1863, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1863 good1906

noncomputable def box1908 : Box := ⟨2670592,2674688,23543808,23552000,131072,143360⟩
theorem cut1908 : split 'Y' box1908 = some (box1860, box1907) := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := RootGood.of_split cut1908 good1860 good1907

noncomputable def box1909 : Box := ⟨2674688,2678784,23543808,23547904,131072,143360⟩
noncomputable def cert1909 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨2674688,2676736,23547904,23549952,131072,137216⟩
noncomputable def cert1910 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨2674688,2676736,23549952,23552000,131072,134144⟩
noncomputable def cert1911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨2674688,2675712,23549952,23552000,134144,137216⟩
noncomputable def cert1912 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTXLYTLLLLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨2675712,2676736,23549952,23550976,134144,137216⟩
noncomputable def cert1913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1913 : PieceCert.flat 11 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨2675712,2676736,23550976,23552000,134144,135680⟩
noncomputable def cert1914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1914 : PieceCert.flat 11 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨2675712,2676224,23550976,23552000,135680,137216⟩
noncomputable def cert1915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨2676224,2676736,23550976,23552000,135680,137216⟩
noncomputable def cert1916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨2675712,2676736,23550976,23552000,135680,137216⟩
theorem cut1917 : split 'X' box1917 = some (box1915, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1915 good1916

noncomputable def box1918 : Box := ⟨2675712,2676736,23550976,23552000,134144,137216⟩
theorem cut1918 : split 'T' box1918 = some (box1914, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1914 good1917

noncomputable def box1919 : Box := ⟨2675712,2676736,23549952,23552000,134144,137216⟩
theorem cut1919 : split 'Y' box1919 = some (box1913, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1913 good1918

noncomputable def box1920 : Box := ⟨2674688,2676736,23549952,23552000,134144,137216⟩
theorem cut1920 : split 'X' box1920 = some (box1912, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1912 good1919

noncomputable def box1921 : Box := ⟨2674688,2676736,23549952,23552000,131072,137216⟩
theorem cut1921 : split 'T' box1921 = some (box1911, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1911 good1920

noncomputable def box1922 : Box := ⟨2674688,2676736,23547904,23552000,131072,137216⟩
theorem cut1922 : split 'Y' box1922 = some (box1910, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1910 good1921

noncomputable def box1923 : Box := ⟨2676736,2678784,23547904,23549952,131072,137216⟩
noncomputable def cert1923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨2676736,2678784,23549952,23552000,131072,134144⟩
noncomputable def cert1924 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨2676736,2677760,23549952,23550976,134144,137216⟩
noncomputable def cert1925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨2676736,2677760,23550976,23552000,134144,135680⟩
noncomputable def cert1926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨2676736,2677760,23550976,23552000,135680,137216⟩
noncomputable def cert1927 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨2676736,2677760,23550976,23552000,134144,137216⟩
theorem cut1928 : split 'T' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨2676736,2677760,23549952,23552000,134144,137216⟩
theorem cut1929 : split 'Y' box1929 = some (box1925, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1925 good1928

noncomputable def box1930 : Box := ⟨2677760,2678784,23549952,23550976,134144,137216⟩
noncomputable def cert1930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨2677760,2678272,23550976,23552000,134144,135680⟩
noncomputable def cert1931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨2678272,2678784,23550976,23552000,134144,135680⟩
noncomputable def cert1932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok1932 : PieceCert.flat 11 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨2677760,2678784,23550976,23552000,134144,135680⟩
theorem cut1933 : split 'X' box1933 = some (box1931, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1931 good1932

noncomputable def box1934 : Box := ⟨2677760,2678784,23550976,23552000,135680,137216⟩
noncomputable def cert1934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨2677760,2678784,23550976,23552000,134144,137216⟩
theorem cut1935 : split 'T' box1935 = some (box1933, box1934) := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := RootGood.of_split cut1935 good1933 good1934

noncomputable def box1936 : Box := ⟨2677760,2678784,23549952,23552000,134144,137216⟩
theorem cut1936 : split 'Y' box1936 = some (box1930, box1935) := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := RootGood.of_split cut1936 good1930 good1935

noncomputable def box1937 : Box := ⟨2676736,2678784,23549952,23552000,134144,137216⟩
theorem cut1937 : split 'X' box1937 = some (box1929, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1929 good1936

noncomputable def box1938 : Box := ⟨2676736,2678784,23549952,23552000,131072,137216⟩
theorem cut1938 : split 'T' box1938 = some (box1924, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1924 good1937

noncomputable def box1939 : Box := ⟨2676736,2678784,23547904,23552000,131072,137216⟩
theorem cut1939 : split 'Y' box1939 = some (box1923, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1923 good1938

noncomputable def box1940 : Box := ⟨2674688,2678784,23547904,23552000,131072,137216⟩
theorem cut1940 : split 'X' box1940 = some (box1922, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1922 good1939

noncomputable def box1941 : Box := ⟨2674688,2676736,23547904,23549952,137216,140288⟩
noncomputable def cert1941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨2674688,2675712,23547904,23549952,140288,143360⟩
noncomputable def cert1942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨2675712,2676736,23547904,23549952,140288,143360⟩
noncomputable def cert1943 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨2674688,2676736,23547904,23549952,140288,143360⟩
theorem cut1944 : split 'X' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨2674688,2676736,23547904,23549952,137216,143360⟩
theorem cut1945 : split 'T' box1945 = some (box1941, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1941 good1944

noncomputable def box1946 : Box := ⟨2674688,2675712,23549952,23550976,137216,138752⟩
noncomputable def cert1946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨2674688,2675712,23549952,23550976,138752,140288⟩
noncomputable def cert1947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨2674688,2675712,23549952,23550976,137216,140288⟩
theorem cut1948 : split 'T' box1948 = some (box1946, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1946 good1947

noncomputable def box1949 : Box := ⟨2674688,2675712,23550976,23552000,137216,140288⟩
noncomputable def cert1949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨2674688,2675712,23549952,23552000,137216,140288⟩
theorem cut1950 : split 'Y' box1950 = some (box1948, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1948 good1949

noncomputable def box1951 : Box := ⟨2675712,2676736,23549952,23550976,137216,138752⟩
noncomputable def cert1951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨2675712,2676736,23549952,23550976,138752,140288⟩
noncomputable def cert1952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨2675712,2676736,23549952,23550976,137216,140288⟩
theorem cut1953 : split 'T' box1953 = some (box1951, box1952) := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := RootGood.of_split cut1953 good1951 good1952

noncomputable def box1954 : Box := ⟨2675712,2676736,23550976,23552000,137216,140288⟩
noncomputable def cert1954 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨2675712,2676736,23549952,23552000,137216,140288⟩
theorem cut1955 : split 'Y' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨2674688,2676736,23549952,23552000,137216,140288⟩
theorem cut1956 : split 'X' box1956 = some (box1950, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1950 good1955

noncomputable def box1957 : Box := ⟨2674688,2676736,23549952,23552000,140288,143360⟩
noncomputable def cert1957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨2674688,2676736,23549952,23552000,137216,143360⟩
theorem cut1958 : split 'T' box1958 = some (box1956, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1956 good1957

noncomputable def box1959 : Box := ⟨2674688,2676736,23547904,23552000,137216,143360⟩
theorem cut1959 : split 'Y' box1959 = some (box1945, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1945 good1958

noncomputable def box1960 : Box := ⟨2676736,2678784,23547904,23549952,137216,143360⟩
noncomputable def cert1960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨2676736,2677760,23549952,23550976,137216,138752⟩
noncomputable def cert1961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok1961 : PieceCert.flat 11 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨2676736,2677760,23549952,23550976,138752,140288⟩
noncomputable def cert1962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨2676736,2677760,23549952,23550976,137216,140288⟩
theorem cut1963 : split 'T' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨2676736,2677760,23550976,23552000,137216,140288⟩
noncomputable def cert1964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨2676736,2677760,23549952,23552000,137216,140288⟩
theorem cut1965 : split 'Y' box1965 = some (box1963, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1963 good1964

noncomputable def box1966 : Box := ⟨2677760,2678784,23549952,23552000,137216,140288⟩
noncomputable def cert1966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨2676736,2678784,23549952,23552000,137216,140288⟩
theorem cut1967 : split 'X' box1967 = some (box1965, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1965 good1966

noncomputable def box1968 : Box := ⟨2676736,2678784,23549952,23552000,140288,143360⟩
noncomputable def cert1968 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨2676736,2678784,23549952,23552000,137216,143360⟩
theorem cut1969 : split 'T' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨2676736,2678784,23547904,23552000,137216,143360⟩
theorem cut1970 : split 'Y' box1970 = some (box1960, box1969) := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := RootGood.of_split cut1970 good1960 good1969

noncomputable def box1971 : Box := ⟨2674688,2678784,23547904,23552000,137216,143360⟩
theorem cut1971 : split 'X' box1971 = some (box1959, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1959 good1970

noncomputable def box1972 : Box := ⟨2674688,2678784,23547904,23552000,131072,143360⟩
theorem cut1972 : split 'T' box1972 = some (box1940, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1940 good1971

noncomputable def box1973 : Box := ⟨2674688,2678784,23543808,23552000,131072,143360⟩
theorem cut1973 : split 'Y' box1973 = some (box1909, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1909 good1972

noncomputable def box1974 : Box := ⟨2670592,2678784,23543808,23552000,131072,143360⟩
theorem cut1974 : split 'X' box1974 = some (box1908, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1908 good1973

noncomputable def box1975 : Box := ⟨2670592,2672640,23543808,23547904,143360,149504⟩
noncomputable def cert1975 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨2672640,2674688,23543808,23547904,143360,149504⟩
noncomputable def cert1976 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨2670592,2674688,23543808,23547904,143360,149504⟩
theorem cut1977 : split 'X' box1977 = some (box1975, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1975 good1976

noncomputable def box1978 : Box := ⟨2670592,2672640,23543808,23545856,149504,155648⟩
noncomputable def cert1978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨2670592,2672640,23545856,23547904,149504,155648⟩
noncomputable def cert1979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨2670592,2672640,23543808,23547904,149504,155648⟩
theorem cut1980 : split 'Y' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨2672640,2674688,23543808,23545856,149504,155648⟩
noncomputable def cert1981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨2672640,2674688,23545856,23547904,149504,155648⟩
noncomputable def cert1982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨2672640,2674688,23543808,23547904,149504,155648⟩
theorem cut1983 : split 'Y' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨2670592,2674688,23543808,23547904,149504,155648⟩
theorem cut1984 : split 'X' box1984 = some (box1980, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1980 good1983

noncomputable def box1985 : Box := ⟨2670592,2674688,23543808,23547904,143360,155648⟩
theorem cut1985 : split 'T' box1985 = some (box1977, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1977 good1984

noncomputable def box1986 : Box := ⟨2670592,2671616,23547904,23549952,143360,146432⟩
noncomputable def cert1986 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨2671616,2672640,23547904,23549952,143360,146432⟩
noncomputable def cert1987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLTLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨2670592,2672640,23547904,23549952,143360,146432⟩
theorem cut1988 : split 'X' box1988 = some (box1986, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1986 good1987

noncomputable def box1989 : Box := ⟨2670592,2672640,23547904,23549952,146432,149504⟩
noncomputable def cert1989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨2670592,2672640,23547904,23549952,143360,149504⟩
theorem cut1990 : split 'T' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨2670592,2672640,23549952,23552000,143360,149504⟩
noncomputable def cert1991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨2670592,2672640,23547904,23552000,143360,149504⟩
theorem cut1992 : split 'Y' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨2672640,2674688,23547904,23549952,143360,146432⟩
noncomputable def cert1993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨2672640,2674688,23547904,23549952,146432,149504⟩
noncomputable def cert1994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨2672640,2674688,23547904,23549952,143360,149504⟩
theorem cut1995 : split 'T' box1995 = some (box1993, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1993 good1994

noncomputable def box1996 : Box := ⟨2672640,2674688,23549952,23552000,143360,149504⟩
noncomputable def cert1996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨2672640,2674688,23547904,23552000,143360,149504⟩
theorem cut1997 : split 'Y' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨2670592,2674688,23547904,23552000,143360,149504⟩
theorem cut1998 : split 'X' box1998 = some (box1992, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1992 good1997

noncomputable def box1999 : Box := ⟨2670592,2674688,23547904,23552000,149504,155648⟩
noncomputable def cert1999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨2670592,2674688,23547904,23552000,143360,155648⟩
theorem cut2000 : split 'T' box2000 = some (box1998, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1998 good1999

noncomputable def box2001 : Box := ⟨2670592,2674688,23543808,23552000,143360,155648⟩
theorem cut2001 : split 'Y' box2001 = some (box1985, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1985 good2000

noncomputable def box2002 : Box := ⟨2674688,2676736,23543808,23547904,143360,149504⟩
noncomputable def cert2002 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2002 : PieceCert.flat 11 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨2676736,2678784,23543808,23547904,143360,149504⟩
noncomputable def cert2003 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨2674688,2678784,23543808,23547904,143360,149504⟩
theorem cut2004 : split 'X' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨2674688,2676736,23543808,23547904,149504,155648⟩
noncomputable def cert2005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨2676736,2678784,23543808,23547904,149504,155648⟩
noncomputable def cert2006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨2674688,2678784,23543808,23547904,149504,155648⟩
theorem cut2007 : split 'X' box2007 = some (box2005, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good2005 good2006

noncomputable def box2008 : Box := ⟨2674688,2678784,23543808,23547904,143360,155648⟩
theorem cut2008 : split 'T' box2008 = some (box2004, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2004 good2007

noncomputable def box2009 : Box := ⟨2674688,2676736,23547904,23549952,143360,146432⟩
noncomputable def cert2009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨2674688,2676736,23547904,23549952,146432,149504⟩
noncomputable def cert2010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨2674688,2676736,23547904,23549952,143360,149504⟩
theorem cut2011 : split 'T' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨2674688,2676736,23549952,23552000,143360,149504⟩
noncomputable def cert2012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨2674688,2676736,23547904,23552000,143360,149504⟩
theorem cut2013 : split 'Y' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨2676736,2678784,23547904,23549952,143360,146432⟩
noncomputable def cert2014 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨2676736,2678784,23547904,23549952,146432,149504⟩
noncomputable def cert2015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨2676736,2678784,23547904,23549952,143360,149504⟩
theorem cut2016 : split 'T' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨2676736,2678784,23549952,23552000,143360,149504⟩
noncomputable def cert2017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨2676736,2678784,23547904,23552000,143360,149504⟩
theorem cut2018 : split 'Y' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨2674688,2678784,23547904,23552000,143360,149504⟩
theorem cut2019 : split 'X' box2019 = some (box2013, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2013 good2018

noncomputable def box2020 : Box := ⟨2674688,2678784,23547904,23552000,149504,155648⟩
noncomputable def cert2020 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨2674688,2678784,23547904,23552000,143360,155648⟩
theorem cut2021 : split 'T' box2021 = some (box2019, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2019 good2020

noncomputable def box2022 : Box := ⟨2674688,2678784,23543808,23552000,143360,155648⟩
theorem cut2022 : split 'Y' box2022 = some (box2008, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2008 good2021

noncomputable def box2023 : Box := ⟨2670592,2678784,23543808,23552000,143360,155648⟩
theorem cut2023 : split 'X' box2023 = some (box2001, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2001 good2022

noncomputable def box2024 : Box := ⟨2670592,2678784,23543808,23552000,131072,155648⟩
theorem cut2024 : split 'T' box2024 = some (box1974, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good1974 good2023

noncomputable def box2025 : Box := ⟨2670592,2672640,23552000,23554048,131072,134144⟩
noncomputable def cert2025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨2670592,2672640,23552000,23554048,134144,137216⟩
noncomputable def cert2026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨2670592,2672640,23552000,23554048,131072,137216⟩
theorem cut2027 : split 'T' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨2670592,2672640,23554048,23556096,131072,137216⟩
noncomputable def cert2028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨2670592,2672640,23552000,23556096,131072,137216⟩
theorem cut2029 : split 'Y' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨2672640,2674688,23552000,23554048,131072,134144⟩
noncomputable def cert2030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨2672640,2674688,23552000,23554048,134144,137216⟩
noncomputable def cert2031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨2672640,2674688,23552000,23554048,131072,137216⟩
theorem cut2032 : split 'T' box2032 = some (box2030, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2030 good2031

noncomputable def box2033 : Box := ⟨2672640,2674688,23554048,23556096,131072,137216⟩
noncomputable def cert2033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨2672640,2674688,23552000,23556096,131072,137216⟩
theorem cut2034 : split 'Y' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨2670592,2674688,23552000,23556096,131072,137216⟩
theorem cut2035 : split 'X' box2035 = some (box2029, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2029 good2034

noncomputable def box2036 : Box := ⟨2670592,2672640,23552000,23554048,137216,143360⟩
noncomputable def cert2036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨2670592,2672640,23554048,23556096,137216,143360⟩
noncomputable def cert2037 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨2670592,2672640,23552000,23556096,137216,143360⟩
theorem cut2038 : split 'Y' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨2672640,2674688,23552000,23554048,137216,143360⟩
noncomputable def cert2039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨2672640,2674688,23554048,23556096,137216,143360⟩
noncomputable def cert2040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨2672640,2674688,23552000,23556096,137216,143360⟩
theorem cut2041 : split 'Y' box2041 = some (box2039, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2039 good2040

noncomputable def box2042 : Box := ⟨2670592,2674688,23552000,23556096,137216,143360⟩
theorem cut2042 : split 'X' box2042 = some (box2038, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2038 good2041

noncomputable def box2043 : Box := ⟨2670592,2674688,23552000,23556096,131072,143360⟩
theorem cut2043 : split 'T' box2043 = some (box2035, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2035 good2042

noncomputable def box2044 : Box := ⟨2670592,2672640,23556096,23558144,131072,137216⟩
noncomputable def cert2044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨2670592,2672640,23558144,23560192,131072,134144⟩
noncomputable def cert2045 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨2670592,2672640,23558144,23560192,134144,137216⟩
noncomputable def cert2046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨2670592,2672640,23558144,23560192,131072,137216⟩
theorem cut2047 : split 'T' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨2670592,2672640,23556096,23560192,131072,137216⟩
theorem cut2048 : split 'Y' box2048 = some (box2044, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2044 good2047

noncomputable def box2049 : Box := ⟨2672640,2674688,23556096,23558144,131072,137216⟩
noncomputable def cert2049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨2672640,2674688,23558144,23560192,131072,134144⟩
noncomputable def cert2050 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨2672640,2674688,23558144,23560192,134144,137216⟩
noncomputable def cert2051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨2672640,2674688,23558144,23560192,131072,137216⟩
theorem cut2052 : split 'T' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨2672640,2674688,23556096,23560192,131072,137216⟩
theorem cut2053 : split 'Y' box2053 = some (box2049, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2049 good2052

noncomputable def box2054 : Box := ⟨2670592,2674688,23556096,23560192,131072,137216⟩
theorem cut2054 : split 'X' box2054 = some (box2048, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2048 good2053

noncomputable def box2055 : Box := ⟨2670592,2672640,23556096,23558144,137216,143360⟩
noncomputable def cert2055 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨2670592,2672640,23558144,23560192,137216,140288⟩
noncomputable def cert2056 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨2670592,2672640,23558144,23560192,140288,143360⟩
noncomputable def cert2057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨2670592,2672640,23558144,23560192,137216,143360⟩
theorem cut2058 : split 'T' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨2670592,2672640,23556096,23560192,137216,143360⟩
theorem cut2059 : split 'Y' box2059 = some (box2055, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2055 good2058

noncomputable def box2060 : Box := ⟨2672640,2674688,23556096,23558144,137216,143360⟩
noncomputable def cert2060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨2672640,2674688,23558144,23560192,137216,143360⟩
noncomputable def cert2061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨2672640,2674688,23556096,23560192,137216,143360⟩
theorem cut2062 : split 'Y' box2062 = some (box2060, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2060 good2061

noncomputable def box2063 : Box := ⟨2670592,2674688,23556096,23560192,137216,143360⟩
theorem cut2063 : split 'X' box2063 = some (box2059, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2059 good2062

noncomputable def box2064 : Box := ⟨2670592,2674688,23556096,23560192,131072,143360⟩
theorem cut2064 : split 'T' box2064 = some (box2054, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2054 good2063

noncomputable def box2065 : Box := ⟨2670592,2674688,23552000,23560192,131072,143360⟩
theorem cut2065 : split 'Y' box2065 = some (box2043, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2043 good2064

noncomputable def box2066 : Box := ⟨2674688,2676736,23552000,23554048,131072,134144⟩
noncomputable def cert2066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨2674688,2676736,23552000,23554048,134144,137216⟩
noncomputable def cert2067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨2674688,2676736,23552000,23554048,131072,137216⟩
theorem cut2068 : split 'T' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨2674688,2676736,23554048,23556096,131072,137216⟩
noncomputable def cert2069 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨2674688,2676736,23552000,23556096,131072,137216⟩
theorem cut2070 : split 'Y' box2070 = some (box2068, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2068 good2069

noncomputable def box2071 : Box := ⟨2676736,2678784,23552000,23554048,131072,134144⟩
noncomputable def cert2071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨2676736,2678784,23552000,23554048,134144,137216⟩
noncomputable def cert2072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨2676736,2678784,23552000,23554048,131072,137216⟩
theorem cut2073 : split 'T' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨2676736,2678784,23554048,23556096,131072,137216⟩
noncomputable def cert2074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨2676736,2678784,23552000,23556096,131072,137216⟩
theorem cut2075 : split 'Y' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨2674688,2678784,23552000,23556096,131072,137216⟩
theorem cut2076 : split 'X' box2076 = some (box2070, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2070 good2075

noncomputable def box2077 : Box := ⟨2674688,2676736,23552000,23554048,137216,143360⟩
noncomputable def cert2077 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨2674688,2676736,23554048,23556096,137216,143360⟩
noncomputable def cert2078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨2674688,2676736,23552000,23556096,137216,143360⟩
theorem cut2079 : split 'Y' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨2676736,2678784,23552000,23554048,137216,143360⟩
noncomputable def cert2080 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨2676736,2678784,23554048,23556096,137216,143360⟩
noncomputable def cert2081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨2676736,2678784,23552000,23556096,137216,143360⟩
theorem cut2082 : split 'Y' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨2674688,2678784,23552000,23556096,137216,143360⟩
theorem cut2083 : split 'X' box2083 = some (box2079, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2079 good2082

noncomputable def box2084 : Box := ⟨2674688,2678784,23552000,23556096,131072,143360⟩
theorem cut2084 : split 'T' box2084 = some (box2076, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2076 good2083

noncomputable def box2085 : Box := ⟨2674688,2676736,23556096,23558144,131072,137216⟩
noncomputable def cert2085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨2674688,2676736,23558144,23560192,131072,134144⟩
noncomputable def cert2086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨2674688,2676736,23558144,23560192,134144,137216⟩
noncomputable def cert2087 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨2674688,2676736,23558144,23560192,131072,137216⟩
theorem cut2088 : split 'T' box2088 = some (box2086, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2086 good2087

noncomputable def box2089 : Box := ⟨2674688,2676736,23556096,23560192,131072,137216⟩
theorem cut2089 : split 'Y' box2089 = some (box2085, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2085 good2088

noncomputable def box2090 : Box := ⟨2676736,2678784,23556096,23558144,131072,137216⟩
noncomputable def cert2090 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨2676736,2678784,23558144,23560192,131072,134144⟩
noncomputable def cert2091 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨2676736,2678784,23558144,23560192,134144,137216⟩
noncomputable def cert2092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨2676736,2678784,23558144,23560192,131072,137216⟩
theorem cut2093 : split 'T' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨2676736,2678784,23556096,23560192,131072,137216⟩
theorem cut2094 : split 'Y' box2094 = some (box2090, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2090 good2093

noncomputable def box2095 : Box := ⟨2674688,2678784,23556096,23560192,131072,137216⟩
theorem cut2095 : split 'X' box2095 = some (box2089, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2089 good2094

noncomputable def box2096 : Box := ⟨2674688,2676736,23556096,23558144,137216,143360⟩
noncomputable def cert2096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨2674688,2676736,23558144,23560192,137216,143360⟩
noncomputable def cert2097 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨2674688,2676736,23556096,23560192,137216,143360⟩
theorem cut2098 : split 'Y' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨2676736,2678784,23556096,23558144,137216,143360⟩
noncomputable def cert2099 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨2676736,2678784,23558144,23560192,137216,143360⟩
noncomputable def cert2100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨2676736,2678784,23556096,23560192,137216,143360⟩
theorem cut2101 : split 'Y' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨2674688,2678784,23556096,23560192,137216,143360⟩
theorem cut2102 : split 'X' box2102 = some (box2098, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2098 good2101

noncomputable def box2103 : Box := ⟨2674688,2678784,23556096,23560192,131072,143360⟩
theorem cut2103 : split 'T' box2103 = some (box2095, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2095 good2102

noncomputable def box2104 : Box := ⟨2674688,2678784,23552000,23560192,131072,143360⟩
theorem cut2104 : split 'Y' box2104 = some (box2084, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2084 good2103

noncomputable def box2105 : Box := ⟨2670592,2678784,23552000,23560192,131072,143360⟩
theorem cut2105 : split 'X' box2105 = some (box2065, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2065 good2104

noncomputable def box2106 : Box := ⟨2670592,2674688,23552000,23556096,143360,149504⟩
noncomputable def cert2106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨2670592,2672640,23552000,23556096,149504,155648⟩
noncomputable def cert2107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨2672640,2674688,23552000,23556096,149504,155648⟩
noncomputable def cert2108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨2670592,2674688,23552000,23556096,149504,155648⟩
theorem cut2109 : split 'X' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨2670592,2674688,23552000,23556096,143360,155648⟩
theorem cut2110 : split 'T' box2110 = some (box2106, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2106 good2109

noncomputable def box2111 : Box := ⟨2670592,2672640,23556096,23558144,143360,146432⟩
noncomputable def cert2111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨2670592,2672640,23556096,23558144,146432,149504⟩
noncomputable def cert2112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨2670592,2672640,23556096,23558144,143360,149504⟩
theorem cut2113 : split 'T' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨2670592,2672640,23558144,23560192,143360,149504⟩
noncomputable def cert2114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨2670592,2672640,23556096,23560192,143360,149504⟩
theorem cut2115 : split 'Y' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨2672640,2674688,23556096,23558144,143360,146432⟩
noncomputable def cert2116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨2672640,2674688,23556096,23558144,146432,149504⟩
noncomputable def cert2117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨2672640,2674688,23556096,23558144,143360,149504⟩
theorem cut2118 : split 'T' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨2672640,2674688,23558144,23560192,143360,149504⟩
noncomputable def cert2119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨2672640,2674688,23556096,23560192,143360,149504⟩
theorem cut2120 : split 'Y' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨2670592,2674688,23556096,23560192,143360,149504⟩
theorem cut2121 : split 'X' box2121 = some (box2115, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2115 good2120

noncomputable def box2122 : Box := ⟨2670592,2674688,23556096,23560192,149504,155648⟩
noncomputable def cert2122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨2670592,2674688,23556096,23560192,143360,155648⟩
theorem cut2123 : split 'T' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨2670592,2674688,23552000,23560192,143360,155648⟩
theorem cut2124 : split 'Y' box2124 = some (box2110, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2110 good2123

noncomputable def box2125 : Box := ⟨2674688,2678784,23552000,23556096,143360,149504⟩
noncomputable def cert2125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨2674688,2676736,23552000,23556096,149504,155648⟩
noncomputable def cert2126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨2676736,2678784,23552000,23556096,149504,155648⟩
noncomputable def cert2127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨2674688,2678784,23552000,23556096,149504,155648⟩
theorem cut2128 : split 'X' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨2674688,2678784,23552000,23556096,143360,155648⟩
theorem cut2129 : split 'T' box2129 = some (box2125, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2125 good2128

noncomputable def box2130 : Box := ⟨2674688,2676736,23556096,23558144,143360,146432⟩
noncomputable def cert2130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨2674688,2676736,23556096,23558144,146432,149504⟩
noncomputable def cert2131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨2674688,2676736,23556096,23558144,143360,149504⟩
theorem cut2132 : split 'T' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨2674688,2676736,23558144,23560192,143360,149504⟩
noncomputable def cert2133 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨2674688,2676736,23556096,23560192,143360,149504⟩
theorem cut2134 : split 'Y' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨2676736,2678784,23556096,23558144,143360,146432⟩
noncomputable def cert2135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2135 : PieceCert.flat 11 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨2676736,2678784,23556096,23558144,146432,149504⟩
noncomputable def cert2136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨2676736,2678784,23556096,23558144,143360,149504⟩
theorem cut2137 : split 'T' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨2676736,2678784,23558144,23560192,143360,149504⟩
noncomputable def cert2138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨2676736,2678784,23556096,23560192,143360,149504⟩
theorem cut2139 : split 'Y' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨2674688,2678784,23556096,23560192,143360,149504⟩
theorem cut2140 : split 'X' box2140 = some (box2134, box2139) := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := RootGood.of_split cut2140 good2134 good2139

noncomputable def box2141 : Box := ⟨2674688,2678784,23556096,23560192,149504,155648⟩
noncomputable def cert2141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXYLLYLLLLLTLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨2674688,2678784,23556096,23560192,143360,155648⟩
theorem cut2142 : split 'T' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨2674688,2678784,23552000,23560192,143360,155648⟩
theorem cut2143 : split 'Y' box2143 = some (box2129, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2129 good2142

noncomputable def box2144 : Box := ⟨2670592,2678784,23552000,23560192,143360,155648⟩
theorem cut2144 : split 'X' box2144 = some (box2124, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2124 good2143

noncomputable def box2145 : Box := ⟨2670592,2678784,23552000,23560192,131072,155648⟩
theorem cut2145 : split 'T' box2145 = some (box2105, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2105 good2144

noncomputable def box2146 : Box := ⟨2670592,2678784,23543808,23560192,131072,155648⟩
theorem cut2146 : split 'Y' box2146 = some (box2024, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2024 good2145

noncomputable def box2147 : Box := ⟨2678784,2682880,23543808,23547904,131072,143360⟩
noncomputable def cert2147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨2678784,2680832,23547904,23549952,131072,137216⟩
noncomputable def cert2148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨2678784,2680832,23549952,23552000,131072,134144⟩
noncomputable def cert2149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨2678784,2679808,23549952,23550976,134144,137216⟩
noncomputable def cert2150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨2678784,2679808,23550976,23552000,134144,135680⟩
noncomputable def cert2151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨2678784,2679808,23550976,23552000,135680,137216⟩
noncomputable def cert2152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨2678784,2679808,23550976,23552000,134144,137216⟩
theorem cut2153 : split 'T' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨2678784,2679808,23549952,23552000,134144,137216⟩
theorem cut2154 : split 'Y' box2154 = some (box2150, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2150 good2153

noncomputable def box2155 : Box := ⟨2679808,2680832,23549952,23550976,134144,137216⟩
noncomputable def cert2155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨2679808,2680832,23550976,23552000,134144,135680⟩
noncomputable def cert2156 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨2679808,2680832,23550976,23552000,135680,137216⟩
noncomputable def cert2157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨2679808,2680832,23550976,23552000,134144,137216⟩
theorem cut2158 : split 'T' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨2679808,2680832,23549952,23552000,134144,137216⟩
theorem cut2159 : split 'Y' box2159 = some (box2155, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2155 good2158

noncomputable def box2160 : Box := ⟨2678784,2680832,23549952,23552000,134144,137216⟩
theorem cut2160 : split 'X' box2160 = some (box2154, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2154 good2159

noncomputable def box2161 : Box := ⟨2678784,2680832,23549952,23552000,131072,137216⟩
theorem cut2161 : split 'T' box2161 = some (box2149, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2149 good2160

noncomputable def box2162 : Box := ⟨2678784,2680832,23547904,23552000,131072,137216⟩
theorem cut2162 : split 'Y' box2162 = some (box2148, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2148 good2161

noncomputable def box2163 : Box := ⟨2680832,2682880,23547904,23549952,131072,137216⟩
noncomputable def cert2163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨2680832,2682880,23549952,23552000,131072,134144⟩
noncomputable def cert2164 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨2680832,2681856,23549952,23550976,134144,137216⟩
noncomputable def cert2165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨2680832,2681856,23550976,23552000,134144,135680⟩
noncomputable def cert2166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨2680832,2681856,23550976,23552000,135680,137216⟩
noncomputable def cert2167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨2680832,2681856,23550976,23552000,134144,137216⟩
theorem cut2168 : split 'T' box2168 = some (box2166, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2166 good2167

noncomputable def box2169 : Box := ⟨2680832,2681856,23549952,23552000,134144,137216⟩
theorem cut2169 : split 'Y' box2169 = some (box2165, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2165 good2168

noncomputable def box2170 : Box := ⟨2681856,2682880,23549952,23550976,134144,137216⟩
noncomputable def cert2170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨2681856,2682880,23550976,23552000,134144,135680⟩
noncomputable def cert2171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨2681856,2682880,23550976,23552000,135680,137216⟩
noncomputable def cert2172 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨2681856,2682880,23550976,23552000,134144,137216⟩
theorem cut2173 : split 'T' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨2681856,2682880,23549952,23552000,134144,137216⟩
theorem cut2174 : split 'Y' box2174 = some (box2170, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2170 good2173

noncomputable def box2175 : Box := ⟨2680832,2682880,23549952,23552000,134144,137216⟩
theorem cut2175 : split 'X' box2175 = some (box2169, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2169 good2174

noncomputable def box2176 : Box := ⟨2680832,2682880,23549952,23552000,131072,137216⟩
theorem cut2176 : split 'T' box2176 = some (box2164, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2164 good2175

noncomputable def box2177 : Box := ⟨2680832,2682880,23547904,23552000,131072,137216⟩
theorem cut2177 : split 'Y' box2177 = some (box2163, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2163 good2176

noncomputable def box2178 : Box := ⟨2678784,2682880,23547904,23552000,131072,137216⟩
theorem cut2178 : split 'X' box2178 = some (box2162, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2162 good2177

noncomputable def box2179 : Box := ⟨2678784,2680832,23547904,23549952,137216,143360⟩
noncomputable def cert2179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨2678784,2679808,23549952,23552000,137216,140288⟩
noncomputable def cert2180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨2679808,2680832,23549952,23552000,137216,140288⟩
noncomputable def cert2181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨2678784,2680832,23549952,23552000,137216,140288⟩
theorem cut2182 : split 'X' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨2678784,2680832,23549952,23552000,140288,143360⟩
noncomputable def cert2183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨2678784,2680832,23549952,23552000,137216,143360⟩
theorem cut2184 : split 'T' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨2678784,2680832,23547904,23552000,137216,143360⟩
theorem cut2185 : split 'Y' box2185 = some (box2179, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2179 good2184

noncomputable def box2186 : Box := ⟨2680832,2682880,23547904,23549952,137216,143360⟩
noncomputable def cert2186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨2680832,2682880,23549952,23552000,137216,140288⟩
noncomputable def cert2187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨2680832,2682880,23549952,23552000,140288,143360⟩
noncomputable def cert2188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨2680832,2682880,23549952,23552000,137216,143360⟩
theorem cut2189 : split 'T' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨2680832,2682880,23547904,23552000,137216,143360⟩
theorem cut2190 : split 'Y' box2190 = some (box2186, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2186 good2189

noncomputable def box2191 : Box := ⟨2678784,2682880,23547904,23552000,137216,143360⟩
theorem cut2191 : split 'X' box2191 = some (box2185, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2185 good2190

noncomputable def box2192 : Box := ⟨2678784,2682880,23547904,23552000,131072,143360⟩
theorem cut2192 : split 'T' box2192 = some (box2178, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2178 good2191

noncomputable def box2193 : Box := ⟨2678784,2682880,23543808,23552000,131072,143360⟩
theorem cut2193 : split 'Y' box2193 = some (box2147, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2147 good2192

noncomputable def box2194 : Box := ⟨2682880,2686976,23543808,23547904,131072,143360⟩
noncomputable def cert2194 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨2682880,2684928,23547904,23549952,131072,137216⟩
noncomputable def cert2195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨2682880,2684928,23549952,23552000,131072,134144⟩
noncomputable def cert2196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨2682880,2683904,23549952,23550976,134144,137216⟩
noncomputable def cert2197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨2682880,2683904,23550976,23552000,134144,135680⟩
noncomputable def cert2198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨2682880,2683904,23550976,23552000,135680,137216⟩
noncomputable def cert2199 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨2682880,2683904,23550976,23552000,134144,137216⟩
theorem cut2200 : split 'T' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨2682880,2683904,23549952,23552000,134144,137216⟩
theorem cut2201 : split 'Y' box2201 = some (box2197, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2197 good2200

noncomputable def box2202 : Box := ⟨2683904,2684928,23549952,23552000,134144,137216⟩
noncomputable def cert2202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨2682880,2684928,23549952,23552000,134144,137216⟩
theorem cut2203 : split 'X' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨2682880,2684928,23549952,23552000,131072,137216⟩
theorem cut2204 : split 'T' box2204 = some (box2196, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2196 good2203

noncomputable def box2205 : Box := ⟨2682880,2684928,23547904,23552000,131072,137216⟩
theorem cut2205 : split 'Y' box2205 = some (box2195, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2195 good2204

noncomputable def box2206 : Box := ⟨2684928,2686976,23547904,23552000,131072,137216⟩
noncomputable def cert2206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨2682880,2686976,23547904,23552000,131072,137216⟩
theorem cut2207 : split 'X' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨2682880,2684928,23547904,23549952,137216,143360⟩
noncomputable def cert2208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨2682880,2684928,23549952,23552000,137216,140288⟩
noncomputable def cert2209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨2682880,2684928,23549952,23552000,140288,143360⟩
noncomputable def cert2210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨2682880,2684928,23549952,23552000,137216,143360⟩
theorem cut2211 : split 'T' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨2682880,2684928,23547904,23552000,137216,143360⟩
theorem cut2212 : split 'Y' box2212 = some (box2208, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2208 good2211

noncomputable def box2213 : Box := ⟨2684928,2686976,23547904,23549952,137216,143360⟩
noncomputable def cert2213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨2684928,2686976,23549952,23552000,137216,140288⟩
noncomputable def cert2214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨2684928,2686976,23549952,23552000,140288,143360⟩
noncomputable def cert2215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨2684928,2686976,23549952,23552000,137216,143360⟩
theorem cut2216 : split 'T' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨2684928,2686976,23547904,23552000,137216,143360⟩
theorem cut2217 : split 'Y' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨2682880,2686976,23547904,23552000,137216,143360⟩
theorem cut2218 : split 'X' box2218 = some (box2212, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2212 good2217

noncomputable def box2219 : Box := ⟨2682880,2686976,23547904,23552000,131072,143360⟩
theorem cut2219 : split 'T' box2219 = some (box2207, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2207 good2218

noncomputable def box2220 : Box := ⟨2682880,2686976,23543808,23552000,131072,143360⟩
theorem cut2220 : split 'Y' box2220 = some (box2194, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2194 good2219

noncomputable def box2221 : Box := ⟨2678784,2686976,23543808,23552000,131072,143360⟩
theorem cut2221 : split 'X' box2221 = some (box2193, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2193 good2220

noncomputable def box2222 : Box := ⟨2678784,2680832,23543808,23547904,143360,149504⟩
noncomputable def cert2222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨2680832,2682880,23543808,23547904,143360,149504⟩
noncomputable def cert2223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨2678784,2682880,23543808,23547904,143360,149504⟩
theorem cut2224 : split 'X' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨2678784,2682880,23543808,23547904,149504,155648⟩
noncomputable def cert2225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨2678784,2682880,23543808,23547904,143360,155648⟩
theorem cut2226 : split 'T' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨2678784,2680832,23547904,23549952,143360,146432⟩
noncomputable def cert2227 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨2678784,2680832,23547904,23549952,146432,149504⟩
noncomputable def cert2228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨2678784,2680832,23547904,23549952,143360,149504⟩
theorem cut2229 : split 'T' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨2678784,2680832,23549952,23552000,143360,149504⟩
noncomputable def cert2230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨2678784,2680832,23547904,23552000,143360,149504⟩
theorem cut2231 : split 'Y' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨2680832,2682880,23547904,23549952,143360,146432⟩
noncomputable def cert2232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨2680832,2682880,23547904,23549952,146432,149504⟩
noncomputable def cert2233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨2680832,2682880,23547904,23549952,143360,149504⟩
theorem cut2234 : split 'T' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨2680832,2682880,23549952,23552000,143360,149504⟩
noncomputable def cert2235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨2680832,2682880,23547904,23552000,143360,149504⟩
theorem cut2236 : split 'Y' box2236 = some (box2234, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2234 good2235

noncomputable def box2237 : Box := ⟨2678784,2682880,23547904,23552000,143360,149504⟩
theorem cut2237 : split 'X' box2237 = some (box2231, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2231 good2236

noncomputable def box2238 : Box := ⟨2678784,2682880,23547904,23552000,149504,155648⟩
noncomputable def cert2238 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨2678784,2682880,23547904,23552000,143360,155648⟩
theorem cut2239 : split 'T' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨2678784,2682880,23543808,23552000,143360,155648⟩
theorem cut2240 : split 'Y' box2240 = some (box2226, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2226 good2239

noncomputable def box2241 : Box := ⟨2682880,2684928,23543808,23547904,143360,149504⟩
noncomputable def cert2241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨2684928,2686976,23543808,23547904,143360,149504⟩
noncomputable def cert2242 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 6],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨2682880,2686976,23543808,23547904,143360,149504⟩
theorem cut2243 : split 'X' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨2682880,2684928,23543808,23547904,149504,155648⟩
noncomputable def cert2244 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYTXLYLLLLLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨2684928,2686976,23543808,23545856,149504,155648⟩
noncomputable def cert2245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨2684928,2686976,23545856,23547904,149504,152576⟩
noncomputable def cert2246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨2684928,2685952,23545856,23547904,152576,155648⟩
noncomputable def cert2247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨2685952,2686976,23545856,23547904,152576,155648⟩
noncomputable def cert2248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨2684928,2686976,23545856,23547904,152576,155648⟩
theorem cut2249 : split 'X' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨2684928,2686976,23545856,23547904,149504,155648⟩
theorem cut2250 : split 'T' box2250 = some (box2246, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2246 good2249

noncomputable def box2251 : Box := ⟨2684928,2686976,23543808,23547904,149504,155648⟩
theorem cut2251 : split 'Y' box2251 = some (box2245, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2245 good2250

noncomputable def box2252 : Box := ⟨2682880,2686976,23543808,23547904,149504,155648⟩
theorem cut2252 : split 'X' box2252 = some (box2244, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2244 good2251

noncomputable def box2253 : Box := ⟨2682880,2686976,23543808,23547904,143360,155648⟩
theorem cut2253 : split 'T' box2253 = some (box2243, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2243 good2252

noncomputable def box2254 : Box := ⟨2682880,2684928,23547904,23549952,143360,149504⟩
noncomputable def cert2254 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨2682880,2684928,23549952,23552000,143360,149504⟩
noncomputable def cert2255 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨2682880,2684928,23547904,23552000,143360,149504⟩
theorem cut2256 : split 'Y' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨2684928,2686976,23547904,23549952,143360,149504⟩
noncomputable def cert2257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨2684928,2686976,23549952,23552000,143360,149504⟩
noncomputable def cert2258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨2684928,2686976,23547904,23552000,143360,149504⟩
theorem cut2259 : split 'Y' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨2682880,2686976,23547904,23552000,143360,149504⟩
theorem cut2260 : split 'X' box2260 = some (box2256, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2256 good2259

noncomputable def box2261 : Box := ⟨2682880,2686976,23547904,23552000,149504,155648⟩
noncomputable def cert2261 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨2682880,2686976,23547904,23552000,143360,155648⟩
theorem cut2262 : split 'T' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨2682880,2686976,23543808,23552000,143360,155648⟩
theorem cut2263 : split 'Y' box2263 = some (box2253, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2253 good2262

noncomputable def box2264 : Box := ⟨2678784,2686976,23543808,23552000,143360,155648⟩
theorem cut2264 : split 'X' box2264 = some (box2240, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2240 good2263

noncomputable def box2265 : Box := ⟨2678784,2686976,23543808,23552000,131072,155648⟩
theorem cut2265 : split 'T' box2265 = some (box2221, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2221 good2264

noncomputable def box2266 : Box := ⟨2678784,2679808,23552000,23554048,131072,134144⟩
noncomputable def cert2266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨2679808,2680832,23552000,23553024,131072,132608⟩
noncomputable def cert2267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨2679808,2680320,23552000,23553024,132608,134144⟩
noncomputable def cert2268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨2680320,2680832,23552000,23553024,132608,134144⟩
noncomputable def cert2269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨2679808,2680832,23552000,23553024,132608,134144⟩
theorem cut2270 : split 'X' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨2679808,2680832,23552000,23553024,131072,134144⟩
theorem cut2271 : split 'T' box2271 = some (box2267, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2267 good2270

noncomputable def box2272 : Box := ⟨2679808,2680832,23553024,23554048,131072,134144⟩
noncomputable def cert2272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨2679808,2680832,23552000,23554048,131072,134144⟩
theorem cut2273 : split 'Y' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨2678784,2680832,23552000,23554048,131072,134144⟩
theorem cut2274 : split 'X' box2274 = some (box2266, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2266 good2273

noncomputable def box2275 : Box := ⟨2678784,2680832,23552000,23554048,134144,137216⟩
noncomputable def cert2275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨2678784,2680832,23552000,23554048,131072,137216⟩
theorem cut2276 : split 'T' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨2678784,2680832,23554048,23556096,131072,137216⟩
noncomputable def cert2277 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨2678784,2680832,23552000,23556096,131072,137216⟩
theorem cut2278 : split 'Y' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨2680832,2681856,23552000,23553024,131072,134144⟩
noncomputable def cert2279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨2680832,2681856,23553024,23554048,131072,134144⟩
noncomputable def cert2280 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨2680832,2681856,23552000,23554048,131072,134144⟩
theorem cut2281 : split 'Y' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨2681856,2682368,23552000,23553024,131072,132608⟩
noncomputable def cert2282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok2282 : PieceCert.flat 11 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨2682368,2682880,23552000,23553024,131072,132608⟩
noncomputable def cert2283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨2681856,2682880,23552000,23553024,131072,132608⟩
theorem cut2284 : split 'X' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨2681856,2682880,23552000,23553024,132608,134144⟩
noncomputable def cert2285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨2681856,2682880,23552000,23553024,131072,134144⟩
theorem cut2286 : split 'T' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨2681856,2682880,23553024,23554048,131072,134144⟩
noncomputable def cert2287 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨2681856,2682880,23552000,23554048,131072,134144⟩
theorem cut2288 : split 'Y' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨2680832,2682880,23552000,23554048,131072,134144⟩
theorem cut2289 : split 'X' box2289 = some (box2281, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2281 good2288

noncomputable def box2290 : Box := ⟨2680832,2682880,23552000,23554048,134144,137216⟩
noncomputable def cert2290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨2680832,2682880,23552000,23554048,131072,137216⟩
theorem cut2291 : split 'T' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨2680832,2682880,23554048,23556096,131072,137216⟩
noncomputable def cert2292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨2680832,2682880,23552000,23556096,131072,137216⟩
theorem cut2293 : split 'Y' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨2678784,2682880,23552000,23556096,131072,137216⟩
theorem cut2294 : split 'X' box2294 = some (box2278, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2278 good2293

noncomputable def box2295 : Box := ⟨2678784,2680832,23552000,23554048,137216,143360⟩
noncomputable def cert2295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨2678784,2680832,23554048,23556096,137216,143360⟩
noncomputable def cert2296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨2678784,2680832,23552000,23556096,137216,143360⟩
theorem cut2297 : split 'Y' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨2680832,2682880,23552000,23554048,137216,143360⟩
noncomputable def cert2298 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨2680832,2682880,23554048,23556096,137216,143360⟩
noncomputable def cert2299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨2680832,2682880,23552000,23556096,137216,143360⟩
theorem cut2300 : split 'Y' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨2678784,2682880,23552000,23556096,137216,143360⟩
theorem cut2301 : split 'X' box2301 = some (box2297, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2297 good2300

noncomputable def box2302 : Box := ⟨2678784,2682880,23552000,23556096,131072,143360⟩
theorem cut2302 : split 'T' box2302 = some (box2294, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2294 good2301

noncomputable def box2303 : Box := ⟨2678784,2680832,23556096,23558144,131072,137216⟩
noncomputable def cert2303 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨2678784,2680832,23558144,23560192,131072,137216⟩
noncomputable def cert2304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨2678784,2680832,23556096,23560192,131072,137216⟩
theorem cut2305 : split 'Y' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨2680832,2682880,23556096,23558144,131072,137216⟩
noncomputable def cert2306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨2680832,2682880,23558144,23560192,131072,137216⟩
noncomputable def cert2307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLXLYLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨2680832,2682880,23556096,23560192,131072,137216⟩
theorem cut2308 : split 'Y' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨2678784,2682880,23556096,23560192,131072,137216⟩
theorem cut2309 : split 'X' box2309 = some (box2305, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2305 good2308

noncomputable def box2310 : Box := ⟨2678784,2680832,23556096,23558144,137216,143360⟩
noncomputable def cert2310 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨2678784,2680832,23558144,23560192,137216,140288⟩
noncomputable def cert2311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨2678784,2680832,23558144,23560192,140288,143360⟩
noncomputable def cert2312 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨2678784,2680832,23558144,23560192,137216,143360⟩
theorem cut2313 : split 'T' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨2678784,2680832,23556096,23560192,137216,143360⟩
theorem cut2314 : split 'Y' box2314 = some (box2310, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2310 good2313

noncomputable def box2315 : Box := ⟨2680832,2682880,23556096,23558144,137216,143360⟩
noncomputable def cert2315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨2680832,2682880,23558144,23560192,137216,140288⟩
noncomputable def cert2316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨2680832,2682880,23558144,23560192,140288,143360⟩
noncomputable def cert2317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨2680832,2682880,23558144,23560192,137216,143360⟩
theorem cut2318 : split 'T' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨2680832,2682880,23556096,23560192,137216,143360⟩
theorem cut2319 : split 'Y' box2319 = some (box2315, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2315 good2318

noncomputable def box2320 : Box := ⟨2678784,2682880,23556096,23560192,137216,143360⟩
theorem cut2320 : split 'X' box2320 = some (box2314, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2314 good2319

noncomputable def box2321 : Box := ⟨2678784,2682880,23556096,23560192,131072,143360⟩
theorem cut2321 : split 'T' box2321 = some (box2309, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2309 good2320

noncomputable def box2322 : Box := ⟨2678784,2682880,23552000,23560192,131072,143360⟩
theorem cut2322 : split 'Y' box2322 = some (box2302, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2302 good2321

noncomputable def box2323 : Box := ⟨2682880,2683904,23552000,23553024,131072,132608⟩
noncomputable def cert2323 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨2682880,2683904,23552000,23553024,132608,134144⟩
noncomputable def cert2324 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨2682880,2683904,23552000,23553024,131072,134144⟩
theorem cut2325 : split 'T' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨2682880,2683904,23553024,23554048,131072,134144⟩
noncomputable def cert2326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨2682880,2683904,23552000,23554048,131072,134144⟩
theorem cut2327 : split 'Y' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨2683904,2684928,23552000,23553024,131072,132608⟩
noncomputable def cert2328 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨2683904,2684928,23552000,23553024,132608,134144⟩
noncomputable def cert2329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨2683904,2684928,23552000,23553024,131072,134144⟩
theorem cut2330 : split 'T' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨2683904,2684928,23553024,23554048,131072,134144⟩
noncomputable def cert2331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨2683904,2684928,23552000,23554048,131072,134144⟩
theorem cut2332 : split 'Y' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨2682880,2684928,23552000,23554048,131072,134144⟩
theorem cut2333 : split 'X' box2333 = some (box2327, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2327 good2332

noncomputable def box2334 : Box := ⟨2682880,2684928,23552000,23554048,134144,137216⟩
noncomputable def cert2334 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨2682880,2684928,23552000,23554048,131072,137216⟩
theorem cut2335 : split 'T' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨2682880,2684928,23554048,23556096,131072,137216⟩
noncomputable def cert2336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨2682880,2684928,23552000,23556096,131072,137216⟩
theorem cut2337 : split 'Y' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨2684928,2685952,23552000,23553024,131072,132608⟩
noncomputable def cert2338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨2684928,2685952,23552000,23553024,132608,134144⟩
noncomputable def cert2339 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨2684928,2685952,23552000,23553024,131072,134144⟩
theorem cut2340 : split 'T' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨2684928,2685952,23553024,23554048,131072,134144⟩
noncomputable def cert2341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨2684928,2685952,23552000,23554048,131072,134144⟩
theorem cut2342 : split 'Y' box2342 = some (box2340, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2340 good2341

noncomputable def box2343 : Box := ⟨2685952,2686976,23552000,23553024,131072,132608⟩
noncomputable def cert2343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨2685952,2686976,23552000,23553024,132608,134144⟩
noncomputable def cert2344 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨2685952,2686976,23552000,23553024,131072,134144⟩
theorem cut2345 : split 'T' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨2685952,2686976,23553024,23554048,131072,134144⟩
noncomputable def cert2346 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨2685952,2686976,23552000,23554048,131072,134144⟩
theorem cut2347 : split 'Y' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨2684928,2686976,23552000,23554048,131072,134144⟩
theorem cut2348 : split 'X' box2348 = some (box2342, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2342 good2347

noncomputable def box2349 : Box := ⟨2684928,2686976,23552000,23554048,134144,137216⟩
noncomputable def cert2349 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨2684928,2686976,23552000,23554048,131072,137216⟩
theorem cut2350 : split 'T' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨2684928,2686976,23554048,23556096,131072,137216⟩
noncomputable def cert2351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨2684928,2686976,23552000,23556096,131072,137216⟩
theorem cut2352 : split 'Y' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨2682880,2686976,23552000,23556096,131072,137216⟩
theorem cut2353 : split 'X' box2353 = some (box2337, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2337 good2352

noncomputable def box2354 : Box := ⟨2682880,2684928,23552000,23554048,137216,143360⟩
noncomputable def cert2354 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨2682880,2684928,23554048,23556096,137216,143360⟩
noncomputable def cert2355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨2682880,2684928,23552000,23556096,137216,143360⟩
theorem cut2356 : split 'Y' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨2684928,2686976,23552000,23554048,137216,143360⟩
noncomputable def cert2357 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨2684928,2686976,23554048,23556096,137216,143360⟩
noncomputable def cert2358 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨2684928,2686976,23552000,23556096,137216,143360⟩
theorem cut2359 : split 'Y' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨2682880,2686976,23552000,23556096,137216,143360⟩
theorem cut2360 : split 'X' box2360 = some (box2356, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2356 good2359

noncomputable def box2361 : Box := ⟨2682880,2686976,23552000,23556096,131072,143360⟩
theorem cut2361 : split 'T' box2361 = some (box2353, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2353 good2360

noncomputable def box2362 : Box := ⟨2682880,2684928,23556096,23558144,131072,137216⟩
noncomputable def cert2362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨2682880,2684928,23558144,23560192,131072,134144⟩
noncomputable def cert2363 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨2682880,2684928,23558144,23560192,134144,137216⟩
noncomputable def cert2364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨2682880,2684928,23558144,23560192,131072,137216⟩
theorem cut2365 : split 'T' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨2682880,2684928,23556096,23560192,131072,137216⟩
theorem cut2366 : split 'Y' box2366 = some (box2362, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2362 good2365

noncomputable def box2367 : Box := ⟨2684928,2686976,23556096,23558144,131072,137216⟩
noncomputable def cert2367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨2684928,2686976,23558144,23560192,131072,134144⟩
noncomputable def cert2368 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨2684928,2686976,23558144,23560192,134144,137216⟩
noncomputable def cert2369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨2684928,2686976,23558144,23560192,131072,137216⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨2684928,2686976,23556096,23560192,131072,137216⟩
theorem cut2371 : split 'Y' box2371 = some (box2367, box2370) := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := RootGood.of_split cut2371 good2367 good2370

noncomputable def box2372 : Box := ⟨2682880,2686976,23556096,23560192,131072,137216⟩
theorem cut2372 : split 'X' box2372 = some (box2366, box2371) := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := RootGood.of_split cut2372 good2366 good2371

noncomputable def box2373 : Box := ⟨2682880,2684928,23556096,23558144,137216,143360⟩
noncomputable def cert2373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨2682880,2684928,23558144,23560192,137216,140288⟩
noncomputable def cert2374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨2682880,2684928,23558144,23560192,140288,143360⟩
noncomputable def cert2375 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨2682880,2684928,23558144,23560192,137216,143360⟩
theorem cut2376 : split 'T' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨2682880,2684928,23556096,23560192,137216,143360⟩
theorem cut2377 : split 'Y' box2377 = some (box2373, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2373 good2376

noncomputable def box2378 : Box := ⟨2684928,2686976,23556096,23558144,137216,143360⟩
noncomputable def cert2378 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨2684928,2686976,23558144,23560192,137216,140288⟩
noncomputable def cert2379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨2684928,2686976,23558144,23560192,140288,143360⟩
noncomputable def cert2380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨2684928,2686976,23558144,23560192,137216,143360⟩
theorem cut2381 : split 'T' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨2684928,2686976,23556096,23560192,137216,143360⟩
theorem cut2382 : split 'Y' box2382 = some (box2378, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2378 good2381

noncomputable def box2383 : Box := ⟨2682880,2686976,23556096,23560192,137216,143360⟩
theorem cut2383 : split 'X' box2383 = some (box2377, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2377 good2382

noncomputable def box2384 : Box := ⟨2682880,2686976,23556096,23560192,131072,143360⟩
theorem cut2384 : split 'T' box2384 = some (box2372, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2372 good2383

noncomputable def box2385 : Box := ⟨2682880,2686976,23552000,23560192,131072,143360⟩
theorem cut2385 : split 'Y' box2385 = some (box2361, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2361 good2384

noncomputable def box2386 : Box := ⟨2678784,2686976,23552000,23560192,131072,143360⟩
theorem cut2386 : split 'X' box2386 = some (box2322, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2322 good2385

noncomputable def box2387 : Box := ⟨2678784,2682880,23552000,23556096,143360,149504⟩
noncomputable def cert2387 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨2678784,2680832,23552000,23556096,149504,155648⟩
noncomputable def cert2388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXLYLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨2680832,2682880,23552000,23556096,149504,155648⟩
noncomputable def cert2389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨2678784,2682880,23552000,23556096,149504,155648⟩
theorem cut2390 : split 'X' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨2678784,2682880,23552000,23556096,143360,155648⟩
theorem cut2391 : split 'T' box2391 = some (box2387, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2387 good2390

noncomputable def box2392 : Box := ⟨2678784,2680832,23556096,23558144,143360,146432⟩
noncomputable def cert2392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨2678784,2680832,23556096,23558144,146432,149504⟩
noncomputable def cert2393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨2678784,2680832,23556096,23558144,143360,149504⟩
theorem cut2394 : split 'T' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨2678784,2680832,23558144,23560192,143360,149504⟩
noncomputable def cert2395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨2678784,2680832,23556096,23560192,143360,149504⟩
theorem cut2396 : split 'Y' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨2680832,2682880,23556096,23558144,143360,149504⟩
noncomputable def cert2397 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨2680832,2682880,23558144,23560192,143360,149504⟩
noncomputable def cert2398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨2680832,2682880,23556096,23560192,143360,149504⟩
theorem cut2399 : split 'Y' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨2678784,2682880,23556096,23560192,143360,149504⟩
theorem cut2400 : split 'X' box2400 = some (box2396, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2396 good2399

noncomputable def box2401 : Box := ⟨2678784,2680832,23556096,23560192,149504,155648⟩
noncomputable def cert2401 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨2680832,2682880,23556096,23560192,149504,155648⟩
noncomputable def cert2402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨2678784,2682880,23556096,23560192,149504,155648⟩
theorem cut2403 : split 'X' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨2678784,2682880,23556096,23560192,143360,155648⟩
theorem cut2404 : split 'T' box2404 = some (box2400, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2400 good2403

noncomputable def box2405 : Box := ⟨2678784,2682880,23552000,23560192,143360,155648⟩
theorem cut2405 : split 'Y' box2405 = some (box2391, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2391 good2404

noncomputable def box2406 : Box := ⟨2682880,2686976,23552000,23556096,143360,149504⟩
noncomputable def cert2406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨2682880,2684928,23552000,23556096,149504,155648⟩
noncomputable def cert2407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨2684928,2686976,23552000,23556096,149504,155648⟩
noncomputable def cert2408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨2682880,2686976,23552000,23556096,149504,155648⟩
theorem cut2409 : split 'X' box2409 = some (box2407, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2407 good2408

noncomputable def box2410 : Box := ⟨2682880,2686976,23552000,23556096,143360,155648⟩
theorem cut2410 : split 'T' box2410 = some (box2406, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2406 good2409

noncomputable def box2411 : Box := ⟨2682880,2684928,23556096,23560192,143360,149504⟩
noncomputable def cert2411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLTLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨2684928,2686976,23556096,23560192,143360,149504⟩
noncomputable def cert2412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨2682880,2686976,23556096,23560192,143360,149504⟩
theorem cut2413 : split 'X' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨2682880,2684928,23556096,23560192,149504,155648⟩
noncomputable def cert2414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨2684928,2686976,23556096,23560192,149504,155648⟩
noncomputable def cert2415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨2682880,2686976,23556096,23560192,149504,155648⟩
theorem cut2416 : split 'X' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨2682880,2686976,23556096,23560192,143360,155648⟩
theorem cut2417 : split 'T' box2417 = some (box2413, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2413 good2416

noncomputable def box2418 : Box := ⟨2682880,2686976,23552000,23560192,143360,155648⟩
theorem cut2418 : split 'Y' box2418 = some (box2410, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2410 good2417

noncomputable def box2419 : Box := ⟨2678784,2686976,23552000,23560192,143360,155648⟩
theorem cut2419 : split 'X' box2419 = some (box2405, box2418) := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := RootGood.of_split cut2419 good2405 good2418

noncomputable def box2420 : Box := ⟨2678784,2686976,23552000,23560192,131072,155648⟩
theorem cut2420 : split 'T' box2420 = some (box2386, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2386 good2419

noncomputable def box2421 : Box := ⟨2678784,2686976,23543808,23560192,131072,155648⟩
theorem cut2421 : split 'Y' box2421 = some (box2265, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2265 good2420

noncomputable def box2422 : Box := ⟨2670592,2686976,23543808,23560192,131072,155648⟩
theorem cut2422 : split 'X' box2422 = some (box2146, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2146 good2421

noncomputable def box2423 : Box := ⟨2670592,2672640,23543808,23545856,155648,161792⟩
noncomputable def cert2423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTXYLLLLTLLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨2670592,2672640,23545856,23547904,155648,161792⟩
noncomputable def cert2424 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨2670592,2672640,23543808,23547904,155648,161792⟩
theorem cut2425 : split 'Y' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨2672640,2674688,23543808,23547904,155648,161792⟩
noncomputable def cert2426 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨2670592,2674688,23543808,23547904,155648,161792⟩
theorem cut2427 : split 'X' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨2670592,2674688,23543808,23547904,161792,167936⟩
noncomputable def cert2428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨2670592,2674688,23543808,23547904,155648,167936⟩
theorem cut2429 : split 'T' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨2670592,2674688,23547904,23552000,155648,167936⟩
noncomputable def cert2430 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨2670592,2674688,23543808,23552000,155648,167936⟩
theorem cut2431 : split 'Y' box2431 = some (box2429, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2429 good2430

noncomputable def box2432 : Box := ⟨2674688,2676736,23543808,23547904,155648,161792⟩
noncomputable def cert2432 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨2676736,2678784,23543808,23545856,155648,158720⟩
noncomputable def cert2433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨2676736,2677760,23543808,23545856,158720,161792⟩
noncomputable def cert2434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨2677760,2678784,23543808,23545856,158720,161792⟩
noncomputable def cert2435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨2676736,2678784,23543808,23545856,158720,161792⟩
theorem cut2436 : split 'X' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨2676736,2678784,23543808,23545856,155648,161792⟩
theorem cut2437 : split 'T' box2437 = some (box2433, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2433 good2436

noncomputable def box2438 : Box := ⟨2676736,2678784,23545856,23547904,155648,161792⟩
noncomputable def cert2438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨2676736,2678784,23543808,23547904,155648,161792⟩
theorem cut2439 : split 'Y' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨2674688,2678784,23543808,23547904,155648,161792⟩
theorem cut2440 : split 'X' box2440 = some (box2432, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2432 good2439

noncomputable def box2441 : Box := ⟨2674688,2678784,23543808,23547904,161792,167936⟩
noncomputable def cert2441 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨2674688,2678784,23543808,23547904,155648,167936⟩
theorem cut2442 : split 'T' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨2674688,2678784,23547904,23552000,155648,167936⟩
noncomputable def cert2443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨2674688,2678784,23543808,23552000,155648,167936⟩
theorem cut2444 : split 'Y' box2444 = some (box2442, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2442 good2443

noncomputable def box2445 : Box := ⟨2670592,2678784,23543808,23552000,155648,167936⟩
theorem cut2445 : split 'X' box2445 = some (box2431, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2431 good2444

noncomputable def box2446 : Box := ⟨2670592,2674688,23543808,23552000,167936,180224⟩
noncomputable def cert2446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTXYLTLEYLTLLXEYLLE"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨2674688,2678784,23543808,23547904,167936,180224⟩
noncomputable def cert2447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨2674688,2676736,23547904,23552000,167936,174080⟩
noncomputable def cert2448 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨2676736,2678784,23547904,23552000,167936,174080⟩
noncomputable def cert2449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨2674688,2678784,23547904,23552000,167936,174080⟩
theorem cut2450 : split 'X' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨2674688,2676736,23547904,23552000,174080,180224⟩
noncomputable def cert2451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXEYLTLLTXYTLELYTLLLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨2676736,2678784,23547904,23552000,174080,180224⟩
noncomputable def cert2452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXLYTLLLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨2674688,2678784,23547904,23552000,174080,180224⟩
theorem cut2453 : split 'X' box2453 = some (box2451, box2452) := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := RootGood.of_split cut2453 good2451 good2452

noncomputable def box2454 : Box := ⟨2674688,2678784,23547904,23552000,167936,180224⟩
theorem cut2454 : split 'T' box2454 = some (box2450, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2450 good2453

noncomputable def box2455 : Box := ⟨2674688,2678784,23543808,23552000,167936,180224⟩
theorem cut2455 : split 'Y' box2455 = some (box2447, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2447 good2454

noncomputable def box2456 : Box := ⟨2670592,2678784,23543808,23552000,167936,180224⟩
theorem cut2456 : split 'X' box2456 = some (box2446, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2446 good2455

noncomputable def box2457 : Box := ⟨2670592,2678784,23543808,23552000,155648,180224⟩
theorem cut2457 : split 'T' box2457 = some (box2445, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2445 good2456

noncomputable def box2458 : Box := ⟨2670592,2672640,23552000,23554048,155648,161792⟩
noncomputable def cert2458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨2670592,2672640,23554048,23556096,155648,161792⟩
noncomputable def cert2459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨2670592,2672640,23552000,23556096,155648,161792⟩
theorem cut2460 : split 'Y' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨2672640,2674688,23552000,23556096,155648,161792⟩
noncomputable def cert2461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨2670592,2674688,23552000,23556096,155648,161792⟩
theorem cut2462 : split 'X' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨2670592,2672640,23552000,23556096,161792,167936⟩
noncomputable def cert2463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXEYLLEYLTXYLLYLLLXEYTLELTLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨2672640,2674688,23552000,23554048,161792,167936⟩
noncomputable def cert2464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨2672640,2674688,23554048,23556096,161792,167936⟩
noncomputable def cert2465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨2672640,2674688,23552000,23556096,161792,167936⟩
theorem cut2466 : split 'Y' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨2670592,2674688,23552000,23556096,161792,167936⟩
theorem cut2467 : split 'X' box2467 = some (box2463, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2463 good2466

noncomputable def box2468 : Box := ⟨2670592,2674688,23552000,23556096,155648,167936⟩
theorem cut2468 : split 'T' box2468 = some (box2462, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2462 good2467

noncomputable def box2469 : Box := ⟨2670592,2674688,23556096,23560192,155648,167936⟩
noncomputable def cert2469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨2670592,2674688,23552000,23560192,155648,167936⟩
theorem cut2470 : split 'Y' box2470 = some (box2468, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2468 good2469

noncomputable def box2471 : Box := ⟨2674688,2676736,23552000,23556096,155648,161792⟩
noncomputable def cert2471 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨2676736,2678784,23552000,23556096,155648,161792⟩
noncomputable def cert2472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨2674688,2678784,23552000,23556096,155648,161792⟩
theorem cut2473 : split 'X' box2473 = some (box2471, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2471 good2472

noncomputable def box2474 : Box := ⟨2674688,2676736,23552000,23554048,161792,167936⟩
noncomputable def cert2474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨2674688,2676736,23554048,23556096,161792,167936⟩
noncomputable def cert2475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨2674688,2676736,23552000,23556096,161792,167936⟩
theorem cut2476 : split 'Y' box2476 = some (box2474, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2474 good2475

noncomputable def box2477 : Box := ⟨2676736,2678784,23552000,23556096,161792,167936⟩
noncomputable def cert2477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨2674688,2678784,23552000,23556096,161792,167936⟩
theorem cut2478 : split 'X' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨2674688,2678784,23552000,23556096,155648,167936⟩
theorem cut2479 : split 'T' box2479 = some (box2473, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2473 good2478

noncomputable def box2480 : Box := ⟨2674688,2678784,23556096,23560192,155648,167936⟩
noncomputable def cert2480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2480 : PieceCert.flat 11 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨2674688,2678784,23552000,23560192,155648,167936⟩
theorem cut2481 : split 'Y' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨2670592,2678784,23552000,23560192,155648,167936⟩
theorem cut2482 : split 'X' box2482 = some (box2470, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2470 good2481

noncomputable def box2483 : Box := ⟨2670592,2674688,23552000,23560192,167936,180224⟩
noncomputable def cert2483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨2674688,2678784,23552000,23556096,167936,180224⟩
noncomputable def cert2484 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨2674688,2678784,23556096,23560192,167936,180224⟩
noncomputable def cert2485 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨2674688,2678784,23552000,23560192,167936,180224⟩
theorem cut2486 : split 'Y' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨2670592,2678784,23552000,23560192,167936,180224⟩
theorem cut2487 : split 'X' box2487 = some (box2483, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2483 good2486

noncomputable def box2488 : Box := ⟨2670592,2678784,23552000,23560192,155648,180224⟩
theorem cut2488 : split 'T' box2488 = some (box2482, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2482 good2487

noncomputable def box2489 : Box := ⟨2670592,2678784,23543808,23560192,155648,180224⟩
theorem cut2489 : split 'Y' box2489 = some (box2457, box2488) := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := RootGood.of_split cut2489 good2457 good2488

noncomputable def box2490 : Box := ⟨2678784,2680832,23543808,23545856,155648,158720⟩
noncomputable def cert2490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok2490 : PieceCert.flat 11 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨2678784,2679808,23543808,23545856,158720,161792⟩
noncomputable def cert2491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨2679808,2680832,23543808,23545856,158720,161792⟩
noncomputable def cert2492 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨2678784,2680832,23543808,23545856,158720,161792⟩
theorem cut2493 : split 'X' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨2678784,2680832,23543808,23545856,155648,161792⟩
theorem cut2494 : split 'T' box2494 = some (box2490, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2490 good2493

noncomputable def box2495 : Box := ⟨2678784,2680832,23545856,23547904,155648,161792⟩
noncomputable def cert2495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨2678784,2680832,23543808,23547904,155648,161792⟩
theorem cut2496 : split 'Y' box2496 = some (box2494, box2495) := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := RootGood.of_split cut2496 good2494 good2495

noncomputable def box2497 : Box := ⟨2680832,2681856,23543808,23545856,155648,158720⟩
noncomputable def cert2497 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨2681856,2682880,23543808,23545856,155648,158720⟩
noncomputable def cert2498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨2680832,2682880,23543808,23545856,155648,158720⟩
theorem cut2499 : split 'X' box2499 = some (box2497, box2498) := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := RootGood.of_split cut2499 good2497 good2498

noncomputable def box2500 : Box := ⟨2680832,2681856,23543808,23545856,158720,161792⟩
noncomputable def cert2500 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2500 : PieceCert.flat 11 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨2681856,2682880,23543808,23545856,158720,161792⟩
noncomputable def cert2501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨2680832,2682880,23543808,23545856,158720,161792⟩
theorem cut2502 : split 'X' box2502 = some (box2500, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2500 good2501

noncomputable def box2503 : Box := ⟨2680832,2682880,23543808,23545856,155648,161792⟩
theorem cut2503 : split 'T' box2503 = some (box2499, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2499 good2502

noncomputable def box2504 : Box := ⟨2680832,2682880,23545856,23547904,155648,161792⟩
noncomputable def cert2504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2504 : PieceCert.flat 11 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨2680832,2682880,23543808,23547904,155648,161792⟩
theorem cut2505 : split 'Y' box2505 = some (box2503, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2503 good2504

noncomputable def box2506 : Box := ⟨2678784,2682880,23543808,23547904,155648,161792⟩
theorem cut2506 : split 'X' box2506 = some (box2496, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2496 good2505

noncomputable def box2507 : Box := ⟨2678784,2682880,23543808,23547904,161792,167936⟩
noncomputable def cert2507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2507 : PieceCert.flat 11 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨2678784,2682880,23543808,23547904,155648,167936⟩
theorem cut2508 : split 'T' box2508 = some (box2506, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2506 good2507

noncomputable def box2509 : Box := ⟨2678784,2682880,23547904,23552000,155648,167936⟩
noncomputable def cert2509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨2678784,2682880,23543808,23552000,155648,167936⟩
theorem cut2510 : split 'Y' box2510 = some (box2508, box2509) := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := RootGood.of_split cut2510 good2508 good2509

noncomputable def box2511 : Box := ⟨2682880,2683904,23543808,23545856,155648,158720⟩
noncomputable def cert2511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨2683904,2684928,23543808,23545856,155648,158720⟩
noncomputable def cert2512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2512 : PieceCert.flat 11 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨2682880,2684928,23543808,23545856,155648,158720⟩
theorem cut2513 : split 'X' box2513 = some (box2511, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2511 good2512

noncomputable def box2514 : Box := ⟨2682880,2683904,23543808,23545856,158720,161792⟩
noncomputable def cert2514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨2683904,2684928,23543808,23545856,158720,161792⟩
noncomputable def cert2515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨2682880,2684928,23543808,23545856,158720,161792⟩
theorem cut2516 : split 'X' box2516 = some (box2514, box2515) := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := RootGood.of_split cut2516 good2514 good2515

noncomputable def box2517 : Box := ⟨2682880,2684928,23543808,23545856,155648,161792⟩
theorem cut2517 : split 'T' box2517 = some (box2513, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2513 good2516

noncomputable def box2518 : Box := ⟨2682880,2684928,23545856,23547904,155648,161792⟩
noncomputable def cert2518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨2682880,2684928,23543808,23547904,155648,161792⟩
theorem cut2519 : split 'Y' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨2684928,2685952,23543808,23545856,155648,158720⟩
noncomputable def cert2520 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨2685952,2686976,23543808,23545856,155648,158720⟩
noncomputable def cert2521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨2684928,2686976,23543808,23545856,155648,158720⟩
theorem cut2522 : split 'X' box2522 = some (box2520, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2520 good2521

noncomputable def box2523 : Box := ⟨2684928,2686976,23543808,23545856,158720,161792⟩
noncomputable def cert2523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2523 : PieceCert.flat 11 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨2684928,2686976,23543808,23545856,155648,161792⟩
theorem cut2524 : split 'T' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨2684928,2686976,23545856,23547904,155648,161792⟩
noncomputable def cert2525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨2684928,2686976,23543808,23547904,155648,161792⟩
theorem cut2526 : split 'Y' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨2682880,2686976,23543808,23547904,155648,161792⟩
theorem cut2527 : split 'X' box2527 = some (box2519, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2519 good2526

noncomputable def box2528 : Box := ⟨2682880,2686976,23543808,23547904,161792,167936⟩
noncomputable def cert2528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨2682880,2686976,23543808,23547904,155648,167936⟩
theorem cut2529 : split 'T' box2529 = some (box2527, box2528) := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := RootGood.of_split cut2529 good2527 good2528

noncomputable def box2530 : Box := ⟨2682880,2686976,23547904,23552000,155648,167936⟩
noncomputable def cert2530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨2682880,2686976,23543808,23552000,155648,167936⟩
theorem cut2531 : split 'Y' box2531 = some (box2529, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2529 good2530

noncomputable def box2532 : Box := ⟨2678784,2686976,23543808,23552000,155648,167936⟩
theorem cut2532 : split 'X' box2532 = some (box2510, box2531) := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := RootGood.of_split cut2532 good2510 good2531

noncomputable def box2533 : Box := ⟨2678784,2682880,23543808,23547904,167936,180224⟩
noncomputable def cert2533 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨2678784,2682880,23547904,23552000,167936,174080⟩
noncomputable def cert2534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2534 : PieceCert.flat 11 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨2678784,2680832,23547904,23552000,174080,180224⟩
noncomputable def cert2535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok2535 : PieceCert.flat 11 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨2680832,2682880,23547904,23552000,174080,180224⟩
noncomputable def cert2536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨2678784,2682880,23547904,23552000,174080,180224⟩
theorem cut2537 : split 'X' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨2678784,2682880,23547904,23552000,167936,180224⟩
theorem cut2538 : split 'T' box2538 = some (box2534, box2537) := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := RootGood.of_split cut2538 good2534 good2537

noncomputable def box2539 : Box := ⟨2678784,2682880,23543808,23552000,167936,180224⟩
theorem cut2539 : split 'Y' box2539 = some (box2533, box2538) := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := RootGood.of_split cut2539 good2533 good2538

noncomputable def box2540 : Box := ⟨2682880,2686976,23543808,23547904,167936,180224⟩
noncomputable def cert2540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨2682880,2686976,23547904,23552000,167936,174080⟩
noncomputable def cert2541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2541 : PieceCert.flat 11 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨2682880,2684928,23547904,23552000,174080,180224⟩
noncomputable def cert2542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYTLLLYTLLLL"⟩
theorem ok2542 : PieceCert.flat 11 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨2684928,2686976,23547904,23552000,174080,180224⟩
noncomputable def cert2543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨2682880,2686976,23547904,23552000,174080,180224⟩
theorem cut2544 : split 'X' box2544 = some (box2542, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2542 good2543

noncomputable def box2545 : Box := ⟨2682880,2686976,23547904,23552000,167936,180224⟩
theorem cut2545 : split 'T' box2545 = some (box2541, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2541 good2544

noncomputable def box2546 : Box := ⟨2682880,2686976,23543808,23552000,167936,180224⟩
theorem cut2546 : split 'Y' box2546 = some (box2540, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2540 good2545

noncomputable def box2547 : Box := ⟨2678784,2686976,23543808,23552000,167936,180224⟩
theorem cut2547 : split 'X' box2547 = some (box2539, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2539 good2546

noncomputable def box2548 : Box := ⟨2678784,2686976,23543808,23552000,155648,180224⟩
theorem cut2548 : split 'T' box2548 = some (box2532, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2532 good2547

noncomputable def box2549 : Box := ⟨2678784,2680832,23552000,23556096,155648,161792⟩
noncomputable def cert2549 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨2680832,2682880,23552000,23556096,155648,161792⟩
noncomputable def cert2550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨2678784,2682880,23552000,23556096,155648,161792⟩
theorem cut2551 : split 'X' box2551 = some (box2549, box2550) := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := RootGood.of_split cut2551 good2549 good2550

noncomputable def box2552 : Box := ⟨2678784,2680832,23552000,23556096,161792,167936⟩
noncomputable def cert2552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2552 : PieceCert.flat 11 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨2680832,2682880,23552000,23556096,161792,167936⟩
noncomputable def cert2553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨2678784,2682880,23552000,23556096,161792,167936⟩
theorem cut2554 : split 'X' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨2678784,2682880,23552000,23556096,155648,167936⟩
theorem cut2555 : split 'T' box2555 = some (box2551, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2551 good2554

noncomputable def box2556 : Box := ⟨2678784,2682880,23556096,23560192,155648,167936⟩
noncomputable def cert2556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2556 : PieceCert.flat 11 hs vs cert2556 box2556 = true := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := PieceCert.flat_good hsPart vsPart cert2556 box2556 ok2556

noncomputable def box2557 : Box := ⟨2678784,2682880,23552000,23560192,155648,167936⟩
theorem cut2557 : split 'Y' box2557 = some (box2555, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2555 good2556

noncomputable def box2558 : Box := ⟨2682880,2684928,23552000,23556096,155648,161792⟩
noncomputable def cert2558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨2684928,2686976,23552000,23556096,155648,161792⟩
noncomputable def cert2559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨2682880,2686976,23552000,23556096,155648,161792⟩
theorem cut2560 : split 'X' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨2682880,2684928,23552000,23556096,161792,167936⟩
noncomputable def cert2561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨2684928,2686976,23552000,23556096,161792,167936⟩
noncomputable def cert2562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2562 : PieceCert.flat 11 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨2682880,2686976,23552000,23556096,161792,167936⟩
theorem cut2563 : split 'X' box2563 = some (box2561, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2561 good2562

noncomputable def box2564 : Box := ⟨2682880,2686976,23552000,23556096,155648,167936⟩
theorem cut2564 : split 'T' box2564 = some (box2560, box2563) := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := RootGood.of_split cut2564 good2560 good2563

noncomputable def box2565 : Box := ⟨2682880,2686976,23556096,23560192,155648,167936⟩
noncomputable def cert2565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2565 : PieceCert.flat 11 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨2682880,2686976,23552000,23560192,155648,167936⟩
theorem cut2566 : split 'Y' box2566 = some (box2564, box2565) := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := RootGood.of_split cut2566 good2564 good2565

noncomputable def box2567 : Box := ⟨2678784,2686976,23552000,23560192,155648,167936⟩
theorem cut2567 : split 'X' box2567 = some (box2557, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2557 good2566

noncomputable def box2568 : Box := ⟨2678784,2682880,23552000,23560192,167936,180224⟩
noncomputable def cert2568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨2682880,2686976,23552000,23560192,167936,180224⟩
noncomputable def cert2569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨2678784,2686976,23552000,23560192,167936,180224⟩
theorem cut2570 : split 'X' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨2678784,2686976,23552000,23560192,155648,180224⟩
theorem cut2571 : split 'T' box2571 = some (box2567, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2567 good2570

noncomputable def box2572 : Box := ⟨2678784,2686976,23543808,23560192,155648,180224⟩
theorem cut2572 : split 'Y' box2572 = some (box2548, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2548 good2571

noncomputable def box2573 : Box := ⟨2670592,2686976,23543808,23560192,155648,180224⟩
theorem cut2573 : split 'X' box2573 = some (box2489, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2489 good2572

noncomputable def box2574 : Box := ⟨2670592,2686976,23543808,23560192,131072,180224⟩
theorem cut2574 : split 'T' box2574 = some (box2422, box2573) := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := RootGood.of_split cut2574 good2422 good2573

noncomputable def box2575 : Box := ⟨2670592,2686976,23527424,23560192,131072,180224⟩
theorem cut2575 : split 'Y' box2575 = some (box1859, box2574) := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := RootGood.of_split cut2575 good1859 good2574

noncomputable def box2576 : Box := ⟨2654208,2686976,23527424,23560192,131072,180224⟩
theorem cut2576 : split 'X' box2576 = some (box1690, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good1690 good2575

noncomputable def box2577 : Box := ⟨2654208,2670592,23527424,23560192,180224,229376⟩
noncomputable def cert2577 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2577 : PieceCert.flat 11 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨2670592,2678784,23527424,23535616,180224,204800⟩
noncomputable def cert2578 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok2578 : PieceCert.flat 11 hs vs cert2578 box2578 = true := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := PieceCert.flat_good hsPart vsPart cert2578 box2578 ok2578

noncomputable def box2579 : Box := ⟨2670592,2674688,23535616,23543808,180224,192512⟩
noncomputable def cert2579 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2579 : PieceCert.flat 11 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨2674688,2676736,23535616,23539712,180224,186368⟩
noncomputable def cert2580 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2580 : PieceCert.flat 11 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨2676736,2677760,23535616,23537664,180224,183296⟩
noncomputable def cert2581 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXEYTXEYLLEL"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨2677760,2678784,23535616,23537664,180224,183296⟩
noncomputable def cert2582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2582 : PieceCert.flat 11 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨2676736,2678784,23535616,23537664,180224,183296⟩
theorem cut2583 : split 'X' box2583 = some (box2581, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2581 good2582

noncomputable def box2584 : Box := ⟨2676736,2678784,23535616,23537664,183296,186368⟩
noncomputable def cert2584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYTXEYLLELL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨2676736,2678784,23535616,23537664,180224,186368⟩
theorem cut2585 : split 'T' box2585 = some (box2583, box2584) := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := RootGood.of_split cut2585 good2583 good2584

noncomputable def box2586 : Box := ⟨2676736,2678784,23537664,23539712,180224,186368⟩
noncomputable def cert2586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2586 : PieceCert.flat 11 hs vs cert2586 box2586 = true := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := PieceCert.flat_good hsPart vsPart cert2586 box2586 ok2586

noncomputable def box2587 : Box := ⟨2676736,2678784,23535616,23539712,180224,186368⟩
theorem cut2587 : split 'Y' box2587 = some (box2585, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2585 good2586

noncomputable def box2588 : Box := ⟨2674688,2678784,23535616,23539712,180224,186368⟩
theorem cut2588 : split 'X' box2588 = some (box2580, box2587) := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := RootGood.of_split cut2588 good2580 good2587

noncomputable def box2589 : Box := ⟨2674688,2678784,23535616,23539712,186368,192512⟩
noncomputable def cert2589 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨2674688,2678784,23535616,23539712,180224,192512⟩
theorem cut2590 : split 'T' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨2674688,2678784,23539712,23543808,180224,192512⟩
noncomputable def cert2591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
theorem ok2591 : PieceCert.flat 11 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨2674688,2678784,23535616,23543808,180224,192512⟩
theorem cut2592 : split 'Y' box2592 = some (box2590, box2591) := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := RootGood.of_split cut2592 good2590 good2591

noncomputable def box2593 : Box := ⟨2670592,2678784,23535616,23543808,180224,192512⟩
theorem cut2593 : split 'X' box2593 = some (box2579, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2579 good2592

noncomputable def box2594 : Box := ⟨2670592,2678784,23535616,23543808,192512,204800⟩
noncomputable def cert2594 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2594 : PieceCert.flat 11 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨2670592,2678784,23535616,23543808,180224,204800⟩
theorem cut2595 : split 'T' box2595 = some (box2593, box2594) := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := RootGood.of_split cut2595 good2593 good2594

noncomputable def box2596 : Box := ⟨2670592,2678784,23527424,23543808,180224,204800⟩
theorem cut2596 : split 'Y' box2596 = some (box2578, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2578 good2595

noncomputable def box2597 : Box := ⟨2678784,2682880,23527424,23531520,180224,192512⟩
noncomputable def cert2597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2597 : PieceCert.flat 11 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨2678784,2682880,23531520,23535616,180224,192512⟩
noncomputable def cert2598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXEYLLYLTLXYLLYLL"⟩
theorem ok2598 : PieceCert.flat 11 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨2678784,2682880,23527424,23535616,180224,192512⟩
theorem cut2599 : split 'Y' box2599 = some (box2597, box2598) := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := RootGood.of_split cut2599 good2597 good2598

noncomputable def box2600 : Box := ⟨2682880,2686976,23527424,23535616,180224,192512⟩
noncomputable def cert2600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2600 : PieceCert.flat 11 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨2678784,2686976,23527424,23535616,180224,192512⟩
theorem cut2601 : split 'X' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨2678784,2682880,23527424,23531520,192512,204800⟩
noncomputable def cert2602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨2678784,2682880,23531520,23535616,192512,204800⟩
noncomputable def cert2603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLXYLTLEYLTLLTLLXEYTXEYTXEYTXEYTXEYLLELELELETLE"⟩
theorem ok2603 : PieceCert.flat 11 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨2678784,2682880,23527424,23535616,192512,204800⟩
theorem cut2604 : split 'Y' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨2682880,2686976,23527424,23531520,192512,198656⟩
noncomputable def cert2605 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨2682880,2684928,23527424,23529472,198656,204800⟩
noncomputable def cert2606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨2682880,2684928,23529472,23531520,198656,201728⟩
noncomputable def cert2607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨2682880,2683904,23529472,23531520,201728,204800⟩
noncomputable def cert2608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXEYTXEYLLELE"⟩
theorem ok2608 : PieceCert.flat 11 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨2683904,2684928,23529472,23531520,201728,204800⟩
noncomputable def cert2609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨2682880,2684928,23529472,23531520,201728,204800⟩
theorem cut2610 : split 'X' box2610 = some (box2608, box2609) := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := RootGood.of_split cut2610 good2608 good2609

noncomputable def box2611 : Box := ⟨2682880,2684928,23529472,23531520,198656,204800⟩
theorem cut2611 : split 'T' box2611 = some (box2607, box2610) := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := RootGood.of_split cut2611 good2607 good2610

noncomputable def box2612 : Box := ⟨2682880,2684928,23527424,23531520,198656,204800⟩
theorem cut2612 : split 'Y' box2612 = some (box2606, box2611) := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := RootGood.of_split cut2612 good2606 good2611

noncomputable def box2613 : Box := ⟨2684928,2686976,23527424,23529472,198656,204800⟩
noncomputable def cert2613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨2684928,2686976,23529472,23531520,198656,201728⟩
noncomputable def cert2614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2614 : PieceCert.flat 11 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨2684928,2685952,23529472,23531520,201728,204800⟩
noncomputable def cert2615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨2685952,2686976,23529472,23531520,201728,204800⟩
noncomputable def cert2616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨2684928,2686976,23529472,23531520,201728,204800⟩
theorem cut2617 : split 'X' box2617 = some (box2615, box2616) := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := RootGood.of_split cut2617 good2615 good2616

noncomputable def box2618 : Box := ⟨2684928,2686976,23529472,23531520,198656,204800⟩
theorem cut2618 : split 'T' box2618 = some (box2614, box2617) := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := RootGood.of_split cut2618 good2614 good2617

noncomputable def box2619 : Box := ⟨2684928,2686976,23527424,23531520,198656,204800⟩
theorem cut2619 : split 'Y' box2619 = some (box2613, box2618) := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := RootGood.of_split cut2619 good2613 good2618

noncomputable def box2620 : Box := ⟨2682880,2686976,23527424,23531520,198656,204800⟩
theorem cut2620 : split 'X' box2620 = some (box2612, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2612 good2619

noncomputable def box2621 : Box := ⟨2682880,2686976,23527424,23531520,192512,204800⟩
theorem cut2621 : split 'T' box2621 = some (box2605, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2605 good2620

noncomputable def box2622 : Box := ⟨2682880,2686976,23531520,23535616,192512,198656⟩
noncomputable def cert2622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2622 : PieceCert.flat 11 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨2682880,2683904,23531520,23533568,198656,201728⟩
noncomputable def cert2623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTXYLLYLLLLYTLLLLLYTLLLLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨2683904,2684928,23531520,23533568,198656,201728⟩
noncomputable def cert2624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2624 : PieceCert.flat 11 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨2682880,2684928,23531520,23533568,198656,201728⟩
theorem cut2625 : split 'X' box2625 = some (box2623, box2624) := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := RootGood.of_split cut2625 good2623 good2624

noncomputable def box2626 : Box := ⟨2682880,2684928,23531520,23533568,201728,204800⟩
noncomputable def cert2626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2626 : PieceCert.flat 11 hs vs cert2626 box2626 = true := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := PieceCert.flat_good hsPart vsPart cert2626 box2626 ok2626

noncomputable def box2627 : Box := ⟨2682880,2684928,23531520,23533568,198656,204800⟩
theorem cut2627 : split 'T' box2627 = some (box2625, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2625 good2626

noncomputable def box2628 : Box := ⟨2682880,2684928,23533568,23535616,198656,204800⟩
noncomputable def cert2628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2628 : PieceCert.flat 11 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨2682880,2684928,23531520,23535616,198656,204800⟩
theorem cut2629 : split 'Y' box2629 = some (box2627, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2627 good2628

noncomputable def box2630 : Box := ⟨2684928,2686976,23531520,23535616,198656,204800⟩
noncomputable def cert2630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok2630 : PieceCert.flat 11 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨2682880,2686976,23531520,23535616,198656,204800⟩
theorem cut2631 : split 'X' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨2682880,2686976,23531520,23535616,192512,204800⟩
theorem cut2632 : split 'T' box2632 = some (box2622, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2622 good2631

noncomputable def box2633 : Box := ⟨2682880,2686976,23527424,23535616,192512,204800⟩
theorem cut2633 : split 'Y' box2633 = some (box2621, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2621 good2632

noncomputable def box2634 : Box := ⟨2678784,2686976,23527424,23535616,192512,204800⟩
theorem cut2634 : split 'X' box2634 = some (box2604, box2633) := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := RootGood.of_split cut2634 good2604 good2633

noncomputable def box2635 : Box := ⟨2678784,2686976,23527424,23535616,180224,204800⟩
theorem cut2635 : split 'T' box2635 = some (box2601, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2601 good2634

noncomputable def box2636 : Box := ⟨2678784,2680832,23535616,23537664,180224,186368⟩
noncomputable def cert2636 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYTXYLLLLLYTLLLLXYLLYLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨2678784,2680832,23537664,23539712,180224,186368⟩
noncomputable def cert2637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2637 : PieceCert.flat 11 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨2678784,2680832,23535616,23539712,180224,186368⟩
theorem cut2638 : split 'Y' box2638 = some (box2636, box2637) := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := RootGood.of_split cut2638 good2636 good2637

noncomputable def box2639 : Box := ⟨2680832,2682880,23535616,23539712,180224,186368⟩
noncomputable def cert2639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2639 : PieceCert.flat 11 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨2678784,2682880,23535616,23539712,180224,186368⟩
theorem cut2640 : split 'X' box2640 = some (box2638, box2639) := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := RootGood.of_split cut2640 good2638 good2639

noncomputable def box2641 : Box := ⟨2678784,2682880,23535616,23539712,186368,192512⟩
noncomputable def cert2641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2641 : PieceCert.flat 11 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨2678784,2682880,23535616,23539712,180224,192512⟩
theorem cut2642 : split 'T' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨2678784,2682880,23539712,23543808,180224,192512⟩
noncomputable def cert2643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨2678784,2682880,23535616,23543808,180224,192512⟩
theorem cut2644 : split 'Y' box2644 = some (box2642, box2643) := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := RootGood.of_split cut2644 good2642 good2643

noncomputable def box2645 : Box := ⟨2682880,2686976,23535616,23539712,180224,186368⟩
noncomputable def cert2645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2645 : PieceCert.flat 11 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨2682880,2686976,23535616,23539712,186368,192512⟩
noncomputable def cert2646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2646 : PieceCert.flat 11 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨2682880,2686976,23535616,23539712,180224,192512⟩
theorem cut2647 : split 'T' box2647 = some (box2645, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2645 good2646

noncomputable def box2648 : Box := ⟨2682880,2686976,23539712,23543808,180224,192512⟩
noncomputable def cert2648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2648 : PieceCert.flat 11 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨2682880,2686976,23535616,23543808,180224,192512⟩
theorem cut2649 : split 'Y' box2649 = some (box2647, box2648) := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := RootGood.of_split cut2649 good2647 good2648

noncomputable def box2650 : Box := ⟨2678784,2686976,23535616,23543808,180224,192512⟩
theorem cut2650 : split 'X' box2650 = some (box2644, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2644 good2649

noncomputable def box2651 : Box := ⟨2678784,2682880,23535616,23543808,192512,204800⟩
noncomputable def cert2651 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2651 : PieceCert.flat 11 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨2682880,2686976,23535616,23539712,192512,204800⟩
noncomputable def cert2652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨2682880,2686976,23539712,23543808,192512,204800⟩
noncomputable def cert2653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨2682880,2686976,23535616,23543808,192512,204800⟩
theorem cut2654 : split 'Y' box2654 = some (box2652, box2653) := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := RootGood.of_split cut2654 good2652 good2653

noncomputable def box2655 : Box := ⟨2678784,2686976,23535616,23543808,192512,204800⟩
theorem cut2655 : split 'X' box2655 = some (box2651, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2651 good2654

noncomputable def box2656 : Box := ⟨2678784,2686976,23535616,23543808,180224,204800⟩
theorem cut2656 : split 'T' box2656 = some (box2650, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2650 good2655

noncomputable def box2657 : Box := ⟨2678784,2686976,23527424,23543808,180224,204800⟩
theorem cut2657 : split 'Y' box2657 = some (box2635, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2635 good2656

noncomputable def box2658 : Box := ⟨2670592,2686976,23527424,23543808,180224,204800⟩
theorem cut2658 : split 'X' box2658 = some (box2596, box2657) := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := RootGood.of_split cut2658 good2596 good2657

noncomputable def box2659 : Box := ⟨2670592,2678784,23527424,23543808,204800,229376⟩
noncomputable def cert2659 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨2678784,2682880,23527424,23535616,204800,217088⟩
noncomputable def cert2660 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2660 : PieceCert.flat 11 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨2682880,2684928,23527424,23531520,204800,210944⟩
noncomputable def cert2661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨2684928,2686976,23527424,23531520,204800,210944⟩
noncomputable def cert2662 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2662 : PieceCert.flat 11 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨2682880,2686976,23527424,23531520,204800,210944⟩
theorem cut2663 : split 'X' box2663 = some (box2661, box2662) := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := RootGood.of_split cut2663 good2661 good2662

noncomputable def box2664 : Box := ⟨2682880,2686976,23527424,23531520,210944,217088⟩
noncomputable def cert2664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYLLELETLE"⟩
theorem ok2664 : PieceCert.flat 11 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨2682880,2686976,23527424,23531520,204800,217088⟩
theorem cut2665 : split 'T' box2665 = some (box2663, box2664) := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := RootGood.of_split cut2665 good2663 good2664

noncomputable def box2666 : Box := ⟨2682880,2686976,23531520,23535616,204800,217088⟩
noncomputable def cert2666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨2682880,2686976,23527424,23535616,204800,217088⟩
theorem cut2667 : split 'Y' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨2678784,2686976,23527424,23535616,204800,217088⟩
theorem cut2668 : split 'X' box2668 = some (box2660, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2660 good2667

noncomputable def box2669 : Box := ⟨2678784,2686976,23527424,23535616,217088,229376⟩
noncomputable def cert2669 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2669 : PieceCert.flat 11 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨2678784,2686976,23527424,23535616,204800,229376⟩
theorem cut2670 : split 'T' box2670 = some (box2668, box2669) := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := RootGood.of_split cut2670 good2668 good2669

noncomputable def box2671 : Box := ⟨2678784,2682880,23535616,23543808,204800,217088⟩
noncomputable def cert2671 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨2682880,2686976,23535616,23539712,204800,217088⟩
noncomputable def cert2672 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok2672 : PieceCert.flat 11 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨2682880,2686976,23539712,23543808,204800,217088⟩
noncomputable def cert2673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYLTLEEYTLLTXYLTLLLXYLLYLLXEYTLETLE"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨2682880,2686976,23535616,23543808,204800,217088⟩
theorem cut2674 : split 'Y' box2674 = some (box2672, box2673) := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := RootGood.of_split cut2674 good2672 good2673

noncomputable def box2675 : Box := ⟨2678784,2686976,23535616,23543808,204800,217088⟩
theorem cut2675 : split 'X' box2675 = some (box2671, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2671 good2674

noncomputable def box2676 : Box := ⟨2678784,2686976,23535616,23543808,217088,229376⟩
noncomputable def cert2676 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨2678784,2686976,23535616,23543808,204800,229376⟩
theorem cut2677 : split 'T' box2677 = some (box2675, box2676) := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := RootGood.of_split cut2677 good2675 good2676

noncomputable def box2678 : Box := ⟨2678784,2686976,23527424,23543808,204800,229376⟩
theorem cut2678 : split 'Y' box2678 = some (box2670, box2677) := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := RootGood.of_split cut2678 good2670 good2677

noncomputable def box2679 : Box := ⟨2670592,2686976,23527424,23543808,204800,229376⟩
theorem cut2679 : split 'X' box2679 = some (box2659, box2678) := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := RootGood.of_split cut2679 good2659 good2678

noncomputable def box2680 : Box := ⟨2670592,2686976,23527424,23543808,180224,229376⟩
theorem cut2680 : split 'T' box2680 = some (box2658, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2658 good2679

noncomputable def box2681 : Box := ⟨2670592,2678784,23543808,23552000,180224,204800⟩
noncomputable def cert2681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTXYLLYLLLTLLEE"⟩
theorem ok2681 : PieceCert.flat 11 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨2670592,2678784,23552000,23560192,180224,204800⟩
noncomputable def cert2682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 8, 1, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLXEYLLEE"⟩
theorem ok2682 : PieceCert.flat 11 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨2670592,2678784,23543808,23560192,180224,204800⟩
theorem cut2683 : split 'Y' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨2678784,2682880,23543808,23547904,180224,186368⟩
noncomputable def cert2684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨2678784,2680832,23543808,23547904,186368,192512⟩
noncomputable def cert2685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXEYLL"⟩
theorem ok2685 : PieceCert.flat 11 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨2680832,2682880,23543808,23547904,186368,192512⟩
noncomputable def cert2686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2686 : PieceCert.flat 11 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨2678784,2682880,23543808,23547904,186368,192512⟩
theorem cut2687 : split 'X' box2687 = some (box2685, box2686) := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := RootGood.of_split cut2687 good2685 good2686

noncomputable def box2688 : Box := ⟨2678784,2682880,23543808,23547904,180224,192512⟩
theorem cut2688 : split 'T' box2688 = some (box2684, box2687) := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := RootGood.of_split cut2688 good2684 good2687

noncomputable def box2689 : Box := ⟨2678784,2682880,23547904,23552000,180224,186368⟩
noncomputable def cert2689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok2689 : PieceCert.flat 11 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨2678784,2682880,23547904,23552000,186368,192512⟩
noncomputable def cert2690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨2678784,2682880,23547904,23552000,180224,192512⟩
theorem cut2691 : split 'T' box2691 = some (box2689, box2690) := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := RootGood.of_split cut2691 good2689 good2690

noncomputable def box2692 : Box := ⟨2678784,2682880,23543808,23552000,180224,192512⟩
theorem cut2692 : split 'Y' box2692 = some (box2688, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2688 good2691

noncomputable def box2693 : Box := ⟨2682880,2686976,23543808,23547904,180224,186368⟩
noncomputable def cert2693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨2682880,2684928,23543808,23547904,186368,192512⟩
noncomputable def cert2694 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2694 : PieceCert.flat 11 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨2684928,2686976,23543808,23547904,186368,192512⟩
noncomputable def cert2695 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2695 : PieceCert.flat 11 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨2682880,2686976,23543808,23547904,186368,192512⟩
theorem cut2696 : split 'X' box2696 = some (box2694, box2695) := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := RootGood.of_split cut2696 good2694 good2695

noncomputable def box2697 : Box := ⟨2682880,2686976,23543808,23547904,180224,192512⟩
theorem cut2697 : split 'T' box2697 = some (box2693, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2693 good2696

noncomputable def box2698 : Box := ⟨2682880,2686976,23547904,23552000,180224,192512⟩
noncomputable def cert2698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨2682880,2686976,23543808,23552000,180224,192512⟩
theorem cut2699 : split 'Y' box2699 = some (box2697, box2698) := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := RootGood.of_split cut2699 good2697 good2698

noncomputable def box2700 : Box := ⟨2678784,2686976,23543808,23552000,180224,192512⟩
theorem cut2700 : split 'X' box2700 = some (box2692, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2692 good2699

noncomputable def box2701 : Box := ⟨2678784,2682880,23543808,23547904,192512,204800⟩
noncomputable def cert2701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLXYLTLEYLTLLTLLXEYTXEYLLETLE"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨2678784,2682880,23547904,23552000,192512,204800⟩
noncomputable def cert2702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok2702 : PieceCert.flat 11 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨2678784,2682880,23543808,23552000,192512,204800⟩
theorem cut2703 : split 'Y' box2703 = some (box2701, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2701 good2702

noncomputable def box2704 : Box := ⟨2682880,2686976,23543808,23547904,192512,198656⟩
noncomputable def cert2704 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYTLXYLLYLLL"⟩
theorem ok2704 : PieceCert.flat 11 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨2682880,2686976,23543808,23547904,198656,204800⟩
noncomputable def cert2705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok2705 : PieceCert.flat 11 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨2682880,2686976,23543808,23547904,192512,204800⟩
theorem cut2706 : split 'T' box2706 = some (box2704, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2704 good2705

noncomputable def box2707 : Box := ⟨2682880,2686976,23547904,23552000,192512,204800⟩
noncomputable def cert2707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2707 : PieceCert.flat 11 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨2682880,2686976,23543808,23552000,192512,204800⟩
theorem cut2708 : split 'Y' box2708 = some (box2706, box2707) := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := RootGood.of_split cut2708 good2706 good2707

noncomputable def box2709 : Box := ⟨2678784,2686976,23543808,23552000,192512,204800⟩
theorem cut2709 : split 'X' box2709 = some (box2703, box2708) := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := RootGood.of_split cut2709 good2703 good2708

noncomputable def box2710 : Box := ⟨2678784,2686976,23543808,23552000,180224,204800⟩
theorem cut2710 : split 'T' box2710 = some (box2700, box2709) := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := RootGood.of_split cut2710 good2700 good2709

noncomputable def box2711 : Box := ⟨2678784,2682880,23552000,23556096,180224,192512⟩
noncomputable def cert2711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨2678784,2682880,23556096,23560192,180224,186368⟩
noncomputable def cert2712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨2678784,2682880,23556096,23560192,186368,192512⟩
noncomputable def cert2713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXEYLLYLTXYLLLL"⟩
theorem ok2713 : PieceCert.flat 11 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨2678784,2682880,23556096,23560192,180224,192512⟩
theorem cut2714 : split 'T' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨2678784,2682880,23552000,23560192,180224,192512⟩
theorem cut2715 : split 'Y' box2715 = some (box2711, box2714) := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := RootGood.of_split cut2715 good2711 good2714

noncomputable def box2716 : Box := ⟨2682880,2686976,23552000,23560192,180224,192512⟩
noncomputable def cert2716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2716 : PieceCert.flat 11 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨2678784,2686976,23552000,23560192,180224,192512⟩
theorem cut2717 : split 'X' box2717 = some (box2715, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2715 good2716

noncomputable def box2718 : Box := ⟨2678784,2682880,23552000,23560192,192512,204800⟩
noncomputable def cert2718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLELTXEYTLLTLLXEYTXEYLLETLE"⟩
theorem ok2718 : PieceCert.flat 11 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨2682880,2686976,23552000,23556096,192512,204800⟩
noncomputable def cert2719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨2682880,2686976,23556096,23560192,192512,204800⟩
noncomputable def cert2720 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXYLLYLLLTLLYTLLL"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨2682880,2686976,23552000,23560192,192512,204800⟩
theorem cut2721 : split 'Y' box2721 = some (box2719, box2720) := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := RootGood.of_split cut2721 good2719 good2720

noncomputable def box2722 : Box := ⟨2678784,2686976,23552000,23560192,192512,204800⟩
theorem cut2722 : split 'X' box2722 = some (box2718, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2718 good2721

noncomputable def box2723 : Box := ⟨2678784,2686976,23552000,23560192,180224,204800⟩
theorem cut2723 : split 'T' box2723 = some (box2717, box2722) := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := RootGood.of_split cut2723 good2717 good2722

noncomputable def box2724 : Box := ⟨2678784,2686976,23543808,23560192,180224,204800⟩
theorem cut2724 : split 'Y' box2724 = some (box2710, box2723) := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := RootGood.of_split cut2724 good2710 good2723

noncomputable def box2725 : Box := ⟨2670592,2686976,23543808,23560192,180224,204800⟩
theorem cut2725 : split 'X' box2725 = some (box2683, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2683 good2724

noncomputable def box2726 : Box := ⟨2670592,2678784,23543808,23560192,204800,229376⟩
noncomputable def cert2726 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2726 : PieceCert.flat 11 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨2678784,2686976,23543808,23552000,204800,229376⟩
noncomputable def cert2727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLELTXYTLELLLE"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨2678784,2686976,23552000,23560192,204800,229376⟩
noncomputable def cert2728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLEYLTLLXEYLTXEYLLETXYTLELLLE"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨2678784,2686976,23543808,23560192,204800,229376⟩
theorem cut2729 : split 'Y' box2729 = some (box2727, box2728) := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := RootGood.of_split cut2729 good2727 good2728

noncomputable def box2730 : Box := ⟨2670592,2686976,23543808,23560192,204800,229376⟩
theorem cut2730 : split 'X' box2730 = some (box2726, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2726 good2729

noncomputable def box2731 : Box := ⟨2670592,2686976,23543808,23560192,180224,229376⟩
theorem cut2731 : split 'T' box2731 = some (box2725, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2725 good2730

noncomputable def box2732 : Box := ⟨2670592,2686976,23527424,23560192,180224,229376⟩
theorem cut2732 : split 'Y' box2732 = some (box2680, box2731) := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := RootGood.of_split cut2732 good2680 good2731

noncomputable def box2733 : Box := ⟨2654208,2686976,23527424,23560192,180224,229376⟩
theorem cut2733 : split 'X' box2733 = some (box2577, box2732) := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := RootGood.of_split cut2733 good2577 good2732

noncomputable def box2734 : Box := ⟨2654208,2686976,23527424,23560192,131072,229376⟩
theorem cut2734 : split 'T' box2734 = some (box2576, box2733) := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := RootGood.of_split cut2734 good2576 good2733

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_35_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2075 : Box := ⟨18743296,18808832,23068672,23134208,1310720,1507328⟩
noncomputable def cert2075 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨18743296,18808832,23134208,23199744,1310720,1409024⟩
noncomputable def cert2076 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLTLXYLLYLLLLYLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨18743296,18776064,23134208,23166976,1409024,1507328⟩
noncomputable def cert2077 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨18743296,18759680,23166976,23183360,1409024,1458176⟩
noncomputable def cert2078 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨18743296,18759680,23183360,23199744,1409024,1433600⟩
noncomputable def cert2079 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLL"⟩
theorem ok2079 : PieceCert.flat 11 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨18743296,18759680,23183360,23199744,1433600,1458176⟩
noncomputable def cert2080 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨18743296,18759680,23183360,23199744,1409024,1458176⟩
theorem cut2081 : split 'T' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨18743296,18759680,23166976,23199744,1409024,1458176⟩
theorem cut2082 : split 'Y' box2082 = some (box2078, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2078 good2081

noncomputable def box2083 : Box := ⟨18759680,18776064,23166976,23199744,1409024,1458176⟩
noncomputable def cert2083 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYTLLTLLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨18743296,18776064,23166976,23199744,1409024,1458176⟩
theorem cut2084 : split 'X' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨18743296,18759680,23166976,23183360,1458176,1507328⟩
noncomputable def cert2085 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨18743296,18759680,23183360,23199744,1458176,1507328⟩
noncomputable def cert2086 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨18743296,18759680,23166976,23199744,1458176,1507328⟩
theorem cut2087 : split 'Y' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨18759680,18776064,23166976,23183360,1458176,1482752⟩
noncomputable def cert2088 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨18759680,18776064,23166976,23183360,1482752,1507328⟩
noncomputable def cert2089 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨18759680,18776064,23166976,23183360,1458176,1507328⟩
theorem cut2090 : split 'T' box2090 = some (box2088, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2088 good2089

noncomputable def box2091 : Box := ⟨18759680,18776064,23183360,23199744,1458176,1507328⟩
noncomputable def cert2091 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨18759680,18776064,23166976,23199744,1458176,1507328⟩
theorem cut2092 : split 'Y' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨18743296,18776064,23166976,23199744,1458176,1507328⟩
theorem cut2093 : split 'X' box2093 = some (box2087, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2087 good2092

noncomputable def box2094 : Box := ⟨18743296,18776064,23166976,23199744,1409024,1507328⟩
theorem cut2094 : split 'T' box2094 = some (box2084, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2084 good2093

noncomputable def box2095 : Box := ⟨18743296,18776064,23134208,23199744,1409024,1507328⟩
theorem cut2095 : split 'Y' box2095 = some (box2077, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2077 good2094

noncomputable def box2096 : Box := ⟨18776064,18808832,23134208,23199744,1409024,1507328⟩
noncomputable def cert2096 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLTLLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨18743296,18808832,23134208,23199744,1409024,1507328⟩
theorem cut2097 : split 'X' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨18743296,18808832,23134208,23199744,1310720,1507328⟩
theorem cut2098 : split 'T' box2098 = some (box2076, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2076 good2097

noncomputable def box2099 : Box := ⟨18743296,18808832,23068672,23199744,1310720,1507328⟩
theorem cut2099 : split 'Y' box2099 = some (box2075, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2075 good2098

noncomputable def box2100 : Box := ⟨18808832,18874368,23068672,23199744,1310720,1507328⟩
noncomputable def cert2100 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨18743296,18874368,23068672,23199744,1310720,1507328⟩
theorem cut2101 : split 'X' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨18743296,18808832,23068672,23134208,1507328,1605632⟩
noncomputable def cert2102 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLXYLTLXLLYLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨18743296,18776064,23068672,23134208,1605632,1703936⟩
noncomputable def cert2103 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨18776064,18808832,23068672,23101440,1605632,1703936⟩
noncomputable def cert2104 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨18776064,18808832,23101440,23134208,1605632,1654784⟩
noncomputable def cert2105 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨18776064,18808832,23101440,23134208,1654784,1703936⟩
noncomputable def cert2106 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨18776064,18808832,23101440,23134208,1605632,1703936⟩
theorem cut2107 : split 'T' box2107 = some (box2105, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2105 good2106

noncomputable def box2108 : Box := ⟨18776064,18808832,23068672,23134208,1605632,1703936⟩
theorem cut2108 : split 'Y' box2108 = some (box2104, box2107) := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := RootGood.of_split cut2108 good2104 good2107

noncomputable def box2109 : Box := ⟨18743296,18808832,23068672,23134208,1605632,1703936⟩
theorem cut2109 : split 'X' box2109 = some (box2103, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2103 good2108

noncomputable def box2110 : Box := ⟨18743296,18808832,23068672,23134208,1507328,1703936⟩
theorem cut2110 : split 'T' box2110 = some (box2102, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2102 good2109

noncomputable def box2111 : Box := ⟨18743296,18759680,23134208,23166976,1507328,1556480⟩
noncomputable def cert2111 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨18759680,18776064,23134208,23166976,1507328,1556480⟩
noncomputable def cert2112 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨18743296,18776064,23134208,23166976,1507328,1556480⟩
theorem cut2113 : split 'X' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨18743296,18776064,23134208,23166976,1556480,1605632⟩
noncomputable def cert2114 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTXLLLTLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨18743296,18776064,23134208,23166976,1507328,1605632⟩
theorem cut2115 : split 'T' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨18743296,18759680,23166976,23199744,1507328,1556480⟩
noncomputable def cert2116 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLTLLLXLYLTLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨18759680,18776064,23166976,23183360,1507328,1556480⟩
noncomputable def cert2117 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨18759680,18776064,23183360,23199744,1507328,1556480⟩
noncomputable def cert2118 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨18759680,18776064,23166976,23199744,1507328,1556480⟩
theorem cut2119 : split 'Y' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨18743296,18776064,23166976,23199744,1507328,1556480⟩
theorem cut2120 : split 'X' box2120 = some (box2116, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2116 good2119

noncomputable def box2121 : Box := ⟨18743296,18759680,23166976,23199744,1556480,1605632⟩
noncomputable def cert2121 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨18759680,18776064,23166976,23199744,1556480,1605632⟩
noncomputable def cert2122 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYTLLTLLLXLYTLLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨18743296,18776064,23166976,23199744,1556480,1605632⟩
theorem cut2123 : split 'X' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨18743296,18776064,23166976,23199744,1507328,1605632⟩
theorem cut2124 : split 'T' box2124 = some (box2120, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2120 good2123

noncomputable def box2125 : Box := ⟨18743296,18776064,23134208,23199744,1507328,1605632⟩
theorem cut2125 : split 'Y' box2125 = some (box2115, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2115 good2124

noncomputable def box2126 : Box := ⟨18776064,18808832,23134208,23166976,1507328,1556480⟩
noncomputable def cert2126 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLXYTLLTLLYLTLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨18776064,18792448,23134208,23150592,1556480,1605632⟩
noncomputable def cert2127 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTXLLLYLTLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨18776064,18792448,23150592,23166976,1556480,1605632⟩
noncomputable def cert2128 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨18776064,18792448,23134208,23166976,1556480,1605632⟩
theorem cut2129 : split 'Y' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨18792448,18808832,23134208,23166976,1556480,1605632⟩
noncomputable def cert2130 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLLTLLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨18776064,18808832,23134208,23166976,1556480,1605632⟩
theorem cut2131 : split 'X' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨18776064,18808832,23134208,23166976,1507328,1605632⟩
theorem cut2132 : split 'T' box2132 = some (box2126, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2126 good2131

noncomputable def box2133 : Box := ⟨18776064,18792448,23166976,23183360,1507328,1556480⟩
noncomputable def cert2133 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨18776064,18792448,23183360,23199744,1507328,1556480⟩
noncomputable def cert2134 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨18776064,18792448,23166976,23199744,1507328,1556480⟩
theorem cut2135 : split 'Y' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨18792448,18808832,23166976,23199744,1507328,1556480⟩
noncomputable def cert2136 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨18776064,18808832,23166976,23199744,1507328,1556480⟩
theorem cut2137 : split 'X' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨18776064,18792448,23166976,23183360,1556480,1605632⟩
noncomputable def cert2138 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨18776064,18792448,23183360,23199744,1556480,1605632⟩
noncomputable def cert2139 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨18776064,18792448,23166976,23199744,1556480,1605632⟩
theorem cut2140 : split 'Y' box2140 = some (box2138, box2139) := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := RootGood.of_split cut2140 good2138 good2139

noncomputable def box2141 : Box := ⟨18792448,18808832,23166976,23199744,1556480,1605632⟩
noncomputable def cert2141 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨18776064,18808832,23166976,23199744,1556480,1605632⟩
theorem cut2142 : split 'X' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨18776064,18808832,23166976,23199744,1507328,1605632⟩
theorem cut2143 : split 'T' box2143 = some (box2137, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2137 good2142

noncomputable def box2144 : Box := ⟨18776064,18808832,23134208,23199744,1507328,1605632⟩
theorem cut2144 : split 'Y' box2144 = some (box2132, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2132 good2143

noncomputable def box2145 : Box := ⟨18743296,18808832,23134208,23199744,1507328,1605632⟩
theorem cut2145 : split 'X' box2145 = some (box2125, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2125 good2144

noncomputable def box2146 : Box := ⟨18743296,18776064,23134208,23199744,1605632,1703936⟩
noncomputable def cert2146 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨18776064,18792448,23134208,23166976,1605632,1654784⟩
noncomputable def cert2147 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTXLLLLTXLYTLLTLLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨18792448,18808832,23134208,23150592,1605632,1654784⟩
noncomputable def cert2148 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨18792448,18808832,23150592,23166976,1605632,1654784⟩
noncomputable def cert2149 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨18792448,18808832,23134208,23166976,1605632,1654784⟩
theorem cut2150 : split 'Y' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨18776064,18808832,23134208,23166976,1605632,1654784⟩
theorem cut2151 : split 'X' box2151 = some (box2147, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2147 good2150

noncomputable def box2152 : Box := ⟨18776064,18808832,23134208,23166976,1654784,1703936⟩
noncomputable def cert2152 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨18776064,18808832,23134208,23166976,1605632,1703936⟩
theorem cut2153 : split 'T' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨18776064,18792448,23166976,23199744,1605632,1654784⟩
noncomputable def cert2154 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYLTLLTXYTLLLLXLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨18792448,18808832,23166976,23183360,1605632,1654784⟩
noncomputable def cert2155 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨18792448,18808832,23183360,23199744,1605632,1654784⟩
noncomputable def cert2156 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXLYTLLTLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨18792448,18808832,23166976,23199744,1605632,1654784⟩
theorem cut2157 : split 'Y' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨18776064,18808832,23166976,23199744,1605632,1654784⟩
theorem cut2158 : split 'X' box2158 = some (box2154, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2154 good2157

noncomputable def box2159 : Box := ⟨18776064,18792448,23166976,23199744,1654784,1703936⟩
noncomputable def cert2159 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨18792448,18808832,23166976,23199744,1654784,1703936⟩
noncomputable def cert2160 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLTLLXLYLTLLTXLLXLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨18776064,18808832,23166976,23199744,1654784,1703936⟩
theorem cut2161 : split 'X' box2161 = some (box2159, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2159 good2160

noncomputable def box2162 : Box := ⟨18776064,18808832,23166976,23199744,1605632,1703936⟩
theorem cut2162 : split 'T' box2162 = some (box2158, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2158 good2161

noncomputable def box2163 : Box := ⟨18776064,18808832,23134208,23199744,1605632,1703936⟩
theorem cut2163 : split 'Y' box2163 = some (box2153, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2153 good2162

noncomputable def box2164 : Box := ⟨18743296,18808832,23134208,23199744,1605632,1703936⟩
theorem cut2164 : split 'X' box2164 = some (box2146, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2146 good2163

noncomputable def box2165 : Box := ⟨18743296,18808832,23134208,23199744,1507328,1703936⟩
theorem cut2165 : split 'T' box2165 = some (box2145, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2145 good2164

noncomputable def box2166 : Box := ⟨18743296,18808832,23068672,23199744,1507328,1703936⟩
theorem cut2166 : split 'Y' box2166 = some (box2110, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2110 good2165

noncomputable def box2167 : Box := ⟨18808832,18874368,23068672,23134208,1507328,1605632⟩
noncomputable def cert2167 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨18808832,18841600,23068672,23101440,1605632,1703936⟩
noncomputable def cert2168 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨18808832,18841600,23101440,23134208,1605632,1654784⟩
noncomputable def cert2169 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨18808832,18825216,23101440,23134208,1654784,1703936⟩
noncomputable def cert2170 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLLTXYLTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨18825216,18841600,23101440,23134208,1654784,1703936⟩
noncomputable def cert2171 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨18808832,18841600,23101440,23134208,1654784,1703936⟩
theorem cut2172 : split 'X' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨18808832,18841600,23101440,23134208,1605632,1703936⟩
theorem cut2173 : split 'T' box2173 = some (box2169, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2169 good2172

noncomputable def box2174 : Box := ⟨18808832,18841600,23068672,23134208,1605632,1703936⟩
theorem cut2174 : split 'Y' box2174 = some (box2168, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2168 good2173

noncomputable def box2175 : Box := ⟨18841600,18874368,23068672,23134208,1605632,1703936⟩
noncomputable def cert2175 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨18808832,18874368,23068672,23134208,1605632,1703936⟩
theorem cut2176 : split 'X' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨18808832,18874368,23068672,23134208,1507328,1703936⟩
theorem cut2177 : split 'T' box2177 = some (box2167, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2167 good2176

noncomputable def box2178 : Box := ⟨18808832,18874368,23134208,23199744,1507328,1605632⟩
noncomputable def cert2178 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨18808832,18841600,23134208,23166976,1605632,1654784⟩
noncomputable def cert2179 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨18808832,18825216,23134208,23150592,1654784,1703936⟩
noncomputable def cert2180 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨18808832,18825216,23150592,23166976,1654784,1703936⟩
noncomputable def cert2181 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨18808832,18825216,23134208,23166976,1654784,1703936⟩
theorem cut2182 : split 'Y' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨18825216,18841600,23134208,23166976,1654784,1703936⟩
noncomputable def cert2183 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨18808832,18841600,23134208,23166976,1654784,1703936⟩
theorem cut2184 : split 'X' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨18808832,18841600,23134208,23166976,1605632,1703936⟩
theorem cut2185 : split 'T' box2185 = some (box2179, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2179 good2184

noncomputable def box2186 : Box := ⟨18808832,18841600,23166976,23199744,1605632,1703936⟩
noncomputable def cert2186 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨18808832,18841600,23134208,23199744,1605632,1703936⟩
theorem cut2187 : split 'Y' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨18841600,18874368,23134208,23199744,1605632,1703936⟩
noncomputable def cert2188 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨18808832,18874368,23134208,23199744,1605632,1703936⟩
theorem cut2189 : split 'X' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨18808832,18874368,23134208,23199744,1507328,1703936⟩
theorem cut2190 : split 'T' box2190 = some (box2178, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2178 good2189

noncomputable def box2191 : Box := ⟨18808832,18874368,23068672,23199744,1507328,1703936⟩
theorem cut2191 : split 'Y' box2191 = some (box2177, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2177 good2190

noncomputable def box2192 : Box := ⟨18743296,18874368,23068672,23199744,1507328,1703936⟩
theorem cut2192 : split 'X' box2192 = some (box2166, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2166 good2191

noncomputable def box2193 : Box := ⟨18743296,18874368,23068672,23199744,1310720,1703936⟩
theorem cut2193 : split 'T' box2193 = some (box2101, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2101 good2192

noncomputable def box2194 : Box := ⟨18743296,18776064,23199744,23232512,1310720,1359872⟩
noncomputable def cert2194 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨18743296,18759680,23199744,23216128,1359872,1409024⟩
noncomputable def cert2195 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨18743296,18759680,23216128,23232512,1359872,1409024⟩
noncomputable def cert2196 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLXLLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨18743296,18759680,23199744,23232512,1359872,1409024⟩
theorem cut2197 : split 'Y' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨18759680,18776064,23199744,23232512,1359872,1409024⟩
noncomputable def cert2198 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨18743296,18776064,23199744,23232512,1359872,1409024⟩
theorem cut2199 : split 'X' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨18743296,18776064,23199744,23232512,1310720,1409024⟩
theorem cut2200 : split 'T' box2200 = some (box2194, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2194 good2199

noncomputable def box2201 : Box := ⟨18743296,18776064,23232512,23265280,1310720,1359872⟩
noncomputable def cert2201 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨18743296,18759680,23232512,23265280,1359872,1409024⟩
noncomputable def cert2202 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTXYLLLXYTLXLLTLLYLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨18759680,18776064,23232512,23265280,1359872,1409024⟩
noncomputable def cert2203 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨18743296,18776064,23232512,23265280,1359872,1409024⟩
theorem cut2204 : split 'X' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨18743296,18776064,23232512,23265280,1310720,1409024⟩
theorem cut2205 : split 'T' box2205 = some (box2201, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2201 good2204

noncomputable def box2206 : Box := ⟨18743296,18776064,23199744,23265280,1310720,1409024⟩
theorem cut2206 : split 'Y' box2206 = some (box2200, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2200 good2205

noncomputable def box2207 : Box := ⟨18776064,18808832,23199744,23265280,1310720,1409024⟩
noncomputable def cert2207 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨18743296,18808832,23199744,23265280,1310720,1409024⟩
theorem cut2208 : split 'X' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨18743296,18759680,23199744,23216128,1409024,1458176⟩
noncomputable def cert2209 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨18743296,18759680,23216128,23232512,1409024,1458176⟩
noncomputable def cert2210 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨18743296,18759680,23199744,23232512,1409024,1458176⟩
theorem cut2211 : split 'Y' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨18759680,18776064,23199744,23232512,1409024,1458176⟩
noncomputable def cert2212 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨18743296,18776064,23199744,23232512,1409024,1458176⟩
theorem cut2213 : split 'X' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨18743296,18759680,23199744,23216128,1458176,1507328⟩
noncomputable def cert2214 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨18743296,18759680,23216128,23232512,1458176,1507328⟩
noncomputable def cert2215 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨18743296,18759680,23199744,23232512,1458176,1507328⟩
theorem cut2216 : split 'Y' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨18759680,18776064,23199744,23216128,1458176,1507328⟩
noncomputable def cert2217 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨18759680,18776064,23216128,23232512,1458176,1507328⟩
noncomputable def cert2218 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨18759680,18776064,23199744,23232512,1458176,1507328⟩
theorem cut2219 : split 'Y' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨18743296,18776064,23199744,23232512,1458176,1507328⟩
theorem cut2220 : split 'X' box2220 = some (box2216, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2216 good2219

noncomputable def box2221 : Box := ⟨18743296,18776064,23199744,23232512,1409024,1507328⟩
theorem cut2221 : split 'T' box2221 = some (box2213, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2213 good2220

noncomputable def box2222 : Box := ⟨18743296,18759680,23232512,23248896,1409024,1458176⟩
noncomputable def cert2222 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨18743296,18759680,23248896,23265280,1409024,1433600⟩
noncomputable def cert2223 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨18743296,18759680,23248896,23265280,1433600,1458176⟩
noncomputable def cert2224 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨18743296,18759680,23248896,23265280,1409024,1458176⟩
theorem cut2225 : split 'T' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨18743296,18759680,23232512,23265280,1409024,1458176⟩
theorem cut2226 : split 'Y' box2226 = some (box2222, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2222 good2225

noncomputable def box2227 : Box := ⟨18759680,18776064,23232512,23265280,1409024,1458176⟩
noncomputable def cert2227 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLLTLXYLTLXLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨18743296,18776064,23232512,23265280,1409024,1458176⟩
theorem cut2228 : split 'X' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨18743296,18759680,23232512,23248896,1458176,1507328⟩
noncomputable def cert2229 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨18743296,18759680,23248896,23265280,1458176,1507328⟩
noncomputable def cert2230 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨18743296,18759680,23232512,23265280,1458176,1507328⟩
theorem cut2231 : split 'Y' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨18759680,18776064,23232512,23248896,1458176,1507328⟩
noncomputable def cert2232 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLXLLTLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨18759680,18776064,23248896,23265280,1458176,1507328⟩
noncomputable def cert2233 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTXLLLTLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨18759680,18776064,23232512,23265280,1458176,1507328⟩
theorem cut2234 : split 'Y' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨18743296,18776064,23232512,23265280,1458176,1507328⟩
theorem cut2235 : split 'X' box2235 = some (box2231, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2231 good2234

noncomputable def box2236 : Box := ⟨18743296,18776064,23232512,23265280,1409024,1507328⟩
theorem cut2236 : split 'T' box2236 = some (box2228, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2228 good2235

noncomputable def box2237 : Box := ⟨18743296,18776064,23199744,23265280,1409024,1507328⟩
theorem cut2237 : split 'Y' box2237 = some (box2221, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2221 good2236

noncomputable def box2238 : Box := ⟨18776064,18808832,23199744,23265280,1409024,1507328⟩
noncomputable def cert2238 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLLXYTLLTLXYLLLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨18743296,18808832,23199744,23265280,1409024,1507328⟩
theorem cut2239 : split 'X' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨18743296,18808832,23199744,23265280,1310720,1507328⟩
theorem cut2240 : split 'T' box2240 = some (box2208, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2208 good2239

noncomputable def box2241 : Box := ⟨18743296,18776064,23265280,23298048,1310720,1359872⟩
noncomputable def cert2241 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨18743296,18776064,23265280,23298048,1359872,1409024⟩
noncomputable def cert2242 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLYLLTLXYTLLTLLLYLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨18743296,18776064,23265280,23298048,1310720,1409024⟩
theorem cut2243 : split 'T' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨18743296,18776064,23298048,23330816,1310720,1409024⟩
noncomputable def cert2244 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨18743296,18776064,23265280,23330816,1310720,1409024⟩
theorem cut2245 : split 'Y' box2245 = some (box2243, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2243 good2244

noncomputable def box2246 : Box := ⟨18776064,18808832,23265280,23330816,1310720,1409024⟩
noncomputable def cert2246 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨18743296,18808832,23265280,23330816,1310720,1409024⟩
theorem cut2247 : split 'X' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨18743296,18759680,23265280,23281664,1409024,1433600⟩
noncomputable def cert2248 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨18743296,18759680,23265280,23281664,1433600,1458176⟩
noncomputable def cert2249 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨18743296,18759680,23265280,23281664,1409024,1458176⟩
theorem cut2250 : split 'T' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨18743296,18759680,23281664,23298048,1409024,1458176⟩
noncomputable def cert2251 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨18743296,18759680,23265280,23298048,1409024,1458176⟩
theorem cut2252 : split 'Y' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨18759680,18776064,23265280,23298048,1409024,1458176⟩
noncomputable def cert2253 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨18743296,18776064,23265280,23298048,1409024,1458176⟩
theorem cut2254 : split 'X' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨18743296,18759680,23265280,23298048,1458176,1507328⟩
noncomputable def cert2255 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYTLLTLLLTXLYTLLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨18759680,18776064,23265280,23281664,1458176,1507328⟩
noncomputable def cert2256 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨18759680,18776064,23281664,23298048,1458176,1507328⟩
noncomputable def cert2257 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨18759680,18776064,23265280,23298048,1458176,1507328⟩
theorem cut2258 : split 'Y' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨18743296,18776064,23265280,23298048,1458176,1507328⟩
theorem cut2259 : split 'X' box2259 = some (box2255, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2255 good2258

noncomputable def box2260 : Box := ⟨18743296,18776064,23265280,23298048,1409024,1507328⟩
theorem cut2260 : split 'T' box2260 = some (box2254, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2254 good2259

noncomputable def box2261 : Box := ⟨18743296,18776064,23298048,23330816,1409024,1458176⟩
noncomputable def cert2261 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨18743296,18776064,23298048,23330816,1458176,1507328⟩
noncomputable def cert2262 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨18743296,18776064,23298048,23330816,1409024,1507328⟩
theorem cut2263 : split 'T' box2263 = some (box2261, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2261 good2262

noncomputable def box2264 : Box := ⟨18743296,18776064,23265280,23330816,1409024,1507328⟩
theorem cut2264 : split 'Y' box2264 = some (box2260, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2260 good2263

noncomputable def box2265 : Box := ⟨18776064,18808832,23265280,23330816,1409024,1507328⟩
noncomputable def cert2265 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨18743296,18808832,23265280,23330816,1409024,1507328⟩
theorem cut2266 : split 'X' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨18743296,18808832,23265280,23330816,1310720,1507328⟩
theorem cut2267 : split 'T' box2267 = some (box2247, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2247 good2266

noncomputable def box2268 : Box := ⟨18743296,18808832,23199744,23330816,1310720,1507328⟩
theorem cut2268 : split 'Y' box2268 = some (box2240, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2240 good2267

noncomputable def box2269 : Box := ⟨18808832,18874368,23199744,23330816,1310720,1507328⟩
noncomputable def cert2269 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLLTLXYTLLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨18743296,18874368,23199744,23330816,1310720,1507328⟩
theorem cut2270 : split 'X' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨18743296,18759680,23199744,23232512,1507328,1556480⟩
noncomputable def cert2271 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLYTLLLTLXLYLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨18759680,18776064,23199744,23216128,1507328,1556480⟩
noncomputable def cert2272 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨18759680,18776064,23216128,23232512,1507328,1556480⟩
noncomputable def cert2273 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLTLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨18759680,18776064,23199744,23232512,1507328,1556480⟩
theorem cut2274 : split 'Y' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨18743296,18776064,23199744,23232512,1507328,1556480⟩
theorem cut2275 : split 'X' box2275 = some (box2271, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2271 good2274

noncomputable def box2276 : Box := ⟨18743296,18776064,23199744,23232512,1556480,1605632⟩
noncomputable def cert2276 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLLXYLLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨18743296,18776064,23199744,23232512,1507328,1605632⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨18743296,18759680,23232512,23265280,1507328,1556480⟩
noncomputable def cert2278 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLTLLYLLTXLLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨18759680,18776064,23232512,23248896,1507328,1556480⟩
noncomputable def cert2279 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨18759680,18776064,23248896,23265280,1507328,1556480⟩
noncomputable def cert2280 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨18759680,18776064,23232512,23265280,1507328,1556480⟩
theorem cut2281 : split 'Y' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨18743296,18776064,23232512,23265280,1507328,1556480⟩
theorem cut2282 : split 'X' box2282 = some (box2278, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2278 good2281

noncomputable def box2283 : Box := ⟨18743296,18776064,23232512,23265280,1556480,1605632⟩
noncomputable def cert2283 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXLLLTLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨18743296,18776064,23232512,23265280,1507328,1605632⟩
theorem cut2284 : split 'T' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨18743296,18776064,23199744,23265280,1507328,1605632⟩
theorem cut2285 : split 'Y' box2285 = some (box2277, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2277 good2284

noncomputable def box2286 : Box := ⟨18776064,18808832,23199744,23232512,1507328,1556480⟩
noncomputable def cert2286 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨18776064,18792448,23199744,23216128,1556480,1605632⟩
noncomputable def cert2287 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨18776064,18792448,23216128,23232512,1556480,1605632⟩
noncomputable def cert2288 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨18776064,18792448,23199744,23232512,1556480,1605632⟩
theorem cut2289 : split 'Y' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨18792448,18808832,23199744,23232512,1556480,1605632⟩
noncomputable def cert2290 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLXYTLLLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨18776064,18808832,23199744,23232512,1556480,1605632⟩
theorem cut2291 : split 'X' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨18776064,18808832,23199744,23232512,1507328,1605632⟩
theorem cut2292 : split 'T' box2292 = some (box2286, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2286 good2291

noncomputable def box2293 : Box := ⟨18776064,18792448,23232512,23265280,1507328,1556480⟩
noncomputable def cert2293 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLLXYTLLTLLYLLTLXYTLLTLLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨18792448,18808832,23232512,23265280,1507328,1556480⟩
noncomputable def cert2294 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨18776064,18808832,23232512,23265280,1507328,1556480⟩
theorem cut2295 : split 'X' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨18776064,18792448,23232512,23265280,1556480,1605632⟩
noncomputable def cert2296 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨18792448,18808832,23232512,23265280,1556480,1605632⟩
noncomputable def cert2297 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok2297 : PieceCert.flat 11 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨18776064,18808832,23232512,23265280,1556480,1605632⟩
theorem cut2298 : split 'X' box2298 = some (box2296, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2296 good2297

noncomputable def box2299 : Box := ⟨18776064,18808832,23232512,23265280,1507328,1605632⟩
theorem cut2299 : split 'T' box2299 = some (box2295, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2295 good2298

noncomputable def box2300 : Box := ⟨18776064,18808832,23199744,23265280,1507328,1605632⟩
theorem cut2300 : split 'Y' box2300 = some (box2292, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2292 good2299

noncomputable def box2301 : Box := ⟨18743296,18808832,23199744,23265280,1507328,1605632⟩
theorem cut2301 : split 'X' box2301 = some (box2285, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2285 good2300

noncomputable def box2302 : Box := ⟨18743296,18776064,23199744,23232512,1605632,1703936⟩
noncomputable def cert2302 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨18743296,18776064,23232512,23265280,1605632,1703936⟩
noncomputable def cert2303 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨18743296,18776064,23199744,23265280,1605632,1703936⟩
theorem cut2304 : split 'Y' box2304 = some (box2302, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2302 good2303

noncomputable def box2305 : Box := ⟨18776064,18792448,23199744,23232512,1605632,1654784⟩
noncomputable def cert2305 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXLLTXYLLYLLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨18792448,18808832,23199744,23232512,1605632,1654784⟩
noncomputable def cert2306 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYLTLLYLLXLYTLLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨18776064,18808832,23199744,23232512,1605632,1654784⟩
theorem cut2307 : split 'X' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨18776064,18808832,23199744,23232512,1654784,1703936⟩
noncomputable def cert2308 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨18776064,18808832,23199744,23232512,1605632,1703936⟩
theorem cut2309 : split 'T' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨18776064,18808832,23232512,23265280,1605632,1654784⟩
noncomputable def cert2310 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨18776064,18808832,23232512,23265280,1654784,1703936⟩
noncomputable def cert2311 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨18776064,18808832,23232512,23265280,1605632,1703936⟩
theorem cut2312 : split 'T' box2312 = some (box2310, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2310 good2311

noncomputable def box2313 : Box := ⟨18776064,18808832,23199744,23265280,1605632,1703936⟩
theorem cut2313 : split 'Y' box2313 = some (box2309, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2309 good2312

noncomputable def box2314 : Box := ⟨18743296,18808832,23199744,23265280,1605632,1703936⟩
theorem cut2314 : split 'X' box2314 = some (box2304, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2304 good2313

noncomputable def box2315 : Box := ⟨18743296,18808832,23199744,23265280,1507328,1703936⟩
theorem cut2315 : split 'T' box2315 = some (box2301, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2301 good2314

noncomputable def box2316 : Box := ⟨18743296,18776064,23265280,23298048,1507328,1556480⟩
noncomputable def cert2316 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨18743296,18776064,23265280,23298048,1556480,1605632⟩
noncomputable def cert2317 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨18743296,18776064,23265280,23298048,1507328,1605632⟩
theorem cut2318 : split 'T' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨18743296,18776064,23298048,23330816,1507328,1605632⟩
noncomputable def cert2319 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨18743296,18776064,23265280,23330816,1507328,1605632⟩
theorem cut2320 : split 'Y' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨18776064,18808832,23265280,23298048,1507328,1556480⟩
noncomputable def cert2321 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨18776064,18808832,23265280,23298048,1556480,1605632⟩
noncomputable def cert2322 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨18776064,18808832,23265280,23298048,1507328,1605632⟩
theorem cut2323 : split 'T' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨18776064,18808832,23298048,23330816,1507328,1556480⟩
noncomputable def cert2324 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨18776064,18808832,23298048,23330816,1556480,1605632⟩
noncomputable def cert2325 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨18776064,18808832,23298048,23330816,1507328,1605632⟩
theorem cut2326 : split 'T' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨18776064,18808832,23265280,23330816,1507328,1605632⟩
theorem cut2327 : split 'Y' box2327 = some (box2323, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2323 good2326

noncomputable def box2328 : Box := ⟨18743296,18808832,23265280,23330816,1507328,1605632⟩
theorem cut2328 : split 'X' box2328 = some (box2320, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2320 good2327

noncomputable def box2329 : Box := ⟨18743296,18776064,23265280,23298048,1605632,1703936⟩
noncomputable def cert2329 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨18743296,18776064,23298048,23330816,1605632,1703936⟩
noncomputable def cert2330 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨18743296,18776064,23265280,23330816,1605632,1703936⟩
theorem cut2331 : split 'Y' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨18776064,18808832,23265280,23298048,1605632,1654784⟩
noncomputable def cert2332 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨18776064,18808832,23265280,23298048,1654784,1703936⟩
noncomputable def cert2333 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨18776064,18808832,23265280,23298048,1605632,1703936⟩
theorem cut2334 : split 'T' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨18776064,18808832,23298048,23330816,1605632,1654784⟩
noncomputable def cert2335 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨18776064,18808832,23298048,23330816,1654784,1703936⟩
noncomputable def cert2336 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨18776064,18808832,23298048,23330816,1605632,1703936⟩
theorem cut2337 : split 'T' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨18776064,18808832,23265280,23330816,1605632,1703936⟩
theorem cut2338 : split 'Y' box2338 = some (box2334, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2334 good2337

noncomputable def box2339 : Box := ⟨18743296,18808832,23265280,23330816,1605632,1703936⟩
theorem cut2339 : split 'X' box2339 = some (box2331, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2331 good2338

noncomputable def box2340 : Box := ⟨18743296,18808832,23265280,23330816,1507328,1703936⟩
theorem cut2340 : split 'T' box2340 = some (box2328, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2328 good2339

noncomputable def box2341 : Box := ⟨18743296,18808832,23199744,23330816,1507328,1703936⟩
theorem cut2341 : split 'Y' box2341 = some (box2315, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2315 good2340

noncomputable def box2342 : Box := ⟨18808832,18874368,23199744,23265280,1507328,1605632⟩
noncomputable def cert2342 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYLTLLLTLXYTLLLLYLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨18808832,18841600,23199744,23232512,1605632,1703936⟩
noncomputable def cert2343 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTXYLLLXLLTLLYTLLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨18808832,18841600,23232512,23265280,1605632,1703936⟩
noncomputable def cert2344 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨18808832,18841600,23199744,23265280,1605632,1703936⟩
theorem cut2345 : split 'Y' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨18841600,18874368,23199744,23265280,1605632,1703936⟩
noncomputable def cert2346 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨18808832,18874368,23199744,23265280,1605632,1703936⟩
theorem cut2347 : split 'X' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨18808832,18874368,23199744,23265280,1507328,1703936⟩
theorem cut2348 : split 'T' box2348 = some (box2342, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2342 good2347

noncomputable def box2349 : Box := ⟨18808832,18874368,23265280,23330816,1507328,1605632⟩
noncomputable def cert2349 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨18808832,18841600,23265280,23330816,1605632,1703936⟩
noncomputable def cert2350 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTLLTLLLTXYLLLXYTLLTLLYLL"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨18841600,18874368,23265280,23330816,1605632,1703936⟩
noncomputable def cert2351 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨18808832,18874368,23265280,23330816,1605632,1703936⟩
theorem cut2352 : split 'X' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨18808832,18874368,23265280,23330816,1507328,1703936⟩
theorem cut2353 : split 'T' box2353 = some (box2349, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2349 good2352

noncomputable def box2354 : Box := ⟨18808832,18874368,23199744,23330816,1507328,1703936⟩
theorem cut2354 : split 'Y' box2354 = some (box2348, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2348 good2353

noncomputable def box2355 : Box := ⟨18743296,18874368,23199744,23330816,1507328,1703936⟩
theorem cut2355 : split 'X' box2355 = some (box2341, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2341 good2354

noncomputable def box2356 : Box := ⟨18743296,18874368,23199744,23330816,1310720,1703936⟩
theorem cut2356 : split 'T' box2356 = some (box2270, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2270 good2355

noncomputable def box2357 : Box := ⟨18743296,18874368,23068672,23330816,1310720,1703936⟩
theorem cut2357 : split 'Y' box2357 = some (box2193, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2193 good2356

end SqPack.T2.Roots11.R_35_44_2

namespace SqPack.T2.Roots11.R_44_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9496 : Box := ⟨23068672,23134208,23068672,23134208,1703936,1802240⟩
noncomputable def cert9496 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13],
  "XYLTXLLLYTLLTXYLLYLLL"⟩
theorem ok9496 : PieceCert.flat 11 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board11Data.table 11 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨23068672,23134208,23068672,23134208,1802240,1900544⟩
noncomputable def cert9497 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9497 : PieceCert.flat 11 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board11Data.table 11 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨23068672,23134208,23068672,23134208,1703936,1900544⟩
theorem cut9498 : split 'T' box9498 = some (box9496, box9497) := by decide +kernel
theorem good9498 : RootGood Board11Data.table 11 box9498 := RootGood.of_split cut9498 good9496 good9497

noncomputable def box9499 : Box := ⟨23068672,23134208,23134208,23199744,1703936,1802240⟩
noncomputable def cert9499 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "XYTLLLYTLLTLL"⟩
theorem ok9499 : PieceCert.flat 11 hs vs cert9499 box9499 = true := by decide +kernel
theorem good9499 : RootGood Board11Data.table 11 box9499 := PieceCert.flat_good hsPart vsPart cert9499 box9499 ok9499

noncomputable def box9500 : Box := ⟨23068672,23134208,23134208,23199744,1802240,1900544⟩
noncomputable def cert9500 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok9500 : PieceCert.flat 11 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board11Data.table 11 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨23068672,23134208,23134208,23199744,1703936,1900544⟩
theorem cut9501 : split 'T' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board11Data.table 11 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨23068672,23134208,23068672,23199744,1703936,1900544⟩
theorem cut9502 : split 'Y' box9502 = some (box9498, box9501) := by decide +kernel
theorem good9502 : RootGood Board11Data.table 11 box9502 := RootGood.of_split cut9502 good9498 good9501

noncomputable def box9503 : Box := ⟨23134208,23166976,23068672,23134208,1703936,1802240⟩
noncomputable def cert9503 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "YTLLTXYLLYLTLLXLYTLLL"⟩
theorem ok9503 : PieceCert.flat 11 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board11Data.table 11 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨23166976,23199744,23068672,23101440,1703936,1802240⟩
noncomputable def cert9504 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TLXLYLTLL"⟩
theorem ok9504 : PieceCert.flat 11 hs vs cert9504 box9504 = true := by decide +kernel
theorem good9504 : RootGood Board11Data.table 11 box9504 := PieceCert.flat_good hsPart vsPart cert9504 box9504 ok9504

noncomputable def box9505 : Box := ⟨23166976,23199744,23101440,23134208,1703936,1753088⟩
noncomputable def cert9505 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "XYLTLLYTLLTLXYLLYLL"⟩
theorem ok9505 : PieceCert.flat 11 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board11Data.table 11 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨23166976,23199744,23101440,23134208,1753088,1802240⟩
noncomputable def cert9506 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok9506 : PieceCert.flat 11 hs vs cert9506 box9506 = true := by decide +kernel
theorem good9506 : RootGood Board11Data.table 11 box9506 := PieceCert.flat_good hsPart vsPart cert9506 box9506 ok9506

noncomputable def box9507 : Box := ⟨23166976,23199744,23101440,23134208,1703936,1802240⟩
theorem cut9507 : split 'T' box9507 = some (box9505, box9506) := by decide +kernel
theorem good9507 : RootGood Board11Data.table 11 box9507 := RootGood.of_split cut9507 good9505 good9506

noncomputable def box9508 : Box := ⟨23166976,23199744,23068672,23134208,1703936,1802240⟩
theorem cut9508 : split 'Y' box9508 = some (box9504, box9507) := by decide +kernel
theorem good9508 : RootGood Board11Data.table 11 box9508 := RootGood.of_split cut9508 good9504 good9507

noncomputable def box9509 : Box := ⟨23134208,23199744,23068672,23134208,1703936,1802240⟩
theorem cut9509 : split 'X' box9509 = some (box9503, box9508) := by decide +kernel
theorem good9509 : RootGood Board11Data.table 11 box9509 := RootGood.of_split cut9509 good9503 good9508

noncomputable def box9510 : Box := ⟨23134208,23166976,23068672,23134208,1802240,1900544⟩
noncomputable def cert9510 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9510 : PieceCert.flat 11 hs vs cert9510 box9510 = true := by decide +kernel
theorem good9510 : RootGood Board11Data.table 11 box9510 := PieceCert.flat_good hsPart vsPart cert9510 box9510 ok9510

noncomputable def box9511 : Box := ⟨23166976,23199744,23068672,23101440,1802240,1900544⟩
noncomputable def cert9511 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok9511 : PieceCert.flat 11 hs vs cert9511 box9511 = true := by decide +kernel
theorem good9511 : RootGood Board11Data.table 11 box9511 := PieceCert.flat_good hsPart vsPart cert9511 box9511 ok9511

noncomputable def box9512 : Box := ⟨23166976,23199744,23101440,23134208,1802240,1900544⟩
noncomputable def cert9512 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTLLLL"⟩
theorem ok9512 : PieceCert.flat 11 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board11Data.table 11 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨23166976,23199744,23068672,23134208,1802240,1900544⟩
theorem cut9513 : split 'Y' box9513 = some (box9511, box9512) := by decide +kernel
theorem good9513 : RootGood Board11Data.table 11 box9513 := RootGood.of_split cut9513 good9511 good9512

noncomputable def box9514 : Box := ⟨23134208,23199744,23068672,23134208,1802240,1900544⟩
theorem cut9514 : split 'X' box9514 = some (box9510, box9513) := by decide +kernel
theorem good9514 : RootGood Board11Data.table 11 box9514 := RootGood.of_split cut9514 good9510 good9513

noncomputable def box9515 : Box := ⟨23134208,23199744,23068672,23134208,1703936,1900544⟩
theorem cut9515 : split 'T' box9515 = some (box9509, box9514) := by decide +kernel
theorem good9515 : RootGood Board11Data.table 11 box9515 := RootGood.of_split cut9515 good9509 good9514

noncomputable def box9516 : Box := ⟨23134208,23166976,23134208,23199744,1703936,1802240⟩
noncomputable def cert9516 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "YTXLYTLLLLTLL"⟩
theorem ok9516 : PieceCert.flat 11 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board11Data.table 11 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨23166976,23199744,23134208,23166976,1703936,1802240⟩
noncomputable def cert9517 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "TXYTLLTLLYTLXLLTLLXYLLYTLLL"⟩
theorem ok9517 : PieceCert.flat 11 hs vs cert9517 box9517 = true := by decide +kernel
theorem good9517 : RootGood Board11Data.table 11 box9517 := PieceCert.flat_good hsPart vsPart cert9517 box9517 ok9517

noncomputable def box9518 : Box := ⟨23166976,23199744,23166976,23199744,1703936,1802240⟩
noncomputable def cert9518 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "TXLYTLLLXLL"⟩
theorem ok9518 : PieceCert.flat 11 hs vs cert9518 box9518 = true := by decide +kernel
theorem good9518 : RootGood Board11Data.table 11 box9518 := PieceCert.flat_good hsPart vsPart cert9518 box9518 ok9518

noncomputable def box9519 : Box := ⟨23166976,23199744,23134208,23199744,1703936,1802240⟩
theorem cut9519 : split 'Y' box9519 = some (box9517, box9518) := by decide +kernel
theorem good9519 : RootGood Board11Data.table 11 box9519 := RootGood.of_split cut9519 good9517 good9518

noncomputable def box9520 : Box := ⟨23134208,23199744,23134208,23199744,1703936,1802240⟩
theorem cut9520 : split 'X' box9520 = some (box9516, box9519) := by decide +kernel
theorem good9520 : RootGood Board11Data.table 11 box9520 := RootGood.of_split cut9520 good9516 good9519

noncomputable def box9521 : Box := ⟨23134208,23199744,23134208,23199744,1802240,1900544⟩
noncomputable def cert9521 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok9521 : PieceCert.flat 11 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board11Data.table 11 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨23134208,23199744,23134208,23199744,1703936,1900544⟩
theorem cut9522 : split 'T' box9522 = some (box9520, box9521) := by decide +kernel
theorem good9522 : RootGood Board11Data.table 11 box9522 := RootGood.of_split cut9522 good9520 good9521

noncomputable def box9523 : Box := ⟨23134208,23199744,23068672,23199744,1703936,1900544⟩
theorem cut9523 : split 'Y' box9523 = some (box9515, box9522) := by decide +kernel
theorem good9523 : RootGood Board11Data.table 11 box9523 := RootGood.of_split cut9523 good9515 good9522

noncomputable def box9524 : Box := ⟨23068672,23199744,23068672,23199744,1703936,1900544⟩
theorem cut9524 : split 'X' box9524 = some (box9502, box9523) := by decide +kernel
theorem good9524 : RootGood Board11Data.table 11 box9524 := RootGood.of_split cut9524 good9502 good9523

noncomputable def box9525 : Box := ⟨23068672,23101440,23068672,23134208,1900544,1998848⟩
noncomputable def cert9525 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 7],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok9525 : PieceCert.flat 11 hs vs cert9525 box9525 = true := by decide +kernel
theorem good9525 : RootGood Board11Data.table 11 box9525 := PieceCert.flat_good hsPart vsPart cert9525 box9525 ok9525

noncomputable def box9526 : Box := ⟨23101440,23134208,23068672,23134208,1900544,1998848⟩
noncomputable def cert9526 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok9526 : PieceCert.flat 11 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board11Data.table 11 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨23068672,23134208,23068672,23134208,1900544,1998848⟩
theorem cut9527 : split 'X' box9527 = some (box9525, box9526) := by decide +kernel
theorem good9527 : RootGood Board11Data.table 11 box9527 := RootGood.of_split cut9527 good9525 good9526

noncomputable def box9528 : Box := ⟨23068672,23101440,23068672,23134208,1998848,2097152⟩
noncomputable def cert9528 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 7],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok9528 : PieceCert.flat 11 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board11Data.table 11 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨23101440,23134208,23068672,23134208,1998848,2097152⟩
noncomputable def cert9529 : PieceCert := ⟨[0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLXLL"⟩
theorem ok9529 : PieceCert.flat 11 hs vs cert9529 box9529 = true := by decide +kernel
theorem good9529 : RootGood Board11Data.table 11 box9529 := PieceCert.flat_good hsPart vsPart cert9529 box9529 ok9529

noncomputable def box9530 : Box := ⟨23068672,23134208,23068672,23134208,1998848,2097152⟩
theorem cut9530 : split 'X' box9530 = some (box9528, box9529) := by decide +kernel
theorem good9530 : RootGood Board11Data.table 11 box9530 := RootGood.of_split cut9530 good9528 good9529

noncomputable def box9531 : Box := ⟨23068672,23134208,23068672,23134208,1900544,2097152⟩
theorem cut9531 : split 'T' box9531 = some (box9527, box9530) := by decide +kernel
theorem good9531 : RootGood Board11Data.table 11 box9531 := RootGood.of_split cut9531 good9527 good9530

noncomputable def box9532 : Box := ⟨23068672,23134208,23134208,23199744,1900544,1998848⟩
noncomputable def cert9532 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 7, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 6, 0, 7],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok9532 : PieceCert.flat 11 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board11Data.table 11 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨23068672,23134208,23134208,23199744,1998848,2097152⟩
noncomputable def cert9533 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 8, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTXLYLLLLYTXYLLLLTLL"⟩
theorem ok9533 : PieceCert.flat 11 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board11Data.table 11 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨23068672,23134208,23134208,23199744,1900544,2097152⟩
theorem cut9534 : split 'T' box9534 = some (box9532, box9533) := by decide +kernel
theorem good9534 : RootGood Board11Data.table 11 box9534 := RootGood.of_split cut9534 good9532 good9533

noncomputable def box9535 : Box := ⟨23068672,23134208,23068672,23199744,1900544,2097152⟩
theorem cut9535 : split 'Y' box9535 = some (box9531, box9534) := by decide +kernel
theorem good9535 : RootGood Board11Data.table 11 box9535 := RootGood.of_split cut9535 good9531 good9534

noncomputable def box9536 : Box := ⟨23134208,23166976,23068672,23101440,1900544,1998848⟩
noncomputable def cert9536 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9536 : PieceCert.flat 11 hs vs cert9536 box9536 = true := by decide +kernel
theorem good9536 : RootGood Board11Data.table 11 box9536 := PieceCert.flat_good hsPart vsPart cert9536 box9536 ok9536

noncomputable def box9537 : Box := ⟨23134208,23166976,23101440,23134208,1900544,1998848⟩
noncomputable def cert9537 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXLLXLL"⟩
theorem ok9537 : PieceCert.flat 11 hs vs cert9537 box9537 = true := by decide +kernel
theorem good9537 : RootGood Board11Data.table 11 box9537 := PieceCert.flat_good hsPart vsPart cert9537 box9537 ok9537

noncomputable def box9538 : Box := ⟨23134208,23166976,23068672,23134208,1900544,1998848⟩
theorem cut9538 : split 'Y' box9538 = some (box9536, box9537) := by decide +kernel
theorem good9538 : RootGood Board11Data.table 11 box9538 := RootGood.of_split cut9538 good9536 good9537

noncomputable def box9539 : Box := ⟨23166976,23199744,23068672,23134208,1900544,1998848⟩
noncomputable def cert9539 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok9539 : PieceCert.flat 11 hs vs cert9539 box9539 = true := by decide +kernel
theorem good9539 : RootGood Board11Data.table 11 box9539 := PieceCert.flat_good hsPart vsPart cert9539 box9539 ok9539

noncomputable def box9540 : Box := ⟨23134208,23199744,23068672,23134208,1900544,1998848⟩
theorem cut9540 : split 'X' box9540 = some (box9538, box9539) := by decide +kernel
theorem good9540 : RootGood Board11Data.table 11 box9540 := RootGood.of_split cut9540 good9538 good9539

noncomputable def box9541 : Box := ⟨23134208,23166976,23068672,23101440,1998848,2097152⟩
noncomputable def cert9541 : PieceCert := ⟨[0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok9541 : PieceCert.flat 11 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board11Data.table 11 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨23134208,23166976,23101440,23134208,1998848,2097152⟩
noncomputable def cert9542 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TXYTLLLLL"⟩
theorem ok9542 : PieceCert.flat 11 hs vs cert9542 box9542 = true := by decide +kernel
theorem good9542 : RootGood Board11Data.table 11 box9542 := PieceCert.flat_good hsPart vsPart cert9542 box9542 ok9542

noncomputable def box9543 : Box := ⟨23134208,23166976,23068672,23134208,1998848,2097152⟩
theorem cut9543 : split 'Y' box9543 = some (box9541, box9542) := by decide +kernel
theorem good9543 : RootGood Board11Data.table 11 box9543 := RootGood.of_split cut9543 good9541 good9542

noncomputable def box9544 : Box := ⟨23166976,23199744,23068672,23134208,1998848,2097152⟩
noncomputable def cert9544 : PieceCert := ⟨[0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok9544 : PieceCert.flat 11 hs vs cert9544 box9544 = true := by decide +kernel
theorem good9544 : RootGood Board11Data.table 11 box9544 := PieceCert.flat_good hsPart vsPart cert9544 box9544 ok9544

noncomputable def box9545 : Box := ⟨23134208,23199744,23068672,23134208,1998848,2097152⟩
theorem cut9545 : split 'X' box9545 = some (box9543, box9544) := by decide +kernel
theorem good9545 : RootGood Board11Data.table 11 box9545 := RootGood.of_split cut9545 good9543 good9544

noncomputable def box9546 : Box := ⟨23134208,23199744,23068672,23134208,1900544,2097152⟩
theorem cut9546 : split 'T' box9546 = some (box9540, box9545) := by decide +kernel
theorem good9546 : RootGood Board11Data.table 11 box9546 := RootGood.of_split cut9546 good9540 good9545

noncomputable def box9547 : Box := ⟨23134208,23199744,23134208,23199744,1900544,2097152⟩
noncomputable def cert9547 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 7, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "TXYTLLTXYLLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9547 : PieceCert.flat 11 hs vs cert9547 box9547 = true := by decide +kernel
theorem good9547 : RootGood Board11Data.table 11 box9547 := PieceCert.flat_good hsPart vsPart cert9547 box9547 ok9547

noncomputable def box9548 : Box := ⟨23134208,23199744,23068672,23199744,1900544,2097152⟩
theorem cut9548 : split 'Y' box9548 = some (box9546, box9547) := by decide +kernel
theorem good9548 : RootGood Board11Data.table 11 box9548 := RootGood.of_split cut9548 good9546 good9547

noncomputable def box9549 : Box := ⟨23068672,23199744,23068672,23199744,1900544,2097152⟩
theorem cut9549 : split 'X' box9549 = some (box9535, box9548) := by decide +kernel
theorem good9549 : RootGood Board11Data.table 11 box9549 := RootGood.of_split cut9549 good9535 good9548

noncomputable def box9550 : Box := ⟨23068672,23199744,23068672,23199744,1703936,2097152⟩
theorem cut9550 : split 'T' box9550 = some (box9524, box9549) := by decide +kernel
theorem good9550 : RootGood Board11Data.table 11 box9550 := RootGood.of_split cut9550 good9524 good9549

noncomputable def box9551 : Box := ⟨23068672,23134208,23199744,23330816,1703936,1900544⟩
noncomputable def cert9551 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8],
  "YTXYLLYTLXYLLYLLTLLXLYTLLLTLL"⟩
theorem ok9551 : PieceCert.flat 11 hs vs cert9551 box9551 = true := by decide +kernel
theorem good9551 : RootGood Board11Data.table 11 box9551 := PieceCert.flat_good hsPart vsPart cert9551 box9551 ok9551

noncomputable def box9552 : Box := ⟨23134208,23199744,23199744,23265280,1703936,1802240⟩
noncomputable def cert9552 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 8, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0],
  "XYTLXLYLLTLLYTLLTXLYLLL"⟩
theorem ok9552 : PieceCert.flat 11 hs vs cert9552 box9552 = true := by decide +kernel
theorem good9552 : RootGood Board11Data.table 11 box9552 := PieceCert.flat_good hsPart vsPart cert9552 box9552 ok9552

noncomputable def box9553 : Box := ⟨23134208,23199744,23199744,23265280,1802240,1900544⟩
noncomputable def cert9553 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9553 : PieceCert.flat 11 hs vs cert9553 box9553 = true := by decide +kernel
theorem good9553 : RootGood Board11Data.table 11 box9553 := PieceCert.flat_good hsPart vsPart cert9553 box9553 ok9553

noncomputable def box9554 : Box := ⟨23134208,23199744,23199744,23265280,1703936,1900544⟩
theorem cut9554 : split 'T' box9554 = some (box9552, box9553) := by decide +kernel
theorem good9554 : RootGood Board11Data.table 11 box9554 := RootGood.of_split cut9554 good9552 good9553

noncomputable def box9555 : Box := ⟨23134208,23199744,23265280,23330816,1703936,1900544⟩
noncomputable def cert9555 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0],
  "TXLLL"⟩
theorem ok9555 : PieceCert.flat 11 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board11Data.table 11 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨23134208,23199744,23199744,23330816,1703936,1900544⟩
theorem cut9556 : split 'Y' box9556 = some (box9554, box9555) := by decide +kernel
theorem good9556 : RootGood Board11Data.table 11 box9556 := RootGood.of_split cut9556 good9554 good9555

noncomputable def box9557 : Box := ⟨23068672,23199744,23199744,23330816,1703936,1900544⟩
theorem cut9557 : split 'X' box9557 = some (box9551, box9556) := by decide +kernel
theorem good9557 : RootGood Board11Data.table 11 box9557 := RootGood.of_split cut9557 good9551 good9556

noncomputable def box9558 : Box := ⟨23068672,23199744,23199744,23330816,1900544,2097152⟩
noncomputable def cert9558 : PieceCert := ⟨[2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 13, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok9558 : PieceCert.flat 11 hs vs cert9558 box9558 = true := by decide +kernel
theorem good9558 : RootGood Board11Data.table 11 box9558 := PieceCert.flat_good hsPart vsPart cert9558 box9558 ok9558

noncomputable def box9559 : Box := ⟨23068672,23199744,23199744,23330816,1703936,2097152⟩
theorem cut9559 : split 'T' box9559 = some (box9557, box9558) := by decide +kernel
theorem good9559 : RootGood Board11Data.table 11 box9559 := RootGood.of_split cut9559 good9557 good9558

noncomputable def box9560 : Box := ⟨23068672,23199744,23068672,23330816,1703936,2097152⟩
theorem cut9560 : split 'Y' box9560 = some (box9550, box9559) := by decide +kernel
theorem good9560 : RootGood Board11Data.table 11 box9560 := RootGood.of_split cut9560 good9550 good9559

noncomputable def box9561 : Box := ⟨23199744,23232512,23068672,23101440,1703936,1802240⟩
noncomputable def cert9561 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TLL"⟩
theorem ok9561 : PieceCert.flat 11 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board11Data.table 11 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨23199744,23232512,23101440,23134208,1703936,1753088⟩
noncomputable def cert9562 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLXLYLLYTLLTLXLL"⟩
theorem ok9562 : PieceCert.flat 11 hs vs cert9562 box9562 = true := by decide +kernel
theorem good9562 : RootGood Board11Data.table 11 box9562 := PieceCert.flat_good hsPart vsPart cert9562 box9562 ok9562

noncomputable def box9563 : Box := ⟨23199744,23232512,23101440,23134208,1753088,1802240⟩
noncomputable def cert9563 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok9563 : PieceCert.flat 11 hs vs cert9563 box9563 = true := by decide +kernel
theorem good9563 : RootGood Board11Data.table 11 box9563 := PieceCert.flat_good hsPart vsPart cert9563 box9563 ok9563

noncomputable def box9564 : Box := ⟨23199744,23232512,23101440,23134208,1703936,1802240⟩
theorem cut9564 : split 'T' box9564 = some (box9562, box9563) := by decide +kernel
theorem good9564 : RootGood Board11Data.table 11 box9564 := RootGood.of_split cut9564 good9562 good9563

noncomputable def box9565 : Box := ⟨23199744,23232512,23068672,23134208,1703936,1802240⟩
theorem cut9565 : split 'Y' box9565 = some (box9561, box9564) := by decide +kernel
theorem good9565 : RootGood Board11Data.table 11 box9565 := RootGood.of_split cut9565 good9561 good9564

noncomputable def box9566 : Box := ⟨23232512,23265280,23068672,23101440,1703936,1802240⟩
noncomputable def cert9566 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "TLL"⟩
theorem ok9566 : PieceCert.flat 11 hs vs cert9566 box9566 = true := by decide +kernel
theorem good9566 : RootGood Board11Data.table 11 box9566 := PieceCert.flat_good hsPart vsPart cert9566 box9566 ok9566

noncomputable def box9567 : Box := ⟨23232512,23265280,23101440,23134208,1703936,1802240⟩
noncomputable def cert9567 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "TXYLTLLYLTLLXYTLLTXYLLLLYTLLTLL"⟩
theorem ok9567 : PieceCert.flat 11 hs vs cert9567 box9567 = true := by decide +kernel
theorem good9567 : RootGood Board11Data.table 11 box9567 := PieceCert.flat_good hsPart vsPart cert9567 box9567 ok9567

noncomputable def box9568 : Box := ⟨23232512,23265280,23068672,23134208,1703936,1802240⟩
theorem cut9568 : split 'Y' box9568 = some (box9566, box9567) := by decide +kernel
theorem good9568 : RootGood Board11Data.table 11 box9568 := RootGood.of_split cut9568 good9566 good9567

noncomputable def box9569 : Box := ⟨23199744,23265280,23068672,23134208,1703936,1802240⟩
theorem cut9569 : split 'X' box9569 = some (box9565, box9568) := by decide +kernel
theorem good9569 : RootGood Board11Data.table 11 box9569 := RootGood.of_split cut9569 good9565 good9568

noncomputable def box9570 : Box := ⟨23199744,23232512,23068672,23134208,1802240,1900544⟩
noncomputable def cert9570 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok9570 : PieceCert.flat 11 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board11Data.table 11 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨23232512,23265280,23068672,23134208,1802240,1900544⟩
noncomputable def cert9571 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0],
  "YTLXYLTLLYLLTXYTLLLYTLLLL"⟩
theorem ok9571 : PieceCert.flat 11 hs vs cert9571 box9571 = true := by decide +kernel
theorem good9571 : RootGood Board11Data.table 11 box9571 := PieceCert.flat_good hsPart vsPart cert9571 box9571 ok9571

noncomputable def box9572 : Box := ⟨23199744,23265280,23068672,23134208,1802240,1900544⟩
theorem cut9572 : split 'X' box9572 = some (box9570, box9571) := by decide +kernel
theorem good9572 : RootGood Board11Data.table 11 box9572 := RootGood.of_split cut9572 good9570 good9571

noncomputable def box9573 : Box := ⟨23199744,23265280,23068672,23134208,1703936,1900544⟩
theorem cut9573 : split 'T' box9573 = some (box9569, box9572) := by decide +kernel
theorem good9573 : RootGood Board11Data.table 11 box9573 := RootGood.of_split cut9573 good9569 good9572

noncomputable def box9574 : Box := ⟨23199744,23232512,23134208,23166976,1703936,1802240⟩
noncomputable def cert9574 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "TXYTLLTLLYTXYLLYLLLTLLXLYTLLL"⟩
theorem ok9574 : PieceCert.flat 11 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board11Data.table 11 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨23199744,23232512,23166976,23199744,1703936,1802240⟩
noncomputable def cert9575 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "TXYTLLLLL"⟩
theorem ok9575 : PieceCert.flat 11 hs vs cert9575 box9575 = true := by decide +kernel
theorem good9575 : RootGood Board11Data.table 11 box9575 := PieceCert.flat_good hsPart vsPart cert9575 box9575 ok9575

noncomputable def box9576 : Box := ⟨23199744,23232512,23134208,23199744,1703936,1802240⟩
theorem cut9576 : split 'Y' box9576 = some (box9574, box9575) := by decide +kernel
theorem good9576 : RootGood Board11Data.table 11 box9576 := RootGood.of_split cut9576 good9574 good9575

noncomputable def box9577 : Box := ⟨23232512,23265280,23134208,23199744,1703936,1802240⟩
noncomputable def cert9577 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "YTXYTXYLLYLLLTLLYTXLYLLLTLLLTLL"⟩
theorem ok9577 : PieceCert.flat 11 hs vs cert9577 box9577 = true := by decide +kernel
theorem good9577 : RootGood Board11Data.table 11 box9577 := PieceCert.flat_good hsPart vsPart cert9577 box9577 ok9577

noncomputable def box9578 : Box := ⟨23199744,23265280,23134208,23199744,1703936,1802240⟩
theorem cut9578 : split 'X' box9578 = some (box9576, box9577) := by decide +kernel
theorem good9578 : RootGood Board11Data.table 11 box9578 := RootGood.of_split cut9578 good9576 good9577

noncomputable def box9579 : Box := ⟨23199744,23265280,23134208,23199744,1802240,1900544⟩
noncomputable def cert9579 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9579 : PieceCert.flat 11 hs vs cert9579 box9579 = true := by decide +kernel
theorem good9579 : RootGood Board11Data.table 11 box9579 := PieceCert.flat_good hsPart vsPart cert9579 box9579 ok9579

noncomputable def box9580 : Box := ⟨23199744,23265280,23134208,23199744,1703936,1900544⟩
theorem cut9580 : split 'T' box9580 = some (box9578, box9579) := by decide +kernel
theorem good9580 : RootGood Board11Data.table 11 box9580 := RootGood.of_split cut9580 good9578 good9579

noncomputable def box9581 : Box := ⟨23199744,23265280,23068672,23199744,1703936,1900544⟩
theorem cut9581 : split 'Y' box9581 = some (box9573, box9580) := by decide +kernel
theorem good9581 : RootGood Board11Data.table 11 box9581 := RootGood.of_split cut9581 good9573 good9580

noncomputable def box9582 : Box := ⟨23265280,23298048,23068672,23134208,1703936,1802240⟩
noncomputable def cert9582 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 9],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 7, 0],
  "YTLLTXYLTLLYLLXYTLLTLLL"⟩
theorem ok9582 : PieceCert.flat 11 hs vs cert9582 box9582 = true := by decide +kernel
theorem good9582 : RootGood Board11Data.table 11 box9582 := PieceCert.flat_good hsPart vsPart cert9582 box9582 ok9582

noncomputable def box9583 : Box := ⟨23298048,23330816,23068672,23134208,1703936,1802240⟩
noncomputable def cert9583 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 16],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "YTXLLLTXYLTLLYLLXYTLLTLLL"⟩
theorem ok9583 : PieceCert.flat 11 hs vs cert9583 box9583 = true := by decide +kernel
theorem good9583 : RootGood Board11Data.table 11 box9583 := PieceCert.flat_good hsPart vsPart cert9583 box9583 ok9583

noncomputable def box9584 : Box := ⟨23265280,23330816,23068672,23134208,1703936,1802240⟩
theorem cut9584 : split 'X' box9584 = some (box9582, box9583) := by decide +kernel
theorem good9584 : RootGood Board11Data.table 11 box9584 := RootGood.of_split cut9584 good9582 good9583

noncomputable def box9585 : Box := ⟨23265280,23298048,23068672,23101440,1802240,1900544⟩
noncomputable def cert9585 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 6],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 2, 4, 0],
  "TLXYLLYLTLL"⟩
theorem ok9585 : PieceCert.flat 11 hs vs cert9585 box9585 = true := by decide +kernel
theorem good9585 : RootGood Board11Data.table 11 box9585 := PieceCert.flat_good hsPart vsPart cert9585 box9585 ok9585

noncomputable def box9586 : Box := ⟨23265280,23298048,23101440,23134208,1802240,1900544⟩
noncomputable def cert9586 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok9586 : PieceCert.flat 11 hs vs cert9586 box9586 = true := by decide +kernel
theorem good9586 : RootGood Board11Data.table 11 box9586 := PieceCert.flat_good hsPart vsPart cert9586 box9586 ok9586

noncomputable def box9587 : Box := ⟨23265280,23298048,23068672,23134208,1802240,1900544⟩
theorem cut9587 : split 'Y' box9587 = some (box9585, box9586) := by decide +kernel
theorem good9587 : RootGood Board11Data.table 11 box9587 := RootGood.of_split cut9587 good9585 good9586

noncomputable def box9588 : Box := ⟨23298048,23330816,23068672,23134208,1802240,1900544⟩
noncomputable def cert9588 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "YTLXYLLLTXYLLLXYLLYLL"⟩
theorem ok9588 : PieceCert.flat 11 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board11Data.table 11 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨23265280,23330816,23068672,23134208,1802240,1900544⟩
theorem cut9589 : split 'X' box9589 = some (box9587, box9588) := by decide +kernel
theorem good9589 : RootGood Board11Data.table 11 box9589 := RootGood.of_split cut9589 good9587 good9588

noncomputable def box9590 : Box := ⟨23265280,23330816,23068672,23134208,1703936,1900544⟩
theorem cut9590 : split 'T' box9590 = some (box9584, box9589) := by decide +kernel
theorem good9590 : RootGood Board11Data.table 11 box9590 := RootGood.of_split cut9590 good9584 good9589

noncomputable def box9591 : Box := ⟨23265280,23298048,23134208,23199744,1703936,1802240⟩
noncomputable def cert9591 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYTLLTLLYTLLTLLXLYTLLLTLXLYLL"⟩
theorem ok9591 : PieceCert.flat 11 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board11Data.table 11 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨23298048,23330816,23134208,23166976,1703936,1802240⟩
noncomputable def cert9592 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 8, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLLYLL"⟩
theorem ok9592 : PieceCert.flat 11 hs vs cert9592 box9592 = true := by decide +kernel
theorem good9592 : RootGood Board11Data.table 11 box9592 := PieceCert.flat_good hsPart vsPart cert9592 box9592 ok9592

noncomputable def box9593 : Box := ⟨23298048,23330816,23166976,23199744,1703936,1802240⟩
noncomputable def cert9593 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0],
  "TXYTLLLLL"⟩
theorem ok9593 : PieceCert.flat 11 hs vs cert9593 box9593 = true := by decide +kernel
theorem good9593 : RootGood Board11Data.table 11 box9593 := PieceCert.flat_good hsPart vsPart cert9593 box9593 ok9593

noncomputable def box9594 : Box := ⟨23298048,23330816,23134208,23199744,1703936,1802240⟩
theorem cut9594 : split 'Y' box9594 = some (box9592, box9593) := by decide +kernel
theorem good9594 : RootGood Board11Data.table 11 box9594 := RootGood.of_split cut9594 good9592 good9593

noncomputable def box9595 : Box := ⟨23265280,23330816,23134208,23199744,1703936,1802240⟩
theorem cut9595 : split 'X' box9595 = some (box9591, box9594) := by decide +kernel
theorem good9595 : RootGood Board11Data.table 11 box9595 := RootGood.of_split cut9595 good9591 good9594

noncomputable def box9596 : Box := ⟨23265280,23330816,23134208,23199744,1802240,1900544⟩
noncomputable def cert9596 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "XYTXLYTLLLXLLTXLLLYTLLTLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨23265280,23330816,23134208,23199744,1703936,1900544⟩
theorem cut9597 : split 'T' box9597 = some (box9595, box9596) := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := RootGood.of_split cut9597 good9595 good9596

noncomputable def box9598 : Box := ⟨23265280,23330816,23068672,23199744,1703936,1900544⟩
theorem cut9598 : split 'Y' box9598 = some (box9590, box9597) := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := RootGood.of_split cut9598 good9590 good9597

noncomputable def box9599 : Box := ⟨23199744,23330816,23068672,23199744,1703936,1900544⟩
theorem cut9599 : split 'X' box9599 = some (box9581, box9598) := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := RootGood.of_split cut9599 good9581 good9598

noncomputable def box9600 : Box := ⟨23199744,23232512,23068672,23134208,1900544,1998848⟩
noncomputable def cert9600 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok9600 : PieceCert.flat 11 hs vs cert9600 box9600 = true := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := PieceCert.flat_good hsPart vsPart cert9600 box9600 ok9600

noncomputable def box9601 : Box := ⟨23232512,23265280,23068672,23134208,1900544,1998848⟩
noncomputable def cert9601 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok9601 : PieceCert.flat 11 hs vs cert9601 box9601 = true := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := PieceCert.flat_good hsPart vsPart cert9601 box9601 ok9601

noncomputable def box9602 : Box := ⟨23199744,23265280,23068672,23134208,1900544,1998848⟩
theorem cut9602 : split 'X' box9602 = some (box9600, box9601) := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := RootGood.of_split cut9602 good9600 good9601

noncomputable def box9603 : Box := ⟨23199744,23265280,23068672,23134208,1998848,2097152⟩
noncomputable def cert9603 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9603 : PieceCert.flat 11 hs vs cert9603 box9603 = true := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := PieceCert.flat_good hsPart vsPart cert9603 box9603 ok9603

noncomputable def box9604 : Box := ⟨23199744,23265280,23068672,23134208,1900544,2097152⟩
theorem cut9604 : split 'T' box9604 = some (box9602, box9603) := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := RootGood.of_split cut9604 good9602 good9603

noncomputable def box9605 : Box := ⟨23199744,23265280,23134208,23199744,1900544,2097152⟩
noncomputable def cert9605 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 4, 0, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "TXYTLLLYLLXYLTLLYTLLTLL"⟩
theorem ok9605 : PieceCert.flat 11 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨23199744,23265280,23068672,23199744,1900544,2097152⟩
theorem cut9606 : split 'Y' box9606 = some (box9604, box9605) := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := RootGood.of_split cut9606 good9604 good9605

noncomputable def box9607 : Box := ⟨23265280,23298048,23068672,23134208,1900544,1998848⟩
noncomputable def cert9607 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 2, 5, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0],
  "YTXYLTLLYTLLTLLXYTLLLYLLTLL"⟩
theorem ok9607 : PieceCert.flat 11 hs vs cert9607 box9607 = true := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := PieceCert.flat_good hsPart vsPart cert9607 box9607 ok9607

noncomputable def box9608 : Box := ⟨23298048,23330816,23068672,23134208,1900544,1998848⟩
noncomputable def cert9608 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok9608 : PieceCert.flat 11 hs vs cert9608 box9608 = true := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := PieceCert.flat_good hsPart vsPart cert9608 box9608 ok9608

noncomputable def box9609 : Box := ⟨23265280,23330816,23068672,23134208,1900544,1998848⟩
theorem cut9609 : split 'X' box9609 = some (box9607, box9608) := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := RootGood.of_split cut9609 good9607 good9608

noncomputable def box9610 : Box := ⟨23265280,23330816,23068672,23134208,1998848,2097152⟩
noncomputable def cert9610 : PieceCert := ⟨[2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0],
  "XYTXLLLTLLYTXLLLL"⟩
theorem ok9610 : PieceCert.flat 11 hs vs cert9610 box9610 = true := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := PieceCert.flat_good hsPart vsPart cert9610 box9610 ok9610

noncomputable def box9611 : Box := ⟨23265280,23330816,23068672,23134208,1900544,2097152⟩
theorem cut9611 : split 'T' box9611 = some (box9609, box9610) := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := RootGood.of_split cut9611 good9609 good9610

noncomputable def box9612 : Box := ⟨23265280,23330816,23134208,23199744,1900544,2097152⟩
noncomputable def cert9612 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 15, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "TXYTLLLLL"⟩
theorem ok9612 : PieceCert.flat 11 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨23265280,23330816,23068672,23199744,1900544,2097152⟩
theorem cut9613 : split 'Y' box9613 = some (box9611, box9612) := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := RootGood.of_split cut9613 good9611 good9612

noncomputable def box9614 : Box := ⟨23199744,23330816,23068672,23199744,1900544,2097152⟩
theorem cut9614 : split 'X' box9614 = some (box9606, box9613) := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := RootGood.of_split cut9614 good9606 good9613

noncomputable def box9615 : Box := ⟨23199744,23330816,23068672,23199744,1703936,2097152⟩
theorem cut9615 : split 'T' box9615 = some (box9599, box9614) := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := RootGood.of_split cut9615 good9599 good9614

noncomputable def box9616 : Box := ⟨23199744,23265280,23199744,23265280,1703936,1802240⟩
noncomputable def cert9616 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0],
  "XYTLLTXYLLYLLLYTLLTLXLYLL"⟩
theorem ok9616 : PieceCert.flat 11 hs vs cert9616 box9616 = true := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := PieceCert.flat_good hsPart vsPart cert9616 box9616 ok9616

noncomputable def box9617 : Box := ⟨23199744,23265280,23199744,23265280,1802240,1900544⟩
noncomputable def cert9617 : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 2, 4, 0, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0],
  "XYTXLLXLYLLLYTLLL"⟩
theorem ok9617 : PieceCert.flat 11 hs vs cert9617 box9617 = true := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := PieceCert.flat_good hsPart vsPart cert9617 box9617 ok9617

noncomputable def box9618 : Box := ⟨23199744,23265280,23199744,23265280,1703936,1900544⟩
theorem cut9618 : split 'T' box9618 = some (box9616, box9617) := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := RootGood.of_split cut9618 good9616 good9617

noncomputable def box9619 : Box := ⟨23199744,23265280,23265280,23330816,1703936,1900544⟩
noncomputable def cert9619 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0],
  "TLL"⟩
theorem ok9619 : PieceCert.flat 11 hs vs cert9619 box9619 = true := by decide +kernel
theorem good9619 : RootGood Board11Data.table 11 box9619 := PieceCert.flat_good hsPart vsPart cert9619 box9619 ok9619

noncomputable def box9620 : Box := ⟨23199744,23265280,23199744,23330816,1703936,1900544⟩
theorem cut9620 : split 'Y' box9620 = some (box9618, box9619) := by decide +kernel
theorem good9620 : RootGood Board11Data.table 11 box9620 := RootGood.of_split cut9620 good9618 good9619

noncomputable def box9621 : Box := ⟨23265280,23330816,23199744,23265280,1703936,1802240⟩
noncomputable def cert9621 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 9, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok9621 : PieceCert.flat 11 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board11Data.table 11 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨23265280,23330816,23199744,23265280,1802240,1900544⟩
noncomputable def cert9622 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "XYTLLLYLTLL"⟩
theorem ok9622 : PieceCert.flat 11 hs vs cert9622 box9622 = true := by decide +kernel
theorem good9622 : RootGood Board11Data.table 11 box9622 := PieceCert.flat_good hsPart vsPart cert9622 box9622 ok9622

noncomputable def box9623 : Box := ⟨23265280,23330816,23199744,23265280,1703936,1900544⟩
theorem cut9623 : split 'T' box9623 = some (box9621, box9622) := by decide +kernel
theorem good9623 : RootGood Board11Data.table 11 box9623 := RootGood.of_split cut9623 good9621 good9622

noncomputable def box9624 : Box := ⟨23265280,23330816,23265280,23330816,1703936,1900544⟩
noncomputable def cert9624 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 14, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0],
  "TXYTLLLLL"⟩
theorem ok9624 : PieceCert.flat 11 hs vs cert9624 box9624 = true := by decide +kernel
theorem good9624 : RootGood Board11Data.table 11 box9624 := PieceCert.flat_good hsPart vsPart cert9624 box9624 ok9624

noncomputable def box9625 : Box := ⟨23265280,23330816,23199744,23330816,1703936,1900544⟩
theorem cut9625 : split 'Y' box9625 = some (box9623, box9624) := by decide +kernel
theorem good9625 : RootGood Board11Data.table 11 box9625 := RootGood.of_split cut9625 good9623 good9624

noncomputable def box9626 : Box := ⟨23199744,23330816,23199744,23330816,1703936,1900544⟩
theorem cut9626 : split 'X' box9626 = some (box9620, box9625) := by decide +kernel
theorem good9626 : RootGood Board11Data.table 11 box9626 := RootGood.of_split cut9626 good9620 good9625

noncomputable def box9627 : Box := ⟨23199744,23330816,23199744,23330816,1900544,2097152⟩
noncomputable def cert9627 : PieceCert := ⟨[2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 7, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0],
  "XYTXLYTXLLLLLTLLYTXYTLLLYLLLL"⟩
theorem ok9627 : PieceCert.flat 11 hs vs cert9627 box9627 = true := by decide +kernel
theorem good9627 : RootGood Board11Data.table 11 box9627 := PieceCert.flat_good hsPart vsPart cert9627 box9627 ok9627

noncomputable def box9628 : Box := ⟨23199744,23330816,23199744,23330816,1703936,2097152⟩
theorem cut9628 : split 'T' box9628 = some (box9626, box9627) := by decide +kernel
theorem good9628 : RootGood Board11Data.table 11 box9628 := RootGood.of_split cut9628 good9626 good9627

noncomputable def box9629 : Box := ⟨23199744,23330816,23068672,23330816,1703936,2097152⟩
theorem cut9629 : split 'Y' box9629 = some (box9615, box9628) := by decide +kernel
theorem good9629 : RootGood Board11Data.table 11 box9629 := RootGood.of_split cut9629 good9615 good9628

noncomputable def box9630 : Box := ⟨23068672,23330816,23068672,23330816,1703936,2097152⟩
theorem cut9630 : split 'X' box9630 = some (box9560, box9629) := by decide +kernel
theorem good9630 : RootGood Board11Data.table 11 box9630 := RootGood.of_split cut9630 good9560 good9629

end SqPack.T2.Roots11.R_44_44_2

namespace SqPack.T2.Roots11.R_24_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 3, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)])]
noncomputable def vs : Lines := [(9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 12 18 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 12 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,25165824,25427968,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12845056,25165824,25427968,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12845056,25165824,25427968,524288,1310720⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12845056,25427968,25690112,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,25427968,25690112,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0],
  "YLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12713984,12845056,25427968,25690112,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTLXLLLXYLLYTLLTLLTLXLYTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12582912,12845056,25427968,25690112,917504,1310720⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12582912,12845056,25427968,25690112,524288,1310720⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12582912,12845056,25165824,25690112,524288,1310720⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨12845056,12976128,25165824,25296896,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLLTXLYLTXLLLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12845056,12976128,25165824,25296896,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12845056,12976128,25165824,25296896,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12845056,12976128,25296896,25427968,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTXLLLXLLTXLLXYTLLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12845056,12976128,25296896,25427968,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLLTXLYLLLYTXLLXLLTXLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12845056,12976128,25296896,25427968,524288,917504⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12845056,12976128,25165824,25427968,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨12976128,13041664,25165824,25296896,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLXLYLLTXYLLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13041664,13107200,25165824,25296896,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12976128,13107200,25165824,25296896,524288,720896⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12976128,13107200,25165824,25296896,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12976128,13107200,25165824,25296896,524288,917504⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12976128,13041664,25296896,25427968,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13041664,13107200,25296896,25427968,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12976128,13107200,25296896,25427968,524288,720896⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12976128,13107200,25296896,25427968,720896,917504⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12976128,13107200,25296896,25427968,524288,917504⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12976128,13107200,25165824,25427968,524288,917504⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨12845056,13107200,25165824,25427968,524288,917504⟩
theorem cut27 : split 'X' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨12845056,12976128,25165824,25296896,917504,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLTLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12845056,12976128,25296896,25427968,917504,1310720⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12845056,12976128,25165824,25427968,917504,1310720⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12976128,13107200,25165824,25427968,917504,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12845056,13107200,25165824,25427968,917504,1310720⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12845056,13107200,25165824,25427968,524288,1310720⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12845056,12976128,25427968,25559040,524288,720896⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLLTXYLLYLLXLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12845056,12976128,25427968,25559040,720896,917504⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLLTXLLLYTXLLLTXYLLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12845056,12976128,25427968,25559040,524288,917504⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12845056,12976128,25559040,25690112,524288,720896⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLLYTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12845056,12976128,25559040,25690112,720896,917504⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXYTLLLLLTLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12845056,12976128,25559040,25690112,524288,917504⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12845056,12976128,25427968,25690112,524288,917504⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12976128,13107200,25427968,25559040,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12976128,13107200,25427968,25559040,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12976128,13107200,25427968,25559040,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12976128,13041664,25559040,25690112,524288,720896⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLLXYTLLLLTXLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13041664,13107200,25559040,25690112,524288,720896⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12976128,13107200,25559040,25690112,524288,720896⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12976128,13107200,25559040,25690112,720896,917504⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12976128,13107200,25559040,25690112,524288,917504⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12976128,13107200,25427968,25690112,524288,917504⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨12845056,13107200,25427968,25690112,524288,917504⟩
theorem cut50 : split 'X' box50 = some (box40, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good40 good49

noncomputable def box51 : Box := ⟨12845056,12976128,25427968,25559040,917504,1310720⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTLLXYLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12845056,12976128,25559040,25690112,917504,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLYTLLLXYLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12845056,12976128,25427968,25690112,917504,1310720⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12976128,13107200,25427968,25559040,917504,1310720⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTXLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12976128,13107200,25559040,25690112,917504,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12976128,13107200,25427968,25690112,917504,1310720⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12845056,13107200,25427968,25690112,917504,1310720⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨12845056,13107200,25427968,25690112,524288,1310720⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨12845056,13107200,25165824,25690112,524288,1310720⟩
theorem cut59 : split 'Y' box59 = some (box33, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good33 good58

noncomputable def box60 : Box := ⟨12582912,13107200,25165824,25690112,524288,1310720⟩
theorem cut60 : split 'X' box60 = some (box8, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good8 good59

noncomputable def box61 : Box := ⟨12582912,12845056,25165824,25427968,1310720,1703936⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12582912,12845056,25165824,25427968,1703936,2097152⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12582912,12845056,25165824,25427968,1310720,2097152⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12582912,12845056,25427968,25690112,1310720,1703936⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTXLYLLXLLTXLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12582912,12845056,25427968,25690112,1703936,2097152⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12582912,12845056,25427968,25690112,1310720,2097152⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12582912,12845056,25165824,25690112,1310720,2097152⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨12845056,12976128,25165824,25427968,1310720,1703936⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12976128,13107200,25165824,25427968,1310720,1703936⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12845056,13107200,25165824,25427968,1310720,1703936⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12845056,12976128,25165824,25427968,1703936,2097152⟩
noncomputable def cert71 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12976128,13107200,25165824,25427968,1703936,2097152⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLXLYLLTXYTLLLLXLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12845056,13107200,25165824,25427968,1703936,2097152⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12845056,13107200,25165824,25427968,1310720,2097152⟩
theorem cut74 : split 'T' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨12845056,12976128,25427968,25690112,1310720,1703936⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLLTXYLLLXLYLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12976128,13107200,25427968,25559040,1310720,1703936⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12976128,13107200,25559040,25690112,1310720,1703936⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLLTLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12976128,13107200,25427968,25690112,1310720,1703936⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12845056,13107200,25427968,25690112,1310720,1703936⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨12845056,12976128,25427968,25690112,1703936,2097152⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12976128,13107200,25427968,25559040,1703936,2097152⟩
noncomputable def cert81 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLLXLLXLYTLLTXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12976128,13107200,25559040,25690112,1703936,2097152⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXLLXLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12976128,13107200,25427968,25690112,1703936,2097152⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12845056,13107200,25427968,25690112,1703936,2097152⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨12845056,13107200,25427968,25690112,1310720,2097152⟩
theorem cut85 : split 'T' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨12845056,13107200,25165824,25690112,1310720,2097152⟩
theorem cut86 : split 'Y' box86 = some (box74, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good74 good85

noncomputable def box87 : Box := ⟨12582912,13107200,25165824,25690112,1310720,2097152⟩
theorem cut87 : split 'X' box87 = some (box67, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good67 good86

noncomputable def box88 : Box := ⟨12582912,13107200,25165824,25690112,524288,2097152⟩
theorem cut88 : split 'T' box88 = some (box60, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good60 good87

theorem top : box88 = rootBox 24 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 48 524288 2097152) := top ▸ good88

#print axioms good

end SqPack.T2.Roots11.R_24_48_2

namespace SqPack.T2.Roots11.R_34_10_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 3, 5, 1, 6, 0, 0, 0, 1, 9, 2, 0, 2, 0, 2, 9, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 5, 4, 0, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 5, 0, 0, 3, 0, 3, 0, 0, 8, 0, 0, 0, 1, 4, 1, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)])]
noncomputable def vs : Lines := [(15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 10 29 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 11 5 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,5242880,5767168,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[11, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 4, 5, 3, 5, 3, 8],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18087936,18219008,5242880,5505024,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 2, 2, 4, 5, 3, 5, 2, 0, 5, 2],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18219008,18284544,5242880,5373952,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 5, 3, 5, 2, 0, 5, 2],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18284544,18317312,5242880,5308416,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18317312,18350080,5242880,5275648,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 3, 4, 0, 1, 0, 0, 4, 0, 2, 4, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18317312,18350080,5275648,5308416,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18317312,18350080,5242880,5308416,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18284544,18350080,5242880,5308416,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨18284544,18350080,5242880,5308416,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 4, 0, 3, 4, 0, 2, 0, 5, 2, 6, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18284544,18350080,5242880,5308416,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18284544,18317312,5308416,5373952,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18317312,18350080,5308416,5341184,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18317312,18350080,5341184,5373952,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 3, 0, 3, 4, 0, 1, 0, 0, 5, 2, 6, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18317312,18350080,5308416,5373952,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18284544,18350080,5308416,5373952,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨18284544,18350080,5308416,5373952,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 3, 4, 0, 2, 0, 5, 2, 6, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18284544,18350080,5308416,5373952,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18284544,18350080,5242880,5373952,131072,327680⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨18219008,18350080,5242880,5373952,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨18219008,18350080,5242880,5373952,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 3, 0, 2, 0, 0, 1, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0],
  "XLYTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18219008,18350080,5242880,5373952,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨18219008,18284544,5373952,5505024,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4, 5, 3, 5, 2, 0, 5, 2],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18284544,18317312,5373952,5439488,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18317312,18350080,5373952,5406720,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 0, 3, 4, 0, 2, 0, 5, 2, 6, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18317312,18350080,5406720,5439488,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 3, 4, 0, 2, 0, 5, 2, 6, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18317312,18350080,5373952,5439488,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18284544,18350080,5373952,5439488,131072,229376⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨18284544,18350080,5373952,5439488,229376,327680⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18284544,18350080,5373952,5439488,131072,327680⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18284544,18350080,5439488,5505024,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18284544,18350080,5439488,5505024,229376,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18284544,18350080,5439488,5505024,131072,327680⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18284544,18350080,5373952,5505024,131072,327680⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨18219008,18350080,5373952,5505024,131072,327680⟩
theorem cut33 : split 'X' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨18219008,18350080,5373952,5505024,327680,524288⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18219008,18350080,5373952,5505024,131072,524288⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨18219008,18350080,5242880,5505024,131072,524288⟩
theorem cut36 : split 'Y' box36 = some (box20, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good20 good35

noncomputable def box37 : Box := ⟨18087936,18350080,5242880,5505024,131072,524288⟩
theorem cut37 : split 'X' box37 = some (box1, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good1 good36

noncomputable def box38 : Box := ⟨18087936,18219008,5505024,5767168,131072,524288⟩
noncomputable def cert38 : PieceCert := ⟨[6, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4, 5, 3, 5, 2, 0, 5, 1, 0],
  "L"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18219008,18284544,5505024,5636096,131072,327680⟩
noncomputable def cert39 : PieceCert := ⟨[2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4, 5, 3, 5, 2, 0, 5, 1, 0],
  "L"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18284544,18350080,5505024,5570560,131072,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 3, 0, 3, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18284544,18350080,5570560,5636096,131072,327680⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXYLLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18284544,18350080,5505024,5636096,131072,327680⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18219008,18350080,5505024,5636096,131072,327680⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨18219008,18350080,5505024,5636096,327680,524288⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18219008,18350080,5505024,5636096,131072,524288⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨18219008,18284544,5636096,5767168,131072,327680⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 3, 4, 0, 2, 0, 5, 1, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18284544,18317312,5636096,5701632,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨18317312,18350080,5636096,5668864,131072,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18317312,18350080,5668864,5701632,131072,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18317312,18350080,5636096,5701632,131072,229376⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18284544,18350080,5636096,5701632,131072,229376⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨18284544,18350080,5636096,5701632,229376,327680⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18284544,18350080,5636096,5701632,131072,327680⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18284544,18317312,5701632,5767168,131072,229376⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18317312,18350080,5701632,5734400,131072,229376⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18317312,18350080,5734400,5767168,131072,229376⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18317312,18350080,5701632,5767168,131072,229376⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨18284544,18350080,5701632,5767168,131072,229376⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨18284544,18350080,5701632,5767168,229376,327680⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18284544,18350080,5701632,5767168,131072,327680⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨18284544,18350080,5636096,5767168,131072,327680⟩
theorem cut61 : split 'Y' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨18219008,18350080,5636096,5767168,131072,327680⟩
theorem cut62 : split 'X' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨18219008,18350080,5636096,5767168,327680,524288⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTXYLTLXLLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18219008,18350080,5636096,5767168,131072,524288⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨18219008,18350080,5505024,5767168,131072,524288⟩
theorem cut65 : split 'Y' box65 = some (box45, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good45 good64

noncomputable def box66 : Box := ⟨18087936,18350080,5505024,5767168,131072,524288⟩
theorem cut66 : split 'X' box66 = some (box38, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good38 good65

noncomputable def box67 : Box := ⟨18087936,18350080,5242880,5767168,131072,524288⟩
theorem cut67 : split 'Y' box67 = some (box37, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good37 good66

noncomputable def box68 : Box := ⟨17825792,18350080,5242880,5767168,131072,524288⟩
theorem cut68 : split 'X' box68 = some (box0, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good0 good67

theorem top : box68 = rootBox 34 10 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 10 131072 524288) := top ▸ good68

#print axioms good

end SqPack.T2.Roots11.R_34_10_1

namespace SqPack.T2.Roots11.R_27_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)])]
noncomputable def vs : Lines := [(12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 12 22 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 11 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,25165824,25690112,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14417920,14680064,25165824,25690112,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLTLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14680064,25165824,25690112,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14155776,14680064,25165824,25690112,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14155776,14680064,25165824,25690112,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 27 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 48 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_27_48_2

namespace SqPack.T2.Roots11.R_53_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 14, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 8, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 9, 0]
noncomputable def hs : Lines := [(7864320, [(26738688, 27262976, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9437184, [(30408704, 30932992, 28965480)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (9961472, [(30932992, 31457280, 68662450)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (10485760, [(30932992, 31457280, 126195950)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29884416, 30408704, 6817890)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(29884416, 30408704, 19822820)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)])]
noncomputable def vs : Lines := [(25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(8912896, 9437184, 10056860)]), (30932992, [(9437184, 9961472, 15093070)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 48 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 11 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 53 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_53_20_2

namespace SqPack.T2.Roots11.R_33_30_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 1, 1, 0, 5, 2, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 5, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 8, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)])]
noncomputable def vs : Lines := [(15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(18350080, 18874368, 24986410)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 10 28 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 10 25 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,15728640,16252928,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 30 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 30 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_33_30_1

namespace SqPack.T2.Roots11.R_9_48_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 10, 10, 10, 10, 10, 10, 5, 0, 0, 0, 0, 0, 2, 0, 0, 5, 10, 10]
noncomputable def vGaps : List ℕ := [4, 8, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)])]
noncomputable def vs : Lines := [(4194304, [(24117248, 24641536, 57623520)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 11 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 3 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,25165824,25690112,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 48 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 48 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_48_4

import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_24_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1501 : Box := ⟨12713984,12746752,7471104,7536640,1310720,1409024⟩
noncomputable def cert1501 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨12746752,12763136,7471104,7503872,1310720,1359872⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 2, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 8, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨12763136,12779520,7471104,7487488,1310720,1359872⟩
noncomputable def cert1503 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨12763136,12779520,7487488,7503872,1310720,1359872⟩
noncomputable def cert1504 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6],
  "TXLYLTLXLYLTLXLYLTLLXLYLTXLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨12763136,12779520,7471104,7503872,1310720,1359872⟩
theorem cut1505 : split 'Y' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨12746752,12779520,7471104,7503872,1310720,1359872⟩
theorem cut1506 : split 'X' box1506 = some (box1502, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1502 good1505

noncomputable def box1507 : Box := ⟨12746752,12763136,7471104,7487488,1359872,1409024⟩
noncomputable def cert1507 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨12746752,12763136,7487488,7503872,1359872,1384448⟩
noncomputable def cert1508 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨12746752,12754944,7487488,7503872,1384448,1409024⟩
noncomputable def cert1509 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 0, 1, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 8, 0, 0, 2, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨12754944,12763136,7487488,7495680,1384448,1409024⟩
noncomputable def cert1510 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨12754944,12763136,7495680,7503872,1384448,1396736⟩
noncomputable def cert1511 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨12754944,12759040,7495680,7503872,1396736,1409024⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨12759040,12763136,7495680,7499776,1396736,1409024⟩
noncomputable def cert1513 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨12759040,12763136,7499776,7503872,1396736,1409024⟩
noncomputable def cert1514 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1514 : PieceCert.flat 11 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨12759040,12763136,7495680,7503872,1396736,1409024⟩
theorem cut1515 : split 'Y' box1515 = some (box1513, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1513 good1514

noncomputable def box1516 : Box := ⟨12754944,12763136,7495680,7503872,1396736,1409024⟩
theorem cut1516 : split 'X' box1516 = some (box1512, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1512 good1515

noncomputable def box1517 : Box := ⟨12754944,12763136,7495680,7503872,1384448,1409024⟩
theorem cut1517 : split 'T' box1517 = some (box1511, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1511 good1516

noncomputable def box1518 : Box := ⟨12754944,12763136,7487488,7503872,1384448,1409024⟩
theorem cut1518 : split 'Y' box1518 = some (box1510, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1510 good1517

noncomputable def box1519 : Box := ⟨12746752,12763136,7487488,7503872,1384448,1409024⟩
theorem cut1519 : split 'X' box1519 = some (box1509, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1509 good1518

noncomputable def box1520 : Box := ⟨12746752,12763136,7487488,7503872,1359872,1409024⟩
theorem cut1520 : split 'T' box1520 = some (box1508, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1508 good1519

noncomputable def box1521 : Box := ⟨12746752,12763136,7471104,7503872,1359872,1409024⟩
theorem cut1521 : split 'Y' box1521 = some (box1507, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1507 good1520

noncomputable def box1522 : Box := ⟨12763136,12779520,7471104,7487488,1359872,1409024⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6],
  "TXYLTLXLYLTLXLYLTLXLLLXYLTXLLLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨12763136,12771328,7487488,7495680,1359872,1384448⟩
noncomputable def cert1523 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLL"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨12763136,12771328,7495680,7503872,1359872,1384448⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨12763136,12771328,7487488,7503872,1359872,1384448⟩
theorem cut1525 : split 'Y' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨12771328,12779520,7487488,7503872,1359872,1384448⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨12763136,12779520,7487488,7503872,1359872,1384448⟩
theorem cut1527 : split 'X' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨12763136,12771328,7487488,7495680,1384448,1409024⟩
noncomputable def cert1528 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLXLYTLLTLXLLLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨12763136,12771328,7495680,7503872,1384448,1409024⟩
noncomputable def cert1529 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLXLLTXLYTLXLLTLXLLLLXYLTLLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨12763136,12771328,7487488,7503872,1384448,1409024⟩
theorem cut1530 : split 'Y' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨12771328,12779520,7487488,7503872,1384448,1409024⟩
noncomputable def cert1531 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨12763136,12779520,7487488,7503872,1384448,1409024⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨12763136,12779520,7487488,7503872,1359872,1409024⟩
theorem cut1533 : split 'T' box1533 = some (box1527, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1527 good1532

noncomputable def box1534 : Box := ⟨12763136,12779520,7471104,7503872,1359872,1409024⟩
theorem cut1534 : split 'Y' box1534 = some (box1522, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1522 good1533

noncomputable def box1535 : Box := ⟨12746752,12779520,7471104,7503872,1359872,1409024⟩
theorem cut1535 : split 'X' box1535 = some (box1521, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1521 good1534

noncomputable def box1536 : Box := ⟨12746752,12779520,7471104,7503872,1310720,1409024⟩
theorem cut1536 : split 'T' box1536 = some (box1506, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1506 good1535

noncomputable def box1537 : Box := ⟨12746752,12763136,7503872,7536640,1310720,1359872⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨12763136,12771328,7503872,7520256,1310720,1335296⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨12771328,12779520,7503872,7520256,1310720,1335296⟩
noncomputable def cert1539 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYTLXLLLTXLYLTLXLYLTLXLLXLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨12763136,12779520,7503872,7520256,1310720,1335296⟩
theorem cut1540 : split 'X' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨12763136,12771328,7503872,7512064,1335296,1359872⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨12763136,12771328,7512064,7520256,1335296,1347584⟩
noncomputable def cert1542 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨12763136,12767232,7512064,7520256,1347584,1359872⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨12767232,12771328,7512064,7516160,1347584,1359872⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨12767232,12771328,7516160,7520256,1347584,1359872⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨12767232,12771328,7512064,7520256,1347584,1359872⟩
theorem cut1546 : split 'Y' box1546 = some (box1544, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1544 good1545

noncomputable def box1547 : Box := ⟨12763136,12771328,7512064,7520256,1347584,1359872⟩
theorem cut1547 : split 'X' box1547 = some (box1543, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1543 good1546

noncomputable def box1548 : Box := ⟨12763136,12771328,7512064,7520256,1335296,1359872⟩
theorem cut1548 : split 'T' box1548 = some (box1542, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1542 good1547

noncomputable def box1549 : Box := ⟨12763136,12771328,7503872,7520256,1335296,1359872⟩
theorem cut1549 : split 'Y' box1549 = some (box1541, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1541 good1548

noncomputable def box1550 : Box := ⟨12771328,12779520,7503872,7512064,1335296,1359872⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨12771328,12779520,7512064,7520256,1335296,1347584⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨12771328,12779520,7512064,7520256,1347584,1359872⟩
noncomputable def cert1552 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLLYLTLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨12771328,12779520,7512064,7520256,1335296,1359872⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨12771328,12779520,7503872,7520256,1335296,1359872⟩
theorem cut1554 : split 'Y' box1554 = some (box1550, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1550 good1553

noncomputable def box1555 : Box := ⟨12763136,12779520,7503872,7520256,1335296,1359872⟩
theorem cut1555 : split 'X' box1555 = some (box1549, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1549 good1554

noncomputable def box1556 : Box := ⟨12763136,12779520,7503872,7520256,1310720,1359872⟩
theorem cut1556 : split 'T' box1556 = some (box1540, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1540 good1555

noncomputable def box1557 : Box := ⟨12763136,12771328,7520256,7536640,1310720,1335296⟩
noncomputable def cert1557 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨12771328,12779520,7520256,7528448,1310720,1323008⟩
noncomputable def cert1558 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLTXLYTLXLYLTLLTLXLLXLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨12771328,12775424,7520256,7528448,1323008,1335296⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨12775424,12779520,7520256,7528448,1323008,1335296⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXYLTLLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨12771328,12779520,7520256,7528448,1323008,1335296⟩
theorem cut1561 : split 'X' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨12771328,12779520,7520256,7528448,1310720,1335296⟩
theorem cut1562 : split 'T' box1562 = some (box1558, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1558 good1561

noncomputable def box1563 : Box := ⟨12771328,12775424,7528448,7536640,1310720,1323008⟩
noncomputable def cert1563 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨12775424,12779520,7528448,7532544,1310720,1323008⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLXYTLXLYTLLTLXLLTLXLLYLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨12775424,12779520,7532544,7536640,1310720,1323008⟩
noncomputable def cert1565 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨12775424,12779520,7528448,7536640,1310720,1323008⟩
theorem cut1566 : split 'Y' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨12771328,12779520,7528448,7536640,1310720,1323008⟩
theorem cut1567 : split 'X' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨12771328,12775424,7528448,7532544,1323008,1335296⟩
noncomputable def cert1568 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLLXLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨12771328,12775424,7532544,7536640,1323008,1335296⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨12771328,12775424,7528448,7536640,1323008,1335296⟩
theorem cut1570 : split 'Y' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨12775424,12779520,7528448,7536640,1323008,1335296⟩
noncomputable def cert1571 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLLLLTLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨12771328,12779520,7528448,7536640,1323008,1335296⟩
theorem cut1572 : split 'X' box1572 = some (box1570, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1570 good1571

noncomputable def box1573 : Box := ⟨12771328,12779520,7528448,7536640,1310720,1335296⟩
theorem cut1573 : split 'T' box1573 = some (box1567, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1567 good1572

noncomputable def box1574 : Box := ⟨12771328,12779520,7520256,7536640,1310720,1335296⟩
theorem cut1574 : split 'Y' box1574 = some (box1562, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1562 good1573

noncomputable def box1575 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1335296⟩
theorem cut1575 : split 'X' box1575 = some (box1557, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1557 good1574

noncomputable def box1576 : Box := ⟨12763136,12771328,7520256,7528448,1335296,1347584⟩
noncomputable def cert1576 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨12763136,12767232,7520256,7528448,1347584,1359872⟩
noncomputable def cert1577 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨12767232,12771328,7520256,7524352,1347584,1359872⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYLTLLXLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨12767232,12771328,7524352,7528448,1347584,1359872⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨12767232,12771328,7520256,7528448,1347584,1359872⟩
theorem cut1580 : split 'Y' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨12763136,12771328,7520256,7528448,1347584,1359872⟩
theorem cut1581 : split 'X' box1581 = some (box1577, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1577 good1580

noncomputable def box1582 : Box := ⟨12763136,12771328,7520256,7528448,1335296,1359872⟩
theorem cut1582 : split 'T' box1582 = some (box1576, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1576 good1581

noncomputable def box1583 : Box := ⟨12763136,12767232,7528448,7536640,1335296,1347584⟩
noncomputable def cert1583 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨12767232,12771328,7528448,7536640,1335296,1347584⟩
noncomputable def cert1584 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨12763136,12771328,7528448,7536640,1335296,1347584⟩
theorem cut1585 : split 'X' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨12763136,12771328,7528448,7536640,1347584,1359872⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨12763136,12771328,7528448,7536640,1335296,1359872⟩
theorem cut1587 : split 'T' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨12763136,12771328,7520256,7536640,1335296,1359872⟩
theorem cut1588 : split 'Y' box1588 = some (box1582, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1582 good1587

noncomputable def box1589 : Box := ⟨12771328,12775424,7520256,7524352,1335296,1347584⟩
noncomputable def cert1589 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLXYTLXLLTXLYLTLLXLLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨12771328,12775424,7524352,7528448,1335296,1347584⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLLYTLLLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨12771328,12775424,7520256,7528448,1335296,1347584⟩
theorem cut1591 : split 'Y' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨12775424,12779520,7520256,7528448,1335296,1347584⟩
noncomputable def cert1592 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTXYLLYLLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨12771328,12779520,7520256,7528448,1335296,1347584⟩
theorem cut1593 : split 'X' box1593 = some (box1591, box1592) := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := RootGood.of_split cut1593 good1591 good1592

noncomputable def box1594 : Box := ⟨12771328,12779520,7520256,7528448,1347584,1359872⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨12771328,12779520,7520256,7528448,1335296,1359872⟩
theorem cut1595 : split 'T' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨12771328,12779520,7528448,7536640,1335296,1359872⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨12771328,12779520,7520256,7536640,1335296,1359872⟩
theorem cut1597 : split 'Y' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨12763136,12779520,7520256,7536640,1335296,1359872⟩
theorem cut1598 : split 'X' box1598 = some (box1588, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1588 good1597

noncomputable def box1599 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1359872⟩
theorem cut1599 : split 'T' box1599 = some (box1575, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1575 good1598

noncomputable def box1600 : Box := ⟨12763136,12779520,7503872,7536640,1310720,1359872⟩
theorem cut1600 : split 'Y' box1600 = some (box1556, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1556 good1599

noncomputable def box1601 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1359872⟩
theorem cut1601 : split 'X' box1601 = some (box1537, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1537 good1600

noncomputable def box1602 : Box := ⟨12746752,12763136,7503872,7520256,1359872,1384448⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨12746752,12754944,7503872,7520256,1384448,1409024⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨12754944,12763136,7503872,7512064,1384448,1396736⟩
noncomputable def cert1604 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨12754944,12759040,7503872,7512064,1396736,1409024⟩
noncomputable def cert1605 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1605 : PieceCert.flat 11 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨12759040,12763136,7503872,7507968,1396736,1409024⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨12759040,12763136,7507968,7512064,1396736,1409024⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLXLLXLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨12759040,12763136,7503872,7512064,1396736,1409024⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨12754944,12763136,7503872,7512064,1396736,1409024⟩
theorem cut1609 : split 'X' box1609 = some (box1605, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1605 good1608

noncomputable def box1610 : Box := ⟨12754944,12763136,7503872,7512064,1384448,1409024⟩
theorem cut1610 : split 'T' box1610 = some (box1604, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1604 good1609

noncomputable def box1611 : Box := ⟨12754944,12759040,7512064,7520256,1384448,1396736⟩
noncomputable def cert1611 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨12759040,12763136,7512064,7516160,1384448,1396736⟩
noncomputable def cert1612 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨12759040,12763136,7516160,7520256,1384448,1396736⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨12759040,12763136,7512064,7520256,1384448,1396736⟩
theorem cut1614 : split 'Y' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨12754944,12763136,7512064,7520256,1384448,1396736⟩
theorem cut1615 : split 'X' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨12754944,12763136,7512064,7520256,1396736,1409024⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨12754944,12763136,7512064,7520256,1384448,1409024⟩
theorem cut1617 : split 'T' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨12754944,12763136,7503872,7520256,1384448,1409024⟩
theorem cut1618 : split 'Y' box1618 = some (box1610, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1610 good1617

noncomputable def box1619 : Box := ⟨12746752,12763136,7503872,7520256,1384448,1409024⟩
theorem cut1619 : split 'X' box1619 = some (box1603, box1618) := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := RootGood.of_split cut1619 good1603 good1618

noncomputable def box1620 : Box := ⟨12746752,12763136,7503872,7520256,1359872,1409024⟩
theorem cut1620 : split 'T' box1620 = some (box1602, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1602 good1619

noncomputable def box1621 : Box := ⟨12746752,12754944,7520256,7536640,1359872,1384448⟩
noncomputable def cert1621 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 0, 1, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨12754944,12763136,7520256,7528448,1359872,1384448⟩
noncomputable def cert1622 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨12754944,12763136,7528448,7536640,1359872,1372160⟩
noncomputable def cert1623 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨12754944,12759040,7528448,7536640,1372160,1384448⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨12759040,12763136,7528448,7536640,1372160,1384448⟩
noncomputable def cert1625 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨12754944,12763136,7528448,7536640,1372160,1384448⟩
theorem cut1626 : split 'X' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨12754944,12763136,7528448,7536640,1359872,1384448⟩
theorem cut1627 : split 'T' box1627 = some (box1623, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1623 good1626

noncomputable def box1628 : Box := ⟨12754944,12763136,7520256,7536640,1359872,1384448⟩
theorem cut1628 : split 'Y' box1628 = some (box1622, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1622 good1627

noncomputable def box1629 : Box := ⟨12746752,12763136,7520256,7536640,1359872,1384448⟩
theorem cut1629 : split 'X' box1629 = some (box1621, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1621 good1628

noncomputable def box1630 : Box := ⟨12746752,12754944,7520256,7536640,1384448,1409024⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨12754944,12759040,7520256,7528448,1384448,1396736⟩
noncomputable def cert1631 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨12759040,12763136,7520256,7524352,1384448,1396736⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨12759040,12763136,7524352,7528448,1384448,1396736⟩
noncomputable def cert1633 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨12759040,12763136,7520256,7528448,1384448,1396736⟩
theorem cut1634 : split 'Y' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨12754944,12763136,7520256,7528448,1384448,1396736⟩
theorem cut1635 : split 'X' box1635 = some (box1631, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1631 good1634

noncomputable def box1636 : Box := ⟨12754944,12759040,7520256,7528448,1396736,1409024⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨12759040,12763136,7520256,7528448,1396736,1409024⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨12754944,12763136,7520256,7528448,1396736,1409024⟩
theorem cut1638 : split 'X' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨12754944,12763136,7520256,7528448,1384448,1409024⟩
theorem cut1639 : split 'T' box1639 = some (box1635, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1635 good1638

noncomputable def box1640 : Box := ⟨12754944,12763136,7528448,7536640,1384448,1396736⟩
noncomputable def cert1640 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨12754944,12759040,7528448,7536640,1396736,1409024⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨12759040,12763136,7528448,7536640,1396736,1409024⟩
noncomputable def cert1642 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLL"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨12754944,12763136,7528448,7536640,1396736,1409024⟩
theorem cut1643 : split 'X' box1643 = some (box1641, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1641 good1642

noncomputable def box1644 : Box := ⟨12754944,12763136,7528448,7536640,1384448,1409024⟩
theorem cut1644 : split 'T' box1644 = some (box1640, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1640 good1643

noncomputable def box1645 : Box := ⟨12754944,12763136,7520256,7536640,1384448,1409024⟩
theorem cut1645 : split 'Y' box1645 = some (box1639, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1639 good1644

noncomputable def box1646 : Box := ⟨12746752,12763136,7520256,7536640,1384448,1409024⟩
theorem cut1646 : split 'X' box1646 = some (box1630, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1630 good1645

noncomputable def box1647 : Box := ⟨12746752,12763136,7520256,7536640,1359872,1409024⟩
theorem cut1647 : split 'T' box1647 = some (box1629, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1629 good1646

noncomputable def box1648 : Box := ⟨12746752,12763136,7503872,7536640,1359872,1409024⟩
theorem cut1648 : split 'Y' box1648 = some (box1620, box1647) := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := RootGood.of_split cut1648 good1620 good1647

noncomputable def box1649 : Box := ⟨12763136,12771328,7503872,7512064,1359872,1372160⟩
noncomputable def cert1649 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨12763136,12767232,7503872,7507968,1372160,1384448⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1650 : PieceCert.flat 11 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨12763136,12767232,7507968,7512064,1372160,1384448⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨12763136,12767232,7503872,7512064,1372160,1384448⟩
theorem cut1652 : split 'Y' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨12767232,12771328,7503872,7512064,1372160,1384448⟩
noncomputable def cert1653 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨12763136,12771328,7503872,7512064,1372160,1384448⟩
theorem cut1654 : split 'X' box1654 = some (box1652, box1653) := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := RootGood.of_split cut1654 good1652 good1653

noncomputable def box1655 : Box := ⟨12763136,12771328,7503872,7512064,1359872,1384448⟩
theorem cut1655 : split 'T' box1655 = some (box1649, box1654) := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := RootGood.of_split cut1655 good1649 good1654

noncomputable def box1656 : Box := ⟨12763136,12771328,7512064,7520256,1359872,1372160⟩
noncomputable def cert1656 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLLYTXLLLTXYTLLTLXLYLTLXLLYLLL"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨12763136,12767232,7512064,7516160,1372160,1384448⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨12763136,12767232,7516160,7520256,1372160,1384448⟩
noncomputable def cert1658 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLXLLXLLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨12763136,12767232,7512064,7520256,1372160,1384448⟩
theorem cut1659 : split 'Y' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨12767232,12771328,7512064,7520256,1372160,1384448⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYLLYLLLTLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨12763136,12771328,7512064,7520256,1372160,1384448⟩
theorem cut1661 : split 'X' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨12763136,12771328,7512064,7520256,1359872,1384448⟩
theorem cut1662 : split 'T' box1662 = some (box1656, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1656 good1661

noncomputable def box1663 : Box := ⟨12763136,12771328,7503872,7520256,1359872,1384448⟩
theorem cut1663 : split 'Y' box1663 = some (box1655, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1655 good1662

noncomputable def box1664 : Box := ⟨12771328,12779520,7503872,7512064,1359872,1384448⟩
noncomputable def cert1664 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXYLTLLL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨12771328,12779520,7512064,7520256,1359872,1372160⟩
noncomputable def cert1665 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨12771328,12779520,7512064,7520256,1372160,1384448⟩
noncomputable def cert1666 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨12771328,12779520,7512064,7520256,1359872,1384448⟩
theorem cut1667 : split 'T' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨12771328,12779520,7503872,7520256,1359872,1384448⟩
theorem cut1668 : split 'Y' box1668 = some (box1664, box1667) := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := RootGood.of_split cut1668 good1664 good1667

noncomputable def box1669 : Box := ⟨12763136,12779520,7503872,7520256,1359872,1384448⟩
theorem cut1669 : split 'X' box1669 = some (box1663, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1663 good1668

noncomputable def box1670 : Box := ⟨12763136,12767232,7503872,7512064,1384448,1396736⟩
noncomputable def cert1670 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLLLTXYTLLTLXLYLTLXLLYLLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨12767232,12771328,7503872,7512064,1384448,1396736⟩
noncomputable def cert1671 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTXYLLLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨12763136,12771328,7503872,7512064,1384448,1396736⟩
theorem cut1672 : split 'X' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨12763136,12771328,7503872,7512064,1396736,1409024⟩
noncomputable def cert1673 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨12763136,12771328,7503872,7512064,1384448,1409024⟩
theorem cut1674 : split 'T' box1674 = some (box1672, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1672 good1673

noncomputable def box1675 : Box := ⟨12763136,12771328,7512064,7520256,1384448,1409024⟩
noncomputable def cert1675 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨12763136,12771328,7503872,7520256,1384448,1409024⟩
theorem cut1676 : split 'Y' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨12771328,12779520,7503872,7512064,1384448,1409024⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨12771328,12779520,7512064,7520256,1384448,1409024⟩
noncomputable def cert1678 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨12771328,12779520,7503872,7520256,1384448,1409024⟩
theorem cut1679 : split 'Y' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨12763136,12779520,7503872,7520256,1384448,1409024⟩
theorem cut1680 : split 'X' box1680 = some (box1676, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1676 good1679

noncomputable def box1681 : Box := ⟨12763136,12779520,7503872,7520256,1359872,1409024⟩
theorem cut1681 : split 'T' box1681 = some (box1669, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1669 good1680

noncomputable def box1682 : Box := ⟨12763136,12767232,7520256,7524352,1359872,1372160⟩
noncomputable def cert1682 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨12763136,12767232,7524352,7528448,1359872,1372160⟩
noncomputable def cert1683 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok1683 : PieceCert.flat 11 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨12763136,12767232,7520256,7528448,1359872,1372160⟩
theorem cut1684 : split 'Y' box1684 = some (box1682, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1682 good1683

noncomputable def box1685 : Box := ⟨12767232,12771328,7520256,7528448,1359872,1372160⟩
noncomputable def cert1685 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨12763136,12771328,7520256,7528448,1359872,1372160⟩
theorem cut1686 : split 'X' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨12763136,12771328,7520256,7528448,1372160,1384448⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨12763136,12771328,7520256,7528448,1359872,1384448⟩
theorem cut1688 : split 'T' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨12763136,12767232,7528448,7532544,1359872,1372160⟩
noncomputable def cert1689 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨12763136,12767232,7532544,7536640,1359872,1372160⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTLXLLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨12763136,12767232,7528448,7536640,1359872,1372160⟩
theorem cut1691 : split 'Y' box1691 = some (box1689, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1689 good1690

noncomputable def box1692 : Box := ⟨12767232,12771328,7528448,7536640,1359872,1372160⟩
noncomputable def cert1692 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨12763136,12771328,7528448,7536640,1359872,1372160⟩
theorem cut1693 : split 'X' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨12763136,12771328,7528448,7536640,1372160,1384448⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨12763136,12771328,7528448,7536640,1359872,1384448⟩
theorem cut1695 : split 'T' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨12763136,12771328,7520256,7536640,1359872,1384448⟩
theorem cut1696 : split 'Y' box1696 = some (box1688, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1688 good1695

noncomputable def box1697 : Box := ⟨12771328,12779520,7520256,7528448,1359872,1384448⟩
noncomputable def cert1697 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨12771328,12779520,7528448,7536640,1359872,1384448⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLLL"⟩
theorem ok1698 : PieceCert.flat 11 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨12771328,12779520,7520256,7536640,1359872,1384448⟩
theorem cut1699 : split 'Y' box1699 = some (box1697, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1697 good1698

noncomputable def box1700 : Box := ⟨12763136,12779520,7520256,7536640,1359872,1384448⟩
theorem cut1700 : split 'X' box1700 = some (box1696, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1696 good1699

noncomputable def box1701 : Box := ⟨12763136,12771328,7520256,7528448,1384448,1409024⟩
noncomputable def cert1701 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨12763136,12771328,7528448,7536640,1384448,1409024⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLLLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨12763136,12771328,7520256,7536640,1384448,1409024⟩
theorem cut1703 : split 'Y' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨12771328,12779520,7520256,7536640,1384448,1409024⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨12763136,12779520,7520256,7536640,1384448,1409024⟩
theorem cut1705 : split 'X' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨12763136,12779520,7520256,7536640,1359872,1409024⟩
theorem cut1706 : split 'T' box1706 = some (box1700, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1700 good1705

noncomputable def box1707 : Box := ⟨12763136,12779520,7503872,7536640,1359872,1409024⟩
theorem cut1707 : split 'Y' box1707 = some (box1681, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1681 good1706

noncomputable def box1708 : Box := ⟨12746752,12779520,7503872,7536640,1359872,1409024⟩
theorem cut1708 : split 'X' box1708 = some (box1648, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1648 good1707

noncomputable def box1709 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1409024⟩
theorem cut1709 : split 'T' box1709 = some (box1601, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1601 good1708

noncomputable def box1710 : Box := ⟨12746752,12779520,7471104,7536640,1310720,1409024⟩
theorem cut1710 : split 'Y' box1710 = some (box1536, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1536 good1709

noncomputable def box1711 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1409024⟩
theorem cut1711 : split 'X' box1711 = some (box1501, box1710) := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := RootGood.of_split cut1711 good1501 good1710

noncomputable def box1712 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1458176⟩
noncomputable def cert1712 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨12713984,12730368,7471104,7503872,1458176,1507328⟩
noncomputable def cert1713 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 2, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1482752⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨12730368,12738560,7471104,7487488,1482752,1507328⟩
noncomputable def cert1715 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1495040⟩
noncomputable def cert1716 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨12738560,12742656,7471104,7479296,1495040,1507328⟩
noncomputable def cert1717 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨12742656,12746752,7471104,7475200,1495040,1507328⟩
noncomputable def cert1718 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLL"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨12742656,12746752,7475200,7479296,1495040,1507328⟩
noncomputable def cert1719 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYTLXLLLXLL"⟩
theorem ok1719 : PieceCert.flat 11 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨12742656,12746752,7471104,7479296,1495040,1507328⟩
theorem cut1720 : split 'Y' box1720 = some (box1718, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1718 good1719

noncomputable def box1721 : Box := ⟨12738560,12746752,7471104,7479296,1495040,1507328⟩
theorem cut1721 : split 'X' box1721 = some (box1717, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1717 good1720

noncomputable def box1722 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1507328⟩
theorem cut1722 : split 'T' box1722 = some (box1716, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1716 good1721

noncomputable def box1723 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1495040⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLLTLXLYTLXLYLTLLTLXLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨12738560,12746752,7479296,7487488,1495040,1507328⟩
noncomputable def cert1724 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTXLLL"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1507328⟩
theorem cut1725 : split 'T' box1725 = some (box1723, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1723 good1724

noncomputable def box1726 : Box := ⟨12738560,12746752,7471104,7487488,1482752,1507328⟩
theorem cut1726 : split 'Y' box1726 = some (box1722, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1722 good1725

noncomputable def box1727 : Box := ⟨12730368,12746752,7471104,7487488,1482752,1507328⟩
theorem cut1727 : split 'X' box1727 = some (box1715, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1715 good1726

noncomputable def box1728 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1507328⟩
theorem cut1728 : split 'T' box1728 = some (box1714, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1714 good1727

noncomputable def box1729 : Box := ⟨12730368,12738560,7487488,7503872,1458176,1482752⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 0, 1, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨12738560,12746752,7487488,7495680,1458176,1482752⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨12738560,12746752,7495680,7503872,1458176,1482752⟩
noncomputable def cert1731 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨12738560,12746752,7487488,7503872,1458176,1482752⟩
theorem cut1732 : split 'Y' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1482752⟩
theorem cut1733 : split 'X' box1733 = some (box1729, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1729 good1732

noncomputable def box1734 : Box := ⟨12730368,12738560,7487488,7503872,1482752,1507328⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨12738560,12746752,7487488,7495680,1482752,1495040⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLTXLYTLXLYLTLXLLTLXLLXLL"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨12738560,12746752,7487488,7495680,1495040,1507328⟩
noncomputable def cert1736 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨12738560,12746752,7487488,7495680,1482752,1507328⟩
theorem cut1737 : split 'T' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨12738560,12746752,7495680,7503872,1482752,1495040⟩
noncomputable def cert1738 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨12738560,12746752,7495680,7503872,1495040,1507328⟩
noncomputable def cert1739 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLL"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨12738560,12746752,7495680,7503872,1482752,1507328⟩
theorem cut1740 : split 'T' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨12738560,12746752,7487488,7503872,1482752,1507328⟩
theorem cut1741 : split 'Y' box1741 = some (box1737, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1737 good1740

noncomputable def box1742 : Box := ⟨12730368,12746752,7487488,7503872,1482752,1507328⟩
theorem cut1742 : split 'X' box1742 = some (box1734, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1734 good1741

noncomputable def box1743 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1507328⟩
theorem cut1743 : split 'T' box1743 = some (box1733, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1733 good1742

noncomputable def box1744 : Box := ⟨12730368,12746752,7471104,7503872,1458176,1507328⟩
theorem cut1744 : split 'Y' box1744 = some (box1728, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1728 good1743

noncomputable def box1745 : Box := ⟨12713984,12746752,7471104,7503872,1458176,1507328⟩
theorem cut1745 : split 'X' box1745 = some (box1713, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1713 good1744

noncomputable def box1746 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1507328⟩
theorem cut1746 : split 'T' box1746 = some (box1712, box1745) := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := RootGood.of_split cut1746 good1712 good1745

noncomputable def box1747 : Box := ⟨12713984,12730368,7503872,7536640,1409024,1458176⟩
noncomputable def cert1747 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 2, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 8, 1, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 5, 1, 4, 1],
  "L"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨12730368,12746752,7503872,7520256,1409024,1458176⟩
noncomputable def cert1748 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨12730368,12746752,7520256,7536640,1409024,1458176⟩
noncomputable def cert1749 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLLTLXLYTLXLYLTLXLYLLTLXLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨12730368,12746752,7503872,7536640,1409024,1458176⟩
theorem cut1750 : split 'Y' box1750 = some (box1748, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1748 good1749

noncomputable def box1751 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1458176⟩
theorem cut1751 : split 'X' box1751 = some (box1747, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1747 good1750

noncomputable def box1752 : Box := ⟨12713984,12730368,7503872,7536640,1458176,1507328⟩
noncomputable def cert1752 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨12730368,12738560,7503872,7520256,1458176,1482752⟩
noncomputable def cert1753 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨12738560,12746752,7503872,7512064,1458176,1482752⟩
noncomputable def cert1754 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨12738560,12746752,7512064,7520256,1458176,1482752⟩
noncomputable def cert1755 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨12738560,12746752,7503872,7520256,1458176,1482752⟩
theorem cut1756 : split 'Y' box1756 = some (box1754, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1754 good1755

noncomputable def box1757 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1482752⟩
theorem cut1757 : split 'X' box1757 = some (box1753, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1753 good1756

noncomputable def box1758 : Box := ⟨12730368,12738560,7503872,7520256,1482752,1507328⟩
noncomputable def cert1758 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLLTLXLYTLXLLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨12738560,12746752,7503872,7520256,1482752,1507328⟩
noncomputable def cert1759 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLTLXLYTLXLLTLXLLLLTLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨12730368,12746752,7503872,7520256,1482752,1507328⟩
theorem cut1760 : split 'X' box1760 = some (box1758, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1758 good1759

noncomputable def box1761 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1507328⟩
theorem cut1761 : split 'T' box1761 = some (box1757, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1757 good1760

noncomputable def box1762 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1482752⟩
noncomputable def cert1762 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYTXLYLTLLXLLLLTXLLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨12730368,12738560,7520256,7528448,1482752,1507328⟩
noncomputable def cert1763 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTXLYLTLLXLLL"⟩
theorem ok1763 : PieceCert.flat 11 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨12730368,12738560,7528448,7536640,1482752,1507328⟩
noncomputable def cert1764 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨12730368,12738560,7520256,7536640,1482752,1507328⟩
theorem cut1765 : split 'Y' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨12738560,12746752,7520256,7536640,1482752,1507328⟩
noncomputable def cert1766 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨12730368,12746752,7520256,7536640,1482752,1507328⟩
theorem cut1767 : split 'X' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1507328⟩
theorem cut1768 : split 'T' box1768 = some (box1762, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1762 good1767

noncomputable def box1769 : Box := ⟨12730368,12746752,7503872,7536640,1458176,1507328⟩
theorem cut1769 : split 'Y' box1769 = some (box1761, box1768) := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := RootGood.of_split cut1769 good1761 good1768

noncomputable def box1770 : Box := ⟨12713984,12746752,7503872,7536640,1458176,1507328⟩
theorem cut1770 : split 'X' box1770 = some (box1752, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1752 good1769

noncomputable def box1771 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1507328⟩
theorem cut1771 : split 'T' box1771 = some (box1751, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1751 good1770

noncomputable def box1772 : Box := ⟨12713984,12746752,7471104,7536640,1409024,1507328⟩
theorem cut1772 : split 'Y' box1772 = some (box1746, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1746 good1771

noncomputable def box1773 : Box := ⟨12746752,12754944,7471104,7487488,1409024,1433600⟩
noncomputable def cert1773 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨12754944,12763136,7471104,7479296,1409024,1433600⟩
noncomputable def cert1774 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨12754944,12763136,7479296,7487488,1409024,1433600⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨12754944,12763136,7471104,7487488,1409024,1433600⟩
theorem cut1776 : split 'Y' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1433600⟩
theorem cut1777 : split 'X' box1777 = some (box1773, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1773 good1776

noncomputable def box1778 : Box := ⟨12746752,12754944,7471104,7487488,1433600,1458176⟩
noncomputable def cert1778 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLXLYTLLTLXLYTLXLYLLTLXLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨12754944,12763136,7471104,7487488,1433600,1458176⟩
noncomputable def cert1779 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok1779 : PieceCert.flat 11 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨12746752,12763136,7471104,7487488,1433600,1458176⟩
theorem cut1780 : split 'X' box1780 = some (box1778, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1778 good1779

noncomputable def box1781 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1458176⟩
theorem cut1781 : split 'T' box1781 = some (box1777, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1777 good1780

noncomputable def box1782 : Box := ⟨12746752,12754944,7487488,7503872,1409024,1433600⟩
noncomputable def cert1782 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨12754944,12763136,7487488,7495680,1409024,1421312⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨12754944,12759040,7487488,7491584,1421312,1433600⟩
noncomputable def cert1784 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLL"⟩
theorem ok1784 : PieceCert.flat 11 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨12754944,12759040,7491584,7495680,1421312,1433600⟩
noncomputable def cert1785 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨12754944,12759040,7487488,7495680,1421312,1433600⟩
theorem cut1786 : split 'Y' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨12759040,12763136,7487488,7495680,1421312,1433600⟩
noncomputable def cert1787 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨12754944,12763136,7487488,7495680,1421312,1433600⟩
theorem cut1788 : split 'X' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨12754944,12763136,7487488,7495680,1409024,1433600⟩
theorem cut1789 : split 'T' box1789 = some (box1783, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1783 good1788

noncomputable def box1790 : Box := ⟨12754944,12763136,7495680,7503872,1409024,1421312⟩
noncomputable def cert1790 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLLYTXLLLTXYLTLXLYLTLXLLYLLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨12754944,12759040,7495680,7499776,1421312,1433600⟩
noncomputable def cert1791 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨12754944,12759040,7499776,7503872,1421312,1433600⟩
noncomputable def cert1792 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLXLLXLLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨12754944,12759040,7495680,7503872,1421312,1433600⟩
theorem cut1793 : split 'Y' box1793 = some (box1791, box1792) := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := RootGood.of_split cut1793 good1791 good1792

noncomputable def box1794 : Box := ⟨12759040,12763136,7495680,7503872,1421312,1433600⟩
noncomputable def cert1794 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYLTLLLLTLL"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨12754944,12763136,7495680,7503872,1421312,1433600⟩
theorem cut1795 : split 'X' box1795 = some (box1793, box1794) := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := RootGood.of_split cut1795 good1793 good1794

noncomputable def box1796 : Box := ⟨12754944,12763136,7495680,7503872,1409024,1433600⟩
theorem cut1796 : split 'T' box1796 = some (box1790, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1790 good1795

noncomputable def box1797 : Box := ⟨12754944,12763136,7487488,7503872,1409024,1433600⟩
theorem cut1797 : split 'Y' box1797 = some (box1789, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1789 good1796

noncomputable def box1798 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1433600⟩
theorem cut1798 : split 'X' box1798 = some (box1782, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1782 good1797

noncomputable def box1799 : Box := ⟨12746752,12754944,7487488,7495680,1433600,1445888⟩
noncomputable def cert1799 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYLTLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨12746752,12750848,7487488,7495680,1445888,1458176⟩
noncomputable def cert1800 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨12750848,12754944,7487488,7491584,1445888,1458176⟩
noncomputable def cert1801 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLLXLYLL"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨12750848,12754944,7491584,7495680,1445888,1458176⟩
noncomputable def cert1802 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨12750848,12754944,7487488,7495680,1445888,1458176⟩
theorem cut1803 : split 'Y' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨12746752,12754944,7487488,7495680,1445888,1458176⟩
theorem cut1804 : split 'X' box1804 = some (box1800, box1803) := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := RootGood.of_split cut1804 good1800 good1803

noncomputable def box1805 : Box := ⟨12746752,12754944,7487488,7495680,1433600,1458176⟩
theorem cut1805 : split 'T' box1805 = some (box1799, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1799 good1804

noncomputable def box1806 : Box := ⟨12746752,12750848,7495680,7503872,1433600,1445888⟩
noncomputable def cert1806 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1806 : PieceCert.flat 11 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨12750848,12754944,7495680,7499776,1433600,1445888⟩
noncomputable def cert1807 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨12750848,12754944,7499776,7503872,1433600,1445888⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok1808 : PieceCert.flat 11 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨12750848,12754944,7495680,7503872,1433600,1445888⟩
theorem cut1809 : split 'Y' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨12746752,12754944,7495680,7503872,1433600,1445888⟩
theorem cut1810 : split 'X' box1810 = some (box1806, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1806 good1809

noncomputable def box1811 : Box := ⟨12746752,12754944,7495680,7503872,1445888,1458176⟩
noncomputable def cert1811 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨12746752,12754944,7495680,7503872,1433600,1458176⟩
theorem cut1812 : split 'T' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨12746752,12754944,7487488,7503872,1433600,1458176⟩
theorem cut1813 : split 'Y' box1813 = some (box1805, box1812) := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := RootGood.of_split cut1813 good1805 good1812

noncomputable def box1814 : Box := ⟨12754944,12763136,7487488,7495680,1433600,1445888⟩
noncomputable def cert1814 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTXYLTLXLYLTLLLLYTLLTLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨12754944,12763136,7487488,7495680,1445888,1458176⟩
noncomputable def cert1815 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨12754944,12763136,7487488,7495680,1433600,1458176⟩
theorem cut1816 : split 'T' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨12754944,12763136,7495680,7503872,1433600,1458176⟩
noncomputable def cert1817 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1817 : PieceCert.flat 11 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨12754944,12763136,7487488,7503872,1433600,1458176⟩
theorem cut1818 : split 'Y' box1818 = some (box1816, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1816 good1817

noncomputable def box1819 : Box := ⟨12746752,12763136,7487488,7503872,1433600,1458176⟩
theorem cut1819 : split 'X' box1819 = some (box1813, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1813 good1818

noncomputable def box1820 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1458176⟩
theorem cut1820 : split 'T' box1820 = some (box1798, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1798 good1819

noncomputable def box1821 : Box := ⟨12746752,12763136,7471104,7503872,1409024,1458176⟩
theorem cut1821 : split 'Y' box1821 = some (box1781, box1820) := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := RootGood.of_split cut1821 good1781 good1820

noncomputable def box1822 : Box := ⟨12763136,12779520,7471104,7487488,1409024,1458176⟩
noncomputable def cert1822 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨12763136,12771328,7487488,7495680,1409024,1433600⟩
noncomputable def cert1823 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨12763136,12771328,7495680,7503872,1409024,1421312⟩
noncomputable def cert1824 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYLTLXYLLL"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨12763136,12771328,7495680,7503872,1421312,1433600⟩
noncomputable def cert1825 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1825 : PieceCert.flat 11 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨12763136,12771328,7495680,7503872,1409024,1433600⟩
theorem cut1826 : split 'T' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨12763136,12771328,7487488,7503872,1409024,1433600⟩
theorem cut1827 : split 'Y' box1827 = some (box1823, box1826) := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := RootGood.of_split cut1827 good1823 good1826

noncomputable def box1828 : Box := ⟨12771328,12779520,7487488,7503872,1409024,1433600⟩
noncomputable def cert1828 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨12763136,12779520,7487488,7503872,1409024,1433600⟩
theorem cut1829 : split 'X' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨12763136,12771328,7487488,7495680,1433600,1458176⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨12763136,12771328,7495680,7503872,1433600,1458176⟩
noncomputable def cert1831 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨12763136,12771328,7487488,7503872,1433600,1458176⟩
theorem cut1832 : split 'Y' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨12771328,12779520,7487488,7503872,1433600,1458176⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLXYLTLLLTXYTLLLLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨12763136,12779520,7487488,7503872,1433600,1458176⟩
theorem cut1834 : split 'X' box1834 = some (box1832, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1832 good1833

noncomputable def box1835 : Box := ⟨12763136,12779520,7487488,7503872,1409024,1458176⟩
theorem cut1835 : split 'T' box1835 = some (box1829, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1829 good1834

noncomputable def box1836 : Box := ⟨12763136,12779520,7471104,7503872,1409024,1458176⟩
theorem cut1836 : split 'Y' box1836 = some (box1822, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1822 good1835

noncomputable def box1837 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1458176⟩
theorem cut1837 : split 'X' box1837 = some (box1821, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1821 good1836

noncomputable def box1838 : Box := ⟨12746752,12754944,7471104,7479296,1458176,1470464⟩
noncomputable def cert1838 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨12746752,12754944,7471104,7479296,1470464,1482752⟩
noncomputable def cert1839 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLXLYTLLTLXLLYLTLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨12746752,12754944,7471104,7479296,1458176,1482752⟩
theorem cut1840 : split 'T' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨12746752,12754944,7479296,7487488,1458176,1470464⟩
noncomputable def cert1841 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTXYLTLLLXYLLYLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨12746752,12750848,7479296,7483392,1470464,1482752⟩
noncomputable def cert1842 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLLXLYTXLYLTLXLLXLLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨12746752,12750848,7483392,7487488,1470464,1482752⟩
noncomputable def cert1843 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYTLLTLXLLTLXLLXLL"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨12746752,12750848,7479296,7487488,1470464,1482752⟩
theorem cut1844 : split 'Y' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨12750848,12754944,7479296,7487488,1470464,1482752⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXYLLYLLTLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨12746752,12754944,7479296,7487488,1470464,1482752⟩
theorem cut1846 : split 'X' box1846 = some (box1844, box1845) := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := RootGood.of_split cut1846 good1844 good1845

noncomputable def box1847 : Box := ⟨12746752,12754944,7479296,7487488,1458176,1482752⟩
theorem cut1847 : split 'T' box1847 = some (box1841, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1841 good1846

noncomputable def box1848 : Box := ⟨12746752,12754944,7471104,7487488,1458176,1482752⟩
theorem cut1848 : split 'Y' box1848 = some (box1840, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1840 good1847

noncomputable def box1849 : Box := ⟨12754944,12763136,7471104,7479296,1458176,1482752⟩
noncomputable def cert1849 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1849 : PieceCert.flat 11 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨12754944,12763136,7479296,7487488,1458176,1482752⟩
noncomputable def cert1850 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLXYLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨12754944,12763136,7471104,7487488,1458176,1482752⟩
theorem cut1851 : split 'Y' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1482752⟩
theorem cut1852 : split 'X' box1852 = some (box1848, box1851) := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := RootGood.of_split cut1852 good1848 good1851

noncomputable def box1853 : Box := ⟨12746752,12750848,7471104,7479296,1482752,1495040⟩
noncomputable def cert1853 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLLLTXLLXYTXLYLTLLXLLLYLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨12750848,12754944,7471104,7479296,1482752,1495040⟩
noncomputable def cert1854 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLXYLLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨12746752,12754944,7471104,7479296,1482752,1495040⟩
theorem cut1855 : split 'X' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨12746752,12754944,7471104,7479296,1495040,1507328⟩
noncomputable def cert1856 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨12746752,12754944,7471104,7479296,1482752,1507328⟩
theorem cut1857 : split 'T' box1857 = some (box1855, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1855 good1856

noncomputable def box1858 : Box := ⟨12746752,12754944,7479296,7487488,1482752,1507328⟩
noncomputable def cert1858 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨12746752,12754944,7471104,7487488,1482752,1507328⟩
theorem cut1859 : split 'Y' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨12754944,12763136,7471104,7479296,1482752,1507328⟩
noncomputable def cert1860 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨12754944,12763136,7479296,7487488,1482752,1507328⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨12754944,12763136,7471104,7487488,1482752,1507328⟩
theorem cut1862 : split 'Y' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨12746752,12763136,7471104,7487488,1482752,1507328⟩
theorem cut1863 : split 'X' box1863 = some (box1859, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1859 good1862

noncomputable def box1864 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1507328⟩
theorem cut1864 : split 'T' box1864 = some (box1852, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1852 good1863

noncomputable def box1865 : Box := ⟨12746752,12750848,7487488,7495680,1458176,1470464⟩
noncomputable def cert1865 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨12750848,12754944,7487488,7495680,1458176,1470464⟩
noncomputable def cert1866 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨12746752,12754944,7487488,7495680,1458176,1470464⟩
theorem cut1867 : split 'X' box1867 = some (box1865, box1866) := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := RootGood.of_split cut1867 good1865 good1866

noncomputable def box1868 : Box := ⟨12746752,12754944,7487488,7495680,1470464,1482752⟩
noncomputable def cert1868 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨12746752,12754944,7487488,7495680,1458176,1482752⟩
theorem cut1869 : split 'T' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨12746752,12750848,7495680,7503872,1458176,1470464⟩
noncomputable def cert1870 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨12750848,12754944,7495680,7503872,1458176,1470464⟩
noncomputable def cert1871 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨12746752,12754944,7495680,7503872,1458176,1470464⟩
theorem cut1872 : split 'X' box1872 = some (box1870, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1870 good1871

noncomputable def box1873 : Box := ⟨12746752,12754944,7495680,7503872,1470464,1482752⟩
noncomputable def cert1873 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLL"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨12746752,12754944,7495680,7503872,1458176,1482752⟩
theorem cut1874 : split 'T' box1874 = some (box1872, box1873) := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := RootGood.of_split cut1874 good1872 good1873

noncomputable def box1875 : Box := ⟨12746752,12754944,7487488,7503872,1458176,1482752⟩
theorem cut1875 : split 'Y' box1875 = some (box1869, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1869 good1874

noncomputable def box1876 : Box := ⟨12754944,12763136,7487488,7495680,1458176,1482752⟩
noncomputable def cert1876 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨12754944,12763136,7495680,7503872,1458176,1482752⟩
noncomputable def cert1877 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLLLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨12754944,12763136,7487488,7503872,1458176,1482752⟩
theorem cut1878 : split 'Y' box1878 = some (box1876, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1876 good1877

noncomputable def box1879 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1482752⟩
theorem cut1879 : split 'X' box1879 = some (box1875, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1875 good1878

noncomputable def box1880 : Box := ⟨12746752,12754944,7487488,7503872,1482752,1507328⟩
noncomputable def cert1880 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLTLLYTLLLXYTLLLLTLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨12754944,12763136,7487488,7503872,1482752,1507328⟩
noncomputable def cert1881 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLLLTXLLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨12746752,12763136,7487488,7503872,1482752,1507328⟩
theorem cut1882 : split 'X' box1882 = some (box1880, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1880 good1881

noncomputable def box1883 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1507328⟩
theorem cut1883 : split 'T' box1883 = some (box1879, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1879 good1882

noncomputable def box1884 : Box := ⟨12746752,12763136,7471104,7503872,1458176,1507328⟩
theorem cut1884 : split 'Y' box1884 = some (box1864, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1864 good1883

noncomputable def box1885 : Box := ⟨12763136,12779520,7471104,7487488,1458176,1482752⟩
noncomputable def cert1885 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXLLXYLTLLLYLTLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨12763136,12779520,7471104,7487488,1482752,1507328⟩
noncomputable def cert1886 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYTLLLLLYLTLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨12763136,12779520,7471104,7487488,1458176,1507328⟩
theorem cut1887 : split 'T' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨12763136,12779520,7487488,7503872,1458176,1482752⟩
noncomputable def cert1888 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYTLLTLLYTLLLLTLLYTLLTLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨12763136,12779520,7487488,7503872,1482752,1507328⟩
noncomputable def cert1889 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨12763136,12779520,7487488,7503872,1458176,1507328⟩
theorem cut1890 : split 'T' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨12763136,12779520,7471104,7503872,1458176,1507328⟩
theorem cut1891 : split 'Y' box1891 = some (box1887, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1887 good1890

noncomputable def box1892 : Box := ⟨12746752,12779520,7471104,7503872,1458176,1507328⟩
theorem cut1892 : split 'X' box1892 = some (box1884, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1884 good1891

noncomputable def box1893 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1507328⟩
theorem cut1893 : split 'T' box1893 = some (box1837, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1837 good1892

noncomputable def box1894 : Box := ⟨12746752,12754944,7503872,7512064,1409024,1433600⟩
noncomputable def cert1894 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1894 : PieceCert.flat 11 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨12746752,12754944,7512064,7520256,1409024,1433600⟩
noncomputable def cert1895 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨12746752,12754944,7503872,7520256,1409024,1433600⟩
theorem cut1896 : split 'Y' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨12754944,12759040,7503872,7507968,1409024,1421312⟩
noncomputable def cert1897 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨12754944,12759040,7507968,7512064,1409024,1421312⟩
noncomputable def cert1898 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨12754944,12759040,7503872,7512064,1409024,1421312⟩
theorem cut1899 : split 'Y' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨12759040,12763136,7503872,7512064,1409024,1421312⟩
noncomputable def cert1900 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨12754944,12763136,7503872,7512064,1409024,1421312⟩
theorem cut1901 : split 'X' box1901 = some (box1899, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1899 good1900

noncomputable def box1902 : Box := ⟨12754944,12763136,7503872,7512064,1421312,1433600⟩
noncomputable def cert1902 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨12754944,12763136,7503872,7512064,1409024,1433600⟩
theorem cut1903 : split 'T' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨12754944,12759040,7512064,7520256,1409024,1421312⟩
noncomputable def cert1904 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLYLTLXLYLTLXLLXLLTXLYTLXLLLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨12759040,12763136,7512064,7520256,1409024,1421312⟩
noncomputable def cert1905 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨12754944,12763136,7512064,7520256,1409024,1421312⟩
theorem cut1906 : split 'X' box1906 = some (box1904, box1905) := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := RootGood.of_split cut1906 good1904 good1905

noncomputable def box1907 : Box := ⟨12754944,12763136,7512064,7520256,1421312,1433600⟩
noncomputable def cert1907 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLL"⟩
theorem ok1907 : PieceCert.flat 11 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨12754944,12763136,7512064,7520256,1409024,1433600⟩
theorem cut1908 : split 'T' box1908 = some (box1906, box1907) := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := RootGood.of_split cut1908 good1906 good1907

noncomputable def box1909 : Box := ⟨12754944,12763136,7503872,7520256,1409024,1433600⟩
theorem cut1909 : split 'Y' box1909 = some (box1903, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1903 good1908

noncomputable def box1910 : Box := ⟨12746752,12763136,7503872,7520256,1409024,1433600⟩
theorem cut1910 : split 'X' box1910 = some (box1896, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1896 good1909

noncomputable def box1911 : Box := ⟨12746752,12750848,7503872,7512064,1433600,1445888⟩
noncomputable def cert1911 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨12750848,12754944,7503872,7507968,1433600,1445888⟩
noncomputable def cert1912 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨12750848,12754944,7507968,7512064,1433600,1445888⟩
noncomputable def cert1913 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok1913 : PieceCert.flat 11 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨12750848,12754944,7503872,7512064,1433600,1445888⟩
theorem cut1914 : split 'Y' box1914 = some (box1912, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1912 good1913

noncomputable def box1915 : Box := ⟨12746752,12754944,7503872,7512064,1433600,1445888⟩
theorem cut1915 : split 'X' box1915 = some (box1911, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1911 good1914

noncomputable def box1916 : Box := ⟨12746752,12750848,7503872,7512064,1445888,1458176⟩
noncomputable def cert1916 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨12750848,12754944,7503872,7512064,1445888,1458176⟩
noncomputable def cert1917 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨12746752,12754944,7503872,7512064,1445888,1458176⟩
theorem cut1918 : split 'X' box1918 = some (box1916, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1916 good1917

noncomputable def box1919 : Box := ⟨12746752,12754944,7503872,7512064,1433600,1458176⟩
theorem cut1919 : split 'T' box1919 = some (box1915, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1915 good1918

noncomputable def box1920 : Box := ⟨12746752,12754944,7512064,7520256,1433600,1445888⟩
noncomputable def cert1920 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTLL"⟩
theorem ok1920 : PieceCert.flat 11 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨12746752,12754944,7512064,7520256,1445888,1458176⟩
noncomputable def cert1921 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨12746752,12754944,7512064,7520256,1433600,1458176⟩
theorem cut1922 : split 'T' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨12746752,12754944,7503872,7520256,1433600,1458176⟩
theorem cut1923 : split 'Y' box1923 = some (box1919, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1919 good1922

noncomputable def box1924 : Box := ⟨12754944,12763136,7503872,7520256,1433600,1458176⟩
noncomputable def cert1924 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨12746752,12763136,7503872,7520256,1433600,1458176⟩
theorem cut1925 : split 'X' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨12746752,12763136,7503872,7520256,1409024,1458176⟩
theorem cut1926 : split 'T' box1926 = some (box1910, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1910 good1925

noncomputable def box1927 : Box := ⟨12746752,12754944,7520256,7528448,1409024,1421312⟩
noncomputable def cert1927 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨12746752,12754944,7520256,7528448,1421312,1433600⟩
noncomputable def cert1928 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨12746752,12754944,7520256,7528448,1409024,1433600⟩
theorem cut1929 : split 'T' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨12746752,12754944,7528448,7536640,1409024,1421312⟩
noncomputable def cert1930 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨12746752,12754944,7528448,7536640,1421312,1433600⟩
noncomputable def cert1931 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨12746752,12754944,7528448,7536640,1409024,1433600⟩
theorem cut1932 : split 'T' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨12746752,12754944,7520256,7536640,1409024,1433600⟩
theorem cut1933 : split 'Y' box1933 = some (box1929, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1929 good1932

noncomputable def box1934 : Box := ⟨12754944,12763136,7520256,7536640,1409024,1433600⟩
noncomputable def cert1934 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTXLLLTLLYTLLLLTLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨12746752,12763136,7520256,7536640,1409024,1433600⟩
theorem cut1935 : split 'X' box1935 = some (box1933, box1934) := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := RootGood.of_split cut1935 good1933 good1934

noncomputable def box1936 : Box := ⟨12746752,12754944,7520256,7528448,1433600,1458176⟩
noncomputable def cert1936 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLXLYLTLXLYLLTLXLYTLXLLLLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨12746752,12754944,7528448,7536640,1433600,1458176⟩
noncomputable def cert1937 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1937 : PieceCert.flat 11 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨12746752,12754944,7520256,7536640,1433600,1458176⟩
theorem cut1938 : split 'Y' box1938 = some (box1936, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1936 good1937

noncomputable def box1939 : Box := ⟨12754944,12763136,7520256,7536640,1433600,1458176⟩
noncomputable def cert1939 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨12746752,12763136,7520256,7536640,1433600,1458176⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨12746752,12763136,7520256,7536640,1409024,1458176⟩
theorem cut1941 : split 'T' box1941 = some (box1935, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1935 good1940

noncomputable def box1942 : Box := ⟨12746752,12763136,7503872,7536640,1409024,1458176⟩
theorem cut1942 : split 'Y' box1942 = some (box1926, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1926 good1941

noncomputable def box1943 : Box := ⟨12763136,12771328,7503872,7512064,1409024,1433600⟩
noncomputable def cert1943 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨12763136,12771328,7512064,7520256,1409024,1433600⟩
noncomputable def cert1944 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLLLL"⟩
theorem ok1944 : PieceCert.flat 11 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨12763136,12771328,7503872,7520256,1409024,1433600⟩
theorem cut1945 : split 'Y' box1945 = some (box1943, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1943 good1944

noncomputable def box1946 : Box := ⟨12771328,12779520,7503872,7520256,1409024,1433600⟩
noncomputable def cert1946 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLLYTLLLLTXLLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨12763136,12779520,7503872,7520256,1409024,1433600⟩
theorem cut1947 : split 'X' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨12763136,12779520,7503872,7520256,1433600,1458176⟩
noncomputable def cert1948 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨12763136,12779520,7503872,7520256,1409024,1458176⟩
theorem cut1949 : split 'T' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨12763136,12779520,7520256,7536640,1409024,1458176⟩
noncomputable def cert1950 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨12763136,12779520,7503872,7536640,1409024,1458176⟩
theorem cut1951 : split 'Y' box1951 = some (box1949, box1950) := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := RootGood.of_split cut1951 good1949 good1950

noncomputable def box1952 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1458176⟩
theorem cut1952 : split 'X' box1952 = some (box1942, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1942 good1951

noncomputable def box1953 : Box := ⟨12746752,12763136,7503872,7520256,1458176,1482752⟩
noncomputable def cert1953 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYTXLLLTLLLLTLLYTLLTLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨12746752,12763136,7503872,7520256,1482752,1507328⟩
noncomputable def cert1954 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨12746752,12763136,7503872,7520256,1458176,1507328⟩
theorem cut1955 : split 'T' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨12746752,12763136,7520256,7536640,1458176,1507328⟩
noncomputable def cert1956 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1956 : PieceCert.flat 11 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨12746752,12763136,7503872,7536640,1458176,1507328⟩
theorem cut1957 : split 'Y' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨12763136,12779520,7503872,7536640,1458176,1507328⟩
noncomputable def cert1958 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLTLLYTLLLXYTLLLLTXYTLLLLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨12746752,12779520,7503872,7536640,1458176,1507328⟩
theorem cut1959 : split 'X' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1507328⟩
theorem cut1960 : split 'T' box1960 = some (box1952, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1952 good1959

noncomputable def box1961 : Box := ⟨12746752,12779520,7471104,7536640,1409024,1507328⟩
theorem cut1961 : split 'Y' box1961 = some (box1893, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1893 good1960

noncomputable def box1962 : Box := ⟨12713984,12779520,7471104,7536640,1409024,1507328⟩
theorem cut1962 : split 'X' box1962 = some (box1772, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1772 good1961

noncomputable def box1963 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1507328⟩
theorem cut1963 : split 'T' box1963 = some (box1711, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1711 good1962

noncomputable def box1964 : Box := ⟨12713984,12746752,7536640,7569408,1310720,1409024⟩
noncomputable def cert1964 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "TLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨12713984,12746752,7569408,7602176,1310720,1409024⟩
noncomputable def cert1965 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLLTLXLYTLXLYLLTLXLYLTLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨12713984,12746752,7536640,7602176,1310720,1409024⟩
theorem cut1966 : split 'Y' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨12746752,12763136,7536640,7553024,1310720,1359872⟩
noncomputable def cert1967 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨12746752,12763136,7553024,7569408,1310720,1359872⟩
noncomputable def cert1968 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨12746752,12763136,7536640,7569408,1310720,1359872⟩
theorem cut1969 : split 'Y' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨12763136,12771328,7536640,7553024,1310720,1335296⟩
noncomputable def cert1970 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨12771328,12775424,7536640,7544832,1310720,1323008⟩
noncomputable def cert1971 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨12775424,12779520,7536640,7544832,1310720,1323008⟩
noncomputable def cert1972 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨12771328,12779520,7536640,7544832,1310720,1323008⟩
theorem cut1973 : split 'X' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨12771328,12779520,7536640,7544832,1323008,1335296⟩
noncomputable def cert1974 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨12771328,12779520,7536640,7544832,1310720,1335296⟩
theorem cut1975 : split 'T' box1975 = some (box1973, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1973 good1974

noncomputable def box1976 : Box := ⟨12771328,12775424,7544832,7553024,1310720,1323008⟩
noncomputable def cert1976 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLLTXLYTLLTLXLYTLXLLLXLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨12775424,12779520,7544832,7553024,1310720,1323008⟩
noncomputable def cert1977 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨12771328,12779520,7544832,7553024,1310720,1323008⟩
theorem cut1978 : split 'X' box1978 = some (box1976, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1976 good1977

noncomputable def box1979 : Box := ⟨12771328,12779520,7544832,7553024,1323008,1335296⟩
noncomputable def cert1979 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨12771328,12779520,7544832,7553024,1310720,1335296⟩
theorem cut1980 : split 'T' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨12771328,12779520,7536640,7553024,1310720,1335296⟩
theorem cut1981 : split 'Y' box1981 = some (box1975, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1975 good1980

noncomputable def box1982 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1335296⟩
theorem cut1982 : split 'X' box1982 = some (box1970, box1981) := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := RootGood.of_split cut1982 good1970 good1981

noncomputable def box1983 : Box := ⟨12763136,12767232,7536640,7544832,1335296,1347584⟩
noncomputable def cert1983 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨12767232,12771328,7536640,7540736,1335296,1347584⟩
noncomputable def cert1984 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLLXLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨12767232,12771328,7540736,7544832,1335296,1347584⟩
noncomputable def cert1985 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYTLLTLXLLTLXLLXLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨12767232,12771328,7536640,7544832,1335296,1347584⟩
theorem cut1986 : split 'Y' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨12763136,12771328,7536640,7544832,1335296,1347584⟩
theorem cut1987 : split 'X' box1987 = some (box1983, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1983 good1986

noncomputable def box1988 : Box := ⟨12763136,12767232,7536640,7544832,1347584,1359872⟩
noncomputable def cert1988 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨12767232,12771328,7536640,7544832,1347584,1359872⟩
noncomputable def cert1989 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨12763136,12771328,7536640,7544832,1347584,1359872⟩
theorem cut1990 : split 'X' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨12763136,12771328,7536640,7544832,1335296,1359872⟩
theorem cut1991 : split 'T' box1991 = some (box1987, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1987 good1990

noncomputable def box1992 : Box := ⟨12763136,12771328,7544832,7553024,1335296,1347584⟩
noncomputable def cert1992 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLTXLLL"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨12763136,12767232,7544832,7553024,1347584,1359872⟩
noncomputable def cert1993 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLLTXLYTLXLYLTLXLLTLXLLXLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨12767232,12771328,7544832,7553024,1347584,1359872⟩
noncomputable def cert1994 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨12763136,12771328,7544832,7553024,1347584,1359872⟩
theorem cut1995 : split 'X' box1995 = some (box1993, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1993 good1994

noncomputable def box1996 : Box := ⟨12763136,12771328,7544832,7553024,1335296,1359872⟩
theorem cut1996 : split 'T' box1996 = some (box1992, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1992 good1995

noncomputable def box1997 : Box := ⟨12763136,12771328,7536640,7553024,1335296,1359872⟩
theorem cut1997 : split 'Y' box1997 = some (box1991, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1991 good1996

noncomputable def box1998 : Box := ⟨12771328,12779520,7536640,7544832,1335296,1359872⟩
noncomputable def cert1998 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨12771328,12779520,7544832,7553024,1335296,1359872⟩
noncomputable def cert1999 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨12771328,12779520,7536640,7553024,1335296,1359872⟩
theorem cut2000 : split 'Y' box2000 = some (box1998, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1998 good1999

noncomputable def box2001 : Box := ⟨12763136,12779520,7536640,7553024,1335296,1359872⟩
theorem cut2001 : split 'X' box2001 = some (box1997, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1997 good2000

noncomputable def box2002 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1359872⟩
theorem cut2002 : split 'T' box2002 = some (box1982, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1982 good2001

noncomputable def box2003 : Box := ⟨12763136,12771328,7553024,7561216,1310720,1335296⟩
noncomputable def cert2003 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYTLLTLXLYTLLLXLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1323008⟩
noncomputable def cert2004 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYLTLXLYLTLXLYLTLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨12763136,12771328,7561216,7569408,1323008,1335296⟩
noncomputable def cert2005 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYTLXLLLLTXLLL"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1335296⟩
theorem cut2006 : split 'T' box2006 = some (box2004, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good2004 good2005

noncomputable def box2007 : Box := ⟨12763136,12771328,7553024,7569408,1310720,1335296⟩
theorem cut2007 : split 'Y' box2007 = some (box2003, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good2003 good2006

noncomputable def box2008 : Box := ⟨12771328,12779520,7553024,7561216,1310720,1323008⟩
noncomputable def cert2008 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨12771328,12779520,7553024,7561216,1323008,1335296⟩
noncomputable def cert2009 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨12771328,12779520,7553024,7561216,1310720,1335296⟩
theorem cut2010 : split 'T' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨12771328,12779520,7561216,7569408,1310720,1335296⟩
noncomputable def cert2011 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLLL"⟩
theorem ok2011 : PieceCert.flat 11 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨12771328,12779520,7553024,7569408,1310720,1335296⟩
theorem cut2012 : split 'Y' box2012 = some (box2010, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2010 good2011

noncomputable def box2013 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1335296⟩
theorem cut2013 : split 'X' box2013 = some (box2007, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2007 good2012

noncomputable def box2014 : Box := ⟨12763136,12771328,7553024,7561216,1335296,1347584⟩
noncomputable def cert2014 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨12763136,12771328,7553024,7561216,1347584,1359872⟩
noncomputable def cert2015 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTXLLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨12763136,12771328,7553024,7561216,1335296,1359872⟩
theorem cut2016 : split 'T' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨12763136,12771328,7561216,7569408,1335296,1359872⟩
noncomputable def cert2017 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨12763136,12771328,7553024,7569408,1335296,1359872⟩
theorem cut2018 : split 'Y' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨12771328,12779520,7553024,7569408,1335296,1359872⟩
noncomputable def cert2019 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨12763136,12779520,7553024,7569408,1335296,1359872⟩
theorem cut2020 : split 'X' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1359872⟩
theorem cut2021 : split 'T' box2021 = some (box2013, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2013 good2020

noncomputable def box2022 : Box := ⟨12763136,12779520,7536640,7569408,1310720,1359872⟩
theorem cut2022 : split 'Y' box2022 = some (box2002, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2002 good2021

noncomputable def box2023 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1359872⟩
theorem cut2023 : split 'X' box2023 = some (box1969, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good1969 good2022

noncomputable def box2024 : Box := ⟨12746752,12754944,7536640,7553024,1359872,1384448⟩
noncomputable def cert2024 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨12754944,12763136,7536640,7544832,1359872,1384448⟩
noncomputable def cert2025 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨12754944,12763136,7544832,7553024,1359872,1372160⟩
noncomputable def cert2026 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨12754944,12763136,7544832,7553024,1372160,1384448⟩
noncomputable def cert2027 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLLLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨12754944,12763136,7544832,7553024,1359872,1384448⟩
theorem cut2028 : split 'T' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨12754944,12763136,7536640,7553024,1359872,1384448⟩
theorem cut2029 : split 'Y' box2029 = some (box2025, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2025 good2028

noncomputable def box2030 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1384448⟩
theorem cut2030 : split 'X' box2030 = some (box2024, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2024 good2029

noncomputable def box2031 : Box := ⟨12746752,12754944,7536640,7553024,1384448,1409024⟩
noncomputable def cert2031 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨12754944,12763136,7536640,7544832,1384448,1396736⟩
noncomputable def cert2032 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨12754944,12763136,7536640,7544832,1396736,1409024⟩
noncomputable def cert2033 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨12754944,12763136,7536640,7544832,1384448,1409024⟩
theorem cut2034 : split 'T' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨12754944,12763136,7544832,7553024,1384448,1409024⟩
noncomputable def cert2035 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTXLYLTLLXLLLLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨12754944,12763136,7536640,7553024,1384448,1409024⟩
theorem cut2036 : split 'Y' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨12746752,12763136,7536640,7553024,1384448,1409024⟩
theorem cut2037 : split 'X' box2037 = some (box2031, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good2031 good2036

noncomputable def box2038 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1409024⟩
theorem cut2038 : split 'T' box2038 = some (box2030, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2030 good2037

noncomputable def box2039 : Box := ⟨12746752,12754944,7553024,7569408,1359872,1384448⟩
noncomputable def cert2039 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨12754944,12763136,7553024,7561216,1359872,1372160⟩
noncomputable def cert2040 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLTXLYTLXLYLLTLXLLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨12754944,12763136,7553024,7561216,1372160,1384448⟩
noncomputable def cert2041 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLYLTLLTLXLYTLXLLTLXLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨12754944,12763136,7553024,7561216,1359872,1384448⟩
theorem cut2042 : split 'T' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨12754944,12763136,7561216,7569408,1359872,1384448⟩
noncomputable def cert2043 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨12754944,12763136,7553024,7569408,1359872,1384448⟩
theorem cut2044 : split 'Y' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1384448⟩
theorem cut2045 : split 'X' box2045 = some (box2039, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2039 good2044

noncomputable def box2046 : Box := ⟨12746752,12754944,7553024,7561216,1384448,1409024⟩
noncomputable def cert2046 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTXLYLTLLXLLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨12746752,12754944,7561216,7569408,1384448,1409024⟩
noncomputable def cert2047 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨12746752,12754944,7553024,7569408,1384448,1409024⟩
theorem cut2048 : split 'Y' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨12754944,12763136,7553024,7569408,1384448,1409024⟩
noncomputable def cert2049 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨12746752,12763136,7553024,7569408,1384448,1409024⟩
theorem cut2050 : split 'X' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1409024⟩
theorem cut2051 : split 'T' box2051 = some (box2045, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2045 good2050

noncomputable def box2052 : Box := ⟨12746752,12763136,7536640,7569408,1359872,1409024⟩
theorem cut2052 : split 'Y' box2052 = some (box2038, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2038 good2051

noncomputable def box2053 : Box := ⟨12763136,12771328,7536640,7544832,1359872,1384448⟩
noncomputable def cert2053 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTXLLLTLLYTLLTLLXYTLLLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨12763136,12771328,7544832,7553024,1359872,1384448⟩
noncomputable def cert2054 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLLLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨12763136,12771328,7536640,7553024,1359872,1384448⟩
theorem cut2055 : split 'Y' box2055 = some (box2053, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2053 good2054

noncomputable def box2056 : Box := ⟨12771328,12779520,7536640,7553024,1359872,1384448⟩
noncomputable def cert2056 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1384448⟩
theorem cut2057 : split 'X' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨12763136,12779520,7536640,7553024,1384448,1409024⟩
noncomputable def cert2058 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1409024⟩
theorem cut2059 : split 'T' box2059 = some (box2057, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2057 good2058

noncomputable def box2060 : Box := ⟨12763136,12779520,7553024,7569408,1359872,1409024⟩
noncomputable def cert2060 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨12763136,12779520,7536640,7569408,1359872,1409024⟩
theorem cut2061 : split 'Y' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨12746752,12779520,7536640,7569408,1359872,1409024⟩
theorem cut2062 : split 'X' box2062 = some (box2052, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2052 good2061

noncomputable def box2063 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1409024⟩
theorem cut2063 : split 'T' box2063 = some (box2023, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2023 good2062

noncomputable def box2064 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1335296⟩
noncomputable def cert2064 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨12746752,12754944,7569408,7585792,1335296,1359872⟩
noncomputable def cert2065 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1359872⟩
noncomputable def cert2066 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1359872⟩
noncomputable def cert2067 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨12754944,12763136,7569408,7585792,1335296,1359872⟩
theorem cut2068 : split 'Y' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨12746752,12763136,7569408,7585792,1335296,1359872⟩
theorem cut2069 : split 'X' box2069 = some (box2065, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2065 good2068

noncomputable def box2070 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1359872⟩
theorem cut2070 : split 'T' box2070 = some (box2064, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2064 good2069

noncomputable def box2071 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1335296⟩
noncomputable def cert2071 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYLTLXLYLTLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨12746752,12763136,7585792,7602176,1335296,1359872⟩
noncomputable def cert2072 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1359872⟩
theorem cut2073 : split 'T' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem cut2074 : split 'Y' box2074 = some (box2070, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2070 good2073

noncomputable def box2075 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1323008⟩
noncomputable def cert2075 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYTLXLLLTLXLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨12763136,12771328,7569408,7577600,1323008,1335296⟩
noncomputable def cert2076 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLXLYLTLLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1335296⟩
theorem cut2077 : split 'T' box2077 = some (box2075, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2075 good2076

noncomputable def box2078 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1335296⟩
noncomputable def cert2078 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨12763136,12771328,7569408,7585792,1310720,1335296⟩
theorem cut2079 : split 'Y' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨12771328,12779520,7569408,7585792,1310720,1335296⟩
noncomputable def cert2080 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1335296⟩
theorem cut2081 : split 'X' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨12763136,12779520,7569408,7585792,1335296,1359872⟩
noncomputable def cert2082 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYTXLLLLLLTLLYTLLTLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem cut2083 : split 'T' box2083 = some (box2081, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2081 good2082

noncomputable def box2084 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1335296⟩
noncomputable def cert2084 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨12763136,12779520,7585792,7602176,1335296,1359872⟩
noncomputable def cert2085 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1359872⟩
theorem cut2086 : split 'T' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem cut2087 : split 'Y' box2087 = some (box2083, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2083 good2086

noncomputable def box2088 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem cut2088 : split 'X' box2088 = some (box2074, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2074 good2087

noncomputable def box2089 : Box := ⟨12746752,12754944,7569408,7585792,1359872,1384448⟩
noncomputable def cert2089 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLXLYLLTLXLYTLXLLTLXLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1384448⟩
noncomputable def cert2090 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLXLYTLXLYLLTLXLLLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1384448⟩
noncomputable def cert2091 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLXLLTXLYLTLXLLXLLLXYLLYLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨12754944,12763136,7569408,7585792,1359872,1384448⟩
theorem cut2092 : split 'Y' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1384448⟩
theorem cut2093 : split 'X' box2093 = some (box2089, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2089 good2092

noncomputable def box2094 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1396736⟩
noncomputable def cert2094 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨12746752,12754944,7569408,7577600,1396736,1409024⟩
noncomputable def cert2095 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLYLTLLTLXLYTLXLLLYLTLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1409024⟩
theorem cut2096 : split 'T' box2096 = some (box2094, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2094 good2095

noncomputable def box2097 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1409024⟩
noncomputable def cert2097 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨12746752,12754944,7569408,7585792,1384448,1409024⟩
theorem cut2098 : split 'Y' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨12754944,12763136,7569408,7585792,1384448,1409024⟩
noncomputable def cert2099 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨12746752,12763136,7569408,7585792,1384448,1409024⟩
theorem cut2100 : split 'X' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1409024⟩
theorem cut2101 : split 'T' box2101 = some (box2093, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2093 good2100

noncomputable def box2102 : Box := ⟨12746752,12754944,7585792,7593984,1359872,1384448⟩
noncomputable def cert2102 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1384448⟩
noncomputable def cert2103 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYTLLTLXLLXLYLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨12746752,12754944,7585792,7602176,1359872,1384448⟩
theorem cut2104 : split 'Y' box2104 = some (box2102, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2102 good2103

noncomputable def box2105 : Box := ⟨12754944,12763136,7585792,7602176,1359872,1384448⟩
noncomputable def cert2105 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTXYLTLXYLLLLXYLTLLYLTLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem cut2106 : split 'X' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1409024⟩
noncomputable def cert2107 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXYLTXYLTLLLLYLTLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨12746752,12754944,7593984,7602176,1384448,1409024⟩
noncomputable def cert2108 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLXLLLYTLLLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨12746752,12754944,7585792,7602176,1384448,1409024⟩
theorem cut2109 : split 'Y' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨12754944,12763136,7585792,7602176,1384448,1409024⟩
noncomputable def cert2110 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTXYTXLLLLYTLLLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem cut2111 : split 'X' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem cut2112 : split 'T' box2112 = some (box2106, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2106 good2111

noncomputable def box2113 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem cut2113 : split 'Y' box2113 = some (box2101, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2101 good2112

noncomputable def box2114 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1384448⟩
noncomputable def cert2114 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨12763136,12779520,7569408,7585792,1384448,1409024⟩
noncomputable def cert2115 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1409024⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1384448⟩
noncomputable def cert2117 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨12763136,12779520,7585792,7602176,1384448,1409024⟩
noncomputable def cert2118 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1409024⟩
theorem cut2119 : split 'T' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨12763136,12779520,7569408,7602176,1359872,1409024⟩
theorem cut2120 : split 'Y' box2120 = some (box2116, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2116 good2119

noncomputable def box2121 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem cut2121 : split 'X' box2121 = some (box2113, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2113 good2120

noncomputable def box2122 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem cut2122 : split 'T' box2122 = some (box2088, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2088 good2121

noncomputable def box2123 : Box := ⟨12746752,12779520,7536640,7602176,1310720,1409024⟩
theorem cut2123 : split 'Y' box2123 = some (box2063, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2063 good2122

noncomputable def box2124 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1409024⟩
theorem cut2124 : split 'X' box2124 = some (box1966, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good1966 good2123

noncomputable def box2125 : Box := ⟨12713984,12730368,7536640,7569408,1409024,1458176⟩
noncomputable def cert2125 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 0, 0, 1, 4, 1, 0, 4, 2, 3, 0, 4, 2, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1433600⟩
noncomputable def cert2126 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨12730368,12746752,7536640,7553024,1433600,1458176⟩
noncomputable def cert2127 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLLTXLYTLXLYLTLXLLTLXLLXLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1458176⟩
theorem cut2128 : split 'T' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1433600⟩
noncomputable def cert2129 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨12730368,12738560,7553024,7569408,1433600,1458176⟩
noncomputable def cert2130 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨12738560,12746752,7553024,7569408,1433600,1458176⟩
noncomputable def cert2131 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLLLTXYLLLXYTXLYLTLXLLXLLLYLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨12730368,12746752,7553024,7569408,1433600,1458176⟩
theorem cut2132 : split 'X' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1458176⟩
theorem cut2133 : split 'T' box2133 = some (box2129, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2129 good2132

noncomputable def box2134 : Box := ⟨12730368,12746752,7536640,7569408,1409024,1458176⟩
theorem cut2134 : split 'Y' box2134 = some (box2128, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2128 good2133

noncomputable def box2135 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1458176⟩
theorem cut2135 : split 'X' box2135 = some (box2125, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2125 good2134

noncomputable def box2136 : Box := ⟨12713984,12730368,7536640,7553024,1458176,1507328⟩
noncomputable def cert2136 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨12713984,12730368,7553024,7569408,1458176,1482752⟩
noncomputable def cert2137 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨12713984,12722176,7553024,7569408,1482752,1507328⟩
noncomputable def cert2138 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 0, 1, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨12722176,12730368,7553024,7569408,1482752,1507328⟩
noncomputable def cert2139 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨12713984,12730368,7553024,7569408,1482752,1507328⟩
theorem cut2140 : split 'X' box2140 = some (box2138, box2139) := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := RootGood.of_split cut2140 good2138 good2139

noncomputable def box2141 : Box := ⟨12713984,12730368,7553024,7569408,1458176,1507328⟩
theorem cut2141 : split 'T' box2141 = some (box2137, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2137 good2140

noncomputable def box2142 : Box := ⟨12713984,12730368,7536640,7569408,1458176,1507328⟩
theorem cut2142 : split 'Y' box2142 = some (box2136, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2136 good2141

noncomputable def box2143 : Box := ⟨12730368,12738560,7536640,7553024,1458176,1482752⟩
noncomputable def cert2143 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨12738560,12746752,7536640,7553024,1458176,1482752⟩
noncomputable def cert2144 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨12730368,12746752,7536640,7553024,1458176,1482752⟩
theorem cut2145 : split 'X' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨12730368,12746752,7536640,7553024,1482752,1507328⟩
noncomputable def cert2146 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨12730368,12746752,7536640,7553024,1458176,1507328⟩
theorem cut2147 : split 'T' box2147 = some (box2145, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2145 good2146

noncomputable def box2148 : Box := ⟨12730368,12738560,7553024,7561216,1458176,1482752⟩
noncomputable def cert2148 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨12730368,12738560,7561216,7569408,1458176,1482752⟩
noncomputable def cert2149 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨12730368,12738560,7553024,7569408,1458176,1482752⟩
theorem cut2150 : split 'Y' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨12738560,12746752,7553024,7569408,1458176,1482752⟩
noncomputable def cert2151 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨12730368,12746752,7553024,7569408,1458176,1482752⟩
theorem cut2152 : split 'X' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨12730368,12738560,7553024,7561216,1482752,1507328⟩
noncomputable def cert2153 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLXLYLTLXLLTLXLLYLLL"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨12730368,12738560,7561216,7569408,1482752,1507328⟩
noncomputable def cert2154 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXYLTLLYLTLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨12730368,12738560,7553024,7569408,1482752,1507328⟩
theorem cut2155 : split 'Y' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨12738560,12746752,7553024,7569408,1482752,1507328⟩
noncomputable def cert2156 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨12730368,12746752,7553024,7569408,1482752,1507328⟩
theorem cut2157 : split 'X' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨12730368,12746752,7553024,7569408,1458176,1507328⟩
theorem cut2158 : split 'T' box2158 = some (box2152, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2152 good2157

noncomputable def box2159 : Box := ⟨12730368,12746752,7536640,7569408,1458176,1507328⟩
theorem cut2159 : split 'Y' box2159 = some (box2147, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2147 good2158

noncomputable def box2160 : Box := ⟨12713984,12746752,7536640,7569408,1458176,1507328⟩
theorem cut2160 : split 'X' box2160 = some (box2142, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2142 good2159

noncomputable def box2161 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1507328⟩
theorem cut2161 : split 'T' box2161 = some (box2135, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2135 good2160

noncomputable def box2162 : Box := ⟨12713984,12730368,7569408,7602176,1409024,1458176⟩
noncomputable def cert2162 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨12730368,12738560,7569408,7585792,1409024,1433600⟩
noncomputable def cert2163 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨12738560,12746752,7569408,7577600,1409024,1433600⟩
noncomputable def cert2164 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLL"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨12738560,12746752,7577600,7585792,1409024,1421312⟩
noncomputable def cert2165 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYLTLXLLTLXLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨12738560,12746752,7577600,7585792,1421312,1433600⟩
noncomputable def cert2166 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLLYLTLXYLLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨12738560,12746752,7577600,7585792,1409024,1433600⟩
theorem cut2167 : split 'T' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨12738560,12746752,7569408,7585792,1409024,1433600⟩
theorem cut2168 : split 'Y' box2168 = some (box2164, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2164 good2167

noncomputable def box2169 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1433600⟩
theorem cut2169 : split 'X' box2169 = some (box2163, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2163 good2168

noncomputable def box2170 : Box := ⟨12730368,12738560,7569408,7577600,1433600,1458176⟩
noncomputable def cert2170 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYLTLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨12730368,12738560,7577600,7585792,1433600,1458176⟩
noncomputable def cert2171 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨12730368,12738560,7569408,7585792,1433600,1458176⟩
theorem cut2172 : split 'Y' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨12738560,12746752,7569408,7577600,1433600,1458176⟩
noncomputable def cert2173 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨12738560,12742656,7577600,7585792,1433600,1445888⟩
noncomputable def cert2174 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLYTLXLYLLTLXLLXYLLLTXLLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨12742656,12746752,7577600,7585792,1433600,1445888⟩
noncomputable def cert2175 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1445888⟩
theorem cut2176 : split 'X' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨12738560,12746752,7577600,7585792,1445888,1458176⟩
noncomputable def cert2177 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1458176⟩
theorem cut2178 : split 'T' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨12738560,12746752,7569408,7585792,1433600,1458176⟩
theorem cut2179 : split 'Y' box2179 = some (box2173, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2173 good2178

noncomputable def box2180 : Box := ⟨12730368,12746752,7569408,7585792,1433600,1458176⟩
theorem cut2180 : split 'X' box2180 = some (box2172, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2172 good2179

noncomputable def box2181 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1458176⟩
theorem cut2181 : split 'T' box2181 = some (box2169, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2169 good2180

noncomputable def box2182 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1433600⟩
noncomputable def cert2182 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYTXLYTLLTLXLLXLYLLLLTXLLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨12730368,12746752,7585792,7602176,1433600,1458176⟩
noncomputable def cert2183 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1458176⟩
theorem cut2184 : split 'T' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨12730368,12746752,7569408,7602176,1409024,1458176⟩
theorem cut2185 : split 'Y' box2185 = some (box2181, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2181 good2184

noncomputable def box2186 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1458176⟩
theorem cut2186 : split 'X' box2186 = some (box2162, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2162 good2185

noncomputable def box2187 : Box := ⟨12713984,12730368,7569408,7602176,1458176,1507328⟩
noncomputable def cert2187 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYTLXLLLTXLYLTLLXLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨12730368,12738560,7569408,7577600,1458176,1470464⟩
noncomputable def cert2188 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYLTXLLL"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨12730368,12738560,7569408,7577600,1470464,1482752⟩
noncomputable def cert2189 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLYTLXLLTLXLLTLXLLYLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨12730368,12738560,7569408,7577600,1458176,1482752⟩
theorem cut2190 : split 'T' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨12730368,12738560,7577600,7585792,1458176,1482752⟩
noncomputable def cert2191 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨12730368,12738560,7569408,7585792,1458176,1482752⟩
theorem cut2192 : split 'Y' box2192 = some (box2190, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2190 good2191

noncomputable def box2193 : Box := ⟨12738560,12746752,7569408,7585792,1458176,1482752⟩
noncomputable def cert2193 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1482752⟩
theorem cut2194 : split 'X' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨12730368,12746752,7569408,7585792,1482752,1507328⟩
noncomputable def cert2195 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1507328⟩
theorem cut2196 : split 'T' box2196 = some (box2194, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2194 good2195

noncomputable def box2197 : Box := ⟨12730368,12746752,7585792,7602176,1458176,1507328⟩
noncomputable def cert2197 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨12730368,12746752,7569408,7602176,1458176,1507328⟩
theorem cut2198 : split 'Y' box2198 = some (box2196, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2196 good2197

noncomputable def box2199 : Box := ⟨12713984,12746752,7569408,7602176,1458176,1507328⟩
theorem cut2199 : split 'X' box2199 = some (box2187, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2187 good2198

noncomputable def box2200 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1507328⟩
theorem cut2200 : split 'T' box2200 = some (box2186, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2186 good2199

noncomputable def box2201 : Box := ⟨12713984,12746752,7536640,7602176,1409024,1507328⟩
theorem cut2201 : split 'Y' box2201 = some (box2161, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2161 good2200

noncomputable def box2202 : Box := ⟨12746752,12754944,7536640,7544832,1409024,1421312⟩
noncomputable def cert2202 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYLTLXLYLLXLLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨12746752,12754944,7536640,7544832,1421312,1433600⟩
noncomputable def cert2203 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLYLTLXLYLLTLXLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨12746752,12754944,7536640,7544832,1409024,1433600⟩
theorem cut2204 : split 'T' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨12746752,12754944,7544832,7553024,1409024,1433600⟩
noncomputable def cert2205 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨12746752,12754944,7536640,7553024,1409024,1433600⟩
theorem cut2206 : split 'Y' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨12754944,12763136,7536640,7553024,1409024,1433600⟩
noncomputable def cert2207 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨12746752,12763136,7536640,7553024,1409024,1433600⟩
theorem cut2208 : split 'X' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨12746752,12763136,7536640,7553024,1433600,1458176⟩
noncomputable def cert2209 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨12746752,12763136,7536640,7553024,1409024,1458176⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨12746752,12763136,7553024,7569408,1409024,1433600⟩
noncomputable def cert2211 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨12746752,12763136,7553024,7569408,1433600,1458176⟩
noncomputable def cert2212 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨12746752,12763136,7553024,7569408,1409024,1458176⟩
theorem cut2213 : split 'T' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨12746752,12763136,7536640,7569408,1409024,1458176⟩
theorem cut2214 : split 'Y' box2214 = some (box2210, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2210 good2213

noncomputable def box2215 : Box := ⟨12763136,12779520,7536640,7553024,1409024,1458176⟩
noncomputable def cert2215 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨12763136,12779520,7553024,7569408,1409024,1458176⟩
noncomputable def cert2216 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨12763136,12779520,7536640,7569408,1409024,1458176⟩
theorem cut2217 : split 'Y' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1458176⟩
theorem cut2218 : split 'X' box2218 = some (box2214, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2214 good2217

noncomputable def box2219 : Box := ⟨12746752,12763136,7536640,7553024,1458176,1507328⟩
noncomputable def cert2219 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨12746752,12763136,7553024,7569408,1458176,1507328⟩
noncomputable def cert2220 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨12746752,12763136,7536640,7569408,1458176,1507328⟩
theorem cut2221 : split 'Y' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨12763136,12779520,7536640,7569408,1458176,1507328⟩
noncomputable def cert2222 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTXYLLLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨12746752,12779520,7536640,7569408,1458176,1507328⟩
theorem cut2223 : split 'X' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1507328⟩
theorem cut2224 : split 'T' box2224 = some (box2218, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2218 good2223

noncomputable def box2225 : Box := ⟨12746752,12763136,7569408,7585792,1409024,1433600⟩
noncomputable def cert2225 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨12746752,12754944,7569408,7585792,1433600,1458176⟩
noncomputable def cert2226 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTXYLTXLYLLLYLTLLXYLLYLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨12754944,12763136,7569408,7585792,1433600,1458176⟩
noncomputable def cert2227 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTLXYLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨12746752,12763136,7569408,7585792,1433600,1458176⟩
theorem cut2228 : split 'X' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨12746752,12763136,7569408,7585792,1409024,1458176⟩
theorem cut2229 : split 'T' box2229 = some (box2225, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2225 good2228

noncomputable def box2230 : Box := ⟨12746752,12754944,7585792,7602176,1409024,1433600⟩
noncomputable def cert2230 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLXYLLLLYLLXYTLLLYTLLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨12754944,12763136,7585792,7602176,1409024,1433600⟩
noncomputable def cert2231 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 0, 3, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYLLYLTLLXYTXLLLLYLLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨12746752,12763136,7585792,7602176,1409024,1433600⟩
theorem cut2232 : split 'X' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨12746752,12763136,7585792,7602176,1433600,1458176⟩
noncomputable def cert2233 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLLYTLLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨12746752,12763136,7585792,7602176,1409024,1458176⟩
theorem cut2234 : split 'T' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨12746752,12763136,7569408,7602176,1409024,1458176⟩
theorem cut2235 : split 'Y' box2235 = some (box2229, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2229 good2234

noncomputable def box2236 : Box := ⟨12763136,12779520,7569408,7585792,1409024,1458176⟩
noncomputable def cert2236 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨12763136,12779520,7585792,7602176,1409024,1458176⟩
noncomputable def cert2237 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨12763136,12779520,7569408,7602176,1409024,1458176⟩
theorem cut2238 : split 'Y' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1458176⟩
theorem cut2239 : split 'X' box2239 = some (box2235, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2235 good2238

noncomputable def box2240 : Box := ⟨12746752,12763136,7569408,7585792,1458176,1482752⟩
noncomputable def cert2240 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨12746752,12763136,7569408,7585792,1482752,1507328⟩
noncomputable def cert2241 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨12746752,12763136,7569408,7585792,1458176,1507328⟩
theorem cut2242 : split 'T' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨12746752,12763136,7585792,7602176,1458176,1507328⟩
noncomputable def cert2243 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨12746752,12763136,7569408,7602176,1458176,1507328⟩
theorem cut2244 : split 'Y' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨12763136,12779520,7569408,7602176,1458176,1507328⟩
noncomputable def cert2245 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨12746752,12779520,7569408,7602176,1458176,1507328⟩
theorem cut2246 : split 'X' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1507328⟩
theorem cut2247 : split 'T' box2247 = some (box2239, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2239 good2246

noncomputable def box2248 : Box := ⟨12746752,12779520,7536640,7602176,1409024,1507328⟩
theorem cut2248 : split 'Y' box2248 = some (box2224, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2224 good2247

noncomputable def box2249 : Box := ⟨12713984,12779520,7536640,7602176,1409024,1507328⟩
theorem cut2249 : split 'X' box2249 = some (box2201, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2201 good2248

noncomputable def box2250 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1507328⟩
theorem cut2250 : split 'T' box2250 = some (box2124, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2124 good2249

noncomputable def box2251 : Box := ⟨12713984,12779520,7471104,7602176,1310720,1507328⟩
theorem cut2251 : split 'Y' box2251 = some (box1963, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good1963 good2250

noncomputable def box2252 : Box := ⟨12779520,12812288,7471104,7503872,1310720,1359872⟩
noncomputable def cert2252 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨12779520,12795904,7471104,7503872,1359872,1409024⟩
noncomputable def cert2253 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLXLLTXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨12795904,12812288,7471104,7503872,1359872,1409024⟩
noncomputable def cert2254 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTXLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨12779520,12812288,7471104,7503872,1359872,1409024⟩
theorem cut2255 : split 'X' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨12779520,12812288,7471104,7503872,1310720,1409024⟩
theorem cut2256 : split 'T' box2256 = some (box2252, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2252 good2255

noncomputable def box2257 : Box := ⟨12779520,12795904,7503872,7520256,1310720,1359872⟩
noncomputable def cert2257 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨12779520,12787712,7520256,7528448,1310720,1335296⟩
noncomputable def cert2258 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨12779520,12787712,7528448,7536640,1310720,1323008⟩
noncomputable def cert2259 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨12779520,12787712,7528448,7536640,1323008,1335296⟩
noncomputable def cert2260 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨12779520,12787712,7528448,7536640,1310720,1335296⟩
theorem cut2261 : split 'T' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨12779520,12787712,7520256,7536640,1310720,1335296⟩
theorem cut2262 : split 'Y' box2262 = some (box2258, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2258 good2261

noncomputable def box2263 : Box := ⟨12787712,12795904,7520256,7528448,1310720,1335296⟩
noncomputable def cert2263 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨12787712,12795904,7528448,7536640,1310720,1335296⟩
noncomputable def cert2264 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYLTXYLLLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨12787712,12795904,7520256,7536640,1310720,1335296⟩
theorem cut2265 : split 'Y' box2265 = some (box2263, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2263 good2264

noncomputable def box2266 : Box := ⟨12779520,12795904,7520256,7536640,1310720,1335296⟩
theorem cut2266 : split 'X' box2266 = some (box2262, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2262 good2265

noncomputable def box2267 : Box := ⟨12779520,12787712,7520256,7528448,1335296,1359872⟩
noncomputable def cert2267 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨12779520,12787712,7528448,7536640,1335296,1359872⟩
noncomputable def cert2268 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨12779520,12787712,7520256,7536640,1335296,1359872⟩
theorem cut2269 : split 'Y' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨12787712,12795904,7520256,7536640,1335296,1359872⟩
noncomputable def cert2270 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYLTLLLXYTLLTLLYLLTXLLL"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨12779520,12795904,7520256,7536640,1335296,1359872⟩
theorem cut2271 : split 'X' box2271 = some (box2269, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2269 good2270

noncomputable def box2272 : Box := ⟨12779520,12795904,7520256,7536640,1310720,1359872⟩
theorem cut2272 : split 'T' box2272 = some (box2266, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2266 good2271

noncomputable def box2273 : Box := ⟨12779520,12795904,7503872,7536640,1310720,1359872⟩
theorem cut2273 : split 'Y' box2273 = some (box2257, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2257 good2272

noncomputable def box2274 : Box := ⟨12795904,12812288,7503872,7520256,1310720,1359872⟩
noncomputable def cert2274 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨12795904,12812288,7520256,7536640,1310720,1335296⟩
noncomputable def cert2275 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨12795904,12812288,7520256,7536640,1335296,1359872⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨12795904,12812288,7520256,7536640,1310720,1359872⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨12795904,12812288,7503872,7536640,1310720,1359872⟩
theorem cut2278 : split 'Y' box2278 = some (box2274, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2274 good2277

noncomputable def box2279 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1359872⟩
theorem cut2279 : split 'X' box2279 = some (box2273, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2273 good2278

noncomputable def box2280 : Box := ⟨12779520,12795904,7503872,7520256,1359872,1384448⟩
noncomputable def cert2280 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYLTLLLXYLLYLLYTLLTLXYLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨12779520,12795904,7503872,7520256,1384448,1409024⟩
noncomputable def cert2281 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLXYLLLTXYTLLLLLYTLLTLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨12779520,12795904,7503872,7520256,1359872,1409024⟩
theorem cut2282 : split 'T' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨12779520,12795904,7520256,7536640,1359872,1384448⟩
noncomputable def cert2283 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYTLLLLXLLTLLYTLLTLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨12779520,12795904,7520256,7536640,1384448,1409024⟩
noncomputable def cert2284 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨12779520,12795904,7520256,7536640,1359872,1409024⟩
theorem cut2285 : split 'T' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨12779520,12795904,7503872,7536640,1359872,1409024⟩
theorem cut2286 : split 'Y' box2286 = some (box2282, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2282 good2285

noncomputable def box2287 : Box := ⟨12795904,12812288,7503872,7536640,1359872,1409024⟩
noncomputable def cert2287 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYLLLXYLTLLLTXYTLLLLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨12779520,12812288,7503872,7536640,1359872,1409024⟩
theorem cut2288 : split 'X' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1409024⟩
theorem cut2289 : split 'T' box2289 = some (box2279, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2279 good2288

noncomputable def box2290 : Box := ⟨12779520,12812288,7471104,7536640,1310720,1409024⟩
theorem cut2290 : split 'Y' box2290 = some (box2256, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2256 good2289

noncomputable def box2291 : Box := ⟨12812288,12845056,7471104,7503872,1310720,1409024⟩
noncomputable def cert2291 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨12812288,12845056,7503872,7536640,1310720,1409024⟩
noncomputable def cert2292 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLXYLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨12812288,12845056,7471104,7536640,1310720,1409024⟩
theorem cut2293 : split 'Y' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1409024⟩
theorem cut2294 : split 'X' box2294 = some (box2290, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2290 good2293

noncomputable def box2295 : Box := ⟨12779520,12795904,7471104,7487488,1409024,1458176⟩
noncomputable def cert2295 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨12779520,12795904,7487488,7503872,1409024,1458176⟩
noncomputable def cert2296 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨12779520,12795904,7471104,7503872,1409024,1458176⟩
theorem cut2297 : split 'Y' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨12795904,12812288,7471104,7503872,1409024,1458176⟩
noncomputable def cert2298 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 6],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨12779520,12812288,7471104,7503872,1409024,1458176⟩
theorem cut2299 : split 'X' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨12779520,12812288,7471104,7503872,1458176,1507328⟩
noncomputable def cert2300 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYTLLLYLLLYLTXLLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨12779520,12812288,7471104,7503872,1409024,1507328⟩
theorem cut2301 : split 'T' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨12779520,12795904,7503872,7536640,1409024,1458176⟩
noncomputable def cert2302 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLTLLYTLLLLTXYTLLLLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨12795904,12812288,7503872,7536640,1409024,1458176⟩
noncomputable def cert2303 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨12779520,12812288,7503872,7536640,1409024,1458176⟩
theorem cut2304 : split 'X' box2304 = some (box2302, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2302 good2303

noncomputable def box2305 : Box := ⟨12779520,12812288,7503872,7536640,1458176,1507328⟩
noncomputable def cert2305 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨12779520,12812288,7503872,7536640,1409024,1507328⟩
theorem cut2306 : split 'T' box2306 = some (box2304, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2304 good2305

noncomputable def box2307 : Box := ⟨12779520,12812288,7471104,7536640,1409024,1507328⟩
theorem cut2307 : split 'Y' box2307 = some (box2301, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2301 good2306

noncomputable def box2308 : Box := ⟨12812288,12845056,7471104,7536640,1409024,1507328⟩
noncomputable def cert2308 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYLLYLLXYLTLLLTXYTLLLYLLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨12779520,12845056,7471104,7536640,1409024,1507328⟩
theorem cut2309 : split 'X' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1507328⟩
theorem cut2310 : split 'T' box2310 = some (box2294, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2294 good2309

noncomputable def box2311 : Box := ⟨12779520,12787712,7536640,7544832,1310720,1335296⟩
noncomputable def cert2311 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨12779520,12787712,7544832,7553024,1310720,1335296⟩
noncomputable def cert2312 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨12779520,12787712,7536640,7553024,1310720,1335296⟩
theorem cut2313 : split 'Y' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨12787712,12795904,7536640,7553024,1310720,1335296⟩
noncomputable def cert2314 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLTLLYTLLLLTLXLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨12779520,12795904,7536640,7553024,1310720,1335296⟩
theorem cut2315 : split 'X' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨12779520,12795904,7536640,7553024,1335296,1359872⟩
noncomputable def cert2316 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYTLLLLLTLLYTXYLLLLTLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨12779520,12795904,7536640,7553024,1310720,1359872⟩
theorem cut2317 : split 'T' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨12779520,12795904,7553024,7569408,1310720,1335296⟩
noncomputable def cert2318 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨12779520,12795904,7553024,7569408,1335296,1359872⟩
noncomputable def cert2319 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨12779520,12795904,7553024,7569408,1310720,1359872⟩
theorem cut2320 : split 'T' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨12779520,12795904,7536640,7569408,1310720,1359872⟩
theorem cut2321 : split 'Y' box2321 = some (box2317, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2317 good2320

noncomputable def box2322 : Box := ⟨12795904,12812288,7536640,7553024,1310720,1359872⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨12795904,12812288,7553024,7569408,1310720,1359872⟩
noncomputable def cert2323 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨12795904,12812288,7536640,7569408,1310720,1359872⟩
theorem cut2324 : split 'Y' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1359872⟩
theorem cut2325 : split 'X' box2325 = some (box2321, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2321 good2324

noncomputable def box2326 : Box := ⟨12779520,12795904,7536640,7553024,1359872,1409024⟩
noncomputable def cert2326 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨12779520,12795904,7553024,7569408,1359872,1409024⟩
noncomputable def cert2327 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok2327 : PieceCert.flat 11 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨12779520,12795904,7536640,7569408,1359872,1409024⟩
theorem cut2328 : split 'Y' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨12795904,12812288,7536640,7569408,1359872,1409024⟩
noncomputable def cert2329 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨12779520,12812288,7536640,7569408,1359872,1409024⟩
theorem cut2330 : split 'X' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1409024⟩
theorem cut2331 : split 'T' box2331 = some (box2325, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2325 good2330

noncomputable def box2332 : Box := ⟨12779520,12795904,7569408,7585792,1310720,1359872⟩
noncomputable def cert2332 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨12779520,12795904,7585792,7602176,1310720,1359872⟩
noncomputable def cert2333 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨12779520,12795904,7569408,7602176,1310720,1359872⟩
theorem cut2334 : split 'Y' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨12795904,12812288,7569408,7602176,1310720,1359872⟩
noncomputable def cert2335 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLLLLTXYLLLXYLLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨12779520,12812288,7569408,7602176,1310720,1359872⟩
theorem cut2336 : split 'X' box2336 = some (box2334, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2334 good2335

noncomputable def box2337 : Box := ⟨12779520,12812288,7569408,7602176,1359872,1409024⟩
noncomputable def cert2337 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨12779520,12812288,7569408,7602176,1310720,1409024⟩
theorem cut2338 : split 'T' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨12779520,12812288,7536640,7602176,1310720,1409024⟩
theorem cut2339 : split 'Y' box2339 = some (box2331, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2331 good2338

noncomputable def box2340 : Box := ⟨12812288,12845056,7536640,7569408,1310720,1409024⟩
noncomputable def cert2340 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨12812288,12845056,7569408,7602176,1310720,1409024⟩
noncomputable def cert2341 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨12812288,12845056,7536640,7602176,1310720,1409024⟩
theorem cut2342 : split 'Y' box2342 = some (box2340, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2340 good2341

noncomputable def box2343 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1409024⟩
theorem cut2343 : split 'X' box2343 = some (box2339, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2339 good2342

noncomputable def box2344 : Box := ⟨12779520,12812288,7536640,7569408,1409024,1507328⟩
noncomputable def cert2344 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨12779520,12812288,7569408,7602176,1409024,1458176⟩
noncomputable def cert2345 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYLLLLTXYLLLLYTLLTLL"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨12779520,12812288,7569408,7602176,1458176,1507328⟩
noncomputable def cert2346 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLLYLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨12779520,12812288,7569408,7602176,1409024,1507328⟩
theorem cut2347 : split 'T' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨12779520,12812288,7536640,7602176,1409024,1507328⟩
theorem cut2348 : split 'Y' box2348 = some (box2344, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2344 good2347

noncomputable def box2349 : Box := ⟨12812288,12845056,7536640,7602176,1409024,1507328⟩
noncomputable def cert2349 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTLXYLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨12779520,12845056,7536640,7602176,1409024,1507328⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1507328⟩
theorem cut2351 : split 'T' box2351 = some (box2343, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2343 good2350

noncomputable def box2352 : Box := ⟨12779520,12845056,7471104,7602176,1310720,1507328⟩
theorem cut2352 : split 'Y' box2352 = some (box2310, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2310 good2351

noncomputable def box2353 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1507328⟩
theorem cut2353 : split 'X' box2353 = some (box2251, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2251 good2352

noncomputable def box2354 : Box := ⟨12713984,12730368,7471104,7503872,1507328,1556480⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLXLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨12730368,12738560,7471104,7487488,1507328,1531904⟩
noncomputable def cert2355 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨12738560,12746752,7471104,7479296,1507328,1519616⟩
noncomputable def cert2356 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLXLYLTLXLYLTLXLLYTLLTLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨12738560,12742656,7471104,7479296,1519616,1531904⟩
noncomputable def cert2357 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLYTLXLLTXLYLTLXLLXLLLTXLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨12742656,12746752,7471104,7479296,1519616,1531904⟩
noncomputable def cert2358 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨12738560,12746752,7471104,7479296,1519616,1531904⟩
theorem cut2359 : split 'X' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨12738560,12746752,7471104,7479296,1507328,1531904⟩
theorem cut2360 : split 'T' box2360 = some (box2356, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2356 good2359

noncomputable def box2361 : Box := ⟨12738560,12742656,7479296,7487488,1507328,1519616⟩
noncomputable def cert2361 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨12742656,12746752,7479296,7487488,1507328,1519616⟩
noncomputable def cert2362 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨12738560,12746752,7479296,7487488,1507328,1519616⟩
theorem cut2363 : split 'X' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨12738560,12746752,7479296,7487488,1519616,1531904⟩
noncomputable def cert2364 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨12738560,12746752,7479296,7487488,1507328,1531904⟩
theorem cut2365 : split 'T' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨12738560,12746752,7471104,7487488,1507328,1531904⟩
theorem cut2366 : split 'Y' box2366 = some (box2360, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2360 good2365

noncomputable def box2367 : Box := ⟨12730368,12746752,7471104,7487488,1507328,1531904⟩
theorem cut2367 : split 'X' box2367 = some (box2355, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2355 good2366

noncomputable def box2368 : Box := ⟨12730368,12738560,7471104,7479296,1531904,1544192⟩
noncomputable def cert2368 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨12730368,12738560,7471104,7479296,1544192,1556480⟩
noncomputable def cert2369 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLLYTXLLLTLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨12730368,12738560,7471104,7479296,1531904,1556480⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨12730368,12738560,7479296,7487488,1531904,1544192⟩
noncomputable def cert2371 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYTLXLLTXLYLTLLXLLLTXLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨12730368,12738560,7479296,7487488,1544192,1556480⟩
noncomputable def cert2372 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLYTLXLYLLTLXLLTXLYLTLLXLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨12730368,12738560,7479296,7487488,1531904,1556480⟩
theorem cut2373 : split 'T' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨12730368,12738560,7471104,7487488,1531904,1556480⟩
theorem cut2374 : split 'Y' box2374 = some (box2370, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2370 good2373

noncomputable def box2375 : Box := ⟨12738560,12746752,7471104,7487488,1531904,1556480⟩
noncomputable def cert2375 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTLLTLLYTLLLXYTLLLLTLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨12730368,12746752,7471104,7487488,1531904,1556480⟩
theorem cut2376 : split 'X' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨12730368,12746752,7471104,7487488,1507328,1556480⟩
theorem cut2377 : split 'T' box2377 = some (box2367, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2367 good2376

noncomputable def box2378 : Box := ⟨12730368,12738560,7487488,7495680,1507328,1531904⟩
noncomputable def cert2378 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨12730368,12738560,7495680,7503872,1507328,1531904⟩
noncomputable def cert2379 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨12730368,12738560,7487488,7503872,1507328,1531904⟩
theorem cut2380 : split 'Y' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨12738560,12746752,7487488,7503872,1507328,1531904⟩
noncomputable def cert2381 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTXLLLTXLLLLLTLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨12730368,12746752,7487488,7503872,1507328,1531904⟩
theorem cut2382 : split 'X' box2382 = some (box2380, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2380 good2381

noncomputable def box2383 : Box := ⟨12730368,12746752,7487488,7503872,1531904,1556480⟩
noncomputable def cert2383 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLTLXLYLTLXLLLLTLLYTLXLLTLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨12730368,12746752,7487488,7503872,1507328,1556480⟩
theorem cut2384 : split 'T' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨12730368,12746752,7471104,7503872,1507328,1556480⟩
theorem cut2385 : split 'Y' box2385 = some (box2377, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2377 good2384

noncomputable def box2386 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1556480⟩
theorem cut2386 : split 'X' box2386 = some (box2354, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2354 good2385

noncomputable def box2387 : Box := ⟨12713984,12722176,7471104,7487488,1556480,1581056⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨12722176,12730368,7471104,7479296,1556480,1581056⟩
noncomputable def cert2388 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLYLTLXLYLLTLXLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨12722176,12730368,7479296,7487488,1556480,1581056⟩
noncomputable def cert2389 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLLXLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨12722176,12730368,7471104,7487488,1556480,1581056⟩
theorem cut2390 : split 'Y' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨12713984,12730368,7471104,7487488,1556480,1581056⟩
theorem cut2391 : split 'X' box2391 = some (box2387, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2387 good2390

noncomputable def box2392 : Box := ⟨12713984,12730368,7471104,7487488,1581056,1605632⟩
noncomputable def cert2392 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLLYTXLLLTLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨12713984,12730368,7471104,7487488,1556480,1605632⟩
theorem cut2393 : split 'T' box2393 = some (box2391, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2391 good2392

noncomputable def box2394 : Box := ⟨12713984,12722176,7487488,7503872,1556480,1581056⟩
noncomputable def cert2394 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨12722176,12730368,7487488,7495680,1556480,1568768⟩
noncomputable def cert2395 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨12722176,12730368,7487488,7495680,1568768,1581056⟩
noncomputable def cert2396 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨12722176,12730368,7487488,7495680,1556480,1581056⟩
theorem cut2397 : split 'T' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨12722176,12730368,7495680,7503872,1556480,1581056⟩
noncomputable def cert2398 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨12722176,12730368,7487488,7503872,1556480,1581056⟩
theorem cut2399 : split 'Y' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨12713984,12730368,7487488,7503872,1556480,1581056⟩
theorem cut2400 : split 'X' box2400 = some (box2394, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2394 good2399

noncomputable def box2401 : Box := ⟨12713984,12722176,7487488,7495680,1581056,1605632⟩
noncomputable def cert2401 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨12713984,12722176,7495680,7503872,1581056,1605632⟩
noncomputable def cert2402 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYLTLLXLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨12713984,12722176,7487488,7503872,1581056,1605632⟩
theorem cut2403 : split 'Y' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨12722176,12730368,7487488,7503872,1581056,1605632⟩
noncomputable def cert2404 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨12713984,12730368,7487488,7503872,1581056,1605632⟩
theorem cut2405 : split 'X' box2405 = some (box2403, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2403 good2404

noncomputable def box2406 : Box := ⟨12713984,12730368,7487488,7503872,1556480,1605632⟩
theorem cut2406 : split 'T' box2406 = some (box2400, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2400 good2405

noncomputable def box2407 : Box := ⟨12713984,12730368,7471104,7503872,1556480,1605632⟩
theorem cut2407 : split 'Y' box2407 = some (box2393, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2393 good2406

noncomputable def box2408 : Box := ⟨12730368,12738560,7471104,7487488,1556480,1581056⟩
noncomputable def cert2408 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXYTXLYTLLTLXLLXLLTXLLLLLTLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨12738560,12746752,7471104,7487488,1556480,1581056⟩
noncomputable def cert2409 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLLLTLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨12730368,12746752,7471104,7487488,1556480,1581056⟩
theorem cut2410 : split 'X' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨12730368,12746752,7471104,7487488,1581056,1605632⟩
noncomputable def cert2411 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨12730368,12746752,7471104,7487488,1556480,1605632⟩
theorem cut2412 : split 'T' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨12730368,12746752,7487488,7503872,1556480,1605632⟩
noncomputable def cert2413 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨12730368,12746752,7471104,7503872,1556480,1605632⟩
theorem cut2414 : split 'Y' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨12713984,12746752,7471104,7503872,1556480,1605632⟩
theorem cut2415 : split 'X' box2415 = some (box2407, box2414) := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := RootGood.of_split cut2415 good2407 good2414

noncomputable def box2416 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1605632⟩
theorem cut2416 : split 'T' box2416 = some (box2386, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2386 good2415

noncomputable def box2417 : Box := ⟨12713984,12730368,7503872,7520256,1507328,1531904⟩
noncomputable def cert2417 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "L"⟩
theorem ok2417 : PieceCert.flat 11 hs vs cert2417 box2417 = true := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := PieceCert.flat_good hsPart vsPart cert2417 box2417 ok2417

noncomputable def box2418 : Box := ⟨12713984,12722176,7503872,7520256,1531904,1556480⟩
noncomputable def cert2418 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 2, 3, 0, 4, 1, 0, 5, 0, 8, 0, 0, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨12722176,12730368,7503872,7512064,1531904,1556480⟩
noncomputable def cert2419 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨12722176,12730368,7512064,7520256,1531904,1556480⟩
noncomputable def cert2420 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨12722176,12730368,7503872,7520256,1531904,1556480⟩
theorem cut2421 : split 'Y' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨12713984,12730368,7503872,7520256,1531904,1556480⟩
theorem cut2422 : split 'X' box2422 = some (box2418, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2418 good2421

noncomputable def box2423 : Box := ⟨12713984,12730368,7503872,7520256,1507328,1556480⟩
theorem cut2423 : split 'T' box2423 = some (box2417, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2417 good2422

noncomputable def box2424 : Box := ⟨12713984,12730368,7520256,7536640,1507328,1531904⟩
noncomputable def cert2424 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLLTLXLYTLLTLXLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨12713984,12730368,7520256,7536640,1531904,1556480⟩
noncomputable def cert2425 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTXLYTLXLLLLTXLLL"⟩
theorem ok2425 : PieceCert.flat 11 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨12713984,12730368,7520256,7536640,1507328,1556480⟩
theorem cut2426 : split 'T' box2426 = some (box2424, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2424 good2425

noncomputable def box2427 : Box := ⟨12713984,12730368,7503872,7536640,1507328,1556480⟩
theorem cut2427 : split 'Y' box2427 = some (box2423, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2423 good2426

noncomputable def box2428 : Box := ⟨12730368,12738560,7503872,7512064,1507328,1531904⟩
noncomputable def cert2428 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLLXYTLLTLXLYTLLTLXLLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨12730368,12738560,7512064,7520256,1507328,1531904⟩
noncomputable def cert2429 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨12730368,12738560,7503872,7520256,1507328,1531904⟩
theorem cut2430 : split 'Y' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨12738560,12746752,7503872,7520256,1507328,1531904⟩
noncomputable def cert2431 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨12730368,12746752,7503872,7520256,1507328,1531904⟩
theorem cut2432 : split 'X' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨12730368,12746752,7503872,7520256,1531904,1556480⟩
noncomputable def cert2433 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨12730368,12746752,7503872,7520256,1507328,1556480⟩
theorem cut2434 : split 'T' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨12730368,12746752,7520256,7536640,1507328,1556480⟩
noncomputable def cert2435 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨12730368,12746752,7503872,7536640,1507328,1556480⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1556480⟩
theorem cut2437 : split 'X' box2437 = some (box2427, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2427 good2436

noncomputable def box2438 : Box := ⟨12713984,12730368,7503872,7520256,1556480,1581056⟩
noncomputable def cert2438 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLXLYLTLXLYLTLXLLYTLLTLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨12713984,12722176,7503872,7512064,1581056,1593344⟩
noncomputable def cert2439 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨12713984,12722176,7503872,7512064,1593344,1605632⟩
noncomputable def cert2440 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYLTLLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨12713984,12722176,7503872,7512064,1581056,1605632⟩
theorem cut2441 : split 'T' box2441 = some (box2439, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2439 good2440

noncomputable def box2442 : Box := ⟨12713984,12722176,7512064,7520256,1581056,1605632⟩
noncomputable def cert2442 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨12713984,12722176,7503872,7520256,1581056,1605632⟩
theorem cut2443 : split 'Y' box2443 = some (box2441, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2441 good2442

noncomputable def box2444 : Box := ⟨12722176,12730368,7503872,7520256,1581056,1605632⟩
noncomputable def cert2444 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨12713984,12730368,7503872,7520256,1581056,1605632⟩
theorem cut2445 : split 'X' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨12713984,12730368,7503872,7520256,1556480,1605632⟩
theorem cut2446 : split 'T' box2446 = some (box2438, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2438 good2445

noncomputable def box2447 : Box := ⟨12713984,12722176,7520256,7536640,1556480,1581056⟩
noncomputable def cert2447 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨12722176,12730368,7520256,7536640,1556480,1581056⟩
noncomputable def cert2448 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨12713984,12730368,7520256,7536640,1556480,1581056⟩
theorem cut2449 : split 'X' box2449 = some (box2447, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2447 good2448

noncomputable def box2450 : Box := ⟨12713984,12730368,7520256,7536640,1581056,1605632⟩
noncomputable def cert2450 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2450 : PieceCert.flat 11 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨12713984,12730368,7520256,7536640,1556480,1605632⟩
theorem cut2451 : split 'T' box2451 = some (box2449, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2449 good2450

noncomputable def box2452 : Box := ⟨12713984,12730368,7503872,7536640,1556480,1605632⟩
theorem cut2452 : split 'Y' box2452 = some (box2446, box2451) := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := RootGood.of_split cut2452 good2446 good2451

noncomputable def box2453 : Box := ⟨12730368,12746752,7503872,7536640,1556480,1605632⟩
noncomputable def cert2453 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨12713984,12746752,7503872,7536640,1556480,1605632⟩
theorem cut2454 : split 'X' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1605632⟩
theorem cut2455 : split 'T' box2455 = some (box2437, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2437 good2454

noncomputable def box2456 : Box := ⟨12713984,12746752,7471104,7536640,1507328,1605632⟩
theorem cut2456 : split 'Y' box2456 = some (box2416, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2416 good2455

noncomputable def box2457 : Box := ⟨12746752,12754944,7471104,7479296,1507328,1531904⟩
noncomputable def cert2457 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨12746752,12754944,7479296,7487488,1507328,1531904⟩
noncomputable def cert2458 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLLLXLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨12746752,12754944,7471104,7487488,1507328,1531904⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨12754944,12763136,7471104,7487488,1507328,1531904⟩
noncomputable def cert2460 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok2460 : PieceCert.flat 11 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨12746752,12763136,7471104,7487488,1507328,1531904⟩
theorem cut2461 : split 'X' box2461 = some (box2459, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2459 good2460

noncomputable def box2462 : Box := ⟨12746752,12763136,7471104,7487488,1531904,1556480⟩
noncomputable def cert2462 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨12746752,12763136,7471104,7487488,1507328,1556480⟩
theorem cut2463 : split 'T' box2463 = some (box2461, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2461 good2462

noncomputable def box2464 : Box := ⟨12746752,12763136,7487488,7503872,1507328,1556480⟩
noncomputable def cert2464 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨12746752,12763136,7471104,7503872,1507328,1556480⟩
theorem cut2465 : split 'Y' box2465 = some (box2463, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2463 good2464

noncomputable def box2466 : Box := ⟨12763136,12779520,7471104,7503872,1507328,1556480⟩
noncomputable def cert2466 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨12746752,12779520,7471104,7503872,1507328,1556480⟩
theorem cut2467 : split 'X' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨12746752,12779520,7471104,7503872,1556480,1605632⟩
noncomputable def cert2468 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨12746752,12779520,7471104,7503872,1507328,1605632⟩
theorem cut2469 : split 'T' box2469 = some (box2467, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2467 good2468

noncomputable def box2470 : Box := ⟨12746752,12779520,7503872,7536640,1507328,1556480⟩
noncomputable def cert2470 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYTLLTLLYLLLTXYTLLLLLYTLLTLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨12746752,12779520,7503872,7536640,1556480,1605632⟩
noncomputable def cert2471 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLYLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨12746752,12779520,7503872,7536640,1507328,1605632⟩
theorem cut2472 : split 'T' box2472 = some (box2470, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2470 good2471

noncomputable def box2473 : Box := ⟨12746752,12779520,7471104,7536640,1507328,1605632⟩
theorem cut2473 : split 'Y' box2473 = some (box2469, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2469 good2472

noncomputable def box2474 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1605632⟩
theorem cut2474 : split 'X' box2474 = some (box2456, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2456 good2473

noncomputable def box2475 : Box := ⟨12713984,12722176,7471104,7479296,1605632,1630208⟩
noncomputable def cert2475 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨12713984,12722176,7479296,7487488,1605632,1630208⟩
noncomputable def cert2476 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLXLLLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨12713984,12722176,7471104,7487488,1605632,1630208⟩
theorem cut2477 : split 'Y' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨12722176,12730368,7471104,7487488,1605632,1630208⟩
noncomputable def cert2478 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨12713984,12730368,7471104,7487488,1605632,1630208⟩
theorem cut2479 : split 'X' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨12713984,12730368,7471104,7487488,1630208,1654784⟩
noncomputable def cert2480 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 2, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2480 : PieceCert.flat 11 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨12713984,12730368,7471104,7487488,1605632,1654784⟩
theorem cut2481 : split 'T' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨12713984,12730368,7487488,7503872,1605632,1654784⟩
noncomputable def cert2482 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨12713984,12730368,7471104,7503872,1605632,1654784⟩
theorem cut2483 : split 'Y' box2483 = some (box2481, box2482) := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := RootGood.of_split cut2483 good2481 good2482

noncomputable def box2484 : Box := ⟨12730368,12746752,7471104,7503872,1605632,1654784⟩
noncomputable def cert2484 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨12713984,12746752,7471104,7503872,1605632,1654784⟩
theorem cut2485 : split 'X' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨12713984,12746752,7471104,7503872,1654784,1703936⟩
noncomputable def cert2486 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
theorem ok2486 : PieceCert.flat 11 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨12713984,12746752,7471104,7503872,1605632,1703936⟩
theorem cut2487 : split 'T' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨12713984,12730368,7503872,7520256,1605632,1654784⟩
noncomputable def cert2488 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 2, 1, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLTLLLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨12713984,12730368,7520256,7536640,1605632,1654784⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨12713984,12730368,7503872,7536640,1605632,1654784⟩
theorem cut2490 : split 'Y' box2490 = some (box2488, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2488 good2489

noncomputable def box2491 : Box := ⟨12730368,12746752,7503872,7536640,1605632,1654784⟩
noncomputable def cert2491 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTLLTLXLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨12713984,12746752,7503872,7536640,1605632,1654784⟩
theorem cut2492 : split 'X' box2492 = some (box2490, box2491) := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := RootGood.of_split cut2492 good2490 good2491

noncomputable def box2493 : Box := ⟨12713984,12746752,7503872,7536640,1654784,1703936⟩
noncomputable def cert2493 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok2493 : PieceCert.flat 11 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨12713984,12746752,7503872,7536640,1605632,1703936⟩
theorem cut2494 : split 'T' box2494 = some (box2492, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2492 good2493

noncomputable def box2495 : Box := ⟨12713984,12746752,7471104,7536640,1605632,1703936⟩
theorem cut2495 : split 'Y' box2495 = some (box2487, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2487 good2494

noncomputable def box2496 : Box := ⟨12746752,12779520,7471104,7536640,1605632,1703936⟩
noncomputable def cert2496 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLTLLLLTXYLTLLLXYLLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨12713984,12779520,7471104,7536640,1605632,1703936⟩
theorem cut2497 : split 'X' box2497 = some (box2495, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2495 good2496

noncomputable def box2498 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1703936⟩
theorem cut2498 : split 'T' box2498 = some (box2474, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2474 good2497

noncomputable def box2499 : Box := ⟨12713984,12722176,7536640,7553024,1507328,1531904⟩
noncomputable def cert2499 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 1, 4, 2, 1, 2, 2, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨12722176,12730368,7536640,7553024,1507328,1531904⟩
noncomputable def cert2500 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLXLLTXLYTLXLYLTLXLLTLXLLXLYLL"⟩
theorem ok2500 : PieceCert.flat 11 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨12713984,12730368,7536640,7553024,1507328,1531904⟩
theorem cut2501 : split 'X' box2501 = some (box2499, box2500) := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := RootGood.of_split cut2501 good2499 good2500

noncomputable def box2502 : Box := ⟨12713984,12722176,7536640,7553024,1531904,1556480⟩
noncomputable def cert2502 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨12722176,12730368,7536640,7553024,1531904,1556480⟩
noncomputable def cert2503 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLL"⟩
theorem ok2503 : PieceCert.flat 11 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨12713984,12730368,7536640,7553024,1531904,1556480⟩
theorem cut2504 : split 'X' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨12713984,12730368,7536640,7553024,1507328,1556480⟩
theorem cut2505 : split 'T' box2505 = some (box2501, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2501 good2504

noncomputable def box2506 : Box := ⟨12713984,12722176,7553024,7569408,1507328,1531904⟩
noncomputable def cert2506 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 1, 2, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨12722176,12730368,7553024,7561216,1507328,1531904⟩
noncomputable def cert2507 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLLXYTLXLYTLLTLXLLTXLYLLXLLL"⟩
theorem ok2507 : PieceCert.flat 11 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨12722176,12730368,7561216,7569408,1507328,1531904⟩
noncomputable def cert2508 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXLYTLLLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨12722176,12730368,7553024,7569408,1507328,1531904⟩
theorem cut2509 : split 'Y' box2509 = some (box2507, box2508) := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := RootGood.of_split cut2509 good2507 good2508

noncomputable def box2510 : Box := ⟨12713984,12730368,7553024,7569408,1507328,1531904⟩
theorem cut2510 : split 'X' box2510 = some (box2506, box2509) := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := RootGood.of_split cut2510 good2506 good2509

noncomputable def box2511 : Box := ⟨12713984,12730368,7553024,7569408,1531904,1556480⟩
noncomputable def cert2511 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "XYTLXLLLYTXYLLYLLLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨12713984,12730368,7553024,7569408,1507328,1556480⟩
theorem cut2512 : split 'T' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨12713984,12730368,7536640,7569408,1507328,1556480⟩
theorem cut2513 : split 'Y' box2513 = some (box2505, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2505 good2512

noncomputable def box2514 : Box := ⟨12730368,12746752,7536640,7553024,1507328,1556480⟩
noncomputable def cert2514 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨12730368,12746752,7553024,7569408,1507328,1531904⟩
noncomputable def cert2515 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨12730368,12746752,7553024,7569408,1531904,1556480⟩
noncomputable def cert2516 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨12730368,12746752,7553024,7569408,1507328,1556480⟩
theorem cut2517 : split 'T' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨12730368,12746752,7536640,7569408,1507328,1556480⟩
theorem cut2518 : split 'Y' box2518 = some (box2514, box2517) := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := RootGood.of_split cut2518 good2514 good2517

noncomputable def box2519 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1556480⟩
theorem cut2519 : split 'X' box2519 = some (box2513, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2513 good2518

noncomputable def box2520 : Box := ⟨12713984,12722176,7536640,7553024,1556480,1581056⟩
noncomputable def cert2520 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTXLYTLXLLLLTXYLLYLLXLYLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨12722176,12730368,7536640,7553024,1556480,1581056⟩
noncomputable def cert2521 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "YTLLTLXYLLYLL"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨12713984,12730368,7536640,7553024,1556480,1581056⟩
theorem cut2522 : split 'X' box2522 = some (box2520, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2520 good2521

noncomputable def box2523 : Box := ⟨12713984,12730368,7536640,7553024,1581056,1605632⟩
noncomputable def cert2523 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2523 : PieceCert.flat 11 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨12713984,12730368,7536640,7553024,1556480,1605632⟩
theorem cut2524 : split 'T' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨12713984,12730368,7553024,7569408,1556480,1605632⟩
noncomputable def cert2525 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨12713984,12730368,7536640,7569408,1556480,1605632⟩
theorem cut2526 : split 'Y' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨12730368,12746752,7536640,7569408,1556480,1605632⟩
noncomputable def cert2527 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLLYLLXYLLLTLL"⟩
theorem ok2527 : PieceCert.flat 11 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨12713984,12746752,7536640,7569408,1556480,1605632⟩
theorem cut2528 : split 'X' box2528 = some (box2526, box2527) := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := RootGood.of_split cut2528 good2526 good2527

noncomputable def box2529 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1605632⟩
theorem cut2529 : split 'T' box2529 = some (box2519, box2528) := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := RootGood.of_split cut2529 good2519 good2528

noncomputable def box2530 : Box := ⟨12713984,12746752,7569408,7602176,1507328,1605632⟩
noncomputable def cert2530 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6],
  "TXYTLLLYTXLLLLXYLLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨12713984,12746752,7536640,7602176,1507328,1605632⟩
theorem cut2531 : split 'Y' box2531 = some (box2529, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2529 good2530

noncomputable def box2532 : Box := ⟨12746752,12779520,7536640,7569408,1507328,1556480⟩
noncomputable def cert2532 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTXYLTLLLXYLLYLLYTLLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨12746752,12779520,7536640,7569408,1556480,1605632⟩
noncomputable def cert2533 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨12746752,12779520,7536640,7569408,1507328,1605632⟩
theorem cut2534 : split 'T' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨12746752,12779520,7569408,7602176,1507328,1605632⟩
noncomputable def cert2535 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTLLLLL"⟩
theorem ok2535 : PieceCert.flat 11 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨12746752,12779520,7536640,7602176,1507328,1605632⟩
theorem cut2536 : split 'Y' box2536 = some (box2534, box2535) := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := RootGood.of_split cut2536 good2534 good2535

noncomputable def box2537 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1605632⟩
theorem cut2537 : split 'X' box2537 = some (box2531, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2531 good2536

noncomputable def box2538 : Box := ⟨12713984,12746752,7536640,7569408,1605632,1703936⟩
noncomputable def cert2538 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨12713984,12746752,7569408,7602176,1605632,1703936⟩
noncomputable def cert2539 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 4, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 2, 1, 6, 0],
  "TLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨12713984,12746752,7536640,7602176,1605632,1703936⟩
theorem cut2540 : split 'Y' box2540 = some (box2538, box2539) := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := RootGood.of_split cut2540 good2538 good2539

noncomputable def box2541 : Box := ⟨12746752,12779520,7536640,7602176,1605632,1703936⟩
noncomputable def cert2541 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 4, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 1, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTLLLYLLLL"⟩
theorem ok2541 : PieceCert.flat 11 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨12713984,12779520,7536640,7602176,1605632,1703936⟩
theorem cut2542 : split 'X' box2542 = some (box2540, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2540 good2541

noncomputable def box2543 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1703936⟩
theorem cut2543 : split 'T' box2543 = some (box2537, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2537 good2542

noncomputable def box2544 : Box := ⟨12713984,12779520,7471104,7602176,1507328,1703936⟩
theorem cut2544 : split 'Y' box2544 = some (box2498, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2498 good2543

noncomputable def box2545 : Box := ⟨12779520,12812288,7471104,7536640,1507328,1605632⟩
noncomputable def cert2545 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYTXYLLLLTLLYTLLLLTXYLLLL"⟩
theorem ok2545 : PieceCert.flat 11 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨12812288,12845056,7471104,7536640,1507328,1605632⟩
noncomputable def cert2546 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 0, 0, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "YTXYLLLLTLL"⟩
theorem ok2546 : PieceCert.flat 11 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨12779520,12845056,7471104,7536640,1507328,1605632⟩
theorem cut2547 : split 'X' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨12779520,12845056,7471104,7536640,1605632,1703936⟩
noncomputable def cert2548 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 3, 0, 2, 1, 2, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨12779520,12845056,7471104,7536640,1507328,1703936⟩
theorem cut2549 : split 'T' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨12779520,12845056,7536640,7602176,1507328,1605632⟩
noncomputable def cert2550 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 1, 0, 3, 0, 1, 2, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 4, 0, 0, 2, 1, 2, 1, 2, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 6, 0],
  "XYTXYLLLLTLLYTLXLLTXLYLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨12779520,12845056,7536640,7602176,1605632,1703936⟩
noncomputable def cert2551 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 3, 0, 4, 1, 0, 5, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 4, 2, 1, 2, 1, 4, 0, 0, 0, 1, 1, 0, 1, 6, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨12779520,12845056,7536640,7602176,1507328,1703936⟩
theorem cut2552 : split 'T' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨12779520,12845056,7471104,7602176,1507328,1703936⟩
theorem cut2553 : split 'Y' box2553 = some (box2549, box2552) := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := RootGood.of_split cut2553 good2549 good2552

noncomputable def box2554 : Box := ⟨12713984,12845056,7471104,7602176,1507328,1703936⟩
theorem cut2554 : split 'X' box2554 = some (box2544, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2544 good2553

noncomputable def box2555 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1703936⟩
theorem cut2555 : split 'T' box2555 = some (box2353, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2353 good2554

end SqPack.T2.Roots11.R_24_14_2

namespace SqPack.T2.Roots11.R_31_36_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box555 : Box := ⟨16515072,16580608,18874368,18939904,6160384,6258688⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨16515072,16580608,18874368,18939904,6258688,6356992⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 6],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨16515072,16580608,18874368,18939904,6160384,6356992⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨16515072,16547840,18939904,18972672,6160384,6258688⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨16515072,16547840,18972672,19005440,6160384,6258688⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨16515072,16547840,18939904,19005440,6160384,6258688⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨16547840,16580608,18939904,18972672,6160384,6209536⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨16547840,16580608,18939904,18972672,6209536,6258688⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨16547840,16580608,18939904,18972672,6160384,6258688⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨16547840,16580608,18972672,19005440,6160384,6209536⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLLTXLYLLXYLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨16547840,16580608,18972672,19005440,6209536,6258688⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLLYTLLTXLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨16547840,16580608,18972672,19005440,6160384,6258688⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨16547840,16580608,18939904,19005440,6160384,6258688⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨16515072,16580608,18939904,19005440,6160384,6258688⟩
theorem cut568 : split 'X' box568 = some (box560, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good560 good567

noncomputable def box569 : Box := ⟨16515072,16547840,18939904,19005440,6258688,6356992⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXLYTLLTLXLYLLXYLLYLTLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨16547840,16580608,18939904,18972672,6258688,6356992⟩
noncomputable def cert570 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨16547840,16580608,18972672,19005440,6258688,6307840⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨16547840,16580608,18972672,19005440,6307840,6356992⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨16547840,16580608,18972672,19005440,6258688,6356992⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨16547840,16580608,18939904,19005440,6258688,6356992⟩
theorem cut574 : split 'Y' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨16515072,16580608,18939904,19005440,6258688,6356992⟩
theorem cut575 : split 'X' box575 = some (box569, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good569 good574

noncomputable def box576 : Box := ⟨16515072,16580608,18939904,19005440,6160384,6356992⟩
theorem cut576 : split 'T' box576 = some (box568, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good568 good575

noncomputable def box577 : Box := ⟨16515072,16580608,18874368,19005440,6160384,6356992⟩
theorem cut577 : split 'Y' box577 = some (box557, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good557 good576

noncomputable def box578 : Box := ⟨16580608,16613376,18874368,18939904,6160384,6258688⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTXYTLLTLLYLTLLXYLLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨16613376,16646144,18874368,18939904,6160384,6258688⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨16580608,16646144,18874368,18939904,6160384,6258688⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨16580608,16646144,18874368,18939904,6258688,6356992⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨16580608,16646144,18874368,18939904,6160384,6356992⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨16580608,16613376,18939904,18972672,6160384,6258688⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨16580608,16596992,18972672,19005440,6160384,6209536⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨16596992,16613376,18972672,18989056,6160384,6209536⟩
noncomputable def cert585 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨16596992,16613376,18989056,19005440,6160384,6209536⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨16596992,16613376,18972672,19005440,6160384,6209536⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨16580608,16613376,18972672,19005440,6160384,6209536⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨16580608,16596992,18972672,19005440,6209536,6258688⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨16596992,16613376,18972672,18989056,6209536,6258688⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨16596992,16613376,18989056,19005440,6209536,6258688⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXLYLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨16596992,16613376,18972672,19005440,6209536,6258688⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨16580608,16613376,18972672,19005440,6209536,6258688⟩
theorem cut593 : split 'X' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨16580608,16613376,18972672,19005440,6160384,6258688⟩
theorem cut594 : split 'T' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨16580608,16613376,18939904,19005440,6160384,6258688⟩
theorem cut595 : split 'Y' box595 = some (box583, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good583 good594

noncomputable def box596 : Box := ⟨16613376,16646144,18939904,18972672,6160384,6209536⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXYTLLLLXYLLLYTLLTLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨16613376,16646144,18939904,18972672,6209536,6258688⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨16613376,16646144,18939904,18972672,6160384,6258688⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨16613376,16646144,18972672,19005440,6160384,6209536⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨16613376,16646144,18972672,19005440,6209536,6258688⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨16613376,16646144,18972672,19005440,6160384,6258688⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨16613376,16646144,18939904,19005440,6160384,6258688⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨16580608,16646144,18939904,19005440,6160384,6258688⟩
theorem cut603 : split 'X' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨16580608,16613376,18939904,18972672,6258688,6356992⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨16580608,16596992,18972672,19005440,6258688,6307840⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨16596992,16613376,18972672,18989056,6258688,6307840⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXLYLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨16596992,16613376,18989056,19005440,6258688,6307840⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨16596992,16613376,18972672,19005440,6258688,6307840⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨16580608,16613376,18972672,19005440,6258688,6307840⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨16580608,16596992,18972672,19005440,6307840,6356992⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨16596992,16613376,18972672,19005440,6307840,6356992⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYLLLTXYTLLLLXYTLLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨16580608,16613376,18972672,19005440,6307840,6356992⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨16580608,16613376,18972672,19005440,6258688,6356992⟩
theorem cut613 : split 'T' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨16580608,16613376,18939904,19005440,6258688,6356992⟩
theorem cut614 : split 'Y' box614 = some (box604, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good604 good613

noncomputable def box615 : Box := ⟨16613376,16646144,18939904,18972672,6258688,6356992⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTXLLLYTLLTLLXYLTLLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨16613376,16646144,18972672,19005440,6258688,6356992⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨16613376,16646144,18939904,19005440,6258688,6356992⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨16580608,16646144,18939904,19005440,6258688,6356992⟩
theorem cut618 : split 'X' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨16580608,16646144,18939904,19005440,6160384,6356992⟩
theorem cut619 : split 'T' box619 = some (box603, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good603 good618

noncomputable def box620 : Box := ⟨16580608,16646144,18874368,19005440,6160384,6356992⟩
theorem cut620 : split 'Y' box620 = some (box582, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good582 good619

noncomputable def box621 : Box := ⟨16515072,16646144,18874368,19005440,6160384,6356992⟩
theorem cut621 : split 'X' box621 = some (box577, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good577 good620

noncomputable def box622 : Box := ⟨16515072,16580608,18874368,18939904,6356992,6553600⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 6],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨16515072,16547840,18939904,19005440,6356992,6455296⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨16547840,16580608,18939904,18972672,6356992,6455296⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨16547840,16580608,18972672,19005440,6356992,6406144⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨16547840,16580608,18972672,19005440,6406144,6455296⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨16547840,16580608,18972672,19005440,6356992,6455296⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨16547840,16580608,18939904,19005440,6356992,6455296⟩
theorem cut628 : split 'Y' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨16515072,16580608,18939904,19005440,6356992,6455296⟩
theorem cut629 : split 'X' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨16515072,16580608,18939904,19005440,6455296,6553600⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYLTXLYLTLLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨16515072,16580608,18939904,19005440,6356992,6553600⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨16515072,16580608,18874368,19005440,6356992,6553600⟩
theorem cut632 : split 'Y' box632 = some (box622, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good622 good631

noncomputable def box633 : Box := ⟨16580608,16646144,18874368,18939904,6356992,6553600⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨16580608,16613376,18939904,18972672,6356992,6455296⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLXLYLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨16580608,16613376,18972672,19005440,6356992,6406144⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨16580608,16613376,18972672,19005440,6406144,6455296⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨16580608,16613376,18972672,19005440,6356992,6455296⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨16580608,16613376,18939904,19005440,6356992,6455296⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨16613376,16646144,18939904,19005440,6356992,6455296⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨16580608,16646144,18939904,19005440,6356992,6455296⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨16580608,16646144,18939904,19005440,6455296,6553600⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨16580608,16646144,18939904,19005440,6356992,6553600⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨16580608,16646144,18874368,19005440,6356992,6553600⟩
theorem cut643 : split 'Y' box643 = some (box633, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good633 good642

noncomputable def box644 : Box := ⟨16515072,16646144,18874368,19005440,6356992,6553600⟩
theorem cut644 : split 'X' box644 = some (box632, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good632 good643

noncomputable def box645 : Box := ⟨16515072,16646144,18874368,19005440,6160384,6553600⟩
theorem cut645 : split 'T' box645 = some (box621, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good621 good644

noncomputable def box646 : Box := ⟨16515072,16547840,19005440,19070976,6160384,6258688⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLXLYTLLTLLTXLYTLLLXLYTLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨16547840,16580608,19005440,19038208,6160384,6209536⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTXLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨16547840,16564224,19005440,19038208,6209536,6258688⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨16564224,16580608,19005440,19038208,6209536,6258688⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLTLLXYLLYTLLTLLTLXYTLLLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨16547840,16580608,19005440,19038208,6209536,6258688⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨16547840,16580608,19005440,19038208,6160384,6258688⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨16547840,16580608,19038208,19070976,6160384,6258688⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨16547840,16580608,19005440,19070976,6160384,6258688⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨16515072,16580608,19005440,19070976,6160384,6258688⟩
theorem cut654 : split 'X' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨16515072,16547840,19005440,19038208,6258688,6356992⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLLLYTLXLLTLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨16515072,16547840,19038208,19070976,6258688,6356992⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨16515072,16547840,19005440,19070976,6258688,6356992⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨16547840,16564224,19005440,19038208,6258688,6307840⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨16564224,16580608,19005440,19021824,6258688,6307840⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨16564224,16580608,19021824,19038208,6258688,6307840⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨16564224,16580608,19005440,19038208,6258688,6307840⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨16547840,16580608,19005440,19038208,6258688,6307840⟩
theorem cut662 : split 'X' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨16547840,16564224,19005440,19038208,6307840,6356992⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨16564224,16580608,19005440,19021824,6307840,6356992⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨16564224,16580608,19021824,19038208,6307840,6356992⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨16564224,16580608,19005440,19038208,6307840,6356992⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨16547840,16580608,19005440,19038208,6307840,6356992⟩
theorem cut667 : split 'X' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨16547840,16580608,19005440,19038208,6258688,6356992⟩
theorem cut668 : split 'T' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨16547840,16580608,19038208,19070976,6258688,6307840⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLXYLLLTLLYTLXLLTLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨16547840,16564224,19038208,19070976,6307840,6356992⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨16564224,16580608,19038208,19070976,6307840,6356992⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨16547840,16580608,19038208,19070976,6307840,6356992⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨16547840,16580608,19038208,19070976,6258688,6356992⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨16547840,16580608,19005440,19070976,6258688,6356992⟩
theorem cut674 : split 'Y' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨16515072,16580608,19005440,19070976,6258688,6356992⟩
theorem cut675 : split 'X' box675 = some (box657, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good657 good674

noncomputable def box676 : Box := ⟨16515072,16580608,19005440,19070976,6160384,6356992⟩
theorem cut676 : split 'T' box676 = some (box654, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good654 good675

noncomputable def box677 : Box := ⟨16515072,16580608,19070976,19136512,6160384,6258688⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨16515072,16580608,19070976,19136512,6258688,6356992⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTLLYTLXYLLYLLTLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨16515072,16580608,19070976,19136512,6160384,6356992⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨16515072,16580608,19005440,19136512,6160384,6356992⟩
theorem cut680 : split 'Y' box680 = some (box676, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good676 good679

noncomputable def box681 : Box := ⟨16580608,16596992,19005440,19038208,6160384,6209536⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨16596992,16613376,19005440,19038208,6160384,6209536⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨16580608,16613376,19005440,19038208,6160384,6209536⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨16580608,16596992,19005440,19021824,6209536,6258688⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLLYLTLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨16580608,16596992,19021824,19038208,6209536,6258688⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLXYTLLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨16580608,16596992,19005440,19038208,6209536,6258688⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨16596992,16613376,19005440,19038208,6209536,6258688⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨16580608,16613376,19005440,19038208,6209536,6258688⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨16580608,16613376,19005440,19038208,6160384,6258688⟩
theorem cut689 : split 'T' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨16580608,16613376,19038208,19070976,6160384,6258688⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨16580608,16613376,19005440,19070976,6160384,6258688⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨16613376,16646144,19005440,19038208,6160384,6258688⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨16613376,16646144,19038208,19070976,6160384,6258688⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨16613376,16646144,19005440,19070976,6160384,6258688⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨16580608,16646144,19005440,19070976,6160384,6258688⟩
theorem cut695 : split 'X' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨16580608,16596992,19005440,19021824,6258688,6307840⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYLTLLXYTLLLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨16580608,16596992,19021824,19038208,6258688,6307840⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨16580608,16596992,19005440,19038208,6258688,6307840⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨16596992,16613376,19005440,19038208,6258688,6307840⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨16580608,16613376,19005440,19038208,6258688,6307840⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨16580608,16596992,19005440,19038208,6307840,6356992⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLLXYTLLLLTXYLTLLLXLYTLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨16596992,16613376,19005440,19038208,6307840,6356992⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨16580608,16613376,19005440,19038208,6307840,6356992⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨16580608,16613376,19005440,19038208,6258688,6356992⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨16580608,16613376,19038208,19070976,6258688,6356992⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨16580608,16613376,19005440,19070976,6258688,6356992⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨16613376,16646144,19005440,19038208,6258688,6356992⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨16613376,16646144,19038208,19070976,6258688,6356992⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨16613376,16646144,19005440,19070976,6258688,6356992⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨16580608,16646144,19005440,19070976,6258688,6356992⟩
theorem cut710 : split 'X' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨16580608,16646144,19005440,19070976,6160384,6356992⟩
theorem cut711 : split 'T' box711 = some (box695, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good695 good710

noncomputable def box712 : Box := ⟨16580608,16646144,19070976,19136512,6160384,6258688⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨16580608,16646144,19070976,19136512,6258688,6356992⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨16580608,16646144,19070976,19136512,6160384,6356992⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨16580608,16646144,19005440,19136512,6160384,6356992⟩
theorem cut715 : split 'Y' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨16515072,16646144,19005440,19136512,6160384,6356992⟩
theorem cut716 : split 'X' box716 = some (box680, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good680 good715

noncomputable def box717 : Box := ⟨16515072,16547840,19005440,19038208,6356992,6406144⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYTXLYLLLTLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨16515072,16547840,19005440,19038208,6406144,6455296⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLLYTLLTXLLXLYLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨16515072,16547840,19005440,19038208,6356992,6455296⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨16515072,16547840,19038208,19070976,6356992,6406144⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨16515072,16547840,19038208,19070976,6406144,6455296⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨16515072,16547840,19038208,19070976,6356992,6455296⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨16515072,16547840,19005440,19070976,6356992,6455296⟩
theorem cut723 : split 'Y' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨16547840,16564224,19005440,19038208,6356992,6406144⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLLLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨16564224,16580608,19005440,19038208,6356992,6406144⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYLTLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨16547840,16580608,19005440,19038208,6356992,6406144⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨16547840,16580608,19005440,19038208,6406144,6455296⟩
noncomputable def cert727 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTXYLTLLLXYLLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨16547840,16580608,19005440,19038208,6356992,6455296⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨16547840,16564224,19038208,19070976,6356992,6406144⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYTLLLXYLLYTLLLTLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨16564224,16580608,19038208,19070976,6356992,6406144⟩
noncomputable def cert730 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨16547840,16580608,19038208,19070976,6356992,6406144⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨16547840,16564224,19038208,19070976,6406144,6455296⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨16564224,16580608,19038208,19070976,6406144,6455296⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨16547840,16580608,19038208,19070976,6406144,6455296⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨16547840,16580608,19038208,19070976,6356992,6455296⟩
theorem cut735 : split 'T' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨16547840,16580608,19005440,19070976,6356992,6455296⟩
theorem cut736 : split 'Y' box736 = some (box728, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good728 good735

noncomputable def box737 : Box := ⟨16515072,16580608,19005440,19070976,6356992,6455296⟩
theorem cut737 : split 'X' box737 = some (box723, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good723 good736

noncomputable def box738 : Box := ⟨16515072,16547840,19005440,19038208,6455296,6553600⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYLTLLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨16515072,16547840,19038208,19070976,6455296,6504448⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTXLLXLYLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨16515072,16547840,19038208,19070976,6504448,6553600⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨16515072,16547840,19038208,19070976,6455296,6553600⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨16515072,16547840,19005440,19070976,6455296,6553600⟩
theorem cut742 : split 'Y' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨16547840,16580608,19005440,19038208,6455296,6504448⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨16547840,16580608,19005440,19038208,6504448,6553600⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨16547840,16580608,19005440,19038208,6455296,6553600⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨16547840,16580608,19038208,19070976,6455296,6504448⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLYLLXLLTXLLLYTLLTLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨16547840,16580608,19038208,19070976,6504448,6553600⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨16547840,16580608,19038208,19070976,6455296,6553600⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨16547840,16580608,19005440,19070976,6455296,6553600⟩
theorem cut749 : split 'Y' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨16515072,16580608,19005440,19070976,6455296,6553600⟩
theorem cut750 : split 'X' box750 = some (box742, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good742 good749

noncomputable def box751 : Box := ⟨16515072,16580608,19005440,19070976,6356992,6553600⟩
theorem cut751 : split 'T' box751 = some (box737, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good737 good750

noncomputable def box752 : Box := ⟨16515072,16547840,19070976,19136512,6356992,6455296⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨16547840,16580608,19070976,19136512,6356992,6455296⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨16515072,16580608,19070976,19136512,6356992,6455296⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨16515072,16547840,19070976,19103744,6455296,6553600⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨16515072,16547840,19103744,19136512,6455296,6553600⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYLLXLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨16515072,16547840,19070976,19136512,6455296,6553600⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨16547840,16580608,19070976,19103744,6455296,6553600⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨16547840,16580608,19103744,19136512,6455296,6553600⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨16547840,16580608,19070976,19136512,6455296,6553600⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨16515072,16580608,19070976,19136512,6455296,6553600⟩
theorem cut761 : split 'X' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨16515072,16580608,19070976,19136512,6356992,6553600⟩
theorem cut762 : split 'T' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨16515072,16580608,19005440,19136512,6356992,6553600⟩
theorem cut763 : split 'Y' box763 = some (box751, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good751 good762

noncomputable def box764 : Box := ⟨16580608,16613376,19005440,19038208,6356992,6406144⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYTLLLLXYLLLTLLYTXLLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨16580608,16613376,19005440,19038208,6406144,6455296⟩
noncomputable def cert765 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨16580608,16613376,19005440,19038208,6356992,6455296⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨16580608,16613376,19038208,19070976,6356992,6455296⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨16580608,16613376,19005440,19070976,6356992,6455296⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨16613376,16646144,19005440,19070976,6356992,6455296⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLTLLLLTXYTLLLLXLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨16580608,16646144,19005440,19070976,6356992,6455296⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨16580608,16613376,19005440,19038208,6455296,6553600⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTXYLLLLTLLYLTLLXYTLLTLLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨16580608,16613376,19038208,19070976,6455296,6553600⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨16580608,16613376,19005440,19070976,6455296,6553600⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨16613376,16646144,19005440,19070976,6455296,6553600⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨16580608,16646144,19005440,19070976,6455296,6553600⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨16580608,16646144,19005440,19070976,6356992,6553600⟩
theorem cut776 : split 'T' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨16580608,16646144,19070976,19136512,6356992,6455296⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLXLLTLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨16580608,16646144,19070976,19136512,6455296,6553600⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨16580608,16646144,19070976,19136512,6356992,6553600⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨16580608,16646144,19005440,19136512,6356992,6553600⟩
theorem cut780 : split 'Y' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨16515072,16646144,19005440,19136512,6356992,6553600⟩
theorem cut781 : split 'X' box781 = some (box763, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good763 good780

noncomputable def box782 : Box := ⟨16515072,16646144,19005440,19136512,6160384,6553600⟩
theorem cut782 : split 'T' box782 = some (box716, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good716 good781

noncomputable def box783 : Box := ⟨16515072,16646144,18874368,19136512,6160384,6553600⟩
theorem cut783 : split 'Y' box783 = some (box645, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good645 good782

noncomputable def box784 : Box := ⟨16646144,16711680,18874368,18939904,6160384,6258688⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨16646144,16711680,18874368,18939904,6258688,6356992⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨16646144,16711680,18874368,18939904,6160384,6356992⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨16646144,16711680,18939904,19005440,6160384,6258688⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨16646144,16711680,18939904,19005440,6258688,6356992⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨16646144,16711680,18939904,19005440,6160384,6356992⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨16646144,16711680,18874368,19005440,6160384,6356992⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨16711680,16777216,18874368,19005440,6160384,6356992⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨16646144,16777216,18874368,19005440,6160384,6356992⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨16646144,16711680,18874368,19005440,6356992,6553600⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXYLLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨16711680,16777216,18874368,19005440,6356992,6553600⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨16646144,16777216,18874368,19005440,6356992,6553600⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨16646144,16777216,18874368,19005440,6160384,6553600⟩
theorem cut796 : split 'T' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨16646144,16711680,19005440,19070976,6160384,6258688⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨16646144,16711680,19005440,19070976,6258688,6356992⟩
noncomputable def cert798 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨16646144,16711680,19005440,19070976,6160384,6356992⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨16646144,16711680,19070976,19136512,6160384,6258688⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨16646144,16711680,19070976,19136512,6258688,6356992⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨16646144,16711680,19070976,19136512,6160384,6356992⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨16646144,16711680,19005440,19136512,6160384,6356992⟩
theorem cut803 : split 'Y' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨16711680,16777216,19005440,19070976,6160384,6356992⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨16711680,16777216,19070976,19136512,6160384,6356992⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨16711680,16777216,19005440,19136512,6160384,6356992⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨16646144,16777216,19005440,19136512,6160384,6356992⟩
theorem cut807 : split 'X' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨16646144,16711680,19005440,19070976,6356992,6553600⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨16646144,16711680,19070976,19136512,6356992,6553600⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨16646144,16711680,19005440,19136512,6356992,6553600⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨16711680,16777216,19005440,19136512,6356992,6553600⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨16646144,16777216,19005440,19136512,6356992,6553600⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨16646144,16777216,19005440,19136512,6160384,6553600⟩
theorem cut813 : split 'T' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨16646144,16777216,18874368,19136512,6160384,6553600⟩
theorem cut814 : split 'Y' box814 = some (box796, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good796 good813

noncomputable def box815 : Box := ⟨16515072,16777216,18874368,19136512,6160384,6553600⟩
theorem cut815 : split 'X' box815 = some (box783, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good783 good814

end SqPack.T2.Roots11.R_31_36_4

namespace SqPack.T2.Roots11.R_35_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box599 : Box := ⟨18350080,18481152,20971520,21102592,3145728,3407872⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18350080,18415616,21102592,21168128,3145728,3276800⟩
noncomputable def cert600 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨18350080,18415616,21168128,21233664,3145728,3211264⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLLLTLLYTLXLLTLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨18350080,18415616,21168128,21233664,3211264,3276800⟩
noncomputable def cert602 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0],
  "XYLTLLYTXYLLLLTLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18350080,18415616,21168128,21233664,3145728,3276800⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨18350080,18415616,21102592,21233664,3145728,3276800⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨18415616,18481152,21102592,21168128,3145728,3276800⟩
noncomputable def cert605 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨18415616,18481152,21168128,21233664,3145728,3211264⟩
noncomputable def cert606 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLYLLLYLTLXYLLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18415616,18481152,21168128,21233664,3211264,3276800⟩
noncomputable def cert607 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨18415616,18481152,21168128,21233664,3145728,3276800⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨18415616,18481152,21102592,21233664,3145728,3276800⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨18350080,18481152,21102592,21233664,3145728,3276800⟩
theorem cut610 : split 'X' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨18350080,18415616,21102592,21233664,3276800,3407872⟩
noncomputable def cert611 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨18415616,18481152,21102592,21233664,3276800,3407872⟩
noncomputable def cert612 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨18350080,18481152,21102592,21233664,3276800,3407872⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨18350080,18481152,21102592,21233664,3145728,3407872⟩
theorem cut614 : split 'T' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨18350080,18481152,20971520,21233664,3145728,3407872⟩
theorem cut615 : split 'Y' box615 = some (box599, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good599 good614

noncomputable def box616 : Box := ⟨18481152,18612224,20971520,21102592,3145728,3407872⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 5, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨18481152,18612224,21102592,21233664,3145728,3276800⟩
noncomputable def cert617 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLTLXYLLLYLLXYLTLLLYLTLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨18481152,18612224,21102592,21233664,3276800,3407872⟩
noncomputable def cert618 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLLLXLLYLTLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨18481152,18612224,21102592,21233664,3145728,3407872⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨18481152,18612224,20971520,21233664,3145728,3407872⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨18350080,18612224,20971520,21233664,3145728,3407872⟩
theorem cut621 : split 'X' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨18350080,18481152,20971520,21102592,3407872,3670016⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLLXYLTLLYLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨18350080,18481152,21102592,21233664,3407872,3538944⟩
noncomputable def cert623 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨18350080,18481152,21102592,21233664,3538944,3670016⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨18350080,18481152,21102592,21233664,3407872,3670016⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨18350080,18481152,20971520,21233664,3407872,3670016⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨18481152,18612224,20971520,21102592,3407872,3670016⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18481152,18612224,21102592,21233664,3407872,3670016⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18481152,18612224,20971520,21233664,3407872,3670016⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18350080,18612224,20971520,21233664,3407872,3670016⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨18350080,18612224,20971520,21233664,3145728,3670016⟩
theorem cut631 : split 'T' box631 = some (box621, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good621 good630

noncomputable def box632 : Box := ⟨18350080,18415616,21233664,21299200,3145728,3276800⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨18350080,18415616,21299200,21364736,3145728,3276800⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨18350080,18415616,21233664,21364736,3145728,3276800⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨18415616,18481152,21233664,21299200,3145728,3276800⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨18415616,18481152,21299200,21364736,3145728,3276800⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTXLLXLLLYLLXYTLLTLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨18415616,18481152,21233664,21364736,3145728,3276800⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨18350080,18481152,21233664,21364736,3145728,3276800⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨18350080,18415616,21233664,21299200,3276800,3407872⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨18350080,18415616,21299200,21364736,3276800,3407872⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨18350080,18415616,21233664,21364736,3276800,3407872⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨18415616,18481152,21233664,21299200,3276800,3407872⟩
noncomputable def cert642 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18415616,18481152,21299200,21364736,3276800,3407872⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨18415616,18481152,21233664,21364736,3276800,3407872⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨18350080,18481152,21233664,21364736,3276800,3407872⟩
theorem cut645 : split 'X' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨18350080,18481152,21233664,21364736,3145728,3407872⟩
theorem cut646 : split 'T' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨18350080,18481152,21364736,21495808,3145728,3276800⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLXYLLYLLTXLLXLLYTLLTLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨18350080,18415616,21364736,21495808,3276800,3407872⟩
noncomputable def cert648 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYTLLLXLYTXLLLLTXLLXYLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18415616,18481152,21364736,21495808,3276800,3407872⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨18350080,18481152,21364736,21495808,3276800,3407872⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨18350080,18481152,21364736,21495808,3145728,3407872⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨18350080,18481152,21233664,21495808,3145728,3407872⟩
theorem cut652 : split 'Y' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨18481152,18546688,21233664,21364736,3145728,3276800⟩
noncomputable def cert653 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLXLLLXYLLYTLLLTLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨18546688,18612224,21233664,21364736,3145728,3276800⟩
noncomputable def cert654 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18481152,18612224,21233664,21364736,3145728,3276800⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨18481152,18612224,21233664,21364736,3276800,3407872⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLLTLLYTLLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨18481152,18612224,21233664,21364736,3145728,3407872⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨18481152,18612224,21364736,21495808,3145728,3407872⟩
noncomputable def cert658 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨18481152,18612224,21233664,21495808,3145728,3407872⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨18350080,18612224,21233664,21495808,3145728,3407872⟩
theorem cut660 : split 'X' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨18350080,18415616,21233664,21364736,3407872,3538944⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLLXLLTXYLTLLLXYLLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨18415616,18481152,21233664,21364736,3407872,3538944⟩
noncomputable def cert662 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨18350080,18481152,21233664,21364736,3407872,3538944⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨18350080,18481152,21233664,21364736,3538944,3670016⟩
noncomputable def cert664 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨18350080,18481152,21233664,21364736,3407872,3670016⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨18350080,18415616,21364736,21495808,3407872,3538944⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨18415616,18481152,21364736,21495808,3407872,3538944⟩
noncomputable def cert667 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18350080,18481152,21364736,21495808,3407872,3538944⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨18350080,18481152,21364736,21495808,3538944,3670016⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYLLXLLTXLLXLLYTLLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨18350080,18481152,21364736,21495808,3407872,3670016⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨18350080,18481152,21233664,21495808,3407872,3670016⟩
theorem cut671 : split 'Y' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨18481152,18612224,21233664,21495808,3407872,3670016⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLTLLYLLXYTLLLLTXYLLLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18350080,18612224,21233664,21495808,3407872,3670016⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨18350080,18612224,21233664,21495808,3145728,3670016⟩
theorem cut674 : split 'T' box674 = some (box660, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good660 good673

noncomputable def box675 : Box := ⟨18350080,18612224,20971520,21495808,3145728,3670016⟩
theorem cut675 : split 'Y' box675 = some (box631, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good631 good674

noncomputable def box676 : Box := ⟨18612224,18743296,20971520,21233664,3145728,3407872⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLLTXYLTLXLLYLLXYLLYLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18743296,18874368,20971520,21233664,3145728,3407872⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 4, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨18612224,18874368,20971520,21233664,3145728,3407872⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨18612224,18743296,20971520,21102592,3407872,3670016⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18612224,18743296,21102592,21233664,3407872,3670016⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 4, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨18612224,18743296,20971520,21233664,3407872,3670016⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨18743296,18874368,20971520,21233664,3407872,3670016⟩
noncomputable def cert682 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 4, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLLTLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨18612224,18874368,20971520,21233664,3407872,3670016⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨18612224,18874368,20971520,21233664,3145728,3670016⟩
theorem cut684 : split 'T' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨18612224,18743296,21233664,21495808,3145728,3407872⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYLLTXYLLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨18743296,18874368,21233664,21495808,3145728,3407872⟩
noncomputable def cert686 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 5, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨18612224,18874368,21233664,21495808,3145728,3407872⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨18612224,18874368,21233664,21495808,3407872,3670016⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 4, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨18612224,18874368,21233664,21495808,3145728,3670016⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨18612224,18874368,20971520,21495808,3145728,3670016⟩
theorem cut690 : split 'Y' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨18350080,18874368,20971520,21495808,3145728,3670016⟩
theorem cut691 : split 'X' box691 = some (box675, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good675 good690

noncomputable def box692 : Box := ⟨18350080,18481152,20971520,21102592,3670016,3932160⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18350080,18481152,21102592,21233664,3670016,3932160⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨18350080,18481152,20971520,21233664,3670016,3932160⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨18481152,18612224,20971520,21102592,3670016,3932160⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨18481152,18612224,21102592,21233664,3670016,3932160⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨18481152,18612224,20971520,21233664,3670016,3932160⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨18350080,18612224,20971520,21233664,3670016,3932160⟩
theorem cut698 : split 'X' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨18350080,18481152,20971520,21233664,3932160,4194304⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLLTXLLLXYTLLLYTLLLTLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨18481152,18612224,20971520,21102592,3932160,4063232⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨18481152,18612224,20971520,21102592,4063232,4194304⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 3, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨18481152,18612224,20971520,21102592,3932160,4194304⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨18481152,18612224,21102592,21233664,3932160,4194304⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨18481152,18612224,20971520,21233664,3932160,4194304⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨18350080,18612224,20971520,21233664,3932160,4194304⟩
theorem cut705 : split 'X' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨18350080,18612224,20971520,21233664,3670016,4194304⟩
theorem cut706 : split 'T' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨18350080,18481152,21233664,21364736,3670016,3932160⟩
noncomputable def cert707 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨18350080,18481152,21364736,21495808,3670016,3932160⟩
noncomputable def cert708 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨18350080,18481152,21233664,21495808,3670016,3932160⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨18481152,18612224,21233664,21495808,3670016,3932160⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨18350080,18612224,21233664,21495808,3670016,3932160⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨18350080,18612224,21233664,21495808,3932160,4194304⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLTLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨18350080,18612224,21233664,21495808,3670016,4194304⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨18350080,18612224,20971520,21495808,3670016,4194304⟩
theorem cut714 : split 'Y' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨18612224,18743296,20971520,21233664,3670016,3932160⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 3, 0, 0, 0, 4, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLLXYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨18743296,18874368,20971520,21233664,3670016,3932160⟩
noncomputable def cert716 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYTLLLYTLLLTLXYLLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18612224,18874368,20971520,21233664,3670016,3932160⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨18612224,18743296,20971520,21102592,3932160,4194304⟩
noncomputable def cert718 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 4, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYTLLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨18612224,18743296,21102592,21233664,3932160,4194304⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 3, 0, 0, 0, 3, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYTLXLLLYLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨18612224,18743296,20971520,21233664,3932160,4194304⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨18743296,18874368,20971520,21233664,3932160,4194304⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [5, 0, 0, 0, 4, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYTLLLTXYLLLXYLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨18612224,18874368,20971520,21233664,3932160,4194304⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨18612224,18874368,20971520,21233664,3670016,4194304⟩
theorem cut723 : split 'T' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨18612224,18874368,21233664,21495808,3670016,4194304⟩
noncomputable def cert724 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 4, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTXLLXLLTLLYTLLLXYTXLLXLLTLLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨18612224,18874368,20971520,21495808,3670016,4194304⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨18350080,18874368,20971520,21495808,3670016,4194304⟩
theorem cut726 : split 'X' box726 = some (box714, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good714 good725

noncomputable def box727 : Box := ⟨18350080,18874368,20971520,21495808,3145728,4194304⟩
theorem cut727 : split 'T' box727 = some (box691, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good691 good726

end SqPack.T2.Roots11.R_35_40_3

namespace SqPack.T2.Roots11.R_53_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2397 : Box := ⟨28180480,28213248,18219008,18251776,327680,425984⟩
noncomputable def cert2397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨28180480,28196864,18251776,18284544,327680,376832⟩
noncomputable def cert2398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨28196864,28213248,18251776,18284544,327680,376832⟩
noncomputable def cert2399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨28180480,28213248,18251776,18284544,327680,376832⟩
theorem cut2400 : split 'X' box2400 = some (box2398, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2398 good2399

noncomputable def box2401 : Box := ⟨28180480,28213248,18251776,18284544,376832,425984⟩
noncomputable def cert2401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYLLYLLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨28180480,28213248,18251776,18284544,327680,425984⟩
theorem cut2402 : split 'T' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨28180480,28213248,18219008,18284544,327680,425984⟩
theorem cut2403 : split 'Y' box2403 = some (box2397, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2397 good2402

noncomputable def box2404 : Box := ⟨28213248,28246016,18219008,18251776,327680,425984⟩
noncomputable def cert2404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨28213248,28229632,18251776,18284544,327680,376832⟩
noncomputable def cert2405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨28229632,28246016,18251776,18284544,327680,376832⟩
noncomputable def cert2406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨28213248,28246016,18251776,18284544,327680,376832⟩
theorem cut2407 : split 'X' box2407 = some (box2405, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2405 good2406

noncomputable def box2408 : Box := ⟨28213248,28246016,18251776,18284544,376832,425984⟩
noncomputable def cert2408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨28213248,28246016,18251776,18284544,327680,425984⟩
theorem cut2409 : split 'T' box2409 = some (box2407, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2407 good2408

noncomputable def box2410 : Box := ⟨28213248,28246016,18219008,18284544,327680,425984⟩
theorem cut2410 : split 'Y' box2410 = some (box2404, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2404 good2409

noncomputable def box2411 : Box := ⟨28180480,28246016,18219008,18284544,327680,425984⟩
theorem cut2411 : split 'X' box2411 = some (box2403, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2403 good2410

noncomputable def box2412 : Box := ⟨28180480,28213248,18219008,18251776,425984,524288⟩
noncomputable def cert2412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨28180480,28196864,18251776,18284544,425984,475136⟩
noncomputable def cert2413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨28196864,28213248,18251776,18284544,425984,475136⟩
noncomputable def cert2414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨28180480,28213248,18251776,18284544,425984,475136⟩
theorem cut2415 : split 'X' box2415 = some (box2413, box2414) := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := RootGood.of_split cut2415 good2413 good2414

noncomputable def box2416 : Box := ⟨28180480,28213248,18251776,18284544,475136,524288⟩
noncomputable def cert2416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨28180480,28213248,18251776,18284544,425984,524288⟩
theorem cut2417 : split 'T' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨28180480,28213248,18219008,18284544,425984,524288⟩
theorem cut2418 : split 'Y' box2418 = some (box2412, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2412 good2417

noncomputable def box2419 : Box := ⟨28213248,28246016,18219008,18284544,425984,524288⟩
noncomputable def cert2419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨28180480,28246016,18219008,18284544,425984,524288⟩
theorem cut2420 : split 'X' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨28180480,28246016,18219008,18284544,327680,524288⟩
theorem cut2421 : split 'T' box2421 = some (box2411, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2411 good2420

noncomputable def box2422 : Box := ⟨28180480,28213248,18284544,18317312,327680,425984⟩
noncomputable def cert2422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨28180480,28196864,18317312,18350080,327680,376832⟩
noncomputable def cert2423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨28196864,28213248,18317312,18350080,327680,376832⟩
noncomputable def cert2424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨28180480,28213248,18317312,18350080,327680,376832⟩
theorem cut2425 : split 'X' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨28180480,28213248,18317312,18350080,376832,425984⟩
noncomputable def cert2426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨28180480,28213248,18317312,18350080,327680,425984⟩
theorem cut2427 : split 'T' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨28180480,28213248,18284544,18350080,327680,425984⟩
theorem cut2428 : split 'Y' box2428 = some (box2422, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2422 good2427

noncomputable def box2429 : Box := ⟨28213248,28246016,18284544,18317312,327680,376832⟩
noncomputable def cert2429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨28213248,28246016,18284544,18317312,376832,425984⟩
noncomputable def cert2430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨28213248,28246016,18284544,18317312,327680,425984⟩
theorem cut2431 : split 'T' box2431 = some (box2429, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2429 good2430

noncomputable def box2432 : Box := ⟨28213248,28246016,18317312,18350080,327680,376832⟩
noncomputable def cert2432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨28213248,28246016,18317312,18350080,376832,425984⟩
noncomputable def cert2433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨28213248,28246016,18317312,18350080,327680,425984⟩
theorem cut2434 : split 'T' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨28213248,28246016,18284544,18350080,327680,425984⟩
theorem cut2435 : split 'Y' box2435 = some (box2431, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2431 good2434

noncomputable def box2436 : Box := ⟨28180480,28246016,18284544,18350080,327680,425984⟩
theorem cut2436 : split 'X' box2436 = some (box2428, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2428 good2435

noncomputable def box2437 : Box := ⟨28180480,28213248,18284544,18350080,425984,524288⟩
noncomputable def cert2437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTXYLLLXYLLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨28213248,28246016,18284544,18350080,425984,524288⟩
noncomputable def cert2438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨28180480,28246016,18284544,18350080,425984,524288⟩
theorem cut2439 : split 'X' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨28180480,28246016,18284544,18350080,327680,524288⟩
theorem cut2440 : split 'T' box2440 = some (box2436, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2436 good2439

noncomputable def box2441 : Box := ⟨28180480,28246016,18219008,18350080,327680,524288⟩
theorem cut2441 : split 'Y' box2441 = some (box2421, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2421 good2440

noncomputable def box2442 : Box := ⟨28246016,28278784,18219008,18251776,327680,425984⟩
noncomputable def cert2442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨28246016,28262400,18251776,18284544,327680,376832⟩
noncomputable def cert2443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLYLTLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨28262400,28278784,18251776,18284544,327680,376832⟩
noncomputable def cert2444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨28246016,28278784,18251776,18284544,327680,376832⟩
theorem cut2445 : split 'X' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨28246016,28278784,18251776,18284544,376832,425984⟩
noncomputable def cert2446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨28246016,28278784,18251776,18284544,327680,425984⟩
theorem cut2447 : split 'T' box2447 = some (box2445, box2446) := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := RootGood.of_split cut2447 good2445 good2446

noncomputable def box2448 : Box := ⟨28246016,28278784,18219008,18284544,327680,425984⟩
theorem cut2448 : split 'Y' box2448 = some (box2442, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2442 good2447

noncomputable def box2449 : Box := ⟨28278784,28311552,18219008,18251776,327680,425984⟩
noncomputable def cert2449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨28278784,28295168,18251776,18284544,327680,376832⟩
noncomputable def cert2450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok2450 : PieceCert.flat 11 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨28295168,28311552,18251776,18284544,327680,376832⟩
noncomputable def cert2451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨28278784,28311552,18251776,18284544,327680,376832⟩
theorem cut2452 : split 'X' box2452 = some (box2450, box2451) := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := RootGood.of_split cut2452 good2450 good2451

noncomputable def box2453 : Box := ⟨28278784,28311552,18251776,18284544,376832,425984⟩
noncomputable def cert2453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨28278784,28311552,18251776,18284544,327680,425984⟩
theorem cut2454 : split 'T' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨28278784,28311552,18219008,18284544,327680,425984⟩
theorem cut2455 : split 'Y' box2455 = some (box2449, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2449 good2454

noncomputable def box2456 : Box := ⟨28246016,28311552,18219008,18284544,327680,425984⟩
theorem cut2456 : split 'X' box2456 = some (box2448, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2448 good2455

noncomputable def box2457 : Box := ⟨28246016,28278784,18219008,18251776,425984,524288⟩
noncomputable def cert2457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨28246016,28278784,18251776,18284544,425984,524288⟩
noncomputable def cert2458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨28246016,28278784,18219008,18284544,425984,524288⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨28278784,28311552,18219008,18251776,425984,524288⟩
noncomputable def cert2460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2460 : PieceCert.flat 11 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨28278784,28311552,18251776,18284544,425984,475136⟩
noncomputable def cert2461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨28278784,28311552,18251776,18284544,475136,524288⟩
noncomputable def cert2462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0, 0],
  [8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨28278784,28311552,18251776,18284544,425984,524288⟩
theorem cut2463 : split 'T' box2463 = some (box2461, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2461 good2462

noncomputable def box2464 : Box := ⟨28278784,28311552,18219008,18284544,425984,524288⟩
theorem cut2464 : split 'Y' box2464 = some (box2460, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2460 good2463

noncomputable def box2465 : Box := ⟨28246016,28311552,18219008,18284544,425984,524288⟩
theorem cut2465 : split 'X' box2465 = some (box2459, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2459 good2464

noncomputable def box2466 : Box := ⟨28246016,28311552,18219008,18284544,327680,524288⟩
theorem cut2466 : split 'T' box2466 = some (box2456, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2456 good2465

noncomputable def box2467 : Box := ⟨28246016,28278784,18284544,18317312,327680,376832⟩
noncomputable def cert2467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨28246016,28278784,18284544,18317312,376832,425984⟩
noncomputable def cert2468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨28246016,28278784,18284544,18317312,327680,425984⟩
theorem cut2469 : split 'T' box2469 = some (box2467, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2467 good2468

noncomputable def box2470 : Box := ⟨28246016,28278784,18317312,18350080,327680,376832⟩
noncomputable def cert2470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨28246016,28278784,18317312,18350080,376832,425984⟩
noncomputable def cert2471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLXLYLLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨28246016,28278784,18317312,18350080,327680,425984⟩
theorem cut2472 : split 'T' box2472 = some (box2470, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2470 good2471

noncomputable def box2473 : Box := ⟨28246016,28278784,18284544,18350080,327680,425984⟩
theorem cut2473 : split 'Y' box2473 = some (box2469, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2469 good2472

noncomputable def box2474 : Box := ⟨28278784,28311552,18284544,18317312,327680,376832⟩
noncomputable def cert2474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨28278784,28311552,18284544,18317312,376832,425984⟩
noncomputable def cert2475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨28278784,28311552,18284544,18317312,327680,425984⟩
theorem cut2476 : split 'T' box2476 = some (box2474, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2474 good2475

noncomputable def box2477 : Box := ⟨28278784,28311552,18317312,18350080,327680,376832⟩
noncomputable def cert2477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨28278784,28311552,18317312,18350080,376832,425984⟩
noncomputable def cert2478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨28278784,28311552,18317312,18350080,327680,425984⟩
theorem cut2479 : split 'T' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨28278784,28311552,18284544,18350080,327680,425984⟩
theorem cut2480 : split 'Y' box2480 = some (box2476, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2476 good2479

noncomputable def box2481 : Box := ⟨28246016,28311552,18284544,18350080,327680,425984⟩
theorem cut2481 : split 'X' box2481 = some (box2473, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2473 good2480

noncomputable def box2482 : Box := ⟨28246016,28278784,18284544,18350080,425984,524288⟩
noncomputable def cert2482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨28278784,28311552,18284544,18350080,425984,524288⟩
noncomputable def cert2483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTXLYTLLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨28246016,28311552,18284544,18350080,425984,524288⟩
theorem cut2484 : split 'X' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨28246016,28311552,18284544,18350080,327680,524288⟩
theorem cut2485 : split 'T' box2485 = some (box2481, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2481 good2484

noncomputable def box2486 : Box := ⟨28246016,28311552,18219008,18350080,327680,524288⟩
theorem cut2486 : split 'Y' box2486 = some (box2466, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2466 good2485

noncomputable def box2487 : Box := ⟨28180480,28311552,18219008,18350080,327680,524288⟩
theorem cut2487 : split 'X' box2487 = some (box2441, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2441 good2486

end SqPack.T2.Roots11.R_53_34_1

namespace SqPack.T2.Roots11.R_47_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 12, 0, 1, 8, 8, 6, 0, 0, 0, 0, 1, 4, 0, 3, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0]
noncomputable def vGaps : List ℕ := [5, 1, 1, 8, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 6, 0, 0, 2, 0, 7, 0, 0]
noncomputable def hs : Lines := [(5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(24641536, 25165824, 85160)]), (6291456, [(22544384, 23068672, 2614410)]), (6291456, [(27262976, 27787264, 1455250)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)])]
noncomputable def vs : Lines := [(22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 12 41 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 42 12 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,25165824,8388608,8912896,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,8388608,8650752,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[3, 3, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24772608,8388608,8650752,1703936,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24772608,24903680,8388608,8519680,1703936,1900544⟩
noncomputable def cert3 : PieceCert := ⟨[3, 3, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24772608,24903680,8388608,8519680,1900544,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24772608,24903680,8388608,8519680,1703936,2097152⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24772608,24903680,8519680,8650752,1703936,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24772608,24903680,8388608,8650752,1703936,2097152⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24641536,24903680,8388608,8650752,1703936,2097152⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨24641536,24903680,8388608,8650752,1310720,2097152⟩
theorem cut9 : split 'T' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨24641536,24903680,8650752,8912896,1310720,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24641536,24903680,8388608,8912896,1310720,2097152⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24903680,25165824,8388608,8650752,1310720,1703936⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24903680,25034752,8388608,8519680,1703936,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24903680,25034752,8519680,8650752,1703936,2097152⟩
noncomputable def cert14 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24903680,25034752,8388608,8650752,1703936,2097152⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨25034752,25165824,8388608,8519680,1703936,1900544⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25034752,25100288,8388608,8519680,1900544,2097152⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25100288,25165824,8388608,8519680,1900544,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25034752,25165824,8388608,8519680,1900544,2097152⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨25034752,25165824,8388608,8519680,1703936,2097152⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨25034752,25165824,8519680,8650752,1703936,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25034752,25165824,8388608,8650752,1703936,2097152⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨24903680,25165824,8388608,8650752,1703936,2097152⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨24903680,25165824,8388608,8650752,1310720,2097152⟩
theorem cut24 : split 'T' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good12 good23

noncomputable def box25 : Box := ⟨24903680,25165824,8650752,8912896,1310720,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24903680,25165824,8388608,8912896,1310720,2097152⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24641536,25165824,8388608,8912896,1310720,2097152⟩
theorem cut27 : split 'X' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨24641536,25165824,8388608,8912896,524288,2097152⟩
theorem cut28 : split 'T' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good0 good27

theorem top : box28 = rootBox 47 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 16 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_47_16_2

namespace SqPack.T2.Roots11.R_38_52_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 1]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 6, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(18874368, 19398656, 60794440)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)])]
noncomputable def vs : Lines := [(16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 13 32 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 13 46 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,27262976,27787264,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20447232,27262976,27787264,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,20447232,27262976,27787264,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTXYLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19922944,20447232,27262976,27787264,3145728,4194304⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19922944,20447232,27262976,27787264,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 38 52 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 52 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_38_52_3

namespace SqPack.T2.Roots11.R_33_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 12, 1, 0, 1, 8, 0, 0, 1, 5, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 4, 3, 1, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 10, 1, 10, 0, 0]
noncomputable def vGaps : List ℕ := [9, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 3, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 5]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)])]
noncomputable def vs : Lines := [(14680064, [(12582912, 13107200, 45023740)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(9437184, 9961472, 18570200)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 12 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_33_20_2

namespace SqPack.T2.Roots11.R_25_12_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 0, 11, 1, 6, 3, 3, 0, 5, 2]
noncomputable def vGaps : List ℕ := [2, 16, 3, 0, 6, 2, 0, 7, 1, 0, 10, 7, 0, 0, 0, 3, 2, 3, 5, 4, 2, 1, 4, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)])]
noncomputable def vs : Lines := [(11010048, [(4718592, 5242880, 59507190)]), (11534336, [(7864320, 8388608, 32077110)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(8388608, 8912896, 45637300)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(8388608, 8912896, 437414750)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 10 20 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 10 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13631488,6291456,6815744,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 25 12 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 25 12 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_25_12_1

namespace SqPack.T2.Roots11.R_12_32_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 10, 10, 10, 10, 6, 3, 7]
noncomputable def vGaps : List ℕ := [0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 45, 5, 3, 9, 6]
noncomputable def hs : Lines := [(15204352, [(4718592, 5242880, 132018340)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(8388608, 8912896, 120263830)]), (18874368, [(4718592, 5242880, 155134010)]), (18874368, [(8912896, 9437184, 173709600)])]
noncomputable def vs : Lines := [(4718592, [(14155776, 14680064, 114831430)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(17825792, 18350080, 128025720)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 8 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 9 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,16777216,17301504,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 32 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 12 32 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_12_32_1

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box605 : Box := ⟨2621440,2654208,18284544,18350080,131072,229376⟩
noncomputable def cert605 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

end SqPack.T2.Roots11.R_5_34_1

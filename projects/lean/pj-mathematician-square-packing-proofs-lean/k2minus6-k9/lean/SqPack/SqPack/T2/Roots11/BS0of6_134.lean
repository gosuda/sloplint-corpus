import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_28_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1515 : Box := ⟨14811136,14819328,13107200,13115392,131072,155648⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨14811136,14815232,13115392,13123584,131072,143360⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨14815232,14819328,13115392,13123584,131072,143360⟩
noncomputable def cert1517 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨14811136,14819328,13115392,13123584,131072,143360⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨14811136,14819328,13115392,13123584,143360,155648⟩
noncomputable def cert1519 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨14811136,14819328,13115392,13123584,131072,155648⟩
theorem cut1520 : split 'T' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨14811136,14819328,13107200,13123584,131072,155648⟩
theorem cut1521 : split 'Y' box1521 = some (box1515, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1515 good1520

noncomputable def box1522 : Box := ⟨14819328,14827520,13107200,13115392,131072,155648⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨14819328,14823424,13115392,13123584,131072,143360⟩
noncomputable def cert1523 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨14823424,14827520,13115392,13123584,131072,143360⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨14819328,14827520,13115392,13123584,131072,143360⟩
theorem cut1525 : split 'X' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨14819328,14827520,13115392,13123584,143360,155648⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨14819328,14827520,13115392,13123584,131072,155648⟩
theorem cut1527 : split 'T' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨14819328,14827520,13107200,13123584,131072,155648⟩
theorem cut1528 : split 'Y' box1528 = some (box1522, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1522 good1527

noncomputable def box1529 : Box := ⟨14811136,14827520,13107200,13123584,131072,155648⟩
theorem cut1529 : split 'X' box1529 = some (box1521, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1521 good1528

noncomputable def box1530 : Box := ⟨14811136,14819328,13107200,13115392,155648,180224⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨14811136,14819328,13115392,13123584,155648,180224⟩
noncomputable def cert1531 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨14811136,14819328,13107200,13123584,155648,180224⟩
theorem cut1532 : split 'Y' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨14819328,14827520,13107200,13115392,155648,180224⟩
noncomputable def cert1533 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨14819328,14827520,13115392,13123584,155648,180224⟩
noncomputable def cert1534 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨14819328,14827520,13107200,13123584,155648,180224⟩
theorem cut1535 : split 'Y' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨14811136,14827520,13107200,13123584,155648,180224⟩
theorem cut1536 : split 'X' box1536 = some (box1532, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1532 good1535

noncomputable def box1537 : Box := ⟨14811136,14827520,13107200,13123584,131072,180224⟩
theorem cut1537 : split 'T' box1537 = some (box1529, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1529 good1536

noncomputable def box1538 : Box := ⟨14811136,14819328,13123584,13131776,131072,155648⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨14811136,14819328,13131776,13139968,131072,155648⟩
noncomputable def cert1539 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨14811136,14819328,13123584,13139968,131072,155648⟩
theorem cut1540 : split 'Y' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨14819328,14827520,13123584,13131776,131072,155648⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨14819328,14827520,13131776,13139968,131072,155648⟩
noncomputable def cert1542 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨14819328,14827520,13123584,13139968,131072,155648⟩
theorem cut1543 : split 'Y' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨14811136,14827520,13123584,13139968,131072,155648⟩
theorem cut1544 : split 'X' box1544 = some (box1540, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1540 good1543

noncomputable def box1545 : Box := ⟨14811136,14819328,13123584,13139968,155648,180224⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨14819328,14827520,13123584,13139968,155648,180224⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨14811136,14827520,13123584,13139968,155648,180224⟩
theorem cut1547 : split 'X' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨14811136,14827520,13123584,13139968,131072,180224⟩
theorem cut1548 : split 'T' box1548 = some (box1544, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1544 good1547

noncomputable def box1549 : Box := ⟨14811136,14827520,13107200,13139968,131072,180224⟩
theorem cut1549 : split 'Y' box1549 = some (box1537, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1537 good1548

noncomputable def box1550 : Box := ⟨14827520,14835712,13107200,13115392,131072,155648⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨14827520,14835712,13115392,13123584,131072,143360⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨14827520,14835712,13115392,13123584,143360,155648⟩
noncomputable def cert1552 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨14827520,14835712,13115392,13123584,131072,155648⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨14827520,14835712,13107200,13123584,131072,155648⟩
theorem cut1554 : split 'Y' box1554 = some (box1550, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1550 good1553

noncomputable def box1555 : Box := ⟨14835712,14843904,13107200,13115392,131072,155648⟩
noncomputable def cert1555 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨14835712,14843904,13115392,13123584,131072,155648⟩
noncomputable def cert1556 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨14835712,14843904,13107200,13123584,131072,155648⟩
theorem cut1557 : split 'Y' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨14827520,14843904,13107200,13123584,131072,155648⟩
theorem cut1558 : split 'X' box1558 = some (box1554, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1554 good1557

noncomputable def box1559 : Box := ⟨14827520,14835712,13107200,13115392,155648,180224⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨14827520,14835712,13115392,13123584,155648,180224⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨14827520,14835712,13107200,13123584,155648,180224⟩
theorem cut1561 : split 'Y' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨14835712,14843904,13107200,13115392,155648,180224⟩
noncomputable def cert1562 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨14835712,14843904,13115392,13123584,155648,180224⟩
noncomputable def cert1563 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨14835712,14843904,13107200,13123584,155648,180224⟩
theorem cut1564 : split 'Y' box1564 = some (box1562, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1562 good1563

noncomputable def box1565 : Box := ⟨14827520,14843904,13107200,13123584,155648,180224⟩
theorem cut1565 : split 'X' box1565 = some (box1561, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1561 good1564

noncomputable def box1566 : Box := ⟨14827520,14843904,13107200,13123584,131072,180224⟩
theorem cut1566 : split 'T' box1566 = some (box1558, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1558 good1565

noncomputable def box1567 : Box := ⟨14827520,14835712,13123584,13139968,131072,155648⟩
noncomputable def cert1567 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨14835712,14843904,13123584,13139968,131072,155648⟩
noncomputable def cert1568 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨14827520,14843904,13123584,13139968,131072,155648⟩
theorem cut1569 : split 'X' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨14827520,14843904,13123584,13139968,155648,180224⟩
noncomputable def cert1570 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLTXYLLYLLLYLTLLLLYTLLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨14827520,14843904,13123584,13139968,131072,180224⟩
theorem cut1571 : split 'T' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨14827520,14843904,13107200,13139968,131072,180224⟩
theorem cut1572 : split 'Y' box1572 = some (box1566, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1566 good1571

noncomputable def box1573 : Box := ⟨14811136,14843904,13107200,13139968,131072,180224⟩
theorem cut1573 : split 'X' box1573 = some (box1549, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1549 good1572

noncomputable def box1574 : Box := ⟨14811136,14819328,13107200,13123584,180224,204800⟩
noncomputable def cert1574 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨14819328,14827520,13107200,13123584,180224,204800⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLTXLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨14811136,14827520,13107200,13123584,180224,204800⟩
theorem cut1576 : split 'X' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨14811136,14827520,13107200,13123584,204800,229376⟩
noncomputable def cert1577 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨14811136,14827520,13107200,13123584,180224,229376⟩
theorem cut1578 : split 'T' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨14811136,14819328,13123584,13139968,180224,204800⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨14819328,14827520,13123584,13139968,180224,204800⟩
noncomputable def cert1580 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨14811136,14827520,13123584,13139968,180224,204800⟩
theorem cut1581 : split 'X' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨14811136,14827520,13123584,13139968,204800,229376⟩
noncomputable def cert1582 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨14811136,14827520,13123584,13139968,180224,229376⟩
theorem cut1583 : split 'T' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨14811136,14827520,13107200,13139968,180224,229376⟩
theorem cut1584 : split 'Y' box1584 = some (box1578, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1578 good1583

noncomputable def box1585 : Box := ⟨14827520,14835712,13107200,13123584,180224,204800⟩
noncomputable def cert1585 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨14835712,14843904,13107200,13123584,180224,204800⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨14827520,14843904,13107200,13123584,180224,204800⟩
theorem cut1587 : split 'X' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨14827520,14843904,13107200,13123584,204800,229376⟩
noncomputable def cert1588 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨14827520,14843904,13107200,13123584,180224,229376⟩
theorem cut1589 : split 'T' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨14827520,14835712,13123584,13139968,180224,204800⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨14835712,14843904,13123584,13139968,180224,204800⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨14827520,14843904,13123584,13139968,180224,204800⟩
theorem cut1592 : split 'X' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨14827520,14835712,13123584,13139968,204800,229376⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨14835712,14843904,13123584,13139968,204800,229376⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨14827520,14843904,13123584,13139968,204800,229376⟩
theorem cut1595 : split 'X' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨14827520,14843904,13123584,13139968,180224,229376⟩
theorem cut1596 : split 'T' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨14827520,14843904,13107200,13139968,180224,229376⟩
theorem cut1597 : split 'Y' box1597 = some (box1589, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1589 good1596

noncomputable def box1598 : Box := ⟨14811136,14843904,13107200,13139968,180224,229376⟩
theorem cut1598 : split 'X' box1598 = some (box1584, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1584 good1597

noncomputable def box1599 : Box := ⟨14811136,14843904,13107200,13139968,131072,229376⟩
theorem cut1599 : split 'T' box1599 = some (box1573, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1573 good1598

noncomputable def box1600 : Box := ⟨14811136,14819328,13139968,13156352,131072,155648⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨14819328,14827520,13139968,13156352,131072,155648⟩
noncomputable def cert1601 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨14811136,14827520,13139968,13156352,131072,155648⟩
theorem cut1602 : split 'X' box1602 = some (box1600, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1600 good1601

noncomputable def box1603 : Box := ⟨14811136,14819328,13139968,13156352,155648,180224⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨14819328,14827520,13139968,13156352,155648,180224⟩
noncomputable def cert1604 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨14811136,14827520,13139968,13156352,155648,180224⟩
theorem cut1605 : split 'X' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨14811136,14827520,13139968,13156352,131072,180224⟩
theorem cut1606 : split 'T' box1606 = some (box1602, box1605) := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := RootGood.of_split cut1606 good1602 good1605

noncomputable def box1607 : Box := ⟨14811136,14827520,13156352,13172736,131072,180224⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨14811136,14827520,13139968,13172736,131072,180224⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨14827520,14835712,13139968,13156352,131072,155648⟩
noncomputable def cert1609 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨14835712,14843904,13139968,13156352,131072,155648⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨14827520,14843904,13139968,13156352,131072,155648⟩
theorem cut1611 : split 'X' box1611 = some (box1609, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1609 good1610

noncomputable def box1612 : Box := ⟨14827520,14835712,13139968,13156352,155648,180224⟩
noncomputable def cert1612 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨14835712,14843904,13139968,13156352,155648,180224⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨14827520,14843904,13139968,13156352,155648,180224⟩
theorem cut1614 : split 'X' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨14827520,14843904,13139968,13156352,131072,180224⟩
theorem cut1615 : split 'T' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨14827520,14843904,13156352,13172736,131072,180224⟩
noncomputable def cert1616 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨14827520,14843904,13139968,13172736,131072,180224⟩
theorem cut1617 : split 'Y' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨14811136,14843904,13139968,13172736,131072,180224⟩
theorem cut1618 : split 'X' box1618 = some (box1608, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1608 good1617

noncomputable def box1619 : Box := ⟨14811136,14827520,13139968,13156352,180224,204800⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨14811136,14827520,13139968,13156352,204800,229376⟩
noncomputable def cert1620 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨14811136,14827520,13139968,13156352,180224,229376⟩
theorem cut1621 : split 'T' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨14811136,14827520,13156352,13172736,180224,229376⟩
noncomputable def cert1622 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨14811136,14827520,13139968,13172736,180224,229376⟩
theorem cut1623 : split 'Y' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨14827520,14843904,13139968,13156352,180224,204800⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨14827520,14843904,13139968,13156352,204800,229376⟩
noncomputable def cert1625 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨14827520,14843904,13139968,13156352,180224,229376⟩
theorem cut1626 : split 'T' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨14827520,14843904,13156352,13172736,180224,229376⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨14827520,14843904,13139968,13172736,180224,229376⟩
theorem cut1628 : split 'Y' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨14811136,14843904,13139968,13172736,180224,229376⟩
theorem cut1629 : split 'X' box1629 = some (box1623, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1623 good1628

noncomputable def box1630 : Box := ⟨14811136,14843904,13139968,13172736,131072,229376⟩
theorem cut1630 : split 'T' box1630 = some (box1618, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1618 good1629

noncomputable def box1631 : Box := ⟨14811136,14843904,13107200,13172736,131072,229376⟩
theorem cut1631 : split 'Y' box1631 = some (box1599, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1599 good1630

noncomputable def box1632 : Box := ⟨14843904,14852096,13107200,13115392,131072,155648⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨14843904,14852096,13115392,13123584,131072,155648⟩
noncomputable def cert1633 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨14843904,14852096,13107200,13123584,131072,155648⟩
theorem cut1634 : split 'Y' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨14852096,14860288,13107200,13115392,131072,155648⟩
noncomputable def cert1635 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨14852096,14860288,13115392,13123584,131072,155648⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨14852096,14860288,13107200,13123584,131072,155648⟩
theorem cut1637 : split 'Y' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨14843904,14860288,13107200,13123584,131072,155648⟩
theorem cut1638 : split 'X' box1638 = some (box1634, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1634 good1637

noncomputable def box1639 : Box := ⟨14843904,14852096,13107200,13115392,155648,180224⟩
noncomputable def cert1639 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨14843904,14852096,13115392,13123584,155648,167936⟩
noncomputable def cert1640 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨14843904,14852096,13115392,13123584,167936,180224⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨14843904,14852096,13115392,13123584,155648,180224⟩
theorem cut1642 : split 'T' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨14843904,14852096,13107200,13123584,155648,180224⟩
theorem cut1643 : split 'Y' box1643 = some (box1639, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1639 good1642

noncomputable def box1644 : Box := ⟨14852096,14860288,13107200,13115392,155648,180224⟩
noncomputable def cert1644 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨14852096,14860288,13115392,13123584,155648,167936⟩
noncomputable def cert1645 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨14852096,14860288,13115392,13123584,167936,180224⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨14852096,14860288,13115392,13123584,155648,180224⟩
theorem cut1647 : split 'T' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨14852096,14860288,13107200,13123584,155648,180224⟩
theorem cut1648 : split 'Y' box1648 = some (box1644, box1647) := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := RootGood.of_split cut1648 good1644 good1647

noncomputable def box1649 : Box := ⟨14843904,14860288,13107200,13123584,155648,180224⟩
theorem cut1649 : split 'X' box1649 = some (box1643, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1643 good1648

noncomputable def box1650 : Box := ⟨14843904,14860288,13107200,13123584,131072,180224⟩
theorem cut1650 : split 'T' box1650 = some (box1638, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1638 good1649

noncomputable def box1651 : Box := ⟨14843904,14852096,13123584,13139968,131072,155648⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨14852096,14860288,13123584,13131776,131072,155648⟩
noncomputable def cert1652 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨14852096,14860288,13131776,13139968,131072,155648⟩
noncomputable def cert1653 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨14852096,14860288,13123584,13139968,131072,155648⟩
theorem cut1654 : split 'Y' box1654 = some (box1652, box1653) := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := RootGood.of_split cut1654 good1652 good1653

noncomputable def box1655 : Box := ⟨14843904,14860288,13123584,13139968,131072,155648⟩
theorem cut1655 : split 'X' box1655 = some (box1651, box1654) := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := RootGood.of_split cut1655 good1651 good1654

noncomputable def box1656 : Box := ⟨14843904,14860288,13123584,13139968,155648,180224⟩
noncomputable def cert1656 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨14843904,14860288,13123584,13139968,131072,180224⟩
theorem cut1657 : split 'T' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨14843904,14860288,13107200,13139968,131072,180224⟩
theorem cut1658 : split 'Y' box1658 = some (box1650, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1650 good1657

noncomputable def box1659 : Box := ⟨14860288,14868480,13107200,13123584,131072,155648⟩
noncomputable def cert1659 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨14868480,14876672,13107200,13123584,131072,155648⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨14860288,14876672,13107200,13123584,131072,155648⟩
theorem cut1661 : split 'X' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨14860288,14868480,13107200,13115392,155648,180224⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨14860288,14868480,13115392,13123584,155648,167936⟩
noncomputable def cert1663 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨14860288,14868480,13115392,13123584,167936,180224⟩
noncomputable def cert1664 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨14860288,14868480,13115392,13123584,155648,180224⟩
theorem cut1665 : split 'T' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨14860288,14868480,13107200,13123584,155648,180224⟩
theorem cut1666 : split 'Y' box1666 = some (box1662, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1662 good1665

noncomputable def box1667 : Box := ⟨14868480,14876672,13107200,13115392,155648,180224⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨14868480,14876672,13115392,13123584,155648,167936⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXLYLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨14868480,14876672,13115392,13123584,167936,180224⟩
noncomputable def cert1669 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨14868480,14876672,13115392,13123584,155648,180224⟩
theorem cut1670 : split 'T' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨14868480,14876672,13107200,13123584,155648,180224⟩
theorem cut1671 : split 'Y' box1671 = some (box1667, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1667 good1670

noncomputable def box1672 : Box := ⟨14860288,14876672,13107200,13123584,155648,180224⟩
theorem cut1672 : split 'X' box1672 = some (box1666, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1666 good1671

noncomputable def box1673 : Box := ⟨14860288,14876672,13107200,13123584,131072,180224⟩
theorem cut1673 : split 'T' box1673 = some (box1661, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1661 good1672

noncomputable def box1674 : Box := ⟨14860288,14868480,13123584,13131776,131072,155648⟩
noncomputable def cert1674 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨14860288,14868480,13131776,13139968,131072,155648⟩
noncomputable def cert1675 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨14860288,14868480,13123584,13139968,131072,155648⟩
theorem cut1676 : split 'Y' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨14868480,14876672,13123584,13139968,131072,155648⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨14860288,14876672,13123584,13139968,131072,155648⟩
theorem cut1678 : split 'X' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨14860288,14876672,13123584,13139968,155648,180224⟩
noncomputable def cert1679 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1679 : PieceCert.flat 11 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨14860288,14876672,13123584,13139968,131072,180224⟩
theorem cut1680 : split 'T' box1680 = some (box1678, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1678 good1679

noncomputable def box1681 : Box := ⟨14860288,14876672,13107200,13139968,131072,180224⟩
theorem cut1681 : split 'Y' box1681 = some (box1673, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1673 good1680

noncomputable def box1682 : Box := ⟨14843904,14876672,13107200,13139968,131072,180224⟩
theorem cut1682 : split 'X' box1682 = some (box1658, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1658 good1681

noncomputable def box1683 : Box := ⟨14843904,14860288,13107200,13123584,180224,229376⟩
noncomputable def cert1683 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
theorem ok1683 : PieceCert.flat 11 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨14843904,14852096,13123584,13139968,180224,204800⟩
noncomputable def cert1684 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨14852096,14860288,13123584,13139968,180224,204800⟩
noncomputable def cert1685 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨14843904,14860288,13123584,13139968,180224,204800⟩
theorem cut1686 : split 'X' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨14843904,14860288,13123584,13139968,204800,229376⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTXYLLLLYTLXYLLYLLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨14843904,14860288,13123584,13139968,180224,229376⟩
theorem cut1688 : split 'T' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨14843904,14860288,13107200,13139968,180224,229376⟩
theorem cut1689 : split 'Y' box1689 = some (box1683, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1683 good1688

noncomputable def box1690 : Box := ⟨14860288,14876672,13107200,13123584,180224,229376⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨14860288,14868480,13123584,13139968,180224,204800⟩
noncomputable def cert1691 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨14868480,14876672,13123584,13139968,180224,204800⟩
noncomputable def cert1692 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨14860288,14876672,13123584,13139968,180224,204800⟩
theorem cut1693 : split 'X' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨14860288,14868480,13123584,13139968,204800,229376⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨14868480,14876672,13123584,13139968,204800,229376⟩
noncomputable def cert1695 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨14860288,14876672,13123584,13139968,204800,229376⟩
theorem cut1696 : split 'X' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨14860288,14876672,13123584,13139968,180224,229376⟩
theorem cut1697 : split 'T' box1697 = some (box1693, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1693 good1696

noncomputable def box1698 : Box := ⟨14860288,14876672,13107200,13139968,180224,229376⟩
theorem cut1698 : split 'Y' box1698 = some (box1690, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1690 good1697

noncomputable def box1699 : Box := ⟨14843904,14876672,13107200,13139968,180224,229376⟩
theorem cut1699 : split 'X' box1699 = some (box1689, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1689 good1698

noncomputable def box1700 : Box := ⟨14843904,14876672,13107200,13139968,131072,229376⟩
theorem cut1700 : split 'T' box1700 = some (box1682, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1682 good1699

noncomputable def box1701 : Box := ⟨14843904,14852096,13139968,13156352,131072,155648⟩
noncomputable def cert1701 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨14852096,14860288,13139968,13156352,131072,155648⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨14843904,14860288,13139968,13156352,131072,155648⟩
theorem cut1703 : split 'X' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨14843904,14852096,13139968,13156352,155648,180224⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨14852096,14860288,13139968,13156352,155648,180224⟩
noncomputable def cert1705 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1705 : PieceCert.flat 11 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨14843904,14860288,13139968,13156352,155648,180224⟩
theorem cut1706 : split 'X' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨14843904,14860288,13139968,13156352,131072,180224⟩
theorem cut1707 : split 'T' box1707 = some (box1703, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1703 good1706

noncomputable def box1708 : Box := ⟨14843904,14860288,13156352,13172736,131072,180224⟩
noncomputable def cert1708 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1708 : PieceCert.flat 11 hs vs cert1708 box1708 = true := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := PieceCert.flat_good hsPart vsPart cert1708 box1708 ok1708

noncomputable def box1709 : Box := ⟨14843904,14860288,13139968,13172736,131072,180224⟩
theorem cut1709 : split 'Y' box1709 = some (box1707, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1707 good1708

noncomputable def box1710 : Box := ⟨14860288,14868480,13139968,13156352,131072,155648⟩
noncomputable def cert1710 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1710 : PieceCert.flat 11 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨14868480,14876672,13139968,13156352,131072,155648⟩
noncomputable def cert1711 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨14860288,14876672,13139968,13156352,131072,155648⟩
theorem cut1712 : split 'X' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨14860288,14868480,13139968,13156352,155648,180224⟩
noncomputable def cert1713 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨14868480,14876672,13139968,13156352,155648,180224⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨14860288,14876672,13139968,13156352,155648,180224⟩
theorem cut1715 : split 'X' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨14860288,14876672,13139968,13156352,131072,180224⟩
theorem cut1716 : split 'T' box1716 = some (box1712, box1715) := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := RootGood.of_split cut1716 good1712 good1715

noncomputable def box1717 : Box := ⟨14860288,14876672,13156352,13172736,131072,180224⟩
noncomputable def cert1717 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨14860288,14876672,13139968,13172736,131072,180224⟩
theorem cut1718 : split 'Y' box1718 = some (box1716, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1716 good1717

noncomputable def box1719 : Box := ⟨14843904,14876672,13139968,13172736,131072,180224⟩
theorem cut1719 : split 'X' box1719 = some (box1709, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1709 good1718

noncomputable def box1720 : Box := ⟨14843904,14860288,13139968,13156352,180224,229376⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨14843904,14860288,13156352,13172736,180224,229376⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨14843904,14860288,13139968,13172736,180224,229376⟩
theorem cut1722 : split 'Y' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨14860288,14876672,13139968,13156352,180224,229376⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨14860288,14876672,13156352,13172736,180224,229376⟩
noncomputable def cert1724 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXLLYLTLL"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨14860288,14876672,13139968,13172736,180224,229376⟩
theorem cut1725 : split 'Y' box1725 = some (box1723, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1723 good1724

noncomputable def box1726 : Box := ⟨14843904,14876672,13139968,13172736,180224,229376⟩
theorem cut1726 : split 'X' box1726 = some (box1722, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1722 good1725

noncomputable def box1727 : Box := ⟨14843904,14876672,13139968,13172736,131072,229376⟩
theorem cut1727 : split 'T' box1727 = some (box1719, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1719 good1726

noncomputable def box1728 : Box := ⟨14843904,14876672,13107200,13172736,131072,229376⟩
theorem cut1728 : split 'Y' box1728 = some (box1700, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1700 good1727

noncomputable def box1729 : Box := ⟨14811136,14876672,13107200,13172736,131072,229376⟩
theorem cut1729 : split 'X' box1729 = some (box1631, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1631 good1728

noncomputable def box1730 : Box := ⟨14811136,14827520,13107200,13123584,229376,278528⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨14811136,14819328,13123584,13139968,229376,253952⟩
noncomputable def cert1731 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨14819328,14827520,13123584,13139968,229376,253952⟩
noncomputable def cert1732 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨14811136,14827520,13123584,13139968,229376,253952⟩
theorem cut1733 : split 'X' box1733 = some (box1731, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1731 good1732

noncomputable def box1734 : Box := ⟨14811136,14819328,13123584,13139968,253952,278528⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨14819328,14827520,13123584,13139968,253952,278528⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨14811136,14827520,13123584,13139968,253952,278528⟩
theorem cut1736 : split 'X' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨14811136,14827520,13123584,13139968,229376,278528⟩
theorem cut1737 : split 'T' box1737 = some (box1733, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1733 good1736

noncomputable def box1738 : Box := ⟨14811136,14827520,13107200,13139968,229376,278528⟩
theorem cut1738 : split 'Y' box1738 = some (box1730, box1737) := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := RootGood.of_split cut1738 good1730 good1737

noncomputable def box1739 : Box := ⟨14827520,14843904,13107200,13123584,229376,278528⟩
noncomputable def cert1739 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨14827520,14835712,13123584,13139968,229376,253952⟩
noncomputable def cert1740 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok1740 : PieceCert.flat 11 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨14835712,14843904,13123584,13139968,229376,253952⟩
noncomputable def cert1741 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨14827520,14843904,13123584,13139968,229376,253952⟩
theorem cut1742 : split 'X' box1742 = some (box1740, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1740 good1741

noncomputable def box1743 : Box := ⟨14827520,14835712,13123584,13139968,253952,278528⟩
noncomputable def cert1743 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨14835712,14843904,13123584,13139968,253952,278528⟩
noncomputable def cert1744 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1744 : PieceCert.flat 11 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨14827520,14843904,13123584,13139968,253952,278528⟩
theorem cut1745 : split 'X' box1745 = some (box1743, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1743 good1744

noncomputable def box1746 : Box := ⟨14827520,14843904,13123584,13139968,229376,278528⟩
theorem cut1746 : split 'T' box1746 = some (box1742, box1745) := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := RootGood.of_split cut1746 good1742 good1745

noncomputable def box1747 : Box := ⟨14827520,14843904,13107200,13139968,229376,278528⟩
theorem cut1747 : split 'Y' box1747 = some (box1739, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1739 good1746

noncomputable def box1748 : Box := ⟨14811136,14843904,13107200,13139968,229376,278528⟩
theorem cut1748 : split 'X' box1748 = some (box1738, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1738 good1747

noncomputable def box1749 : Box := ⟨14811136,14827520,13107200,13123584,278528,327680⟩
noncomputable def cert1749 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨14811136,14827520,13123584,13139968,278528,327680⟩
noncomputable def cert1750 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨14811136,14827520,13107200,13139968,278528,327680⟩
theorem cut1751 : split 'Y' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨14827520,14843904,13107200,13139968,278528,327680⟩
noncomputable def cert1752 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨14811136,14843904,13107200,13139968,278528,327680⟩
theorem cut1753 : split 'X' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨14811136,14843904,13107200,13139968,229376,327680⟩
theorem cut1754 : split 'T' box1754 = some (box1748, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1748 good1753

noncomputable def box1755 : Box := ⟨14811136,14827520,13139968,13156352,229376,278528⟩
noncomputable def cert1755 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨14811136,14827520,13156352,13172736,229376,278528⟩
noncomputable def cert1756 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨14811136,14827520,13139968,13172736,229376,278528⟩
theorem cut1757 : split 'Y' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨14827520,14843904,13139968,13156352,229376,253952⟩
noncomputable def cert1758 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨14827520,14843904,13139968,13156352,253952,278528⟩
noncomputable def cert1759 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨14827520,14843904,13139968,13156352,229376,278528⟩
theorem cut1760 : split 'T' box1760 = some (box1758, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1758 good1759

noncomputable def box1761 : Box := ⟨14827520,14843904,13156352,13172736,229376,253952⟩
noncomputable def cert1761 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1761 : PieceCert.flat 11 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨14827520,14843904,13156352,13172736,253952,278528⟩
noncomputable def cert1762 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨14827520,14843904,13156352,13172736,229376,278528⟩
theorem cut1763 : split 'T' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨14827520,14843904,13139968,13172736,229376,278528⟩
theorem cut1764 : split 'Y' box1764 = some (box1760, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1760 good1763

noncomputable def box1765 : Box := ⟨14811136,14843904,13139968,13172736,229376,278528⟩
theorem cut1765 : split 'X' box1765 = some (box1757, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1757 good1764

noncomputable def box1766 : Box := ⟨14811136,14827520,13139968,13172736,278528,327680⟩
noncomputable def cert1766 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨14827520,14843904,13139968,13172736,278528,327680⟩
noncomputable def cert1767 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨14811136,14843904,13139968,13172736,278528,327680⟩
theorem cut1768 : split 'X' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨14811136,14843904,13139968,13172736,229376,327680⟩
theorem cut1769 : split 'T' box1769 = some (box1765, box1768) := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := RootGood.of_split cut1769 good1765 good1768

noncomputable def box1770 : Box := ⟨14811136,14843904,13107200,13172736,229376,327680⟩
theorem cut1770 : split 'Y' box1770 = some (box1754, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1754 good1769

noncomputable def box1771 : Box := ⟨14843904,14860288,13107200,13123584,229376,278528⟩
noncomputable def cert1771 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨14843904,14852096,13123584,13139968,229376,253952⟩
noncomputable def cert1772 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨14852096,14860288,13123584,13139968,229376,253952⟩
noncomputable def cert1773 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨14843904,14860288,13123584,13139968,229376,253952⟩
theorem cut1774 : split 'X' box1774 = some (box1772, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1772 good1773

noncomputable def box1775 : Box := ⟨14843904,14852096,13123584,13139968,253952,278528⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨14852096,14860288,13123584,13139968,253952,278528⟩
noncomputable def cert1776 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨14843904,14860288,13123584,13139968,253952,278528⟩
theorem cut1777 : split 'X' box1777 = some (box1775, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1775 good1776

noncomputable def box1778 : Box := ⟨14843904,14860288,13123584,13139968,229376,278528⟩
theorem cut1778 : split 'T' box1778 = some (box1774, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1774 good1777

noncomputable def box1779 : Box := ⟨14843904,14860288,13107200,13139968,229376,278528⟩
theorem cut1779 : split 'Y' box1779 = some (box1771, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1771 good1778

noncomputable def box1780 : Box := ⟨14860288,14876672,13107200,13123584,229376,278528⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨14860288,14868480,13123584,13139968,229376,253952⟩
noncomputable def cert1781 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨14868480,14876672,13123584,13139968,229376,253952⟩
noncomputable def cert1782 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨14860288,14876672,13123584,13139968,229376,253952⟩
theorem cut1783 : split 'X' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨14860288,14876672,13123584,13139968,253952,278528⟩
noncomputable def cert1784 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1784 : PieceCert.flat 11 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨14860288,14876672,13123584,13139968,229376,278528⟩
theorem cut1785 : split 'T' box1785 = some (box1783, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1783 good1784

noncomputable def box1786 : Box := ⟨14860288,14876672,13107200,13139968,229376,278528⟩
theorem cut1786 : split 'Y' box1786 = some (box1780, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1780 good1785

noncomputable def box1787 : Box := ⟨14843904,14876672,13107200,13139968,229376,278528⟩
theorem cut1787 : split 'X' box1787 = some (box1779, box1786) := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := RootGood.of_split cut1787 good1779 good1786

noncomputable def box1788 : Box := ⟨14843904,14860288,13107200,13139968,278528,327680⟩
noncomputable def cert1788 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨14860288,14876672,13107200,13123584,278528,327680⟩
noncomputable def cert1789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1789 : PieceCert.flat 11 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨14860288,14876672,13123584,13139968,278528,327680⟩
noncomputable def cert1790 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨14860288,14876672,13107200,13139968,278528,327680⟩
theorem cut1791 : split 'Y' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨14843904,14876672,13107200,13139968,278528,327680⟩
theorem cut1792 : split 'X' box1792 = some (box1788, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1788 good1791

noncomputable def box1793 : Box := ⟨14843904,14876672,13107200,13139968,229376,327680⟩
theorem cut1793 : split 'T' box1793 = some (box1787, box1792) := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := RootGood.of_split cut1793 good1787 good1792

noncomputable def box1794 : Box := ⟨14843904,14860288,13139968,13156352,229376,253952⟩
noncomputable def cert1794 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨14843904,14860288,13139968,13156352,253952,278528⟩
noncomputable def cert1795 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨14843904,14860288,13139968,13156352,229376,278528⟩
theorem cut1796 : split 'T' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨14843904,14860288,13156352,13172736,229376,278528⟩
noncomputable def cert1797 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1797 : PieceCert.flat 11 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨14843904,14860288,13139968,13172736,229376,278528⟩
theorem cut1798 : split 'Y' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨14860288,14876672,13139968,13156352,229376,278528⟩
noncomputable def cert1799 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨14860288,14876672,13156352,13172736,229376,278528⟩
noncomputable def cert1800 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨14860288,14876672,13139968,13172736,229376,278528⟩
theorem cut1801 : split 'Y' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨14843904,14876672,13139968,13172736,229376,278528⟩
theorem cut1802 : split 'X' box1802 = some (box1798, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1798 good1801

noncomputable def box1803 : Box := ⟨14843904,14860288,13139968,13172736,278528,327680⟩
noncomputable def cert1803 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1803 : PieceCert.flat 11 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨14860288,14876672,13139968,13172736,278528,327680⟩
noncomputable def cert1804 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLLTXYLLYLLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨14843904,14876672,13139968,13172736,278528,327680⟩
theorem cut1805 : split 'X' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨14843904,14876672,13139968,13172736,229376,327680⟩
theorem cut1806 : split 'T' box1806 = some (box1802, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1802 good1805

noncomputable def box1807 : Box := ⟨14843904,14876672,13107200,13172736,229376,327680⟩
theorem cut1807 : split 'Y' box1807 = some (box1793, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1793 good1806

noncomputable def box1808 : Box := ⟨14811136,14876672,13107200,13172736,229376,327680⟩
theorem cut1808 : split 'X' box1808 = some (box1770, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1770 good1807

noncomputable def box1809 : Box := ⟨14811136,14876672,13107200,13172736,131072,327680⟩
theorem cut1809 : split 'T' box1809 = some (box1729, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1729 good1808

noncomputable def box1810 : Box := ⟨14811136,14876672,13172736,13238272,131072,229376⟩
noncomputable def cert1810 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨14811136,14827520,13172736,13189120,229376,253952⟩
noncomputable def cert1811 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨14811136,14827520,13172736,13189120,253952,278528⟩
noncomputable def cert1812 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨14811136,14827520,13172736,13189120,229376,278528⟩
theorem cut1813 : split 'T' box1813 = some (box1811, box1812) := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := RootGood.of_split cut1813 good1811 good1812

noncomputable def box1814 : Box := ⟨14811136,14827520,13189120,13205504,229376,278528⟩
noncomputable def cert1814 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨14811136,14827520,13172736,13205504,229376,278528⟩
theorem cut1815 : split 'Y' box1815 = some (box1813, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1813 good1814

noncomputable def box1816 : Box := ⟨14827520,14843904,13172736,13205504,229376,278528⟩
noncomputable def cert1816 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨14811136,14843904,13172736,13205504,229376,278528⟩
theorem cut1817 : split 'X' box1817 = some (box1815, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1815 good1816

noncomputable def box1818 : Box := ⟨14811136,14827520,13172736,13189120,278528,327680⟩
noncomputable def cert1818 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨14811136,14827520,13189120,13205504,278528,327680⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨14811136,14827520,13172736,13205504,278528,327680⟩
theorem cut1820 : split 'Y' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨14827520,14843904,13172736,13205504,278528,327680⟩
noncomputable def cert1821 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨14811136,14843904,13172736,13205504,278528,327680⟩
theorem cut1822 : split 'X' box1822 = some (box1820, box1821) := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := RootGood.of_split cut1822 good1820 good1821

noncomputable def box1823 : Box := ⟨14811136,14843904,13172736,13205504,229376,327680⟩
theorem cut1823 : split 'T' box1823 = some (box1817, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1817 good1822

noncomputable def box1824 : Box := ⟨14811136,14843904,13205504,13238272,229376,327680⟩
noncomputable def cert1824 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨14811136,14843904,13172736,13238272,229376,327680⟩
theorem cut1825 : split 'Y' box1825 = some (box1823, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1823 good1824

noncomputable def box1826 : Box := ⟨14843904,14860288,13172736,13189120,229376,253952⟩
noncomputable def cert1826 : PieceCert := ⟨[0, 6, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨14843904,14860288,13172736,13189120,253952,278528⟩
noncomputable def cert1827 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨14843904,14860288,13172736,13189120,229376,278528⟩
theorem cut1828 : split 'T' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨14843904,14860288,13189120,13205504,229376,278528⟩
noncomputable def cert1829 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨14843904,14860288,13172736,13205504,229376,278528⟩
theorem cut1830 : split 'Y' box1830 = some (box1828, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1828 good1829

noncomputable def box1831 : Box := ⟨14860288,14876672,13172736,13205504,229376,278528⟩
noncomputable def cert1831 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨14843904,14876672,13172736,13205504,229376,278528⟩
theorem cut1832 : split 'X' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨14843904,14860288,13172736,13205504,278528,327680⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨14860288,14876672,13172736,13205504,278528,327680⟩
noncomputable def cert1834 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨14843904,14876672,13172736,13205504,278528,327680⟩
theorem cut1835 : split 'X' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨14843904,14876672,13172736,13205504,229376,327680⟩
theorem cut1836 : split 'T' box1836 = some (box1832, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1832 good1835

noncomputable def box1837 : Box := ⟨14843904,14876672,13205504,13238272,229376,327680⟩
noncomputable def cert1837 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨14843904,14876672,13172736,13238272,229376,327680⟩
theorem cut1838 : split 'Y' box1838 = some (box1836, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1836 good1837

noncomputable def box1839 : Box := ⟨14811136,14876672,13172736,13238272,229376,327680⟩
theorem cut1839 : split 'X' box1839 = some (box1825, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1825 good1838

noncomputable def box1840 : Box := ⟨14811136,14876672,13172736,13238272,131072,327680⟩
theorem cut1840 : split 'T' box1840 = some (box1810, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1810 good1839

noncomputable def box1841 : Box := ⟨14811136,14876672,13107200,13238272,131072,327680⟩
theorem cut1841 : split 'Y' box1841 = some (box1809, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1809 good1840

noncomputable def box1842 : Box := ⟨14876672,14884864,13107200,13123584,131072,155648⟩
noncomputable def cert1842 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨14884864,14893056,13107200,13123584,131072,155648⟩
noncomputable def cert1843 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨14876672,14893056,13107200,13123584,131072,155648⟩
theorem cut1844 : split 'X' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨14876672,14884864,13107200,13115392,155648,180224⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨14876672,14884864,13115392,13123584,155648,167936⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨14876672,14884864,13115392,13123584,167936,180224⟩
noncomputable def cert1847 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨14876672,14884864,13115392,13123584,155648,180224⟩
theorem cut1848 : split 'T' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨14876672,14884864,13107200,13123584,155648,180224⟩
theorem cut1849 : split 'Y' box1849 = some (box1845, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1845 good1848

noncomputable def box1850 : Box := ⟨14884864,14893056,13107200,13115392,155648,180224⟩
noncomputable def cert1850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨14884864,14893056,13115392,13123584,155648,167936⟩
noncomputable def cert1851 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1851 : PieceCert.flat 11 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨14884864,14893056,13115392,13123584,167936,180224⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨14884864,14893056,13115392,13123584,155648,180224⟩
theorem cut1853 : split 'T' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨14884864,14893056,13107200,13123584,155648,180224⟩
theorem cut1854 : split 'Y' box1854 = some (box1850, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1850 good1853

noncomputable def box1855 : Box := ⟨14876672,14893056,13107200,13123584,155648,180224⟩
theorem cut1855 : split 'X' box1855 = some (box1849, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1849 good1854

noncomputable def box1856 : Box := ⟨14876672,14893056,13107200,13123584,131072,180224⟩
theorem cut1856 : split 'T' box1856 = some (box1844, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1844 good1855

noncomputable def box1857 : Box := ⟨14876672,14884864,13123584,13139968,131072,155648⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨14884864,14893056,13123584,13139968,131072,155648⟩
noncomputable def cert1858 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨14876672,14893056,13123584,13139968,131072,155648⟩
theorem cut1859 : split 'X' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨14876672,14893056,13123584,13139968,155648,180224⟩
noncomputable def cert1860 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨14876672,14893056,13123584,13139968,131072,180224⟩
theorem cut1861 : split 'T' box1861 = some (box1859, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1859 good1860

noncomputable def box1862 : Box := ⟨14876672,14893056,13107200,13139968,131072,180224⟩
theorem cut1862 : split 'Y' box1862 = some (box1856, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1856 good1861

noncomputable def box1863 : Box := ⟨14893056,14901248,13107200,13123584,131072,155648⟩
noncomputable def cert1863 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨14901248,14909440,13107200,13123584,131072,155648⟩
noncomputable def cert1864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨14893056,14909440,13107200,13123584,131072,155648⟩
theorem cut1865 : split 'X' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨14893056,14901248,13107200,13115392,155648,180224⟩
noncomputable def cert1866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 3, 1, 0, 0],
  "TLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨14893056,14901248,13115392,13123584,155648,180224⟩
noncomputable def cert1867 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨14893056,14901248,13107200,13123584,155648,180224⟩
theorem cut1868 : split 'Y' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨14901248,14909440,13107200,13115392,155648,180224⟩
noncomputable def cert1869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok1869 : PieceCert.flat 11 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨14901248,14909440,13115392,13123584,155648,180224⟩
noncomputable def cert1870 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨14901248,14909440,13107200,13123584,155648,180224⟩
theorem cut1871 : split 'Y' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨14893056,14909440,13107200,13123584,155648,180224⟩
theorem cut1872 : split 'X' box1872 = some (box1868, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1868 good1871

noncomputable def box1873 : Box := ⟨14893056,14909440,13107200,13123584,131072,180224⟩
theorem cut1873 : split 'T' box1873 = some (box1865, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1865 good1872

noncomputable def box1874 : Box := ⟨14893056,14901248,13123584,13139968,131072,155648⟩
noncomputable def cert1874 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨14901248,14909440,13123584,13139968,131072,155648⟩
noncomputable def cert1875 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨14893056,14909440,13123584,13139968,131072,155648⟩
theorem cut1876 : split 'X' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨14893056,14909440,13123584,13139968,155648,180224⟩
noncomputable def cert1877 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨14893056,14909440,13123584,13139968,131072,180224⟩
theorem cut1878 : split 'T' box1878 = some (box1876, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1876 good1877

noncomputable def box1879 : Box := ⟨14893056,14909440,13107200,13139968,131072,180224⟩
theorem cut1879 : split 'Y' box1879 = some (box1873, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1873 good1878

noncomputable def box1880 : Box := ⟨14876672,14909440,13107200,13139968,131072,180224⟩
theorem cut1880 : split 'X' box1880 = some (box1862, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1862 good1879

noncomputable def box1881 : Box := ⟨14876672,14893056,13107200,13123584,180224,229376⟩
noncomputable def cert1881 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨14876672,14884864,13123584,13139968,180224,204800⟩
noncomputable def cert1882 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨14884864,14893056,13123584,13139968,180224,204800⟩
noncomputable def cert1883 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨14876672,14893056,13123584,13139968,180224,204800⟩
theorem cut1884 : split 'X' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨14876672,14884864,13123584,13139968,204800,229376⟩
noncomputable def cert1885 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨14884864,14893056,13123584,13139968,204800,229376⟩
noncomputable def cert1886 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨14876672,14893056,13123584,13139968,204800,229376⟩
theorem cut1887 : split 'X' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨14876672,14893056,13123584,13139968,180224,229376⟩
theorem cut1888 : split 'T' box1888 = some (box1884, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1884 good1887

noncomputable def box1889 : Box := ⟨14876672,14893056,13107200,13139968,180224,229376⟩
theorem cut1889 : split 'Y' box1889 = some (box1881, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1881 good1888

noncomputable def box1890 : Box := ⟨14893056,14909440,13107200,13123584,180224,229376⟩
noncomputable def cert1890 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨14893056,14901248,13123584,13139968,180224,204800⟩
noncomputable def cert1891 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨14901248,14909440,13123584,13139968,180224,204800⟩
noncomputable def cert1892 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨14893056,14909440,13123584,13139968,180224,204800⟩
theorem cut1893 : split 'X' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨14893056,14901248,13123584,13139968,204800,229376⟩
noncomputable def cert1894 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1894 : PieceCert.flat 11 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨14901248,14909440,13123584,13139968,204800,229376⟩
noncomputable def cert1895 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨14893056,14909440,13123584,13139968,204800,229376⟩
theorem cut1896 : split 'X' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨14893056,14909440,13123584,13139968,180224,229376⟩
theorem cut1897 : split 'T' box1897 = some (box1893, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1893 good1896

noncomputable def box1898 : Box := ⟨14893056,14909440,13107200,13139968,180224,229376⟩
theorem cut1898 : split 'Y' box1898 = some (box1890, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1890 good1897

noncomputable def box1899 : Box := ⟨14876672,14909440,13107200,13139968,180224,229376⟩
theorem cut1899 : split 'X' box1899 = some (box1889, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1889 good1898

noncomputable def box1900 : Box := ⟨14876672,14909440,13107200,13139968,131072,229376⟩
theorem cut1900 : split 'T' box1900 = some (box1880, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1880 good1899

noncomputable def box1901 : Box := ⟨14876672,14884864,13139968,13156352,131072,155648⟩
noncomputable def cert1901 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨14884864,14893056,13139968,13156352,131072,155648⟩
noncomputable def cert1902 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨14876672,14893056,13139968,13156352,131072,155648⟩
theorem cut1903 : split 'X' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨14876672,14893056,13139968,13156352,155648,180224⟩
noncomputable def cert1904 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨14876672,14893056,13139968,13156352,131072,180224⟩
theorem cut1905 : split 'T' box1905 = some (box1903, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1903 good1904

noncomputable def box1906 : Box := ⟨14876672,14893056,13156352,13172736,131072,180224⟩
noncomputable def cert1906 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨14876672,14893056,13139968,13172736,131072,180224⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨14893056,14901248,13139968,13156352,131072,155648⟩
noncomputable def cert1908 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨14901248,14909440,13139968,13156352,131072,155648⟩
noncomputable def cert1909 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨14893056,14909440,13139968,13156352,131072,155648⟩
theorem cut1910 : split 'X' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨14893056,14909440,13139968,13156352,155648,180224⟩
noncomputable def cert1911 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨14893056,14909440,13139968,13156352,131072,180224⟩
theorem cut1912 : split 'T' box1912 = some (box1910, box1911) := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := RootGood.of_split cut1912 good1910 good1911

noncomputable def box1913 : Box := ⟨14893056,14909440,13156352,13172736,131072,180224⟩
noncomputable def cert1913 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1913 : PieceCert.flat 11 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨14893056,14909440,13139968,13172736,131072,180224⟩
theorem cut1914 : split 'Y' box1914 = some (box1912, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1912 good1913

noncomputable def box1915 : Box := ⟨14876672,14909440,13139968,13172736,131072,180224⟩
theorem cut1915 : split 'X' box1915 = some (box1907, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1907 good1914

noncomputable def box1916 : Box := ⟨14876672,14893056,13139968,13156352,180224,229376⟩
noncomputable def cert1916 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨14876672,14893056,13156352,13172736,180224,204800⟩
noncomputable def cert1917 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨14876672,14893056,13156352,13172736,204800,229376⟩
noncomputable def cert1918 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨14876672,14893056,13156352,13172736,180224,229376⟩
theorem cut1919 : split 'T' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨14876672,14893056,13139968,13172736,180224,229376⟩
theorem cut1920 : split 'Y' box1920 = some (box1916, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1916 good1919

noncomputable def box1921 : Box := ⟨14893056,14909440,13139968,13156352,180224,229376⟩
noncomputable def cert1921 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨14893056,14909440,13156352,13172736,180224,204800⟩
noncomputable def cert1922 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨14893056,14909440,13156352,13172736,204800,229376⟩
noncomputable def cert1923 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨14893056,14909440,13156352,13172736,180224,229376⟩
theorem cut1924 : split 'T' box1924 = some (box1922, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1922 good1923

noncomputable def box1925 : Box := ⟨14893056,14909440,13139968,13172736,180224,229376⟩
theorem cut1925 : split 'Y' box1925 = some (box1921, box1924) := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := RootGood.of_split cut1925 good1921 good1924

noncomputable def box1926 : Box := ⟨14876672,14909440,13139968,13172736,180224,229376⟩
theorem cut1926 : split 'X' box1926 = some (box1920, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1920 good1925

noncomputable def box1927 : Box := ⟨14876672,14909440,13139968,13172736,131072,229376⟩
theorem cut1927 : split 'T' box1927 = some (box1915, box1926) := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := RootGood.of_split cut1927 good1915 good1926

noncomputable def box1928 : Box := ⟨14876672,14909440,13107200,13172736,131072,229376⟩
theorem cut1928 : split 'Y' box1928 = some (box1900, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1900 good1927

noncomputable def box1929 : Box := ⟨14909440,14917632,13107200,13115392,131072,155648⟩
noncomputable def cert1929 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨14909440,14917632,13115392,13123584,131072,155648⟩
noncomputable def cert1930 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨14909440,14917632,13107200,13123584,131072,155648⟩
theorem cut1931 : split 'Y' box1931 = some (box1929, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1929 good1930

noncomputable def box1932 : Box := ⟨14917632,14925824,13107200,13115392,131072,155648⟩
noncomputable def cert1932 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok1932 : PieceCert.flat 11 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨14917632,14925824,13115392,13123584,131072,155648⟩
noncomputable def cert1933 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1933 : PieceCert.flat 11 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨14917632,14925824,13107200,13123584,131072,155648⟩
theorem cut1934 : split 'Y' box1934 = some (box1932, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1932 good1933

noncomputable def box1935 : Box := ⟨14909440,14925824,13107200,13123584,131072,155648⟩
theorem cut1935 : split 'X' box1935 = some (box1931, box1934) := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := RootGood.of_split cut1935 good1931 good1934

noncomputable def box1936 : Box := ⟨14909440,14917632,13107200,13115392,155648,180224⟩
noncomputable def cert1936 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨14909440,14917632,13115392,13123584,155648,180224⟩
noncomputable def cert1937 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok1937 : PieceCert.flat 11 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨14909440,14917632,13107200,13123584,155648,180224⟩
theorem cut1938 : split 'Y' box1938 = some (box1936, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1936 good1937

noncomputable def box1939 : Box := ⟨14917632,14925824,13107200,13123584,155648,180224⟩
noncomputable def cert1939 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨14909440,14925824,13107200,13123584,155648,180224⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨14909440,14925824,13107200,13123584,131072,180224⟩
theorem cut1941 : split 'T' box1941 = some (box1935, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1935 good1940

noncomputable def box1942 : Box := ⟨14909440,14917632,13123584,13131776,131072,155648⟩
noncomputable def cert1942 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨14909440,14917632,13131776,13139968,131072,155648⟩
noncomputable def cert1943 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 3, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨14909440,14917632,13123584,13139968,131072,155648⟩
theorem cut1944 : split 'Y' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨14917632,14925824,13123584,13139968,131072,155648⟩
noncomputable def cert1945 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1945 : PieceCert.flat 11 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨14909440,14925824,13123584,13139968,131072,155648⟩
theorem cut1946 : split 'X' box1946 = some (box1944, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1944 good1945

noncomputable def box1947 : Box := ⟨14909440,14925824,13123584,13139968,155648,180224⟩
noncomputable def cert1947 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨14909440,14925824,13123584,13139968,131072,180224⟩
theorem cut1948 : split 'T' box1948 = some (box1946, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1946 good1947

noncomputable def box1949 : Box := ⟨14909440,14925824,13107200,13139968,131072,180224⟩
theorem cut1949 : split 'Y' box1949 = some (box1941, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1941 good1948

noncomputable def box1950 : Box := ⟨14925824,14934016,13107200,13115392,131072,155648⟩
noncomputable def cert1950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨14925824,14934016,13115392,13123584,131072,155648⟩
noncomputable def cert1951 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨14925824,14934016,13107200,13123584,131072,155648⟩
theorem cut1952 : split 'Y' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨14934016,14942208,13107200,13115392,131072,155648⟩
noncomputable def cert1953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨14934016,14942208,13115392,13123584,131072,155648⟩
noncomputable def cert1954 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLLYLTXYLLYLLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨14934016,14942208,13107200,13123584,131072,155648⟩
theorem cut1955 : split 'Y' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨14925824,14942208,13107200,13123584,131072,155648⟩
theorem cut1956 : split 'X' box1956 = some (box1952, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1952 good1955

noncomputable def box1957 : Box := ⟨14925824,14934016,13107200,13123584,155648,180224⟩
noncomputable def cert1957 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨14934016,14942208,13107200,13123584,155648,180224⟩
noncomputable def cert1958 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨14925824,14942208,13107200,13123584,155648,180224⟩
theorem cut1959 : split 'X' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨14925824,14942208,13107200,13123584,131072,180224⟩
theorem cut1960 : split 'T' box1960 = some (box1956, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1956 good1959

noncomputable def box1961 : Box := ⟨14925824,14934016,13123584,13139968,131072,155648⟩
noncomputable def cert1961 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXLLLLTXYLLYLLL"⟩
theorem ok1961 : PieceCert.flat 11 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨14934016,14942208,13123584,13139968,131072,155648⟩
noncomputable def cert1962 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨14925824,14942208,13123584,13139968,131072,155648⟩
theorem cut1963 : split 'X' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨14925824,14942208,13123584,13139968,155648,180224⟩
noncomputable def cert1964 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨14925824,14942208,13123584,13139968,131072,180224⟩
theorem cut1965 : split 'T' box1965 = some (box1963, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1963 good1964

noncomputable def box1966 : Box := ⟨14925824,14942208,13107200,13139968,131072,180224⟩
theorem cut1966 : split 'Y' box1966 = some (box1960, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1960 good1965

noncomputable def box1967 : Box := ⟨14909440,14942208,13107200,13139968,131072,180224⟩
theorem cut1967 : split 'X' box1967 = some (box1949, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1949 good1966

noncomputable def box1968 : Box := ⟨14909440,14925824,13107200,13123584,180224,229376⟩
noncomputable def cert1968 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨14909440,14917632,13123584,13139968,180224,204800⟩
noncomputable def cert1969 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLXLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨14917632,14925824,13123584,13139968,180224,204800⟩
noncomputable def cert1970 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨14909440,14925824,13123584,13139968,180224,204800⟩
theorem cut1971 : split 'X' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨14909440,14917632,13123584,13139968,204800,229376⟩
noncomputable def cert1972 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨14917632,14925824,13123584,13139968,204800,229376⟩
noncomputable def cert1973 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨14909440,14925824,13123584,13139968,204800,229376⟩
theorem cut1974 : split 'X' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨14909440,14925824,13123584,13139968,180224,229376⟩
theorem cut1975 : split 'T' box1975 = some (box1971, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1971 good1974

noncomputable def box1976 : Box := ⟨14909440,14925824,13107200,13139968,180224,229376⟩
theorem cut1976 : split 'Y' box1976 = some (box1968, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1968 good1975

noncomputable def box1977 : Box := ⟨14925824,14942208,13107200,13123584,180224,229376⟩
noncomputable def cert1977 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨14925824,14934016,13123584,13139968,180224,204800⟩
noncomputable def cert1978 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLXYTLLLYLLTXYLLYLLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨14934016,14942208,13123584,13139968,180224,204800⟩
noncomputable def cert1979 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨14925824,14942208,13123584,13139968,180224,204800⟩
theorem cut1980 : split 'X' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨14925824,14934016,13123584,13139968,204800,229376⟩
noncomputable def cert1981 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨14934016,14942208,13123584,13139968,204800,229376⟩
noncomputable def cert1982 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨14925824,14942208,13123584,13139968,204800,229376⟩
theorem cut1983 : split 'X' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨14925824,14942208,13123584,13139968,180224,229376⟩
theorem cut1984 : split 'T' box1984 = some (box1980, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1980 good1983

noncomputable def box1985 : Box := ⟨14925824,14942208,13107200,13139968,180224,229376⟩
theorem cut1985 : split 'Y' box1985 = some (box1977, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1977 good1984

noncomputable def box1986 : Box := ⟨14909440,14942208,13107200,13139968,180224,229376⟩
theorem cut1986 : split 'X' box1986 = some (box1976, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1976 good1985

noncomputable def box1987 : Box := ⟨14909440,14942208,13107200,13139968,131072,229376⟩
theorem cut1987 : split 'T' box1987 = some (box1967, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1967 good1986

noncomputable def box1988 : Box := ⟨14909440,14917632,13139968,13156352,131072,155648⟩
noncomputable def cert1988 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨14917632,14925824,13139968,13156352,131072,155648⟩
noncomputable def cert1989 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨14909440,14925824,13139968,13156352,131072,155648⟩
theorem cut1990 : split 'X' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨14909440,14925824,13139968,13156352,155648,180224⟩
noncomputable def cert1991 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨14909440,14925824,13139968,13156352,131072,180224⟩
theorem cut1992 : split 'T' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨14909440,14925824,13156352,13172736,131072,180224⟩
noncomputable def cert1993 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨14909440,14925824,13139968,13172736,131072,180224⟩
theorem cut1994 : split 'Y' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨14925824,14934016,13139968,13156352,131072,155648⟩
noncomputable def cert1995 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨14934016,14942208,13139968,13156352,131072,155648⟩
noncomputable def cert1996 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨14925824,14942208,13139968,13156352,131072,155648⟩
theorem cut1997 : split 'X' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨14925824,14942208,13139968,13156352,155648,180224⟩
noncomputable def cert1998 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨14925824,14942208,13139968,13156352,131072,180224⟩
theorem cut1999 : split 'T' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨14925824,14942208,13156352,13172736,131072,180224⟩
noncomputable def cert2000 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨14925824,14942208,13139968,13172736,131072,180224⟩
theorem cut2001 : split 'Y' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨14909440,14942208,13139968,13172736,131072,180224⟩
theorem cut2002 : split 'X' box2002 = some (box1994, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1994 good2001

noncomputable def box2003 : Box := ⟨14909440,14925824,13139968,13156352,180224,229376⟩
noncomputable def cert2003 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLTXLYLLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨14909440,14925824,13156352,13172736,180224,229376⟩
noncomputable def cert2004 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨14909440,14925824,13139968,13172736,180224,229376⟩
theorem cut2005 : split 'Y' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨14925824,14942208,13139968,13156352,180224,229376⟩
noncomputable def cert2006 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨14925824,14942208,13156352,13172736,180224,229376⟩
noncomputable def cert2007 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨14925824,14942208,13139968,13172736,180224,229376⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨14909440,14942208,13139968,13172736,180224,229376⟩
theorem cut2009 : split 'X' box2009 = some (box2005, box2008) := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := RootGood.of_split cut2009 good2005 good2008

noncomputable def box2010 : Box := ⟨14909440,14942208,13139968,13172736,131072,229376⟩
theorem cut2010 : split 'T' box2010 = some (box2002, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2002 good2009

noncomputable def box2011 : Box := ⟨14909440,14942208,13107200,13172736,131072,229376⟩
theorem cut2011 : split 'Y' box2011 = some (box1987, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good1987 good2010

noncomputable def box2012 : Box := ⟨14876672,14942208,13107200,13172736,131072,229376⟩
theorem cut2012 : split 'X' box2012 = some (box1928, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good1928 good2011

noncomputable def box2013 : Box := ⟨14876672,14893056,13107200,13123584,229376,278528⟩
noncomputable def cert2013 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨14876672,14884864,13123584,13139968,229376,253952⟩
noncomputable def cert2014 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨14884864,14893056,13123584,13139968,229376,253952⟩
noncomputable def cert2015 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨14876672,14893056,13123584,13139968,229376,253952⟩
theorem cut2016 : split 'X' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨14876672,14893056,13123584,13139968,253952,278528⟩
noncomputable def cert2017 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨14876672,14893056,13123584,13139968,229376,278528⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨14876672,14893056,13107200,13139968,229376,278528⟩
theorem cut2019 : split 'Y' box2019 = some (box2013, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2013 good2018

noncomputable def box2020 : Box := ⟨14893056,14909440,13107200,13123584,229376,278528⟩
noncomputable def cert2020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨14893056,14901248,13123584,13139968,229376,253952⟩
noncomputable def cert2021 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨14901248,14909440,13123584,13139968,229376,253952⟩
noncomputable def cert2022 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨14893056,14909440,13123584,13139968,229376,253952⟩
theorem cut2023 : split 'X' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨14893056,14909440,13123584,13139968,253952,278528⟩
noncomputable def cert2024 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨14893056,14909440,13123584,13139968,229376,278528⟩
theorem cut2025 : split 'T' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨14893056,14909440,13107200,13139968,229376,278528⟩
theorem cut2026 : split 'Y' box2026 = some (box2020, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2020 good2025

noncomputable def box2027 : Box := ⟨14876672,14909440,13107200,13139968,229376,278528⟩
theorem cut2027 : split 'X' box2027 = some (box2019, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2019 good2026

noncomputable def box2028 : Box := ⟨14876672,14893056,13107200,13139968,278528,327680⟩
noncomputable def cert2028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨14893056,14909440,13107200,13139968,278528,327680⟩
noncomputable def cert2029 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨14876672,14909440,13107200,13139968,278528,327680⟩
theorem cut2030 : split 'X' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨14876672,14909440,13107200,13139968,229376,327680⟩
theorem cut2031 : split 'T' box2031 = some (box2027, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2027 good2030

noncomputable def box2032 : Box := ⟨14876672,14893056,13139968,13156352,229376,278528⟩
noncomputable def cert2032 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLXLYLLLXYLLYLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨14876672,14893056,13156352,13172736,229376,278528⟩
noncomputable def cert2033 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨14876672,14893056,13139968,13172736,229376,278528⟩
theorem cut2034 : split 'Y' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨14893056,14901248,13139968,13156352,229376,253952⟩
noncomputable def cert2035 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨14901248,14909440,13139968,13156352,229376,253952⟩
noncomputable def cert2036 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨14893056,14909440,13139968,13156352,229376,253952⟩
theorem cut2037 : split 'X' box2037 = some (box2035, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good2035 good2036

noncomputable def box2038 : Box := ⟨14893056,14909440,13139968,13156352,253952,278528⟩
noncomputable def cert2038 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨14893056,14909440,13139968,13156352,229376,278528⟩
theorem cut2039 : split 'T' box2039 = some (box2037, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2037 good2038

noncomputable def box2040 : Box := ⟨14893056,14909440,13156352,13172736,229376,278528⟩
noncomputable def cert2040 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨14893056,14909440,13139968,13172736,229376,278528⟩
theorem cut2041 : split 'Y' box2041 = some (box2039, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2039 good2040

noncomputable def box2042 : Box := ⟨14876672,14909440,13139968,13172736,229376,278528⟩
theorem cut2042 : split 'X' box2042 = some (box2034, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2034 good2041

noncomputable def box2043 : Box := ⟨14876672,14893056,13139968,13172736,278528,327680⟩
noncomputable def cert2043 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLLTXYLLYLLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨14893056,14909440,13139968,13172736,278528,327680⟩
noncomputable def cert2044 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨14876672,14909440,13139968,13172736,278528,327680⟩
theorem cut2045 : split 'X' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨14876672,14909440,13139968,13172736,229376,327680⟩
theorem cut2046 : split 'T' box2046 = some (box2042, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2042 good2045

noncomputable def box2047 : Box := ⟨14876672,14909440,13107200,13172736,229376,327680⟩
theorem cut2047 : split 'Y' box2047 = some (box2031, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2031 good2046

noncomputable def box2048 : Box := ⟨14909440,14925824,13107200,13123584,229376,278528⟩
noncomputable def cert2048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨14909440,14917632,13123584,13139968,229376,253952⟩
noncomputable def cert2049 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨14917632,14925824,13123584,13139968,229376,253952⟩
noncomputable def cert2050 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨14909440,14925824,13123584,13139968,229376,253952⟩
theorem cut2051 : split 'X' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨14909440,14925824,13123584,13139968,253952,278528⟩
noncomputable def cert2052 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨14909440,14925824,13123584,13139968,229376,278528⟩
theorem cut2053 : split 'T' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨14909440,14925824,13107200,13139968,229376,278528⟩
theorem cut2054 : split 'Y' box2054 = some (box2048, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2048 good2053

noncomputable def box2055 : Box := ⟨14925824,14942208,13107200,13123584,229376,278528⟩
noncomputable def cert2055 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨14925824,14942208,13123584,13139968,229376,278528⟩
noncomputable def cert2056 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨14925824,14942208,13107200,13139968,229376,278528⟩
theorem cut2057 : split 'Y' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨14909440,14942208,13107200,13139968,229376,278528⟩
theorem cut2058 : split 'X' box2058 = some (box2054, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2054 good2057

noncomputable def box2059 : Box := ⟨14909440,14925824,13107200,13139968,278528,327680⟩
noncomputable def cert2059 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨14925824,14942208,13107200,13123584,278528,327680⟩
noncomputable def cert2060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨14925824,14942208,13123584,13139968,278528,303104⟩
noncomputable def cert2061 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨14925824,14942208,13123584,13139968,303104,327680⟩
noncomputable def cert2062 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨14925824,14942208,13123584,13139968,278528,327680⟩
theorem cut2063 : split 'T' box2063 = some (box2061, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2061 good2062

noncomputable def box2064 : Box := ⟨14925824,14942208,13107200,13139968,278528,327680⟩
theorem cut2064 : split 'Y' box2064 = some (box2060, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2060 good2063

noncomputable def box2065 : Box := ⟨14909440,14942208,13107200,13139968,278528,327680⟩
theorem cut2065 : split 'X' box2065 = some (box2059, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2059 good2064

noncomputable def box2066 : Box := ⟨14909440,14942208,13107200,13139968,229376,327680⟩
theorem cut2066 : split 'T' box2066 = some (box2058, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2058 good2065

noncomputable def box2067 : Box := ⟨14909440,14925824,13139968,13156352,229376,253952⟩
noncomputable def cert2067 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨14909440,14925824,13139968,13156352,253952,278528⟩
noncomputable def cert2068 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "XYLLYLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨14909440,14925824,13139968,13156352,229376,278528⟩
theorem cut2069 : split 'T' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨14909440,14925824,13156352,13172736,229376,278528⟩
noncomputable def cert2070 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXLYLLXYLLYLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨14909440,14925824,13139968,13172736,229376,278528⟩
theorem cut2071 : split 'Y' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨14925824,14942208,13139968,13156352,229376,278528⟩
noncomputable def cert2072 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨14925824,14942208,13156352,13172736,229376,278528⟩
noncomputable def cert2073 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨14925824,14942208,13139968,13172736,229376,278528⟩
theorem cut2074 : split 'Y' box2074 = some (box2072, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2072 good2073

noncomputable def box2075 : Box := ⟨14909440,14942208,13139968,13172736,229376,278528⟩
theorem cut2075 : split 'X' box2075 = some (box2071, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2071 good2074

noncomputable def box2076 : Box := ⟨14909440,14925824,13139968,13172736,278528,327680⟩
noncomputable def cert2076 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨14925824,14942208,13139968,13172736,278528,327680⟩
noncomputable def cert2077 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLLTLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨14909440,14942208,13139968,13172736,278528,327680⟩
theorem cut2078 : split 'X' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨14909440,14942208,13139968,13172736,229376,327680⟩
theorem cut2079 : split 'T' box2079 = some (box2075, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2075 good2078

noncomputable def box2080 : Box := ⟨14909440,14942208,13107200,13172736,229376,327680⟩
theorem cut2080 : split 'Y' box2080 = some (box2066, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2066 good2079

noncomputable def box2081 : Box := ⟨14876672,14942208,13107200,13172736,229376,327680⟩
theorem cut2081 : split 'X' box2081 = some (box2047, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2047 good2080

noncomputable def box2082 : Box := ⟨14876672,14942208,13107200,13172736,131072,327680⟩
theorem cut2082 : split 'T' box2082 = some (box2012, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2012 good2081

noncomputable def box2083 : Box := ⟨14876672,14942208,13172736,13238272,131072,229376⟩
noncomputable def cert2083 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨14876672,14893056,13172736,13205504,229376,278528⟩
noncomputable def cert2084 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨14893056,14909440,13172736,13205504,229376,278528⟩
noncomputable def cert2085 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨14876672,14909440,13172736,13205504,229376,278528⟩
theorem cut2086 : split 'X' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨14876672,14893056,13172736,13205504,278528,327680⟩
noncomputable def cert2087 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTXYLLYLLLLTLXYLLYLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨14893056,14909440,13172736,13205504,278528,327680⟩
noncomputable def cert2088 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLLLTLXYLLYLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨14876672,14909440,13172736,13205504,278528,327680⟩
theorem cut2089 : split 'X' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨14876672,14909440,13172736,13205504,229376,327680⟩
theorem cut2090 : split 'T' box2090 = some (box2086, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2086 good2089

noncomputable def box2091 : Box := ⟨14876672,14909440,13205504,13238272,229376,327680⟩
noncomputable def cert2091 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "L"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨14876672,14909440,13172736,13238272,229376,327680⟩
theorem cut2092 : split 'Y' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨14909440,14925824,13172736,13205504,229376,278528⟩
noncomputable def cert2093 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨14925824,14942208,13172736,13205504,229376,278528⟩
noncomputable def cert2094 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨14909440,14942208,13172736,13205504,229376,278528⟩
theorem cut2095 : split 'X' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨14909440,14942208,13172736,13205504,278528,327680⟩
noncomputable def cert2096 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨14909440,14942208,13172736,13205504,229376,327680⟩
theorem cut2097 : split 'T' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨14909440,14942208,13205504,13238272,229376,327680⟩
noncomputable def cert2098 : PieceCert := ⟨[7, 0, 0, 2, 5, 2, 0, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 3, 2, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 2, 5, 0, 0, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 6, 0, 1, 3, 2, 0],
  "L"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨14909440,14942208,13172736,13238272,229376,327680⟩
theorem cut2099 : split 'Y' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨14876672,14942208,13172736,13238272,229376,327680⟩
theorem cut2100 : split 'X' box2100 = some (box2092, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2092 good2099

noncomputable def box2101 : Box := ⟨14876672,14942208,13172736,13238272,131072,327680⟩
theorem cut2101 : split 'T' box2101 = some (box2083, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2083 good2100

noncomputable def box2102 : Box := ⟨14876672,14942208,13107200,13238272,131072,327680⟩
theorem cut2102 : split 'Y' box2102 = some (box2082, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2082 good2101

noncomputable def box2103 : Box := ⟨14811136,14942208,13107200,13238272,131072,327680⟩
theorem cut2103 : split 'X' box2103 = some (box1841, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good1841 good2102

end SqPack.T2.Roots11.R_28_25_1

namespace SqPack.T2.Roots11.R_48_15_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box239 : Box := ⟨25165824,25231360,7864320,7995392,5767168,5963776⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 2, 0, 0, 3],
  "YTLLTXLLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨25231360,25296896,7864320,7929856,5767168,5865472⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTLLTLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨25231360,25296896,7864320,7929856,5865472,5963776⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨25231360,25296896,7864320,7929856,5767168,5963776⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨25231360,25296896,7929856,7995392,5767168,5963776⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLLXLYTLLTLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨25231360,25296896,7864320,7995392,5767168,5963776⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨25165824,25296896,7864320,7995392,5767168,5963776⟩
theorem cut245 : split 'X' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨25165824,25231360,7864320,7995392,5963776,6160384⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTLXLYLLTXYLTLLLXYLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨25231360,25264128,7864320,7929856,5963776,6062080⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨25264128,25296896,7864320,7897088,5963776,6062080⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLXLYLLLXLYTXLYLTLLXYLLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨25264128,25296896,7897088,7929856,5963776,6062080⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨25264128,25296896,7864320,7929856,5963776,6062080⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨25231360,25296896,7864320,7929856,5963776,6062080⟩
theorem cut251 : split 'X' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨25231360,25264128,7864320,7929856,6062080,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨25264128,25296896,7864320,7897088,6062080,6111232⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYLTLLLLTLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25264128,25296896,7864320,7897088,6111232,6160384⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXYLLLLYLTLXLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨25264128,25296896,7864320,7897088,6062080,6160384⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨25264128,25296896,7897088,7929856,6062080,6160384⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLXLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨25264128,25296896,7864320,7929856,6062080,6160384⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨25231360,25296896,7864320,7929856,6062080,6160384⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨25231360,25296896,7864320,7929856,5963776,6160384⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨25231360,25296896,7929856,7995392,5963776,6160384⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨25231360,25296896,7864320,7995392,5963776,6160384⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨25165824,25296896,7864320,7995392,5963776,6160384⟩
theorem cut262 : split 'X' box262 = some (box246, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good246 good261

noncomputable def box263 : Box := ⟨25165824,25296896,7864320,7995392,5767168,6160384⟩
theorem cut263 : split 'T' box263 = some (box245, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good245 good262

noncomputable def box264 : Box := ⟨25165824,25231360,7995392,8126464,5767168,5963776⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXLYTLLLTXLLXYLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨25231360,25296896,7995392,8126464,5767168,5963776⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLLXYTLLLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨25165824,25296896,7995392,8126464,5767168,5963776⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨25165824,25231360,7995392,8126464,5963776,6160384⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLYTLLLTLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨25231360,25296896,7995392,8126464,5963776,6160384⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLXYLLLTLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨25165824,25296896,7995392,8126464,5963776,6160384⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨25165824,25296896,7995392,8126464,5767168,6160384⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨25165824,25296896,7864320,8126464,5767168,6160384⟩
theorem cut271 : split 'Y' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨25296896,25313280,7864320,7897088,5767168,5816320⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨25313280,25329664,7864320,7880704,5767168,5791744⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTLLLYTLLTLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨25313280,25329664,7864320,7880704,5791744,5816320⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLLLLYLTXLYLLXYLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨25313280,25329664,7864320,7880704,5767168,5816320⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨25313280,25329664,7880704,7897088,5767168,5816320⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨25313280,25329664,7864320,7897088,5767168,5816320⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨25296896,25329664,7864320,7897088,5767168,5816320⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨25296896,25313280,7864320,7897088,5816320,5865472⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLXLYTXYLLLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨25313280,25329664,7864320,7880704,5816320,5865472⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLLYLTXYLLLLXYLTXLYLLXYLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨25313280,25329664,7880704,7897088,5816320,5865472⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨25313280,25329664,7864320,7897088,5816320,5865472⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨25296896,25329664,7864320,7897088,5816320,5865472⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨25296896,25329664,7864320,7897088,5767168,5865472⟩
theorem cut284 : split 'T' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨25296896,25329664,7897088,7929856,5767168,5865472⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨25296896,25329664,7864320,7929856,5767168,5865472⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨25329664,25346048,7864320,7880704,5767168,5816320⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTXYLTXLLLLLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨25329664,25346048,7880704,7897088,5767168,5816320⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYTXYLLLXYLLLLXYTLXLYLLLYTLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨25329664,25346048,7864320,7897088,5767168,5816320⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨25346048,25362432,7864320,7897088,5767168,5816320⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "YLTXYLTXLLXYLLLLXYLTXYLLLLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨25329664,25362432,7864320,7897088,5767168,5816320⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨25329664,25346048,7864320,7880704,5816320,5865472⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨25329664,25346048,7880704,7897088,5816320,5840896⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLLLLYLTLXLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨25329664,25346048,7880704,7897088,5840896,5865472⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYLTXYLLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨25329664,25346048,7880704,7897088,5816320,5865472⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨25329664,25346048,7864320,7897088,5816320,5865472⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨25346048,25362432,7864320,7897088,5816320,5865472⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨25329664,25362432,7864320,7897088,5816320,5865472⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨25329664,25362432,7864320,7897088,5767168,5865472⟩
theorem cut299 : split 'T' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨25329664,25362432,7897088,7929856,5767168,5816320⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYTXLLLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨25329664,25362432,7897088,7929856,5816320,5865472⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTXLYLLXYTXLLXYLLLLYLLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨25329664,25362432,7897088,7929856,5767168,5865472⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨25329664,25362432,7864320,7929856,5767168,5865472⟩
theorem cut303 : split 'Y' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨25296896,25362432,7864320,7929856,5767168,5865472⟩
theorem cut304 : split 'X' box304 = some (box286, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good286 good303

noncomputable def box305 : Box := ⟨25296896,25313280,7864320,7897088,5865472,5914624⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXLYLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨25313280,25329664,7864320,7880704,5865472,5914624⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTXYLLLLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨25313280,25329664,7880704,7897088,5865472,5914624⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTXLLXYLLLLXLYLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨25313280,25329664,7864320,7897088,5865472,5914624⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨25296896,25329664,7864320,7897088,5865472,5914624⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨25296896,25313280,7864320,7897088,5914624,5963776⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLYLTXLLLXYLLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨25313280,25329664,7864320,7897088,5914624,5963776⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLLXYLLYLTXYLLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨25296896,25329664,7864320,7897088,5914624,5963776⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨25296896,25329664,7864320,7897088,5865472,5963776⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨25296896,25329664,7897088,7929856,5865472,5963776⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLXLYTLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨25296896,25329664,7864320,7929856,5865472,5963776⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨25329664,25362432,7864320,7897088,5865472,5914624⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTLXLLLXYLTXYLLLLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨25329664,25362432,7864320,7897088,5914624,5963776⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨25329664,25362432,7864320,7897088,5865472,5963776⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨25329664,25346048,7897088,7929856,5865472,5914624⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLLXLYTXLLXYLLLLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨25346048,25362432,7897088,7929856,5865472,5914624⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLXYLLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨25329664,25362432,7897088,7929856,5865472,5914624⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨25329664,25362432,7897088,7929856,5914624,5963776⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYLLXLYLLLYTXYLTLLLLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨25329664,25362432,7897088,7929856,5865472,5963776⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨25329664,25362432,7864320,7929856,5865472,5963776⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨25296896,25362432,7864320,7929856,5865472,5963776⟩
theorem cut325 : split 'X' box325 = some (box315, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good315 good324

noncomputable def box326 : Box := ⟨25296896,25362432,7864320,7929856,5767168,5963776⟩
theorem cut326 : split 'T' box326 = some (box304, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good304 good325

noncomputable def box327 : Box := ⟨25296896,25362432,7929856,7995392,5767168,5963776⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨25296896,25362432,7864320,7995392,5767168,5963776⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨25362432,25395200,7864320,7897088,5767168,5865472⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 1, 3, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨25362432,25395200,7897088,7929856,5767168,5816320⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLLLLYLTXLLXYLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨25362432,25395200,7897088,7929856,5816320,5865472⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨25362432,25395200,7897088,7929856,5767168,5865472⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨25362432,25395200,7864320,7929856,5767168,5865472⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨25395200,25427968,7864320,7929856,5767168,5865472⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨25362432,25427968,7864320,7929856,5767168,5865472⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨25362432,25427968,7864320,7929856,5865472,5963776⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTXLLXYLLLLXYLTLLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨25362432,25427968,7864320,7929856,5767168,5963776⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨25362432,25427968,7929856,7995392,5767168,5963776⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLXLLLXYTLLLYTXYLLLXYLTLLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨25362432,25427968,7864320,7995392,5767168,5963776⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨25296896,25427968,7864320,7995392,5767168,5963776⟩
theorem cut340 : split 'X' box340 = some (box328, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good328 good339

noncomputable def box341 : Box := ⟨25296896,25329664,7864320,7897088,5963776,6012928⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLTLLLLTLLYLTXYLLLXYLTLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨25296896,25329664,7864320,7897088,6012928,6062080⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLLYLTLLYLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨25296896,25329664,7864320,7897088,5963776,6062080⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨25296896,25329664,7897088,7929856,5963776,6062080⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLXYLLYTLXLYLTXLLLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨25296896,25329664,7864320,7929856,5963776,6062080⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨25329664,25362432,7864320,7897088,5963776,6062080⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨25329664,25346048,7897088,7929856,5963776,6012928⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLYLTLLXYLLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨25346048,25362432,7897088,7929856,5963776,6012928⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXYLLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨25329664,25362432,7897088,7929856,5963776,6012928⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨25329664,25362432,7897088,7929856,6012928,6062080⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYLTXYLLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨25329664,25362432,7897088,7929856,5963776,6062080⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨25329664,25362432,7864320,7929856,5963776,6062080⟩
theorem cut352 : split 'Y' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨25296896,25362432,7864320,7929856,5963776,6062080⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨25296896,25329664,7864320,7897088,6062080,6160384⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTXYLLLXYLTLLLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨25296896,25329664,7897088,7929856,6062080,6111232⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTXYLLLXYLTXLLLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨25296896,25329664,7897088,7929856,6111232,6160384⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLYLTXLLLLYTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨25296896,25329664,7897088,7929856,6062080,6160384⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨25296896,25329664,7864320,7929856,6062080,6160384⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨25329664,25362432,7864320,7929856,6062080,6160384⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YLTXYLTXLLXYLLLLXYLTLLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨25296896,25362432,7864320,7929856,6062080,6160384⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨25296896,25362432,7864320,7929856,5963776,6160384⟩
theorem cut361 : split 'T' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨25296896,25362432,7929856,7995392,5963776,6160384⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨25296896,25362432,7864320,7995392,5963776,6160384⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨25362432,25427968,7864320,7929856,5963776,6160384⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨25362432,25427968,7929856,7995392,5963776,6062080⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLXLYLTXLLLLYTLLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨25362432,25395200,7929856,7995392,6062080,6160384⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYLLLXYLTXLLLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨25395200,25427968,7929856,7995392,6062080,6160384⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTXLYLTLLXYLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨25362432,25427968,7929856,7995392,6062080,6160384⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨25362432,25427968,7929856,7995392,5963776,6160384⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨25362432,25427968,7864320,7995392,5963776,6160384⟩
theorem cut370 : split 'Y' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨25296896,25427968,7864320,7995392,5963776,6160384⟩
theorem cut371 : split 'X' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨25296896,25427968,7864320,7995392,5767168,6160384⟩
theorem cut372 : split 'T' box372 = some (box340, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good340 good371

noncomputable def box373 : Box := ⟨25296896,25427968,7995392,8126464,5767168,6160384⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLLYLLXYTLLTLXLLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨25296896,25427968,7864320,8126464,5767168,6160384⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨25165824,25427968,7864320,8126464,5767168,6160384⟩
theorem cut375 : split 'X' box375 = some (box271, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good271 good374

noncomputable def box376 : Box := ⟨25165824,25231360,7864320,7929856,6160384,6356992⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 2, 0, 0, 3],
  "TXLYTLLLXLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨25165824,25231360,7929856,7995392,6160384,6356992⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨25165824,25231360,7864320,7995392,6160384,6356992⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨25231360,25264128,7864320,7929856,6160384,6258688⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨25264128,25296896,7864320,7897088,6160384,6258688⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXYLTLLLLLYLTXYLLLLXYLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨25264128,25296896,7897088,7929856,6160384,6258688⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLXYLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨25264128,25296896,7864320,7929856,6160384,6258688⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨25231360,25296896,7864320,7929856,6160384,6258688⟩
theorem cut383 : split 'X' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨25231360,25264128,7864320,7929856,6258688,6356992⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨25264128,25296896,7864320,7929856,6258688,6356992⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLTXYLLLLLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨25231360,25296896,7864320,7929856,6258688,6356992⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨25231360,25296896,7864320,7929856,6160384,6356992⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨25231360,25296896,7929856,7995392,6160384,6356992⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨25231360,25296896,7864320,7995392,6160384,6356992⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨25165824,25296896,7864320,7995392,6160384,6356992⟩
theorem cut390 : split 'X' box390 = some (box378, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good378 good389

noncomputable def box391 : Box := ⟨25165824,25231360,7864320,7995392,6356992,6553600⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLLXLYLLTXYLTLLYTLLLXYLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨25231360,25264128,7864320,7929856,6356992,6455296⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYLTXYLLLLXYLLLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨25264128,25296896,7864320,7929856,6356992,6455296⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "YLTXLYLTXLLLXYLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨25231360,25296896,7864320,7929856,6356992,6455296⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨25231360,25296896,7864320,7929856,6455296,6553600⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYLTLLLLLYLTXYLTLLLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨25231360,25296896,7864320,7929856,6356992,6553600⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨25231360,25296896,7929856,7995392,6356992,6553600⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨25231360,25296896,7864320,7995392,6356992,6553600⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨25165824,25296896,7864320,7995392,6356992,6553600⟩
theorem cut399 : split 'X' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨25165824,25296896,7864320,7995392,6160384,6553600⟩
theorem cut400 : split 'T' box400 = some (box390, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good390 good399

noncomputable def box401 : Box := ⟨25165824,25296896,7995392,8126464,6160384,6356992⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 8, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYTLLLLLTLLYTXLLXLYLLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨25165824,25231360,7995392,8126464,6356992,6553600⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨25231360,25296896,7995392,8126464,6356992,6553600⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLYLLXLYTLLLTXLYLTLLXLYLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨25165824,25296896,7995392,8126464,6356992,6553600⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨25165824,25296896,7995392,8126464,6160384,6553600⟩
theorem cut405 : split 'T' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨25165824,25296896,7864320,8126464,6160384,6553600⟩
theorem cut406 : split 'Y' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨25296896,25329664,7864320,7897088,6160384,6258688⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨25296896,25329664,7897088,7929856,6160384,6209536⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYLLLXYLTLLLLYLTXLLXYLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨25296896,25329664,7897088,7929856,6209536,6258688⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨25296896,25329664,7897088,7929856,6160384,6258688⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨25296896,25329664,7864320,7929856,6160384,6258688⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨25329664,25362432,7864320,7929856,6160384,6258688⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨25296896,25362432,7864320,7929856,6160384,6258688⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨25296896,25362432,7864320,7929856,6258688,6356992⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXYLTXLLLLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨25296896,25362432,7864320,7929856,6160384,6356992⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨25296896,25362432,7929856,7995392,6160384,6258688⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYTXLYLLXLYLTXYLLLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨25296896,25362432,7929856,7995392,6258688,6356992⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYTXYLLLXYLTXYLLLLLTLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨25296896,25362432,7929856,7995392,6160384,6356992⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨25296896,25362432,7864320,7995392,6160384,6356992⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨25362432,25427968,7864320,7929856,6160384,6356992⟩
noncomputable def cert420 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 5, 2, 0, 2, 1, 0, 1, 2, 0, 2, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨25362432,25395200,7929856,7995392,6160384,6258688⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨25395200,25427968,7929856,7995392,6160384,6258688⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTXYLTXYLLLLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨25362432,25427968,7929856,7995392,6160384,6258688⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨25362432,25395200,7929856,7962624,6258688,6356992⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 5, 2, 0, 2, 1, 0, 1, 2, 0, 2, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨25362432,25395200,7962624,7995392,6258688,6307840⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYLTXYLLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨25362432,25395200,7962624,7995392,6307840,6356992⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXLYLTLLXYLLLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨25362432,25395200,7962624,7995392,6258688,6356992⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨25362432,25395200,7929856,7995392,6258688,6356992⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨25395200,25427968,7929856,7995392,6258688,6356992⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨25362432,25427968,7929856,7995392,6258688,6356992⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨25362432,25427968,7929856,7995392,6160384,6356992⟩
theorem cut431 : split 'T' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨25362432,25427968,7864320,7995392,6160384,6356992⟩
theorem cut432 : split 'Y' box432 = some (box420, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good420 good431

noncomputable def box433 : Box := ⟨25296896,25427968,7864320,7995392,6160384,6356992⟩
theorem cut433 : split 'X' box433 = some (box419, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good419 good432

noncomputable def box434 : Box := ⟨25296896,25362432,7864320,7929856,6356992,6553600⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 7, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨25296896,25329664,7929856,7995392,6356992,6455296⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLXLYLTLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨25329664,25362432,7929856,7995392,6356992,6455296⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTXLYLLXLYLTXLLXYLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨25296896,25362432,7929856,7995392,6356992,6455296⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨25296896,25362432,7929856,7995392,6455296,6553600⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYLLLLTLLYLTXYLLLXYLTXYLLLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨25296896,25362432,7929856,7995392,6356992,6553600⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨25296896,25362432,7864320,7995392,6356992,6553600⟩
theorem cut440 : split 'Y' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨25362432,25427968,7864320,7995392,6356992,6553600⟩
noncomputable def cert441 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTXYLTXYLTLLLLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨25296896,25427968,7864320,7995392,6356992,6553600⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨25296896,25427968,7864320,7995392,6160384,6553600⟩
theorem cut443 : split 'T' box443 = some (box433, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good433 good442

noncomputable def box444 : Box := ⟨25296896,25362432,7995392,8126464,6160384,6356992⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLXYLTLLYTLLLTXLYLLXLYTLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨25362432,25427968,7995392,8060928,6160384,6258688⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTLXLYLLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨25362432,25395200,7995392,8060928,6258688,6356992⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨25395200,25427968,7995392,8028160,6258688,6356992⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTXYLLLLLYLTXLLXYLLLXYLLYLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨25395200,25427968,8028160,8060928,6258688,6356992⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨25395200,25427968,7995392,8060928,6258688,6356992⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨25362432,25427968,7995392,8060928,6258688,6356992⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨25362432,25427968,7995392,8060928,6160384,6356992⟩
theorem cut451 : split 'T' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨25362432,25427968,8060928,8126464,6160384,6356992⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLXYLTLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨25362432,25427968,7995392,8126464,6160384,6356992⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨25296896,25427968,7995392,8126464,6160384,6356992⟩
theorem cut454 : split 'X' box454 = some (box444, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good444 good453

noncomputable def box455 : Box := ⟨25296896,25362432,7995392,8060928,6356992,6553600⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨25296896,25362432,8060928,8126464,6356992,6553600⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨25296896,25362432,7995392,8126464,6356992,6553600⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨25362432,25395200,7995392,8060928,6356992,6455296⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLYTXYLLLLLXLYLTLXYLLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨25395200,25427968,7995392,8028160,6356992,6455296⟩
noncomputable def cert459 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXYLLLXYLTLLLLXYLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨25395200,25427968,8028160,8060928,6356992,6455296⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTXYLLLXYLTLLLLXLYTLLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨25395200,25427968,7995392,8060928,6356992,6455296⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨25362432,25427968,7995392,8060928,6356992,6455296⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨25362432,25395200,7995392,8028160,6455296,6504448⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYLTXYLTXLLLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨25362432,25395200,7995392,8028160,6504448,6553600⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXLYLTLLXYLLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨25362432,25395200,7995392,8028160,6455296,6553600⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨25362432,25395200,8028160,8060928,6455296,6553600⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLLXLYTXLYLTXLLLXYLLLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨25362432,25395200,7995392,8060928,6455296,6553600⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨25395200,25427968,7995392,8028160,6455296,6553600⟩
noncomputable def cert468 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 12, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨25395200,25427968,8028160,8060928,6455296,6504448⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYLLLXYLTLLLLYLTXYLLLXYLTLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨25395200,25427968,8028160,8060928,6504448,6553600⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨25395200,25427968,8028160,8060928,6455296,6553600⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨25395200,25427968,7995392,8060928,6455296,6553600⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨25362432,25427968,7995392,8060928,6455296,6553600⟩
theorem cut473 : split 'X' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨25362432,25427968,7995392,8060928,6356992,6553600⟩
theorem cut474 : split 'T' box474 = some (box462, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good462 good473

noncomputable def box475 : Box := ⟨25362432,25427968,8060928,8126464,6356992,6455296⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨25362432,25427968,8060928,8126464,6455296,6553600⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 0, 8, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLXYLLLTLLYTLXLYTLXLYLTLLLTLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨25362432,25427968,8060928,8126464,6356992,6553600⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨25362432,25427968,7995392,8126464,6356992,6553600⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨25296896,25427968,7995392,8126464,6356992,6553600⟩
theorem cut479 : split 'X' box479 = some (box457, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good457 good478

noncomputable def box480 : Box := ⟨25296896,25427968,7995392,8126464,6160384,6553600⟩
theorem cut480 : split 'T' box480 = some (box454, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good454 good479

noncomputable def box481 : Box := ⟨25296896,25427968,7864320,8126464,6160384,6553600⟩
theorem cut481 : split 'Y' box481 = some (box443, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good443 good480

noncomputable def box482 : Box := ⟨25165824,25427968,7864320,8126464,6160384,6553600⟩
theorem cut482 : split 'X' box482 = some (box406, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good406 good481

noncomputable def box483 : Box := ⟨25165824,25427968,7864320,8126464,5767168,6553600⟩
theorem cut483 : split 'T' box483 = some (box375, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good375 good482

noncomputable def box484 : Box := ⟨25165824,25296896,8126464,8257536,5767168,6160384⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 8, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨25165824,25296896,8257536,8388608,5767168,6160384⟩
noncomputable def cert485 : PieceCert := ⟨[2, 3, 0, 0, 2, 12, 0, 1, 0, 1, 2, 0, 2, 0, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 2, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 4],
  "TLXYTLLLYTLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨25165824,25296896,8126464,8388608,5767168,6160384⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨25296896,25427968,8126464,8388608,5767168,6160384⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYTLLLTXLYLLXYLLYLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨25165824,25427968,8126464,8388608,5767168,6160384⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨25165824,25296896,8126464,8257536,6160384,6356992⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 5, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨25165824,25231360,8126464,8257536,6356992,6553600⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 4, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4],
  "YTLLTLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨25231360,25296896,8126464,8257536,6356992,6553600⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 4, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 2, 0, 3, 0],
  "YTXYLLYTLLLXLYTLLTLLTLXLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨25165824,25296896,8126464,8257536,6356992,6553600⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨25165824,25296896,8126464,8257536,6160384,6553600⟩
theorem cut493 : split 'T' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨25165824,25296896,8257536,8388608,6160384,6553600⟩
noncomputable def cert494 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 12, 0, 1, 0, 1, 2, 0, 2, 0, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨25165824,25296896,8126464,8388608,6160384,6553600⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨25296896,25427968,8126464,8257536,6160384,6356992⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨25296896,25362432,8126464,8257536,6356992,6553600⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYLLLXYTLLTLLYTLLTLLTLXLYLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨25362432,25427968,8126464,8192000,6356992,6553600⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨25362432,25427968,8192000,8257536,6356992,6553600⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 5, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "TLXLYTLLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨25362432,25427968,8126464,8257536,6356992,6553600⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨25296896,25427968,8126464,8257536,6356992,6553600⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨25296896,25427968,8126464,8257536,6160384,6553600⟩
theorem cut502 : split 'T' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨25296896,25427968,8257536,8388608,6160384,6356992⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨25296896,25427968,8257536,8388608,6356992,6553600⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 1, 2],
  "XYTLLTLXLYLLYTLXLYTLLLTXYLLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨25296896,25427968,8257536,8388608,6160384,6553600⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨25296896,25427968,8126464,8388608,6160384,6553600⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨25165824,25427968,8126464,8388608,6160384,6553600⟩
theorem cut507 : split 'X' box507 = some (box495, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good495 good506

noncomputable def box508 : Box := ⟨25165824,25427968,8126464,8388608,5767168,6553600⟩
theorem cut508 : split 'T' box508 = some (box488, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good488 good507

noncomputable def box509 : Box := ⟨25165824,25427968,7864320,8388608,5767168,6553600⟩
theorem cut509 : split 'Y' box509 = some (box483, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good483 good508

noncomputable def box510 : Box := ⟨25427968,25559040,7864320,7995392,5767168,5963776⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXYLLYLTLLXYLTXLLXYLLLLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨25427968,25559040,7864320,7995392,5963776,6160384⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 12, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXYLTXYLTLLLLLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨25427968,25559040,7864320,7995392,5767168,6160384⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨25427968,25559040,7995392,8126464,5767168,5963776⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLTLLTLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨25427968,25493504,7995392,8060928,5963776,6062080⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTXYLLLLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨25427968,25493504,7995392,8060928,6062080,6160384⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 0, 5, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLXYLLYLTLLLYLTLXLYLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨25427968,25493504,7995392,8060928,5963776,6160384⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨25427968,25493504,8060928,8126464,5963776,6160384⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 5, 2, 0, 2, 4, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨25427968,25493504,7995392,8126464,5963776,6160384⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨25493504,25559040,7995392,8060928,5963776,6160384⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXLLXYLLLLXYLTLLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨25493504,25559040,8060928,8126464,5963776,6160384⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLXYLLLLXYTLLLYTXYLTLLLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨25493504,25559040,7995392,8126464,5963776,6160384⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨25427968,25559040,7995392,8126464,5963776,6160384⟩
theorem cut522 : split 'X' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨25427968,25559040,7995392,8126464,5767168,6160384⟩
theorem cut523 : split 'T' box523 = some (box513, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good513 good522

noncomputable def box524 : Box := ⟨25427968,25559040,7864320,8126464,5767168,6160384⟩
theorem cut524 : split 'Y' box524 = some (box512, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good512 good523

noncomputable def box525 : Box := ⟨25559040,25690112,7864320,7995392,5767168,6160384⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 13, 0, 1, 0, 5, 2, 0, 2, 4, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨25559040,25624576,7995392,8126464,5767168,5963776⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYLLXYTXYLLLLLYLTXLLXYLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨25624576,25690112,7995392,8126464,5767168,5963776⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨25559040,25690112,7995392,8126464,5767168,5963776⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨25559040,25690112,7995392,8126464,5963776,6160384⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLTLLXYLTXYLLLLLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨25559040,25690112,7995392,8126464,5767168,6160384⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨25559040,25690112,7864320,8126464,5767168,6160384⟩
theorem cut531 : split 'Y' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨25427968,25690112,7864320,8126464,5767168,6160384⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨25427968,25559040,7864320,7995392,6160384,6553600⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 13, 0, 1, 0, 5, 2, 0, 2, 2, 1, 2, 0, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTLLLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨25427968,25460736,7995392,8060928,6160384,6258688⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYLTXLLXYLLLLXYLTLLLTLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨25460736,25493504,7995392,8060928,6160384,6258688⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTXYLLLXYLTLLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨25427968,25493504,7995392,8060928,6160384,6258688⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨25427968,25493504,7995392,8060928,6258688,6356992⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXLYLLXYTLLLYLTLLYLTLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨25427968,25493504,7995392,8060928,6160384,6356992⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨25427968,25493504,8060928,8126464,6160384,6356992⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 0, 5, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLXLYTLXLYLTXLLLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨25427968,25493504,7995392,8126464,6160384,6356992⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨25493504,25559040,7995392,8060928,6160384,6356992⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 13, 0, 1, 0, 5, 2, 0, 2, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨25493504,25559040,8060928,8126464,6160384,6258688⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYLLLLYLTXLYLLXYLLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨25493504,25559040,8060928,8126464,6258688,6356992⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXLYLLYLTXYLTLLLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨25493504,25559040,8060928,8126464,6160384,6356992⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨25493504,25559040,7995392,8126464,6160384,6356992⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨25427968,25559040,7995392,8126464,6160384,6356992⟩
theorem cut546 : split 'X' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨25427968,25493504,7995392,8060928,6356992,6455296⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXYLTXLLXYLLLLXYLTLLLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨25427968,25493504,7995392,8060928,6455296,6553600⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 13, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨25427968,25493504,7995392,8060928,6356992,6553600⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨25427968,25460736,8060928,8126464,6356992,6455296⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨25460736,25493504,8060928,8126464,6356992,6455296⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXYLTXYLLLLLTLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨25427968,25493504,8060928,8126464,6356992,6455296⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨25427968,25460736,8060928,8093696,6455296,6504448⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLLXYLTXLLLLLYLTXLLXYLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨25427968,25460736,8060928,8093696,6504448,6553600⟩
noncomputable def cert554 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLLYLTLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨25427968,25460736,8060928,8093696,6455296,6553600⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨25427968,25460736,8093696,8126464,6455296,6553600⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0],
  "TLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨25427968,25460736,8060928,8126464,6455296,6553600⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨25460736,25493504,8060928,8126464,6455296,6553600⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYLLXYTLLLYLTXYLTLLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨25427968,25493504,8060928,8126464,6455296,6553600⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨25427968,25493504,8060928,8126464,6356992,6553600⟩
theorem cut560 : split 'T' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨25427968,25493504,7995392,8126464,6356992,6553600⟩
theorem cut561 : split 'Y' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨25493504,25559040,7995392,8060928,6356992,6553600⟩
noncomputable def cert562 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 13, 0, 1, 0, 5, 2, 0, 2, 4, 2, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 7, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 4, 0, 1, 0, 1, 4, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 2, 4, 0, 0, 0, 1, 0, 0, 3, 0],
  "L"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨25493504,25559040,8060928,8126464,6356992,6455296⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLTLLXYLTXYLLLLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨25493504,25559040,8060928,8126464,6455296,6553600⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨25493504,25559040,8060928,8126464,6356992,6553600⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨25493504,25559040,7995392,8126464,6356992,6553600⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨25427968,25559040,7995392,8126464,6356992,6553600⟩
theorem cut567 : split 'X' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨25427968,25559040,7995392,8126464,6160384,6553600⟩
theorem cut568 : split 'T' box568 = some (box546, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good546 good567

noncomputable def box569 : Box := ⟨25427968,25559040,7864320,8126464,6160384,6553600⟩
theorem cut569 : split 'Y' box569 = some (box533, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good533 good568

noncomputable def box570 : Box := ⟨25559040,25690112,7864320,8126464,6160384,6553600⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLTLLLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨25427968,25690112,7864320,8126464,6160384,6553600⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨25427968,25690112,7864320,8126464,5767168,6553600⟩
theorem cut572 : split 'T' box572 = some (box532, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good532 good571

noncomputable def box573 : Box := ⟨25427968,25559040,8126464,8388608,5767168,6160384⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLTLLYTLLTLLTLXYLTLXLLYTLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨25559040,25690112,8126464,8257536,5767168,5963776⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XLYTLXLYLLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨25559040,25624576,8126464,8257536,5963776,6160384⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLYTXLLXYLLLLTXLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨25624576,25690112,8126464,8257536,5963776,6160384⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 3, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 4, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTXYLLLLLYLTLLXYLLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨25559040,25690112,8126464,8257536,5963776,6160384⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨25559040,25690112,8126464,8257536,5767168,6160384⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨25559040,25690112,8257536,8388608,5767168,6160384⟩
noncomputable def cert579 : PieceCert := ⟨[3, 3, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 4, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨25559040,25690112,8126464,8388608,5767168,6160384⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨25427968,25690112,8126464,8388608,5767168,6160384⟩
theorem cut581 : split 'X' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨25427968,25559040,8126464,8257536,6160384,6356992⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 2, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLXLYTLLLTXLYLLXYLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨25427968,25493504,8126464,8192000,6356992,6553600⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨25427968,25493504,8192000,8257536,6356992,6553600⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYLTLLXYTLLTLXLLYTLXLLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨25427968,25493504,8126464,8257536,6356992,6553600⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨25493504,25526272,8126464,8192000,6356992,6455296⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨25526272,25559040,8126464,8192000,6356992,6455296⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYLTXYLLLLXYLTXLLXYLLLLTXLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨25493504,25559040,8126464,8192000,6356992,6455296⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨25493504,25526272,8126464,8192000,6455296,6553600⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYLLXYTXYLLLLLYLTXYLLLLTLXLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨25526272,25559040,8126464,8192000,6455296,6553600⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨25493504,25559040,8126464,8192000,6455296,6553600⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨25493504,25559040,8126464,8192000,6356992,6553600⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨25493504,25559040,8192000,8257536,6356992,6553600⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 0, 8, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨25493504,25559040,8126464,8257536,6356992,6553600⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨25427968,25559040,8126464,8257536,6356992,6553600⟩
theorem cut595 : split 'X' box595 = some (box585, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good585 good594

noncomputable def box596 : Box := ⟨25427968,25559040,8126464,8257536,6160384,6553600⟩
theorem cut596 : split 'T' box596 = some (box582, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good582 good595

noncomputable def box597 : Box := ⟨25427968,25559040,8257536,8388608,6160384,6553600⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 0, 8, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "TXYTLXLLTLLYTLLLXYTXYTLLLLLLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨25427968,25559040,8126464,8388608,6160384,6553600⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨25559040,25624576,8126464,8192000,6160384,6258688⟩
noncomputable def cert599 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 6, 2, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXLYLTLLLYTLLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨25559040,25624576,8126464,8192000,6258688,6356992⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLLLLYLTXYLLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨25559040,25624576,8126464,8192000,6160384,6356992⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨25559040,25624576,8192000,8257536,6160384,6356992⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 3, 0, 0, 14, 0, 1, 0, 5, 2, 0, 2, 4, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 2, 4, 0, 1, 0, 1, 0, 1, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨25559040,25624576,8126464,8257536,6160384,6356992⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨25624576,25690112,8126464,8257536,6160384,6356992⟩
noncomputable def cert604 : PieceCert := ⟨[3, 3, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 4, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 2, 4, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨25559040,25690112,8126464,8257536,6160384,6356992⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨25559040,25690112,8126464,8257536,6356992,6553600⟩
noncomputable def cert606 : PieceCert := ⟨[3, 3, 0, 0, 4, 9, 0, 1, 0, 1, 2, 0, 2, 0, 2, 2, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLTXLLXYLLLLLLYLTXYLLLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨25559040,25690112,8126464,8257536,6160384,6553600⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨25559040,25690112,8257536,8388608,6160384,6553600⟩
noncomputable def cert608 : PieceCert := ⟨[3, 3, 0, 0, 14, 0, 1, 0, 1, 3, 2, 0, 2, 4, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨25559040,25690112,8126464,8388608,6160384,6553600⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨25427968,25690112,8126464,8388608,6160384,6553600⟩
theorem cut610 : split 'X' box610 = some (box598, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good598 good609

noncomputable def box611 : Box := ⟨25427968,25690112,8126464,8388608,5767168,6553600⟩
theorem cut611 : split 'T' box611 = some (box581, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good581 good610

noncomputable def box612 : Box := ⟨25427968,25690112,7864320,8388608,5767168,6553600⟩
theorem cut612 : split 'Y' box612 = some (box572, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good572 good611

noncomputable def box613 : Box := ⟨25165824,25690112,7864320,8388608,5767168,6553600⟩
theorem cut613 : split 'X' box613 = some (box509, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good509 good612

end SqPack.T2.Roots11.R_48_15_4

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13164 : Box := ⟨7929856,7962624,23724032,23756800,131072,180224⟩
noncomputable def cert13164 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13164 : PieceCert.flat 11 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board11Data.table 11 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨7929856,7946240,23724032,23740416,180224,204800⟩
noncomputable def cert13165 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13165 : PieceCert.flat 11 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board11Data.table 11 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨7929856,7938048,23724032,23732224,204800,229376⟩
noncomputable def cert13166 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXYTLLTLLLL"⟩
theorem ok13166 : PieceCert.flat 11 hs vs cert13166 box13166 = true := by decide +kernel
theorem good13166 : RootGood Board11Data.table 11 box13166 := PieceCert.flat_good hsPart vsPart cert13166 box13166 ok13166

noncomputable def box13167 : Box := ⟨7929856,7938048,23732224,23740416,204800,229376⟩
noncomputable def cert13167 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXYTLLTLLLTXLLXYTLLTLLLL"⟩
theorem ok13167 : PieceCert.flat 11 hs vs cert13167 box13167 = true := by decide +kernel
theorem good13167 : RootGood Board11Data.table 11 box13167 := PieceCert.flat_good hsPart vsPart cert13167 box13167 ok13167

noncomputable def box13168 : Box := ⟨7929856,7938048,23724032,23740416,204800,229376⟩
theorem cut13168 : split 'Y' box13168 = some (box13166, box13167) := by decide +kernel
theorem good13168 : RootGood Board11Data.table 11 box13168 := RootGood.of_split cut13168 good13166 good13167

noncomputable def box13169 : Box := ⟨7938048,7946240,23724032,23740416,204800,229376⟩
noncomputable def cert13169 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13169 : PieceCert.flat 11 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board11Data.table 11 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨7929856,7946240,23724032,23740416,204800,229376⟩
theorem cut13170 : split 'X' box13170 = some (box13168, box13169) := by decide +kernel
theorem good13170 : RootGood Board11Data.table 11 box13170 := RootGood.of_split cut13170 good13168 good13169

noncomputable def box13171 : Box := ⟨7929856,7946240,23724032,23740416,180224,229376⟩
theorem cut13171 : split 'T' box13171 = some (box13165, box13170) := by decide +kernel
theorem good13171 : RootGood Board11Data.table 11 box13171 := RootGood.of_split cut13171 good13165 good13170

noncomputable def box13172 : Box := ⟨7929856,7946240,23740416,23756800,180224,204800⟩
noncomputable def cert13172 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13172 : PieceCert.flat 11 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board11Data.table 11 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨7929856,7938048,23740416,23748608,204800,229376⟩
noncomputable def cert13173 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXYTLLTLLLTLXLLL"⟩
theorem ok13173 : PieceCert.flat 11 hs vs cert13173 box13173 = true := by decide +kernel
theorem good13173 : RootGood Board11Data.table 11 box13173 := PieceCert.flat_good hsPart vsPart cert13173 box13173 ok13173

noncomputable def box13174 : Box := ⟨7929856,7938048,23748608,23756800,204800,229376⟩
noncomputable def cert13174 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
theorem ok13174 : PieceCert.flat 11 hs vs cert13174 box13174 = true := by decide +kernel
theorem good13174 : RootGood Board11Data.table 11 box13174 := PieceCert.flat_good hsPart vsPart cert13174 box13174 ok13174

noncomputable def box13175 : Box := ⟨7929856,7938048,23740416,23756800,204800,229376⟩
theorem cut13175 : split 'Y' box13175 = some (box13173, box13174) := by decide +kernel
theorem good13175 : RootGood Board11Data.table 11 box13175 := RootGood.of_split cut13175 good13173 good13174

noncomputable def box13176 : Box := ⟨7938048,7946240,23740416,23756800,204800,229376⟩
noncomputable def cert13176 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13176 : PieceCert.flat 11 hs vs cert13176 box13176 = true := by decide +kernel
theorem good13176 : RootGood Board11Data.table 11 box13176 := PieceCert.flat_good hsPart vsPart cert13176 box13176 ok13176

noncomputable def box13177 : Box := ⟨7929856,7946240,23740416,23756800,204800,229376⟩
theorem cut13177 : split 'X' box13177 = some (box13175, box13176) := by decide +kernel
theorem good13177 : RootGood Board11Data.table 11 box13177 := RootGood.of_split cut13177 good13175 good13176

noncomputable def box13178 : Box := ⟨7929856,7946240,23740416,23756800,180224,229376⟩
theorem cut13178 : split 'T' box13178 = some (box13172, box13177) := by decide +kernel
theorem good13178 : RootGood Board11Data.table 11 box13178 := RootGood.of_split cut13178 good13172 good13177

noncomputable def box13179 : Box := ⟨7929856,7946240,23724032,23756800,180224,229376⟩
theorem cut13179 : split 'Y' box13179 = some (box13171, box13178) := by decide +kernel
theorem good13179 : RootGood Board11Data.table 11 box13179 := RootGood.of_split cut13179 good13171 good13178

noncomputable def box13180 : Box := ⟨7946240,7962624,23724032,23756800,180224,229376⟩
noncomputable def cert13180 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13180 : PieceCert.flat 11 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board11Data.table 11 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨7929856,7962624,23724032,23756800,180224,229376⟩
theorem cut13181 : split 'X' box13181 = some (box13179, box13180) := by decide +kernel
theorem good13181 : RootGood Board11Data.table 11 box13181 := RootGood.of_split cut13181 good13179 good13180

noncomputable def box13182 : Box := ⟨7929856,7962624,23724032,23756800,131072,229376⟩
theorem cut13182 : split 'T' box13182 = some (box13164, box13181) := by decide +kernel
theorem good13182 : RootGood Board11Data.table 11 box13182 := RootGood.of_split cut13182 good13164 good13181

noncomputable def box13183 : Box := ⟨7929856,7962624,23756800,23789568,131072,180224⟩
noncomputable def cert13183 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13183 : PieceCert.flat 11 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board11Data.table 11 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨7929856,7946240,23756800,23773184,180224,229376⟩
noncomputable def cert13184 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13184 : PieceCert.flat 11 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board11Data.table 11 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨7929856,7946240,23773184,23789568,180224,229376⟩
noncomputable def cert13185 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13185 : PieceCert.flat 11 hs vs cert13185 box13185 = true := by decide +kernel
theorem good13185 : RootGood Board11Data.table 11 box13185 := PieceCert.flat_good hsPart vsPart cert13185 box13185 ok13185

noncomputable def box13186 : Box := ⟨7929856,7946240,23756800,23789568,180224,229376⟩
theorem cut13186 : split 'Y' box13186 = some (box13184, box13185) := by decide +kernel
theorem good13186 : RootGood Board11Data.table 11 box13186 := RootGood.of_split cut13186 good13184 good13185

noncomputable def box13187 : Box := ⟨7946240,7962624,23756800,23789568,180224,229376⟩
noncomputable def cert13187 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13187 : PieceCert.flat 11 hs vs cert13187 box13187 = true := by decide +kernel
theorem good13187 : RootGood Board11Data.table 11 box13187 := PieceCert.flat_good hsPart vsPart cert13187 box13187 ok13187

noncomputable def box13188 : Box := ⟨7929856,7962624,23756800,23789568,180224,229376⟩
theorem cut13188 : split 'X' box13188 = some (box13186, box13187) := by decide +kernel
theorem good13188 : RootGood Board11Data.table 11 box13188 := RootGood.of_split cut13188 good13186 good13187

noncomputable def box13189 : Box := ⟨7929856,7962624,23756800,23789568,131072,229376⟩
theorem cut13189 : split 'T' box13189 = some (box13183, box13188) := by decide +kernel
theorem good13189 : RootGood Board11Data.table 11 box13189 := RootGood.of_split cut13189 good13183 good13188

noncomputable def box13190 : Box := ⟨7929856,7962624,23724032,23789568,131072,229376⟩
theorem cut13190 : split 'Y' box13190 = some (box13182, box13189) := by decide +kernel
theorem good13190 : RootGood Board11Data.table 11 box13190 := RootGood.of_split cut13190 good13182 good13189

noncomputable def box13191 : Box := ⟨7962624,7995392,23724032,23789568,131072,229376⟩
noncomputable def cert13191 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13191 : PieceCert.flat 11 hs vs cert13191 box13191 = true := by decide +kernel
theorem good13191 : RootGood Board11Data.table 11 box13191 := PieceCert.flat_good hsPart vsPart cert13191 box13191 ok13191

noncomputable def box13192 : Box := ⟨7929856,7995392,23724032,23789568,131072,229376⟩
theorem cut13192 : split 'X' box13192 = some (box13190, box13191) := by decide +kernel
theorem good13192 : RootGood Board11Data.table 11 box13192 := RootGood.of_split cut13192 good13190 good13191

noncomputable def box13193 : Box := ⟨7929856,7933952,23724032,23732224,229376,241664⟩
noncomputable def cert13193 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13193 : PieceCert.flat 11 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board11Data.table 11 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨7933952,7938048,23724032,23732224,229376,241664⟩
noncomputable def cert13194 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok13194 : PieceCert.flat 11 hs vs cert13194 box13194 = true := by decide +kernel
theorem good13194 : RootGood Board11Data.table 11 box13194 := PieceCert.flat_good hsPart vsPart cert13194 box13194 ok13194

noncomputable def box13195 : Box := ⟨7929856,7938048,23724032,23732224,229376,241664⟩
theorem cut13195 : split 'X' box13195 = some (box13193, box13194) := by decide +kernel
theorem good13195 : RootGood Board11Data.table 11 box13195 := RootGood.of_split cut13195 good13193 good13194

noncomputable def box13196 : Box := ⟨7929856,7938048,23724032,23732224,241664,253952⟩
noncomputable def cert13196 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok13196 : PieceCert.flat 11 hs vs cert13196 box13196 = true := by decide +kernel
theorem good13196 : RootGood Board11Data.table 11 box13196 := PieceCert.flat_good hsPart vsPart cert13196 box13196 ok13196

noncomputable def box13197 : Box := ⟨7929856,7938048,23724032,23732224,229376,253952⟩
theorem cut13197 : split 'T' box13197 = some (box13195, box13196) := by decide +kernel
theorem good13197 : RootGood Board11Data.table 11 box13197 := RootGood.of_split cut13197 good13195 good13196

noncomputable def box13198 : Box := ⟨7929856,7933952,23732224,23740416,229376,241664⟩
noncomputable def cert13198 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLTLLL"⟩
theorem ok13198 : PieceCert.flat 11 hs vs cert13198 box13198 = true := by decide +kernel
theorem good13198 : RootGood Board11Data.table 11 box13198 := PieceCert.flat_good hsPart vsPart cert13198 box13198 ok13198

noncomputable def box13199 : Box := ⟨7933952,7938048,23732224,23740416,229376,241664⟩
noncomputable def cert13199 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok13199 : PieceCert.flat 11 hs vs cert13199 box13199 = true := by decide +kernel
theorem good13199 : RootGood Board11Data.table 11 box13199 := PieceCert.flat_good hsPart vsPart cert13199 box13199 ok13199

noncomputable def box13200 : Box := ⟨7929856,7938048,23732224,23740416,229376,241664⟩
theorem cut13200 : split 'X' box13200 = some (box13198, box13199) := by decide +kernel
theorem good13200 : RootGood Board11Data.table 11 box13200 := RootGood.of_split cut13200 good13198 good13199

noncomputable def box13201 : Box := ⟨7929856,7938048,23732224,23740416,241664,253952⟩
noncomputable def cert13201 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13201 : PieceCert.flat 11 hs vs cert13201 box13201 = true := by decide +kernel
theorem good13201 : RootGood Board11Data.table 11 box13201 := PieceCert.flat_good hsPart vsPart cert13201 box13201 ok13201

noncomputable def box13202 : Box := ⟨7929856,7938048,23732224,23740416,229376,253952⟩
theorem cut13202 : split 'T' box13202 = some (box13200, box13201) := by decide +kernel
theorem good13202 : RootGood Board11Data.table 11 box13202 := RootGood.of_split cut13202 good13200 good13201

noncomputable def box13203 : Box := ⟨7929856,7938048,23724032,23740416,229376,253952⟩
theorem cut13203 : split 'Y' box13203 = some (box13197, box13202) := by decide +kernel
theorem good13203 : RootGood Board11Data.table 11 box13203 := RootGood.of_split cut13203 good13197 good13202

noncomputable def box13204 : Box := ⟨7938048,7946240,23724032,23740416,229376,253952⟩
noncomputable def cert13204 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok13204 : PieceCert.flat 11 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board11Data.table 11 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨7929856,7946240,23724032,23740416,229376,253952⟩
theorem cut13205 : split 'X' box13205 = some (box13203, box13204) := by decide +kernel
theorem good13205 : RootGood Board11Data.table 11 box13205 := RootGood.of_split cut13205 good13203 good13204

noncomputable def box13206 : Box := ⟨7929856,7938048,23724032,23740416,253952,278528⟩
noncomputable def cert13206 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13206 : PieceCert.flat 11 hs vs cert13206 box13206 = true := by decide +kernel
theorem good13206 : RootGood Board11Data.table 11 box13206 := PieceCert.flat_good hsPart vsPart cert13206 box13206 ok13206

noncomputable def box13207 : Box := ⟨7938048,7946240,23724032,23732224,253952,266240⟩
noncomputable def cert13207 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok13207 : PieceCert.flat 11 hs vs cert13207 box13207 = true := by decide +kernel
theorem good13207 : RootGood Board11Data.table 11 box13207 := PieceCert.flat_good hsPart vsPart cert13207 box13207 ok13207

noncomputable def box13208 : Box := ⟨7938048,7946240,23724032,23732224,266240,278528⟩
noncomputable def cert13208 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13208 : PieceCert.flat 11 hs vs cert13208 box13208 = true := by decide +kernel
theorem good13208 : RootGood Board11Data.table 11 box13208 := PieceCert.flat_good hsPart vsPart cert13208 box13208 ok13208

noncomputable def box13209 : Box := ⟨7938048,7946240,23724032,23732224,253952,278528⟩
theorem cut13209 : split 'T' box13209 = some (box13207, box13208) := by decide +kernel
theorem good13209 : RootGood Board11Data.table 11 box13209 := RootGood.of_split cut13209 good13207 good13208

noncomputable def box13210 : Box := ⟨7938048,7946240,23732224,23740416,253952,266240⟩
noncomputable def cert13210 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok13210 : PieceCert.flat 11 hs vs cert13210 box13210 = true := by decide +kernel
theorem good13210 : RootGood Board11Data.table 11 box13210 := PieceCert.flat_good hsPart vsPart cert13210 box13210 ok13210

noncomputable def box13211 : Box := ⟨7938048,7946240,23732224,23740416,266240,278528⟩
noncomputable def cert13211 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13211 : PieceCert.flat 11 hs vs cert13211 box13211 = true := by decide +kernel
theorem good13211 : RootGood Board11Data.table 11 box13211 := PieceCert.flat_good hsPart vsPart cert13211 box13211 ok13211

noncomputable def box13212 : Box := ⟨7938048,7946240,23732224,23740416,253952,278528⟩
theorem cut13212 : split 'T' box13212 = some (box13210, box13211) := by decide +kernel
theorem good13212 : RootGood Board11Data.table 11 box13212 := RootGood.of_split cut13212 good13210 good13211

noncomputable def box13213 : Box := ⟨7938048,7946240,23724032,23740416,253952,278528⟩
theorem cut13213 : split 'Y' box13213 = some (box13209, box13212) := by decide +kernel
theorem good13213 : RootGood Board11Data.table 11 box13213 := RootGood.of_split cut13213 good13209 good13212

noncomputable def box13214 : Box := ⟨7929856,7946240,23724032,23740416,253952,278528⟩
theorem cut13214 : split 'X' box13214 = some (box13206, box13213) := by decide +kernel
theorem good13214 : RootGood Board11Data.table 11 box13214 := RootGood.of_split cut13214 good13206 good13213

noncomputable def box13215 : Box := ⟨7929856,7946240,23724032,23740416,229376,278528⟩
theorem cut13215 : split 'T' box13215 = some (box13205, box13214) := by decide +kernel
theorem good13215 : RootGood Board11Data.table 11 box13215 := RootGood.of_split cut13215 good13205 good13214

noncomputable def box13216 : Box := ⟨7929856,7938048,23740416,23748608,229376,241664⟩
noncomputable def cert13216 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 0, 3, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
theorem ok13216 : PieceCert.flat 11 hs vs cert13216 box13216 = true := by decide +kernel
theorem good13216 : RootGood Board11Data.table 11 box13216 := PieceCert.flat_good hsPart vsPart cert13216 box13216 ok13216

noncomputable def box13217 : Box := ⟨7929856,7938048,23740416,23748608,241664,253952⟩
noncomputable def cert13217 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13217 : PieceCert.flat 11 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board11Data.table 11 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨7929856,7938048,23740416,23748608,229376,253952⟩
theorem cut13218 : split 'T' box13218 = some (box13216, box13217) := by decide +kernel
theorem good13218 : RootGood Board11Data.table 11 box13218 := RootGood.of_split cut13218 good13216 good13217

noncomputable def box13219 : Box := ⟨7929856,7938048,23748608,23756800,229376,241664⟩
noncomputable def cert13219 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13219 : PieceCert.flat 11 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board11Data.table 11 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨7929856,7938048,23748608,23756800,241664,253952⟩
noncomputable def cert13220 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13220 : PieceCert.flat 11 hs vs cert13220 box13220 = true := by decide +kernel
theorem good13220 : RootGood Board11Data.table 11 box13220 := PieceCert.flat_good hsPart vsPart cert13220 box13220 ok13220

noncomputable def box13221 : Box := ⟨7929856,7938048,23748608,23756800,229376,253952⟩
theorem cut13221 : split 'T' box13221 = some (box13219, box13220) := by decide +kernel
theorem good13221 : RootGood Board11Data.table 11 box13221 := RootGood.of_split cut13221 good13219 good13220

noncomputable def box13222 : Box := ⟨7929856,7938048,23740416,23756800,229376,253952⟩
theorem cut13222 : split 'Y' box13222 = some (box13218, box13221) := by decide +kernel
theorem good13222 : RootGood Board11Data.table 11 box13222 := RootGood.of_split cut13222 good13218 good13221

noncomputable def box13223 : Box := ⟨7938048,7946240,23740416,23756800,229376,253952⟩
noncomputable def cert13223 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13223 : PieceCert.flat 11 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board11Data.table 11 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨7929856,7946240,23740416,23756800,229376,253952⟩
theorem cut13224 : split 'X' box13224 = some (box13222, box13223) := by decide +kernel
theorem good13224 : RootGood Board11Data.table 11 box13224 := RootGood.of_split cut13224 good13222 good13223

noncomputable def box13225 : Box := ⟨7929856,7938048,23740416,23756800,253952,278528⟩
noncomputable def cert13225 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13225 : PieceCert.flat 11 hs vs cert13225 box13225 = true := by decide +kernel
theorem good13225 : RootGood Board11Data.table 11 box13225 := PieceCert.flat_good hsPart vsPart cert13225 box13225 ok13225

noncomputable def box13226 : Box := ⟨7938048,7946240,23740416,23748608,253952,266240⟩
noncomputable def cert13226 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13226 : PieceCert.flat 11 hs vs cert13226 box13226 = true := by decide +kernel
theorem good13226 : RootGood Board11Data.table 11 box13226 := PieceCert.flat_good hsPart vsPart cert13226 box13226 ok13226

noncomputable def box13227 : Box := ⟨7938048,7946240,23740416,23748608,266240,278528⟩
noncomputable def cert13227 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13227 : PieceCert.flat 11 hs vs cert13227 box13227 = true := by decide +kernel
theorem good13227 : RootGood Board11Data.table 11 box13227 := PieceCert.flat_good hsPart vsPart cert13227 box13227 ok13227

noncomputable def box13228 : Box := ⟨7938048,7946240,23740416,23748608,253952,278528⟩
theorem cut13228 : split 'T' box13228 = some (box13226, box13227) := by decide +kernel
theorem good13228 : RootGood Board11Data.table 11 box13228 := RootGood.of_split cut13228 good13226 good13227

noncomputable def box13229 : Box := ⟨7938048,7946240,23748608,23756800,253952,266240⟩
noncomputable def cert13229 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13229 : PieceCert.flat 11 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board11Data.table 11 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨7938048,7946240,23748608,23756800,266240,278528⟩
noncomputable def cert13230 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok13230 : PieceCert.flat 11 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board11Data.table 11 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨7938048,7946240,23748608,23756800,253952,278528⟩
theorem cut13231 : split 'T' box13231 = some (box13229, box13230) := by decide +kernel
theorem good13231 : RootGood Board11Data.table 11 box13231 := RootGood.of_split cut13231 good13229 good13230

noncomputable def box13232 : Box := ⟨7938048,7946240,23740416,23756800,253952,278528⟩
theorem cut13232 : split 'Y' box13232 = some (box13228, box13231) := by decide +kernel
theorem good13232 : RootGood Board11Data.table 11 box13232 := RootGood.of_split cut13232 good13228 good13231

noncomputable def box13233 : Box := ⟨7929856,7946240,23740416,23756800,253952,278528⟩
theorem cut13233 : split 'X' box13233 = some (box13225, box13232) := by decide +kernel
theorem good13233 : RootGood Board11Data.table 11 box13233 := RootGood.of_split cut13233 good13225 good13232

noncomputable def box13234 : Box := ⟨7929856,7946240,23740416,23756800,229376,278528⟩
theorem cut13234 : split 'T' box13234 = some (box13224, box13233) := by decide +kernel
theorem good13234 : RootGood Board11Data.table 11 box13234 := RootGood.of_split cut13234 good13224 good13233

noncomputable def box13235 : Box := ⟨7929856,7946240,23724032,23756800,229376,278528⟩
theorem cut13235 : split 'Y' box13235 = some (box13215, box13234) := by decide +kernel
theorem good13235 : RootGood Board11Data.table 11 box13235 := RootGood.of_split cut13235 good13215 good13234

noncomputable def box13236 : Box := ⟨7946240,7962624,23724032,23740416,229376,278528⟩
noncomputable def cert13236 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLLLLL"⟩
theorem ok13236 : PieceCert.flat 11 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board11Data.table 11 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨7946240,7962624,23740416,23756800,229376,278528⟩
noncomputable def cert13237 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 0, 3, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13237 : PieceCert.flat 11 hs vs cert13237 box13237 = true := by decide +kernel
theorem good13237 : RootGood Board11Data.table 11 box13237 := PieceCert.flat_good hsPart vsPart cert13237 box13237 ok13237

noncomputable def box13238 : Box := ⟨7946240,7962624,23724032,23756800,229376,278528⟩
theorem cut13238 : split 'Y' box13238 = some (box13236, box13237) := by decide +kernel
theorem good13238 : RootGood Board11Data.table 11 box13238 := RootGood.of_split cut13238 good13236 good13237

noncomputable def box13239 : Box := ⟨7929856,7962624,23724032,23756800,229376,278528⟩
theorem cut13239 : split 'X' box13239 = some (box13235, box13238) := by decide +kernel
theorem good13239 : RootGood Board11Data.table 11 box13239 := RootGood.of_split cut13239 good13235 good13238

noncomputable def box13240 : Box := ⟨7929856,7946240,23724032,23756800,278528,327680⟩
noncomputable def cert13240 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok13240 : PieceCert.flat 11 hs vs cert13240 box13240 = true := by decide +kernel
theorem good13240 : RootGood Board11Data.table 11 box13240 := PieceCert.flat_good hsPart vsPart cert13240 box13240 ok13240

noncomputable def box13241 : Box := ⟨7946240,7954432,23724032,23732224,278528,303104⟩
noncomputable def cert13241 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok13241 : PieceCert.flat 11 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board11Data.table 11 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨7946240,7954432,23732224,23740416,278528,303104⟩
noncomputable def cert13242 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok13242 : PieceCert.flat 11 hs vs cert13242 box13242 = true := by decide +kernel
theorem good13242 : RootGood Board11Data.table 11 box13242 := PieceCert.flat_good hsPart vsPart cert13242 box13242 ok13242

noncomputable def box13243 : Box := ⟨7946240,7954432,23724032,23740416,278528,303104⟩
theorem cut13243 : split 'Y' box13243 = some (box13241, box13242) := by decide +kernel
theorem good13243 : RootGood Board11Data.table 11 box13243 := RootGood.of_split cut13243 good13241 good13242

noncomputable def box13244 : Box := ⟨7954432,7962624,23724032,23740416,278528,303104⟩
noncomputable def cert13244 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13244 : PieceCert.flat 11 hs vs cert13244 box13244 = true := by decide +kernel
theorem good13244 : RootGood Board11Data.table 11 box13244 := PieceCert.flat_good hsPart vsPart cert13244 box13244 ok13244

noncomputable def box13245 : Box := ⟨7946240,7962624,23724032,23740416,278528,303104⟩
theorem cut13245 : split 'X' box13245 = some (box13243, box13244) := by decide +kernel
theorem good13245 : RootGood Board11Data.table 11 box13245 := RootGood.of_split cut13245 good13243 good13244

noncomputable def box13246 : Box := ⟨7946240,7954432,23724032,23740416,303104,327680⟩
noncomputable def cert13246 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13246 : PieceCert.flat 11 hs vs cert13246 box13246 = true := by decide +kernel
theorem good13246 : RootGood Board11Data.table 11 box13246 := PieceCert.flat_good hsPart vsPart cert13246 box13246 ok13246

noncomputable def box13247 : Box := ⟨7954432,7962624,23724032,23732224,303104,327680⟩
noncomputable def cert13247 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTXLLLTXLLXLL"⟩
theorem ok13247 : PieceCert.flat 11 hs vs cert13247 box13247 = true := by decide +kernel
theorem good13247 : RootGood Board11Data.table 11 box13247 := PieceCert.flat_good hsPart vsPart cert13247 box13247 ok13247

noncomputable def box13248 : Box := ⟨7954432,7962624,23732224,23740416,303104,327680⟩
noncomputable def cert13248 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok13248 : PieceCert.flat 11 hs vs cert13248 box13248 = true := by decide +kernel
theorem good13248 : RootGood Board11Data.table 11 box13248 := PieceCert.flat_good hsPart vsPart cert13248 box13248 ok13248

noncomputable def box13249 : Box := ⟨7954432,7962624,23724032,23740416,303104,327680⟩
theorem cut13249 : split 'Y' box13249 = some (box13247, box13248) := by decide +kernel
theorem good13249 : RootGood Board11Data.table 11 box13249 := RootGood.of_split cut13249 good13247 good13248

noncomputable def box13250 : Box := ⟨7946240,7962624,23724032,23740416,303104,327680⟩
theorem cut13250 : split 'X' box13250 = some (box13246, box13249) := by decide +kernel
theorem good13250 : RootGood Board11Data.table 11 box13250 := RootGood.of_split cut13250 good13246 good13249

noncomputable def box13251 : Box := ⟨7946240,7962624,23724032,23740416,278528,327680⟩
theorem cut13251 : split 'T' box13251 = some (box13245, box13250) := by decide +kernel
theorem good13251 : RootGood Board11Data.table 11 box13251 := RootGood.of_split cut13251 good13245 good13250

noncomputable def box13252 : Box := ⟨7946240,7954432,23740416,23748608,278528,303104⟩
noncomputable def cert13252 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok13252 : PieceCert.flat 11 hs vs cert13252 box13252 = true := by decide +kernel
theorem good13252 : RootGood Board11Data.table 11 box13252 := PieceCert.flat_good hsPart vsPart cert13252 box13252 ok13252

noncomputable def box13253 : Box := ⟨7946240,7954432,23748608,23756800,278528,303104⟩
noncomputable def cert13253 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13253 : PieceCert.flat 11 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board11Data.table 11 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨7946240,7954432,23740416,23756800,278528,303104⟩
theorem cut13254 : split 'Y' box13254 = some (box13252, box13253) := by decide +kernel
theorem good13254 : RootGood Board11Data.table 11 box13254 := RootGood.of_split cut13254 good13252 good13253

noncomputable def box13255 : Box := ⟨7954432,7962624,23740416,23756800,278528,303104⟩
noncomputable def cert13255 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13255 : PieceCert.flat 11 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board11Data.table 11 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨7946240,7962624,23740416,23756800,278528,303104⟩
theorem cut13256 : split 'X' box13256 = some (box13254, box13255) := by decide +kernel
theorem good13256 : RootGood Board11Data.table 11 box13256 := RootGood.of_split cut13256 good13254 good13255

noncomputable def box13257 : Box := ⟨7946240,7954432,23740416,23756800,303104,327680⟩
noncomputable def cert13257 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13257 : PieceCert.flat 11 hs vs cert13257 box13257 = true := by decide +kernel
theorem good13257 : RootGood Board11Data.table 11 box13257 := PieceCert.flat_good hsPart vsPart cert13257 box13257 ok13257

noncomputable def box13258 : Box := ⟨7954432,7962624,23740416,23748608,303104,327680⟩
noncomputable def cert13258 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13258 : PieceCert.flat 11 hs vs cert13258 box13258 = true := by decide +kernel
theorem good13258 : RootGood Board11Data.table 11 box13258 := PieceCert.flat_good hsPart vsPart cert13258 box13258 ok13258

noncomputable def box13259 : Box := ⟨7954432,7962624,23748608,23756800,303104,327680⟩
noncomputable def cert13259 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13259 : PieceCert.flat 11 hs vs cert13259 box13259 = true := by decide +kernel
theorem good13259 : RootGood Board11Data.table 11 box13259 := PieceCert.flat_good hsPart vsPart cert13259 box13259 ok13259

noncomputable def box13260 : Box := ⟨7954432,7962624,23740416,23756800,303104,327680⟩
theorem cut13260 : split 'Y' box13260 = some (box13258, box13259) := by decide +kernel
theorem good13260 : RootGood Board11Data.table 11 box13260 := RootGood.of_split cut13260 good13258 good13259

noncomputable def box13261 : Box := ⟨7946240,7962624,23740416,23756800,303104,327680⟩
theorem cut13261 : split 'X' box13261 = some (box13257, box13260) := by decide +kernel
theorem good13261 : RootGood Board11Data.table 11 box13261 := RootGood.of_split cut13261 good13257 good13260

noncomputable def box13262 : Box := ⟨7946240,7962624,23740416,23756800,278528,327680⟩
theorem cut13262 : split 'T' box13262 = some (box13256, box13261) := by decide +kernel
theorem good13262 : RootGood Board11Data.table 11 box13262 := RootGood.of_split cut13262 good13256 good13261

noncomputable def box13263 : Box := ⟨7946240,7962624,23724032,23756800,278528,327680⟩
theorem cut13263 : split 'Y' box13263 = some (box13251, box13262) := by decide +kernel
theorem good13263 : RootGood Board11Data.table 11 box13263 := RootGood.of_split cut13263 good13251 good13262

noncomputable def box13264 : Box := ⟨7929856,7962624,23724032,23756800,278528,327680⟩
theorem cut13264 : split 'X' box13264 = some (box13240, box13263) := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := RootGood.of_split cut13264 good13240 good13263

noncomputable def box13265 : Box := ⟨7929856,7962624,23724032,23756800,229376,327680⟩
theorem cut13265 : split 'T' box13265 = some (box13239, box13264) := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := RootGood.of_split cut13265 good13239 good13264

noncomputable def box13266 : Box := ⟨7929856,7938048,23756800,23764992,229376,241664⟩
noncomputable def cert13266 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13266 : PieceCert.flat 11 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨7929856,7938048,23756800,23764992,241664,253952⟩
noncomputable def cert13267 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13267 : PieceCert.flat 11 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨7929856,7938048,23756800,23764992,229376,253952⟩
theorem cut13268 : split 'T' box13268 = some (box13266, box13267) := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := RootGood.of_split cut13268 good13266 good13267

noncomputable def box13269 : Box := ⟨7929856,7938048,23764992,23773184,229376,241664⟩
noncomputable def cert13269 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13269 : PieceCert.flat 11 hs vs cert13269 box13269 = true := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := PieceCert.flat_good hsPart vsPart cert13269 box13269 ok13269

noncomputable def box13270 : Box := ⟨7929856,7938048,23764992,23773184,241664,253952⟩
noncomputable def cert13270 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13270 : PieceCert.flat 11 hs vs cert13270 box13270 = true := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := PieceCert.flat_good hsPart vsPart cert13270 box13270 ok13270

noncomputable def box13271 : Box := ⟨7929856,7938048,23764992,23773184,229376,253952⟩
theorem cut13271 : split 'T' box13271 = some (box13269, box13270) := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := RootGood.of_split cut13271 good13269 good13270

noncomputable def box13272 : Box := ⟨7929856,7938048,23756800,23773184,229376,253952⟩
theorem cut13272 : split 'Y' box13272 = some (box13268, box13271) := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := RootGood.of_split cut13272 good13268 good13271

noncomputable def box13273 : Box := ⟨7938048,7946240,23756800,23773184,229376,253952⟩
noncomputable def cert13273 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13273 : PieceCert.flat 11 hs vs cert13273 box13273 = true := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := PieceCert.flat_good hsPart vsPart cert13273 box13273 ok13273

noncomputable def box13274 : Box := ⟨7929856,7946240,23756800,23773184,229376,253952⟩
theorem cut13274 : split 'X' box13274 = some (box13272, box13273) := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := RootGood.of_split cut13274 good13272 good13273

noncomputable def box13275 : Box := ⟨7929856,7938048,23756800,23773184,253952,278528⟩
noncomputable def cert13275 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13275 : PieceCert.flat 11 hs vs cert13275 box13275 = true := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := PieceCert.flat_good hsPart vsPart cert13275 box13275 ok13275

noncomputable def box13276 : Box := ⟨7938048,7946240,23756800,23764992,253952,278528⟩
noncomputable def cert13276 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTLXLLTLXLL"⟩
theorem ok13276 : PieceCert.flat 11 hs vs cert13276 box13276 = true := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := PieceCert.flat_good hsPart vsPart cert13276 box13276 ok13276

noncomputable def box13277 : Box := ⟨7938048,7946240,23764992,23773184,253952,278528⟩
noncomputable def cert13277 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok13277 : PieceCert.flat 11 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨7938048,7946240,23756800,23773184,253952,278528⟩
theorem cut13278 : split 'Y' box13278 = some (box13276, box13277) := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := RootGood.of_split cut13278 good13276 good13277

noncomputable def box13279 : Box := ⟨7929856,7946240,23756800,23773184,253952,278528⟩
theorem cut13279 : split 'X' box13279 = some (box13275, box13278) := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := RootGood.of_split cut13279 good13275 good13278

noncomputable def box13280 : Box := ⟨7929856,7946240,23756800,23773184,229376,278528⟩
theorem cut13280 : split 'T' box13280 = some (box13274, box13279) := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := RootGood.of_split cut13280 good13274 good13279

noncomputable def box13281 : Box := ⟨7929856,7938048,23773184,23781376,229376,241664⟩
noncomputable def cert13281 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨7929856,7938048,23773184,23781376,241664,253952⟩
noncomputable def cert13282 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13282 : PieceCert.flat 11 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨7929856,7938048,23773184,23781376,229376,253952⟩
theorem cut13283 : split 'T' box13283 = some (box13281, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13281 good13282

noncomputable def box13284 : Box := ⟨7929856,7938048,23781376,23789568,229376,253952⟩
noncomputable def cert13284 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok13284 : PieceCert.flat 11 hs vs cert13284 box13284 = true := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := PieceCert.flat_good hsPart vsPart cert13284 box13284 ok13284

noncomputable def box13285 : Box := ⟨7929856,7938048,23773184,23789568,229376,253952⟩
theorem cut13285 : split 'Y' box13285 = some (box13283, box13284) := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := RootGood.of_split cut13285 good13283 good13284

noncomputable def box13286 : Box := ⟨7938048,7946240,23773184,23789568,229376,253952⟩
noncomputable def cert13286 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok13286 : PieceCert.flat 11 hs vs cert13286 box13286 = true := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := PieceCert.flat_good hsPart vsPart cert13286 box13286 ok13286

noncomputable def box13287 : Box := ⟨7929856,7946240,23773184,23789568,229376,253952⟩
theorem cut13287 : split 'X' box13287 = some (box13285, box13286) := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := RootGood.of_split cut13287 good13285 good13286

noncomputable def box13288 : Box := ⟨7929856,7938048,23773184,23789568,253952,278528⟩
noncomputable def cert13288 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨7938048,7946240,23773184,23781376,253952,278528⟩
noncomputable def cert13289 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok13289 : PieceCert.flat 11 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨7938048,7946240,23781376,23789568,253952,278528⟩
noncomputable def cert13290 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLYTLLTLL"⟩
theorem ok13290 : PieceCert.flat 11 hs vs cert13290 box13290 = true := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := PieceCert.flat_good hsPart vsPart cert13290 box13290 ok13290

noncomputable def box13291 : Box := ⟨7938048,7946240,23773184,23789568,253952,278528⟩
theorem cut13291 : split 'Y' box13291 = some (box13289, box13290) := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := RootGood.of_split cut13291 good13289 good13290

noncomputable def box13292 : Box := ⟨7929856,7946240,23773184,23789568,253952,278528⟩
theorem cut13292 : split 'X' box13292 = some (box13288, box13291) := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := RootGood.of_split cut13292 good13288 good13291

noncomputable def box13293 : Box := ⟨7929856,7946240,23773184,23789568,229376,278528⟩
theorem cut13293 : split 'T' box13293 = some (box13287, box13292) := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := RootGood.of_split cut13293 good13287 good13292

noncomputable def box13294 : Box := ⟨7929856,7946240,23756800,23789568,229376,278528⟩
theorem cut13294 : split 'Y' box13294 = some (box13280, box13293) := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := RootGood.of_split cut13294 good13280 good13293

noncomputable def box13295 : Box := ⟨7946240,7962624,23756800,23789568,229376,278528⟩
noncomputable def cert13295 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13295 : PieceCert.flat 11 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨7929856,7962624,23756800,23789568,229376,278528⟩
theorem cut13296 : split 'X' box13296 = some (box13294, box13295) := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := RootGood.of_split cut13296 good13294 good13295

noncomputable def box13297 : Box := ⟨7929856,7946240,23756800,23789568,278528,327680⟩
noncomputable def cert13297 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLL"⟩
theorem ok13297 : PieceCert.flat 11 hs vs cert13297 box13297 = true := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := PieceCert.flat_good hsPart vsPart cert13297 box13297 ok13297

noncomputable def box13298 : Box := ⟨7946240,7954432,23756800,23764992,278528,303104⟩
noncomputable def cert13298 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok13298 : PieceCert.flat 11 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨7946240,7954432,23764992,23773184,278528,303104⟩
noncomputable def cert13299 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok13299 : PieceCert.flat 11 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨7946240,7954432,23756800,23773184,278528,303104⟩
theorem cut13300 : split 'Y' box13300 = some (box13298, box13299) := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := RootGood.of_split cut13300 good13298 good13299

noncomputable def box13301 : Box := ⟨7954432,7962624,23756800,23773184,278528,303104⟩
noncomputable def cert13301 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13301 : PieceCert.flat 11 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨7946240,7962624,23756800,23773184,278528,303104⟩
theorem cut13302 : split 'X' box13302 = some (box13300, box13301) := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := RootGood.of_split cut13302 good13300 good13301

noncomputable def box13303 : Box := ⟨7946240,7962624,23756800,23773184,303104,327680⟩
noncomputable def cert13303 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok13303 : PieceCert.flat 11 hs vs cert13303 box13303 = true := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := PieceCert.flat_good hsPart vsPart cert13303 box13303 ok13303

noncomputable def box13304 : Box := ⟨7946240,7962624,23756800,23773184,278528,327680⟩
theorem cut13304 : split 'T' box13304 = some (box13302, box13303) := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := RootGood.of_split cut13304 good13302 good13303

noncomputable def box13305 : Box := ⟨7946240,7962624,23773184,23789568,278528,303104⟩
noncomputable def cert13305 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLXLLTXLLXLLL"⟩
theorem ok13305 : PieceCert.flat 11 hs vs cert13305 box13305 = true := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := PieceCert.flat_good hsPart vsPart cert13305 box13305 ok13305

noncomputable def box13306 : Box := ⟨7946240,7954432,23773184,23789568,303104,327680⟩
noncomputable def cert13306 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok13306 : PieceCert.flat 11 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨7954432,7962624,23773184,23789568,303104,327680⟩
noncomputable def cert13307 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok13307 : PieceCert.flat 11 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨7946240,7962624,23773184,23789568,303104,327680⟩
theorem cut13308 : split 'X' box13308 = some (box13306, box13307) := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := RootGood.of_split cut13308 good13306 good13307

noncomputable def box13309 : Box := ⟨7946240,7962624,23773184,23789568,278528,327680⟩
theorem cut13309 : split 'T' box13309 = some (box13305, box13308) := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := RootGood.of_split cut13309 good13305 good13308

noncomputable def box13310 : Box := ⟨7946240,7962624,23756800,23789568,278528,327680⟩
theorem cut13310 : split 'Y' box13310 = some (box13304, box13309) := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := RootGood.of_split cut13310 good13304 good13309

noncomputable def box13311 : Box := ⟨7929856,7962624,23756800,23789568,278528,327680⟩
theorem cut13311 : split 'X' box13311 = some (box13297, box13310) := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := RootGood.of_split cut13311 good13297 good13310

noncomputable def box13312 : Box := ⟨7929856,7962624,23756800,23789568,229376,327680⟩
theorem cut13312 : split 'T' box13312 = some (box13296, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13296 good13311

noncomputable def box13313 : Box := ⟨7929856,7962624,23724032,23789568,229376,327680⟩
theorem cut13313 : split 'Y' box13313 = some (box13265, box13312) := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := RootGood.of_split cut13313 good13265 good13312

noncomputable def box13314 : Box := ⟨7962624,7995392,23724032,23789568,229376,327680⟩
noncomputable def cert13314 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13314 : PieceCert.flat 11 hs vs cert13314 box13314 = true := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := PieceCert.flat_good hsPart vsPart cert13314 box13314 ok13314

noncomputable def box13315 : Box := ⟨7929856,7995392,23724032,23789568,229376,327680⟩
theorem cut13315 : split 'X' box13315 = some (box13313, box13314) := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := RootGood.of_split cut13315 good13313 good13314

noncomputable def box13316 : Box := ⟨7929856,7995392,23724032,23789568,131072,327680⟩
theorem cut13316 : split 'T' box13316 = some (box13192, box13315) := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := RootGood.of_split cut13316 good13192 good13315

noncomputable def box13317 : Box := ⟨7929856,7962624,23789568,23822336,131072,180224⟩
noncomputable def cert13317 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨7929856,7946240,23789568,23805952,180224,229376⟩
noncomputable def cert13318 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13318 : PieceCert.flat 11 hs vs cert13318 box13318 = true := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := PieceCert.flat_good hsPart vsPart cert13318 box13318 ok13318

noncomputable def box13319 : Box := ⟨7929856,7946240,23805952,23822336,180224,229376⟩
noncomputable def cert13319 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 8, 13, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13319 : PieceCert.flat 11 hs vs cert13319 box13319 = true := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := PieceCert.flat_good hsPart vsPart cert13319 box13319 ok13319

noncomputable def box13320 : Box := ⟨7929856,7946240,23789568,23822336,180224,229376⟩
theorem cut13320 : split 'Y' box13320 = some (box13318, box13319) := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := RootGood.of_split cut13320 good13318 good13319

noncomputable def box13321 : Box := ⟨7946240,7962624,23789568,23822336,180224,229376⟩
noncomputable def cert13321 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13321 : PieceCert.flat 11 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨7929856,7962624,23789568,23822336,180224,229376⟩
theorem cut13322 : split 'X' box13322 = some (box13320, box13321) := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := RootGood.of_split cut13322 good13320 good13321

noncomputable def box13323 : Box := ⟨7929856,7962624,23789568,23822336,131072,229376⟩
theorem cut13323 : split 'T' box13323 = some (box13317, box13322) := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := RootGood.of_split cut13323 good13317 good13322

noncomputable def box13324 : Box := ⟨7929856,7962624,23822336,23855104,131072,180224⟩
noncomputable def cert13324 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13324 : PieceCert.flat 11 hs vs cert13324 box13324 = true := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := PieceCert.flat_good hsPart vsPart cert13324 box13324 ok13324

noncomputable def box13325 : Box := ⟨7929856,7946240,23822336,23838720,180224,229376⟩
noncomputable def cert13325 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 22, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13325 : PieceCert.flat 11 hs vs cert13325 box13325 = true := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := PieceCert.flat_good hsPart vsPart cert13325 box13325 ok13325

noncomputable def box13326 : Box := ⟨7929856,7946240,23838720,23855104,180224,229376⟩
noncomputable def cert13326 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLLL"⟩
theorem ok13326 : PieceCert.flat 11 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨7929856,7946240,23822336,23855104,180224,229376⟩
theorem cut13327 : split 'Y' box13327 = some (box13325, box13326) := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := RootGood.of_split cut13327 good13325 good13326

noncomputable def box13328 : Box := ⟨7946240,7962624,23822336,23855104,180224,229376⟩
noncomputable def cert13328 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13328 : PieceCert.flat 11 hs vs cert13328 box13328 = true := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := PieceCert.flat_good hsPart vsPart cert13328 box13328 ok13328

noncomputable def box13329 : Box := ⟨7929856,7962624,23822336,23855104,180224,229376⟩
theorem cut13329 : split 'X' box13329 = some (box13327, box13328) := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := RootGood.of_split cut13329 good13327 good13328

noncomputable def box13330 : Box := ⟨7929856,7962624,23822336,23855104,131072,229376⟩
theorem cut13330 : split 'T' box13330 = some (box13324, box13329) := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := RootGood.of_split cut13330 good13324 good13329

noncomputable def box13331 : Box := ⟨7929856,7962624,23789568,23855104,131072,229376⟩
theorem cut13331 : split 'Y' box13331 = some (box13323, box13330) := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := RootGood.of_split cut13331 good13323 good13330

noncomputable def box13332 : Box := ⟨7962624,7995392,23789568,23855104,131072,229376⟩
noncomputable def cert13332 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13332 : PieceCert.flat 11 hs vs cert13332 box13332 = true := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := PieceCert.flat_good hsPart vsPart cert13332 box13332 ok13332

noncomputable def box13333 : Box := ⟨7929856,7995392,23789568,23855104,131072,229376⟩
theorem cut13333 : split 'X' box13333 = some (box13331, box13332) := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := RootGood.of_split cut13333 good13331 good13332

noncomputable def box13334 : Box := ⟨7929856,7938048,23789568,23797760,229376,241664⟩
noncomputable def cert13334 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13334 : PieceCert.flat 11 hs vs cert13334 box13334 = true := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := PieceCert.flat_good hsPart vsPart cert13334 box13334 ok13334

noncomputable def box13335 : Box := ⟨7929856,7938048,23789568,23797760,241664,253952⟩
noncomputable def cert13335 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13335 : PieceCert.flat 11 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨7929856,7938048,23789568,23797760,229376,253952⟩
theorem cut13336 : split 'T' box13336 = some (box13334, box13335) := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := RootGood.of_split cut13336 good13334 good13335

noncomputable def box13337 : Box := ⟨7929856,7938048,23797760,23805952,229376,253952⟩
noncomputable def cert13337 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok13337 : PieceCert.flat 11 hs vs cert13337 box13337 = true := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := PieceCert.flat_good hsPart vsPart cert13337 box13337 ok13337

noncomputable def box13338 : Box := ⟨7929856,7938048,23789568,23805952,229376,253952⟩
theorem cut13338 : split 'Y' box13338 = some (box13336, box13337) := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := RootGood.of_split cut13338 good13336 good13337

noncomputable def box13339 : Box := ⟨7938048,7946240,23789568,23805952,229376,253952⟩
noncomputable def cert13339 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok13339 : PieceCert.flat 11 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨7929856,7946240,23789568,23805952,229376,253952⟩
theorem cut13340 : split 'X' box13340 = some (box13338, box13339) := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := RootGood.of_split cut13340 good13338 good13339

noncomputable def box13341 : Box := ⟨7929856,7938048,23789568,23805952,253952,278528⟩
noncomputable def cert13341 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13341 : PieceCert.flat 11 hs vs cert13341 box13341 = true := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := PieceCert.flat_good hsPart vsPart cert13341 box13341 ok13341

noncomputable def box13342 : Box := ⟨7938048,7946240,23789568,23805952,253952,278528⟩
noncomputable def cert13342 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok13342 : PieceCert.flat 11 hs vs cert13342 box13342 = true := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := PieceCert.flat_good hsPart vsPart cert13342 box13342 ok13342

noncomputable def box13343 : Box := ⟨7929856,7946240,23789568,23805952,253952,278528⟩
theorem cut13343 : split 'X' box13343 = some (box13341, box13342) := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := RootGood.of_split cut13343 good13341 good13342

noncomputable def box13344 : Box := ⟨7929856,7946240,23789568,23805952,229376,278528⟩
theorem cut13344 : split 'T' box13344 = some (box13340, box13343) := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := RootGood.of_split cut13344 good13340 good13343

noncomputable def box13345 : Box := ⟨7929856,7938048,23805952,23814144,229376,253952⟩
noncomputable def cert13345 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok13345 : PieceCert.flat 11 hs vs cert13345 box13345 = true := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := PieceCert.flat_good hsPart vsPart cert13345 box13345 ok13345

noncomputable def box13346 : Box := ⟨7929856,7938048,23814144,23822336,229376,253952⟩
noncomputable def cert13346 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok13346 : PieceCert.flat 11 hs vs cert13346 box13346 = true := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := PieceCert.flat_good hsPart vsPart cert13346 box13346 ok13346

noncomputable def box13347 : Box := ⟨7929856,7938048,23805952,23822336,229376,253952⟩
theorem cut13347 : split 'Y' box13347 = some (box13345, box13346) := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := RootGood.of_split cut13347 good13345 good13346

noncomputable def box13348 : Box := ⟨7938048,7946240,23805952,23822336,229376,253952⟩
noncomputable def cert13348 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13348 : PieceCert.flat 11 hs vs cert13348 box13348 = true := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := PieceCert.flat_good hsPart vsPart cert13348 box13348 ok13348

noncomputable def box13349 : Box := ⟨7929856,7946240,23805952,23822336,229376,253952⟩
theorem cut13349 : split 'X' box13349 = some (box13347, box13348) := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := RootGood.of_split cut13349 good13347 good13348

noncomputable def box13350 : Box := ⟨7929856,7946240,23805952,23822336,253952,278528⟩
noncomputable def cert13350 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13350 : PieceCert.flat 11 hs vs cert13350 box13350 = true := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := PieceCert.flat_good hsPart vsPart cert13350 box13350 ok13350

noncomputable def box13351 : Box := ⟨7929856,7946240,23805952,23822336,229376,278528⟩
theorem cut13351 : split 'T' box13351 = some (box13349, box13350) := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := RootGood.of_split cut13351 good13349 good13350

noncomputable def box13352 : Box := ⟨7929856,7946240,23789568,23822336,229376,278528⟩
theorem cut13352 : split 'Y' box13352 = some (box13344, box13351) := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := RootGood.of_split cut13352 good13344 good13351

noncomputable def box13353 : Box := ⟨7946240,7962624,23789568,23822336,229376,278528⟩
noncomputable def cert13353 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13353 : PieceCert.flat 11 hs vs cert13353 box13353 = true := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := PieceCert.flat_good hsPart vsPart cert13353 box13353 ok13353

noncomputable def box13354 : Box := ⟨7929856,7962624,23789568,23822336,229376,278528⟩
theorem cut13354 : split 'X' box13354 = some (box13352, box13353) := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := RootGood.of_split cut13354 good13352 good13353

noncomputable def box13355 : Box := ⟨7929856,7946240,23789568,23822336,278528,327680⟩
noncomputable def cert13355 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13355 : PieceCert.flat 11 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨7946240,7962624,23789568,23805952,278528,303104⟩
noncomputable def cert13356 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13356 : PieceCert.flat 11 hs vs cert13356 box13356 = true := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := PieceCert.flat_good hsPart vsPart cert13356 box13356 ok13356

noncomputable def box13357 : Box := ⟨7946240,7954432,23789568,23805952,303104,327680⟩
noncomputable def cert13357 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13357 : PieceCert.flat 11 hs vs cert13357 box13357 = true := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := PieceCert.flat_good hsPart vsPart cert13357 box13357 ok13357

noncomputable def box13358 : Box := ⟨7954432,7962624,23789568,23805952,303104,327680⟩
noncomputable def cert13358 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok13358 : PieceCert.flat 11 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨7946240,7962624,23789568,23805952,303104,327680⟩
theorem cut13359 : split 'X' box13359 = some (box13357, box13358) := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := RootGood.of_split cut13359 good13357 good13358

noncomputable def box13360 : Box := ⟨7946240,7962624,23789568,23805952,278528,327680⟩
theorem cut13360 : split 'T' box13360 = some (box13356, box13359) := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := RootGood.of_split cut13360 good13356 good13359

noncomputable def box13361 : Box := ⟨7946240,7962624,23805952,23822336,278528,303104⟩
noncomputable def cert13361 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLTLLLL"⟩
theorem ok13361 : PieceCert.flat 11 hs vs cert13361 box13361 = true := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := PieceCert.flat_good hsPart vsPart cert13361 box13361 ok13361

noncomputable def box13362 : Box := ⟨7946240,7954432,23805952,23822336,303104,327680⟩
noncomputable def cert13362 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13362 : PieceCert.flat 11 hs vs cert13362 box13362 = true := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := PieceCert.flat_good hsPart vsPart cert13362 box13362 ok13362

noncomputable def box13363 : Box := ⟨7954432,7962624,23805952,23822336,303104,327680⟩
noncomputable def cert13363 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok13363 : PieceCert.flat 11 hs vs cert13363 box13363 = true := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := PieceCert.flat_good hsPart vsPart cert13363 box13363 ok13363

noncomputable def box13364 : Box := ⟨7946240,7962624,23805952,23822336,303104,327680⟩
theorem cut13364 : split 'X' box13364 = some (box13362, box13363) := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := RootGood.of_split cut13364 good13362 good13363

noncomputable def box13365 : Box := ⟨7946240,7962624,23805952,23822336,278528,327680⟩
theorem cut13365 : split 'T' box13365 = some (box13361, box13364) := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := RootGood.of_split cut13365 good13361 good13364

noncomputable def box13366 : Box := ⟨7946240,7962624,23789568,23822336,278528,327680⟩
theorem cut13366 : split 'Y' box13366 = some (box13360, box13365) := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := RootGood.of_split cut13366 good13360 good13365

noncomputable def box13367 : Box := ⟨7929856,7962624,23789568,23822336,278528,327680⟩
theorem cut13367 : split 'X' box13367 = some (box13355, box13366) := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := RootGood.of_split cut13367 good13355 good13366

noncomputable def box13368 : Box := ⟨7929856,7962624,23789568,23822336,229376,327680⟩
theorem cut13368 : split 'T' box13368 = some (box13354, box13367) := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := RootGood.of_split cut13368 good13354 good13367

noncomputable def box13369 : Box := ⟨7929856,7938048,23822336,23838720,229376,253952⟩
noncomputable def cert13369 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13369 : PieceCert.flat 11 hs vs cert13369 box13369 = true := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := PieceCert.flat_good hsPart vsPart cert13369 box13369 ok13369

noncomputable def box13370 : Box := ⟨7938048,7946240,23822336,23838720,229376,253952⟩
noncomputable def cert13370 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13370 : PieceCert.flat 11 hs vs cert13370 box13370 = true := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := PieceCert.flat_good hsPart vsPart cert13370 box13370 ok13370

noncomputable def box13371 : Box := ⟨7929856,7946240,23822336,23838720,229376,253952⟩
theorem cut13371 : split 'X' box13371 = some (box13369, box13370) := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := RootGood.of_split cut13371 good13369 good13370

noncomputable def box13372 : Box := ⟨7929856,7946240,23822336,23838720,253952,278528⟩
noncomputable def cert13372 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13372 : PieceCert.flat 11 hs vs cert13372 box13372 = true := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := PieceCert.flat_good hsPart vsPart cert13372 box13372 ok13372

noncomputable def box13373 : Box := ⟨7929856,7946240,23822336,23838720,229376,278528⟩
theorem cut13373 : split 'T' box13373 = some (box13371, box13372) := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := RootGood.of_split cut13373 good13371 good13372

noncomputable def box13374 : Box := ⟨7929856,7946240,23838720,23855104,229376,253952⟩
noncomputable def cert13374 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13374 : PieceCert.flat 11 hs vs cert13374 box13374 = true := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := PieceCert.flat_good hsPart vsPart cert13374 box13374 ok13374

noncomputable def box13375 : Box := ⟨7929856,7946240,23838720,23855104,253952,278528⟩
noncomputable def cert13375 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok13375 : PieceCert.flat 11 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨7929856,7946240,23838720,23855104,229376,278528⟩
theorem cut13376 : split 'T' box13376 = some (box13374, box13375) := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := RootGood.of_split cut13376 good13374 good13375

noncomputable def box13377 : Box := ⟨7929856,7946240,23822336,23855104,229376,278528⟩
theorem cut13377 : split 'Y' box13377 = some (box13373, box13376) := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := RootGood.of_split cut13377 good13373 good13376

noncomputable def box13378 : Box := ⟨7946240,7962624,23822336,23855104,229376,278528⟩
noncomputable def cert13378 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13378 : PieceCert.flat 11 hs vs cert13378 box13378 = true := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := PieceCert.flat_good hsPart vsPart cert13378 box13378 ok13378

noncomputable def box13379 : Box := ⟨7929856,7962624,23822336,23855104,229376,278528⟩
theorem cut13379 : split 'X' box13379 = some (box13377, box13378) := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := RootGood.of_split cut13379 good13377 good13378

noncomputable def box13380 : Box := ⟨7929856,7946240,23822336,23838720,278528,327680⟩
noncomputable def cert13380 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok13380 : PieceCert.flat 11 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨7929856,7946240,23838720,23855104,278528,327680⟩
noncomputable def cert13381 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok13381 : PieceCert.flat 11 hs vs cert13381 box13381 = true := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := PieceCert.flat_good hsPart vsPart cert13381 box13381 ok13381

noncomputable def box13382 : Box := ⟨7929856,7946240,23822336,23855104,278528,327680⟩
theorem cut13382 : split 'Y' box13382 = some (box13380, box13381) := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := RootGood.of_split cut13382 good13380 good13381

noncomputable def box13383 : Box := ⟨7946240,7962624,23822336,23838720,278528,303104⟩
noncomputable def cert13383 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLTLLLL"⟩
theorem ok13383 : PieceCert.flat 11 hs vs cert13383 box13383 = true := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := PieceCert.flat_good hsPart vsPart cert13383 box13383 ok13383

noncomputable def box13384 : Box := ⟨7946240,7954432,23822336,23838720,303104,327680⟩
noncomputable def cert13384 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok13384 : PieceCert.flat 11 hs vs cert13384 box13384 = true := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := PieceCert.flat_good hsPart vsPart cert13384 box13384 ok13384

noncomputable def box13385 : Box := ⟨7954432,7962624,23822336,23838720,303104,327680⟩
noncomputable def cert13385 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok13385 : PieceCert.flat 11 hs vs cert13385 box13385 = true := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := PieceCert.flat_good hsPart vsPart cert13385 box13385 ok13385

noncomputable def box13386 : Box := ⟨7946240,7962624,23822336,23838720,303104,327680⟩
theorem cut13386 : split 'X' box13386 = some (box13384, box13385) := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := RootGood.of_split cut13386 good13384 good13385

noncomputable def box13387 : Box := ⟨7946240,7962624,23822336,23838720,278528,327680⟩
theorem cut13387 : split 'T' box13387 = some (box13383, box13386) := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := RootGood.of_split cut13387 good13383 good13386

noncomputable def box13388 : Box := ⟨7946240,7962624,23838720,23855104,278528,303104⟩
noncomputable def cert13388 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLLLL"⟩
theorem ok13388 : PieceCert.flat 11 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨7946240,7962624,23838720,23855104,303104,327680⟩
noncomputable def cert13389 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13389 : PieceCert.flat 11 hs vs cert13389 box13389 = true := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := PieceCert.flat_good hsPart vsPart cert13389 box13389 ok13389

noncomputable def box13390 : Box := ⟨7946240,7962624,23838720,23855104,278528,327680⟩
theorem cut13390 : split 'T' box13390 = some (box13388, box13389) := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := RootGood.of_split cut13390 good13388 good13389

noncomputable def box13391 : Box := ⟨7946240,7962624,23822336,23855104,278528,327680⟩
theorem cut13391 : split 'Y' box13391 = some (box13387, box13390) := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := RootGood.of_split cut13391 good13387 good13390

noncomputable def box13392 : Box := ⟨7929856,7962624,23822336,23855104,278528,327680⟩
theorem cut13392 : split 'X' box13392 = some (box13382, box13391) := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := RootGood.of_split cut13392 good13382 good13391

noncomputable def box13393 : Box := ⟨7929856,7962624,23822336,23855104,229376,327680⟩
theorem cut13393 : split 'T' box13393 = some (box13379, box13392) := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := RootGood.of_split cut13393 good13379 good13392

noncomputable def box13394 : Box := ⟨7929856,7962624,23789568,23855104,229376,327680⟩
theorem cut13394 : split 'Y' box13394 = some (box13368, box13393) := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := RootGood.of_split cut13394 good13368 good13393

noncomputable def box13395 : Box := ⟨7962624,7995392,23789568,23855104,229376,327680⟩
noncomputable def cert13395 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13395 : PieceCert.flat 11 hs vs cert13395 box13395 = true := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := PieceCert.flat_good hsPart vsPart cert13395 box13395 ok13395

noncomputable def box13396 : Box := ⟨7929856,7995392,23789568,23855104,229376,327680⟩
theorem cut13396 : split 'X' box13396 = some (box13394, box13395) := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := RootGood.of_split cut13396 good13394 good13395

noncomputable def box13397 : Box := ⟨7929856,7995392,23789568,23855104,131072,327680⟩
theorem cut13397 : split 'T' box13397 = some (box13333, box13396) := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := RootGood.of_split cut13397 good13333 good13396

noncomputable def box13398 : Box := ⟨7929856,7995392,23724032,23855104,131072,327680⟩
theorem cut13398 : split 'Y' box13398 = some (box13316, box13397) := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := RootGood.of_split cut13398 good13316 good13397

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5080 : Box := ⟨18350080,18358272,18415616,18432000,229376,253952⟩
noncomputable def cert5080 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5080 : PieceCert.flat 11 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨18358272,18366464,18415616,18423808,229376,241664⟩
noncomputable def cert5081 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok5081 : PieceCert.flat 11 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨18358272,18366464,18415616,18423808,241664,253952⟩
noncomputable def cert5082 : PieceCert := ⟨[0, 7, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5082 : PieceCert.flat 11 hs vs cert5082 box5082 = true := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := PieceCert.flat_good hsPart vsPart cert5082 box5082 ok5082

noncomputable def box5083 : Box := ⟨18358272,18366464,18415616,18423808,229376,253952⟩
theorem cut5083 : split 'T' box5083 = some (box5081, box5082) := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := RootGood.of_split cut5083 good5081 good5082

noncomputable def box5084 : Box := ⟨18358272,18366464,18423808,18432000,229376,253952⟩
noncomputable def cert5084 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTLXLL"⟩
theorem ok5084 : PieceCert.flat 11 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board11Data.table 11 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨18358272,18366464,18415616,18432000,229376,253952⟩
theorem cut5085 : split 'Y' box5085 = some (box5083, box5084) := by decide +kernel
theorem good5085 : RootGood Board11Data.table 11 box5085 := RootGood.of_split cut5085 good5083 good5084

noncomputable def box5086 : Box := ⟨18350080,18366464,18415616,18432000,229376,253952⟩
theorem cut5086 : split 'X' box5086 = some (box5080, box5085) := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := RootGood.of_split cut5086 good5080 good5085

noncomputable def box5087 : Box := ⟨18350080,18358272,18415616,18432000,253952,278528⟩
noncomputable def cert5087 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok5087 : PieceCert.flat 11 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board11Data.table 11 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨18358272,18366464,18415616,18423808,253952,278528⟩
noncomputable def cert5088 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYLLYTLLTLL"⟩
theorem ok5088 : PieceCert.flat 11 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board11Data.table 11 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨18358272,18366464,18423808,18432000,253952,278528⟩
noncomputable def cert5089 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLTLL"⟩
theorem ok5089 : PieceCert.flat 11 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board11Data.table 11 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨18358272,18366464,18415616,18432000,253952,278528⟩
theorem cut5090 : split 'Y' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board11Data.table 11 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨18350080,18366464,18415616,18432000,253952,278528⟩
theorem cut5091 : split 'X' box5091 = some (box5087, box5090) := by decide +kernel
theorem good5091 : RootGood Board11Data.table 11 box5091 := RootGood.of_split cut5091 good5087 good5090

noncomputable def box5092 : Box := ⟨18350080,18366464,18415616,18432000,229376,278528⟩
theorem cut5092 : split 'T' box5092 = some (box5086, box5091) := by decide +kernel
theorem good5092 : RootGood Board11Data.table 11 box5092 := RootGood.of_split cut5092 good5086 good5091

noncomputable def box5093 : Box := ⟨18350080,18366464,18432000,18448384,229376,253952⟩
noncomputable def cert5093 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5093 : PieceCert.flat 11 hs vs cert5093 box5093 = true := by decide +kernel
theorem good5093 : RootGood Board11Data.table 11 box5093 := PieceCert.flat_good hsPart vsPart cert5093 box5093 ok5093

noncomputable def box5094 : Box := ⟨18350080,18366464,18432000,18448384,253952,278528⟩
noncomputable def cert5094 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLTXLLXLL"⟩
theorem ok5094 : PieceCert.flat 11 hs vs cert5094 box5094 = true := by decide +kernel
theorem good5094 : RootGood Board11Data.table 11 box5094 := PieceCert.flat_good hsPart vsPart cert5094 box5094 ok5094

noncomputable def box5095 : Box := ⟨18350080,18366464,18432000,18448384,229376,278528⟩
theorem cut5095 : split 'T' box5095 = some (box5093, box5094) := by decide +kernel
theorem good5095 : RootGood Board11Data.table 11 box5095 := RootGood.of_split cut5095 good5093 good5094

noncomputable def box5096 : Box := ⟨18350080,18366464,18415616,18448384,229376,278528⟩
theorem cut5096 : split 'Y' box5096 = some (box5092, box5095) := by decide +kernel
theorem good5096 : RootGood Board11Data.table 11 box5096 := RootGood.of_split cut5096 good5092 good5095

noncomputable def box5097 : Box := ⟨18366464,18374656,18415616,18432000,229376,253952⟩
noncomputable def cert5097 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5097 : PieceCert.flat 11 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board11Data.table 11 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨18374656,18382848,18415616,18423808,229376,253952⟩
noncomputable def cert5098 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok5098 : PieceCert.flat 11 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board11Data.table 11 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨18374656,18382848,18423808,18432000,229376,253952⟩
noncomputable def cert5099 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5099 : PieceCert.flat 11 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board11Data.table 11 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨18374656,18382848,18415616,18432000,229376,253952⟩
theorem cut5100 : split 'Y' box5100 = some (box5098, box5099) := by decide +kernel
theorem good5100 : RootGood Board11Data.table 11 box5100 := RootGood.of_split cut5100 good5098 good5099

noncomputable def box5101 : Box := ⟨18366464,18382848,18415616,18432000,229376,253952⟩
theorem cut5101 : split 'X' box5101 = some (box5097, box5100) := by decide +kernel
theorem good5101 : RootGood Board11Data.table 11 box5101 := RootGood.of_split cut5101 good5097 good5100

noncomputable def box5102 : Box := ⟨18366464,18374656,18415616,18432000,253952,278528⟩
noncomputable def cert5102 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5102 : PieceCert.flat 11 hs vs cert5102 box5102 = true := by decide +kernel
theorem good5102 : RootGood Board11Data.table 11 box5102 := PieceCert.flat_good hsPart vsPart cert5102 box5102 ok5102

noncomputable def box5103 : Box := ⟨18374656,18382848,18415616,18423808,253952,278528⟩
noncomputable def cert5103 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLLYTLLTLL"⟩
theorem ok5103 : PieceCert.flat 11 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board11Data.table 11 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨18374656,18382848,18423808,18432000,253952,278528⟩
noncomputable def cert5104 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok5104 : PieceCert.flat 11 hs vs cert5104 box5104 = true := by decide +kernel
theorem good5104 : RootGood Board11Data.table 11 box5104 := PieceCert.flat_good hsPart vsPart cert5104 box5104 ok5104

noncomputable def box5105 : Box := ⟨18374656,18382848,18415616,18432000,253952,278528⟩
theorem cut5105 : split 'Y' box5105 = some (box5103, box5104) := by decide +kernel
theorem good5105 : RootGood Board11Data.table 11 box5105 := RootGood.of_split cut5105 good5103 good5104

noncomputable def box5106 : Box := ⟨18366464,18382848,18415616,18432000,253952,278528⟩
theorem cut5106 : split 'X' box5106 = some (box5102, box5105) := by decide +kernel
theorem good5106 : RootGood Board11Data.table 11 box5106 := RootGood.of_split cut5106 good5102 good5105

noncomputable def box5107 : Box := ⟨18366464,18382848,18415616,18432000,229376,278528⟩
theorem cut5107 : split 'T' box5107 = some (box5101, box5106) := by decide +kernel
theorem good5107 : RootGood Board11Data.table 11 box5107 := RootGood.of_split cut5107 good5101 good5106

noncomputable def box5108 : Box := ⟨18366464,18382848,18432000,18448384,229376,253952⟩
noncomputable def cert5108 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok5108 : PieceCert.flat 11 hs vs cert5108 box5108 = true := by decide +kernel
theorem good5108 : RootGood Board11Data.table 11 box5108 := PieceCert.flat_good hsPart vsPart cert5108 box5108 ok5108

noncomputable def box5109 : Box := ⟨18366464,18382848,18432000,18448384,253952,278528⟩
noncomputable def cert5109 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYTLXLLLXLLTXLLXLL"⟩
theorem ok5109 : PieceCert.flat 11 hs vs cert5109 box5109 = true := by decide +kernel
theorem good5109 : RootGood Board11Data.table 11 box5109 := PieceCert.flat_good hsPart vsPart cert5109 box5109 ok5109

noncomputable def box5110 : Box := ⟨18366464,18382848,18432000,18448384,229376,278528⟩
theorem cut5110 : split 'T' box5110 = some (box5108, box5109) := by decide +kernel
theorem good5110 : RootGood Board11Data.table 11 box5110 := RootGood.of_split cut5110 good5108 good5109

noncomputable def box5111 : Box := ⟨18366464,18382848,18415616,18448384,229376,278528⟩
theorem cut5111 : split 'Y' box5111 = some (box5107, box5110) := by decide +kernel
theorem good5111 : RootGood Board11Data.table 11 box5111 := RootGood.of_split cut5111 good5107 good5110

noncomputable def box5112 : Box := ⟨18350080,18382848,18415616,18448384,229376,278528⟩
theorem cut5112 : split 'X' box5112 = some (box5096, box5111) := by decide +kernel
theorem good5112 : RootGood Board11Data.table 11 box5112 := RootGood.of_split cut5112 good5096 good5111

noncomputable def box5113 : Box := ⟨18350080,18358272,18415616,18432000,278528,303104⟩
noncomputable def cert5113 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5113 : PieceCert.flat 11 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board11Data.table 11 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨18358272,18366464,18415616,18423808,278528,303104⟩
noncomputable def cert5114 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
theorem ok5114 : PieceCert.flat 11 hs vs cert5114 box5114 = true := by decide +kernel
theorem good5114 : RootGood Board11Data.table 11 box5114 := PieceCert.flat_good hsPart vsPart cert5114 box5114 ok5114

noncomputable def box5115 : Box := ⟨18358272,18366464,18423808,18432000,278528,303104⟩
noncomputable def cert5115 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTLL"⟩
theorem ok5115 : PieceCert.flat 11 hs vs cert5115 box5115 = true := by decide +kernel
theorem good5115 : RootGood Board11Data.table 11 box5115 := PieceCert.flat_good hsPart vsPart cert5115 box5115 ok5115

noncomputable def box5116 : Box := ⟨18358272,18366464,18415616,18432000,278528,303104⟩
theorem cut5116 : split 'Y' box5116 = some (box5114, box5115) := by decide +kernel
theorem good5116 : RootGood Board11Data.table 11 box5116 := RootGood.of_split cut5116 good5114 good5115

noncomputable def box5117 : Box := ⟨18350080,18366464,18415616,18432000,278528,303104⟩
theorem cut5117 : split 'X' box5117 = some (box5113, box5116) := by decide +kernel
theorem good5117 : RootGood Board11Data.table 11 box5117 := RootGood.of_split cut5117 good5113 good5116

noncomputable def box5118 : Box := ⟨18350080,18366464,18415616,18432000,303104,327680⟩
noncomputable def cert5118 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok5118 : PieceCert.flat 11 hs vs cert5118 box5118 = true := by decide +kernel
theorem good5118 : RootGood Board11Data.table 11 box5118 := PieceCert.flat_good hsPart vsPart cert5118 box5118 ok5118

noncomputable def box5119 : Box := ⟨18350080,18366464,18415616,18432000,278528,327680⟩
theorem cut5119 : split 'T' box5119 = some (box5117, box5118) := by decide +kernel
theorem good5119 : RootGood Board11Data.table 11 box5119 := RootGood.of_split cut5119 good5117 good5118

noncomputable def box5120 : Box := ⟨18350080,18358272,18432000,18448384,278528,303104⟩
noncomputable def cert5120 : PieceCert := ⟨[0, 7, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5120 : PieceCert.flat 11 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board11Data.table 11 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨18358272,18366464,18432000,18448384,278528,303104⟩
noncomputable def cert5121 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok5121 : PieceCert.flat 11 hs vs cert5121 box5121 = true := by decide +kernel
theorem good5121 : RootGood Board11Data.table 11 box5121 := PieceCert.flat_good hsPart vsPart cert5121 box5121 ok5121

noncomputable def box5122 : Box := ⟨18350080,18366464,18432000,18448384,278528,303104⟩
theorem cut5122 : split 'X' box5122 = some (box5120, box5121) := by decide +kernel
theorem good5122 : RootGood Board11Data.table 11 box5122 := RootGood.of_split cut5122 good5120 good5121

noncomputable def box5123 : Box := ⟨18350080,18366464,18432000,18448384,303104,327680⟩
noncomputable def cert5123 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok5123 : PieceCert.flat 11 hs vs cert5123 box5123 = true := by decide +kernel
theorem good5123 : RootGood Board11Data.table 11 box5123 := PieceCert.flat_good hsPart vsPart cert5123 box5123 ok5123

noncomputable def box5124 : Box := ⟨18350080,18366464,18432000,18448384,278528,327680⟩
theorem cut5124 : split 'T' box5124 = some (box5122, box5123) := by decide +kernel
theorem good5124 : RootGood Board11Data.table 11 box5124 := RootGood.of_split cut5124 good5122 good5123

noncomputable def box5125 : Box := ⟨18350080,18366464,18415616,18448384,278528,327680⟩
theorem cut5125 : split 'Y' box5125 = some (box5119, box5124) := by decide +kernel
theorem good5125 : RootGood Board11Data.table 11 box5125 := RootGood.of_split cut5125 good5119 good5124

noncomputable def box5126 : Box := ⟨18366464,18382848,18415616,18432000,278528,303104⟩
noncomputable def cert5126 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5126 : PieceCert.flat 11 hs vs cert5126 box5126 = true := by decide +kernel
theorem good5126 : RootGood Board11Data.table 11 box5126 := PieceCert.flat_good hsPart vsPart cert5126 box5126 ok5126

noncomputable def box5127 : Box := ⟨18366464,18374656,18415616,18432000,303104,327680⟩
noncomputable def cert5127 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYLLYLLXYLTLLL"⟩
theorem ok5127 : PieceCert.flat 11 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board11Data.table 11 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨18374656,18382848,18415616,18432000,303104,327680⟩
noncomputable def cert5128 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok5128 : PieceCert.flat 11 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board11Data.table 11 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨18366464,18382848,18415616,18432000,303104,327680⟩
theorem cut5129 : split 'X' box5129 = some (box5127, box5128) := by decide +kernel
theorem good5129 : RootGood Board11Data.table 11 box5129 := RootGood.of_split cut5129 good5127 good5128

noncomputable def box5130 : Box := ⟨18366464,18382848,18415616,18432000,278528,327680⟩
theorem cut5130 : split 'T' box5130 = some (box5126, box5129) := by decide +kernel
theorem good5130 : RootGood Board11Data.table 11 box5130 := RootGood.of_split cut5130 good5126 good5129

noncomputable def box5131 : Box := ⟨18366464,18382848,18432000,18448384,278528,303104⟩
noncomputable def cert5131 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5131 : PieceCert.flat 11 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board11Data.table 11 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨18366464,18382848,18432000,18448384,303104,327680⟩
noncomputable def cert5132 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTXYLLLXYTLLLLL"⟩
theorem ok5132 : PieceCert.flat 11 hs vs cert5132 box5132 = true := by decide +kernel
theorem good5132 : RootGood Board11Data.table 11 box5132 := PieceCert.flat_good hsPart vsPart cert5132 box5132 ok5132

noncomputable def box5133 : Box := ⟨18366464,18382848,18432000,18448384,278528,327680⟩
theorem cut5133 : split 'T' box5133 = some (box5131, box5132) := by decide +kernel
theorem good5133 : RootGood Board11Data.table 11 box5133 := RootGood.of_split cut5133 good5131 good5132

noncomputable def box5134 : Box := ⟨18366464,18382848,18415616,18448384,278528,327680⟩
theorem cut5134 : split 'Y' box5134 = some (box5130, box5133) := by decide +kernel
theorem good5134 : RootGood Board11Data.table 11 box5134 := RootGood.of_split cut5134 good5130 good5133

noncomputable def box5135 : Box := ⟨18350080,18382848,18415616,18448384,278528,327680⟩
theorem cut5135 : split 'X' box5135 = some (box5125, box5134) := by decide +kernel
theorem good5135 : RootGood Board11Data.table 11 box5135 := RootGood.of_split cut5135 good5125 good5134

noncomputable def box5136 : Box := ⟨18350080,18382848,18415616,18448384,229376,327680⟩
theorem cut5136 : split 'T' box5136 = some (box5112, box5135) := by decide +kernel
theorem good5136 : RootGood Board11Data.table 11 box5136 := RootGood.of_split cut5136 good5112 good5135

noncomputable def box5137 : Box := ⟨18350080,18366464,18448384,18464768,229376,253952⟩
noncomputable def cert5137 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5137 : PieceCert.flat 11 hs vs cert5137 box5137 = true := by decide +kernel
theorem good5137 : RootGood Board11Data.table 11 box5137 := PieceCert.flat_good hsPart vsPart cert5137 box5137 ok5137

noncomputable def box5138 : Box := ⟨18350080,18366464,18448384,18464768,253952,278528⟩
noncomputable def cert5138 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5138 : PieceCert.flat 11 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board11Data.table 11 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨18350080,18366464,18448384,18464768,229376,278528⟩
theorem cut5139 : split 'T' box5139 = some (box5137, box5138) := by decide +kernel
theorem good5139 : RootGood Board11Data.table 11 box5139 := RootGood.of_split cut5139 good5137 good5138

noncomputable def box5140 : Box := ⟨18350080,18366464,18464768,18481152,229376,253952⟩
noncomputable def cert5140 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5140 : PieceCert.flat 11 hs vs cert5140 box5140 = true := by decide +kernel
theorem good5140 : RootGood Board11Data.table 11 box5140 := PieceCert.flat_good hsPart vsPart cert5140 box5140 ok5140

noncomputable def box5141 : Box := ⟨18350080,18366464,18464768,18481152,253952,278528⟩
noncomputable def cert5141 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5141 : PieceCert.flat 11 hs vs cert5141 box5141 = true := by decide +kernel
theorem good5141 : RootGood Board11Data.table 11 box5141 := PieceCert.flat_good hsPart vsPart cert5141 box5141 ok5141

noncomputable def box5142 : Box := ⟨18350080,18366464,18464768,18481152,229376,278528⟩
theorem cut5142 : split 'T' box5142 = some (box5140, box5141) := by decide +kernel
theorem good5142 : RootGood Board11Data.table 11 box5142 := RootGood.of_split cut5142 good5140 good5141

noncomputable def box5143 : Box := ⟨18350080,18366464,18448384,18481152,229376,278528⟩
theorem cut5143 : split 'Y' box5143 = some (box5139, box5142) := by decide +kernel
theorem good5143 : RootGood Board11Data.table 11 box5143 := RootGood.of_split cut5143 good5139 good5142

noncomputable def box5144 : Box := ⟨18366464,18382848,18448384,18464768,229376,253952⟩
noncomputable def cert5144 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5144 : PieceCert.flat 11 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board11Data.table 11 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨18366464,18382848,18448384,18464768,253952,278528⟩
noncomputable def cert5145 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5145 : PieceCert.flat 11 hs vs cert5145 box5145 = true := by decide +kernel
theorem good5145 : RootGood Board11Data.table 11 box5145 := PieceCert.flat_good hsPart vsPart cert5145 box5145 ok5145

noncomputable def box5146 : Box := ⟨18366464,18382848,18448384,18464768,229376,278528⟩
theorem cut5146 : split 'T' box5146 = some (box5144, box5145) := by decide +kernel
theorem good5146 : RootGood Board11Data.table 11 box5146 := RootGood.of_split cut5146 good5144 good5145

noncomputable def box5147 : Box := ⟨18366464,18382848,18464768,18481152,229376,253952⟩
noncomputable def cert5147 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok5147 : PieceCert.flat 11 hs vs cert5147 box5147 = true := by decide +kernel
theorem good5147 : RootGood Board11Data.table 11 box5147 := PieceCert.flat_good hsPart vsPart cert5147 box5147 ok5147

noncomputable def box5148 : Box := ⟨18366464,18382848,18464768,18481152,253952,278528⟩
noncomputable def cert5148 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5148 : PieceCert.flat 11 hs vs cert5148 box5148 = true := by decide +kernel
theorem good5148 : RootGood Board11Data.table 11 box5148 := PieceCert.flat_good hsPart vsPart cert5148 box5148 ok5148

noncomputable def box5149 : Box := ⟨18366464,18382848,18464768,18481152,229376,278528⟩
theorem cut5149 : split 'T' box5149 = some (box5147, box5148) := by decide +kernel
theorem good5149 : RootGood Board11Data.table 11 box5149 := RootGood.of_split cut5149 good5147 good5148

noncomputable def box5150 : Box := ⟨18366464,18382848,18448384,18481152,229376,278528⟩
theorem cut5150 : split 'Y' box5150 = some (box5146, box5149) := by decide +kernel
theorem good5150 : RootGood Board11Data.table 11 box5150 := RootGood.of_split cut5150 good5146 good5149

noncomputable def box5151 : Box := ⟨18350080,18382848,18448384,18481152,229376,278528⟩
theorem cut5151 : split 'X' box5151 = some (box5143, box5150) := by decide +kernel
theorem good5151 : RootGood Board11Data.table 11 box5151 := RootGood.of_split cut5151 good5143 good5150

noncomputable def box5152 : Box := ⟨18350080,18366464,18448384,18464768,278528,327680⟩
noncomputable def cert5152 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLYLLL"⟩
theorem ok5152 : PieceCert.flat 11 hs vs cert5152 box5152 = true := by decide +kernel
theorem good5152 : RootGood Board11Data.table 11 box5152 := PieceCert.flat_good hsPart vsPart cert5152 box5152 ok5152

noncomputable def box5153 : Box := ⟨18350080,18366464,18464768,18481152,278528,327680⟩
noncomputable def cert5153 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok5153 : PieceCert.flat 11 hs vs cert5153 box5153 = true := by decide +kernel
theorem good5153 : RootGood Board11Data.table 11 box5153 := PieceCert.flat_good hsPart vsPart cert5153 box5153 ok5153

noncomputable def box5154 : Box := ⟨18350080,18366464,18448384,18481152,278528,327680⟩
theorem cut5154 : split 'Y' box5154 = some (box5152, box5153) := by decide +kernel
theorem good5154 : RootGood Board11Data.table 11 box5154 := RootGood.of_split cut5154 good5152 good5153

noncomputable def box5155 : Box := ⟨18366464,18382848,18448384,18481152,278528,327680⟩
noncomputable def cert5155 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5155 : PieceCert.flat 11 hs vs cert5155 box5155 = true := by decide +kernel
theorem good5155 : RootGood Board11Data.table 11 box5155 := PieceCert.flat_good hsPart vsPart cert5155 box5155 ok5155

noncomputable def box5156 : Box := ⟨18350080,18382848,18448384,18481152,278528,327680⟩
theorem cut5156 : split 'X' box5156 = some (box5154, box5155) := by decide +kernel
theorem good5156 : RootGood Board11Data.table 11 box5156 := RootGood.of_split cut5156 good5154 good5155

noncomputable def box5157 : Box := ⟨18350080,18382848,18448384,18481152,229376,327680⟩
theorem cut5157 : split 'T' box5157 = some (box5151, box5156) := by decide +kernel
theorem good5157 : RootGood Board11Data.table 11 box5157 := RootGood.of_split cut5157 good5151 good5156

noncomputable def box5158 : Box := ⟨18350080,18382848,18415616,18481152,229376,327680⟩
theorem cut5158 : split 'Y' box5158 = some (box5136, box5157) := by decide +kernel
theorem good5158 : RootGood Board11Data.table 11 box5158 := RootGood.of_split cut5158 good5136 good5157

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_26_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 26, 0, 0, 0, 12, 4, 6, 1, 0, 2, 0, 3, 0, 1, 1, 4, 1, 0, 9, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 9, 1, 0, 8, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 8, 0, 0, 8, 2, 0, 9, 1, 0, 10, 4, 8, 0, 1, 8, 3, 0, 0, 2, 2, 2, 0, 1, 0, 3, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0]
noncomputable def hs : Lines := [(5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)])]
noncomputable def vs : Lines := [(10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 11 14 19 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 13 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,8912896,9175040,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLLTXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13893632,8912896,9175040,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXYLTXLLLLTXLLXYTLXLLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13893632,8912896,9175040,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13631488,13893632,9175040,9437184,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLXYLLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,13893632,8912896,9437184,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13893632,14155776,8912896,9437184,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  [6, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13631488,14155776,8912896,9437184,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨13631488,13893632,8912896,9175040,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLTXYLTXLLLLXLLLXYLTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13631488,13893632,9175040,9437184,2621440,2883584⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLLTXLLXYLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13631488,13762560,9175040,9437184,2883584,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYTXLLLLLXYLTXLYLLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13762560,13893632,9175040,9437184,2883584,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13631488,13893632,9175040,9437184,2883584,3145728⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13631488,13893632,9175040,9437184,2621440,3145728⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨13631488,13893632,8912896,9437184,2621440,3145728⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨13893632,14155776,8912896,9437184,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3],
  [6, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13631488,14155776,8912896,9437184,2621440,3145728⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13631488,14155776,8912896,9437184,2097152,3145728⟩
theorem cut16 : split 'T' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨13631488,13893632,8912896,9175040,3145728,3670016⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13631488,13893632,9175040,9437184,3145728,3407872⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLLYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13631488,13893632,9175040,9437184,3407872,3670016⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYTXLLLTXYLLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13631488,13893632,9175040,9437184,3145728,3670016⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13631488,13893632,8912896,9437184,3145728,3670016⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨13893632,14155776,8912896,9437184,3145728,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13631488,14155776,8912896,9437184,3145728,3670016⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨13631488,13893632,8912896,9437184,3670016,4194304⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "YTXLLXLLTXLYLTXLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13893632,14155776,8912896,9437184,3670016,4194304⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLLXYLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13631488,14155776,8912896,9437184,3670016,4194304⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13631488,14155776,8912896,9437184,3145728,4194304⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨13631488,14155776,8912896,9437184,2097152,4194304⟩
theorem cut28 : split 'T' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good16 good27

theorem top : box28 = rootBox 26 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 17 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_26_17_3

namespace SqPack.T2.Roots11.R_54_27_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box698 : Box := ⟨28573696,28704768,14417920,14548992,131072,524288⟩
noncomputable def cert698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTLXLYTLXLLTLXLLTLXLYLTLXLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨28573696,28704768,14548992,14680064,131072,327680⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨28573696,28704768,14548992,14680064,327680,524288⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLXLYTXLYTLLLXLLTLLTLXLYLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨28573696,28704768,14548992,14680064,131072,524288⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨28573696,28704768,14417920,14680064,131072,524288⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good698 good701

end SqPack.T2.Roots11.R_54_27_1

namespace SqPack.T2.Roots11.R_19_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 10, 0, 0, 0, 9, 0, 2, 0, 0, 5, 1, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 8]
noncomputable def vGaps : List ℕ := [8, 10, 7, 1, 0, 7, 0, 1, 6, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 1, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 1]
noncomputable def hs : Lines := [(16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (22020096, [(9961472, 10485760, 44695390)])]
noncomputable def vs : Lines := [(7340032, [(20447232, 20971520, 105719550)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 11 13 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 12 31 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,19398656,19922944,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 37 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_19_37_3

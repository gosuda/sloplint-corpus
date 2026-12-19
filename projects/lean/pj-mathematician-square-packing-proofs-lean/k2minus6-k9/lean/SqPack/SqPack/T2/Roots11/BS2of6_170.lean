import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3602 : Box := ⟨7864320,7872512,28180480,28196864,131072,155648⟩
noncomputable def cert3602 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3602 : PieceCert.flat 11 hs vs cert3602 box3602 = true := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := PieceCert.flat_good hsPart vsPart cert3602 box3602 ok3602

noncomputable def box3603 : Box := ⟨7872512,7880704,28180480,28188672,131072,155648⟩
noncomputable def cert3603 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3603 : PieceCert.flat 11 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨7872512,7880704,28188672,28196864,131072,155648⟩
noncomputable def cert3604 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3604 : PieceCert.flat 11 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨7872512,7880704,28180480,28196864,131072,155648⟩
theorem cut3605 : split 'Y' box3605 = some (box3603, box3604) := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := RootGood.of_split cut3605 good3603 good3604

noncomputable def box3606 : Box := ⟨7864320,7880704,28180480,28196864,131072,155648⟩
theorem cut3606 : split 'X' box3606 = some (box3602, box3605) := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := RootGood.of_split cut3606 good3602 good3605

noncomputable def box3607 : Box := ⟨7864320,7880704,28180480,28196864,155648,180224⟩
noncomputable def cert3607 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok3607 : PieceCert.flat 11 hs vs cert3607 box3607 = true := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := PieceCert.flat_good hsPart vsPart cert3607 box3607 ok3607

noncomputable def box3608 : Box := ⟨7864320,7880704,28180480,28196864,131072,180224⟩
theorem cut3608 : split 'T' box3608 = some (box3606, box3607) := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := RootGood.of_split cut3608 good3606 good3607

noncomputable def box3609 : Box := ⟨7864320,7872512,28196864,28205056,131072,155648⟩
noncomputable def cert3609 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok3609 : PieceCert.flat 11 hs vs cert3609 box3609 = true := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := PieceCert.flat_good hsPart vsPart cert3609 box3609 ok3609

noncomputable def box3610 : Box := ⟨7864320,7872512,28205056,28213248,131072,155648⟩
noncomputable def cert3610 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok3610 : PieceCert.flat 11 hs vs cert3610 box3610 = true := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := PieceCert.flat_good hsPart vsPart cert3610 box3610 ok3610

noncomputable def box3611 : Box := ⟨7864320,7872512,28196864,28213248,131072,155648⟩
theorem cut3611 : split 'Y' box3611 = some (box3609, box3610) := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := RootGood.of_split cut3611 good3609 good3610

noncomputable def box3612 : Box := ⟨7872512,7880704,28196864,28205056,131072,155648⟩
noncomputable def cert3612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨7872512,7880704,28205056,28213248,131072,155648⟩
noncomputable def cert3613 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok3613 : PieceCert.flat 11 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨7872512,7880704,28196864,28213248,131072,155648⟩
theorem cut3614 : split 'Y' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨7864320,7880704,28196864,28213248,131072,155648⟩
theorem cut3615 : split 'X' box3615 = some (box3611, box3614) := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := RootGood.of_split cut3615 good3611 good3614

noncomputable def box3616 : Box := ⟨7864320,7880704,28196864,28213248,155648,180224⟩
noncomputable def cert3616 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok3616 : PieceCert.flat 11 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨7864320,7880704,28196864,28213248,131072,180224⟩
theorem cut3617 : split 'T' box3617 = some (box3615, box3616) := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := RootGood.of_split cut3617 good3615 good3616

noncomputable def box3618 : Box := ⟨7864320,7880704,28180480,28213248,131072,180224⟩
theorem cut3618 : split 'Y' box3618 = some (box3608, box3617) := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := RootGood.of_split cut3618 good3608 good3617

noncomputable def box3619 : Box := ⟨7880704,7888896,28180480,28188672,131072,155648⟩
noncomputable def cert3619 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3619 : PieceCert.flat 11 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨7880704,7888896,28188672,28196864,131072,155648⟩
noncomputable def cert3620 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨7880704,7888896,28180480,28196864,131072,155648⟩
theorem cut3621 : split 'Y' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨7888896,7897088,28180480,28188672,131072,155648⟩
noncomputable def cert3622 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok3622 : PieceCert.flat 11 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨7888896,7897088,28188672,28196864,131072,155648⟩
noncomputable def cert3623 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3623 : PieceCert.flat 11 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨7888896,7897088,28180480,28196864,131072,155648⟩
theorem cut3624 : split 'Y' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨7880704,7897088,28180480,28196864,131072,155648⟩
theorem cut3625 : split 'X' box3625 = some (box3621, box3624) := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := RootGood.of_split cut3625 good3621 good3624

noncomputable def box3626 : Box := ⟨7880704,7897088,28180480,28196864,155648,180224⟩
noncomputable def cert3626 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLXLLLLTXLLLYTLLTLL"⟩
theorem ok3626 : PieceCert.flat 11 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨7880704,7897088,28180480,28196864,131072,180224⟩
theorem cut3627 : split 'T' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨7880704,7888896,28196864,28205056,131072,155648⟩
noncomputable def cert3628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok3628 : PieceCert.flat 11 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨7880704,7888896,28205056,28213248,131072,155648⟩
noncomputable def cert3629 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3629 : PieceCert.flat 11 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨7880704,7888896,28196864,28213248,131072,155648⟩
theorem cut3630 : split 'Y' box3630 = some (box3628, box3629) := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := RootGood.of_split cut3630 good3628 good3629

noncomputable def box3631 : Box := ⟨7888896,7897088,28196864,28205056,131072,155648⟩
noncomputable def cert3631 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3631 : PieceCert.flat 11 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨7888896,7897088,28205056,28213248,131072,155648⟩
noncomputable def cert3632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok3632 : PieceCert.flat 11 hs vs cert3632 box3632 = true := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := PieceCert.flat_good hsPart vsPart cert3632 box3632 ok3632

noncomputable def box3633 : Box := ⟨7888896,7897088,28196864,28213248,131072,155648⟩
theorem cut3633 : split 'Y' box3633 = some (box3631, box3632) := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := RootGood.of_split cut3633 good3631 good3632

noncomputable def box3634 : Box := ⟨7880704,7897088,28196864,28213248,131072,155648⟩
theorem cut3634 : split 'X' box3634 = some (box3630, box3633) := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := RootGood.of_split cut3634 good3630 good3633

noncomputable def box3635 : Box := ⟨7880704,7888896,28196864,28205056,155648,180224⟩
noncomputable def cert3635 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3635 : PieceCert.flat 11 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨7880704,7888896,28205056,28213248,155648,180224⟩
noncomputable def cert3636 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLL"⟩
theorem ok3636 : PieceCert.flat 11 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨7880704,7888896,28196864,28213248,155648,180224⟩
theorem cut3637 : split 'Y' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨7888896,7897088,28196864,28213248,155648,180224⟩
noncomputable def cert3638 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3638 : PieceCert.flat 11 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨7880704,7897088,28196864,28213248,155648,180224⟩
theorem cut3639 : split 'X' box3639 = some (box3637, box3638) := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := RootGood.of_split cut3639 good3637 good3638

noncomputable def box3640 : Box := ⟨7880704,7897088,28196864,28213248,131072,180224⟩
theorem cut3640 : split 'T' box3640 = some (box3634, box3639) := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := RootGood.of_split cut3640 good3634 good3639

noncomputable def box3641 : Box := ⟨7880704,7897088,28180480,28213248,131072,180224⟩
theorem cut3641 : split 'Y' box3641 = some (box3627, box3640) := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := RootGood.of_split cut3641 good3627 good3640

noncomputable def box3642 : Box := ⟨7864320,7897088,28180480,28213248,131072,180224⟩
theorem cut3642 : split 'X' box3642 = some (box3618, box3641) := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := RootGood.of_split cut3642 good3618 good3641

noncomputable def box3643 : Box := ⟨7864320,7880704,28180480,28196864,180224,204800⟩
noncomputable def cert3643 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok3643 : PieceCert.flat 11 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨7864320,7880704,28180480,28196864,204800,229376⟩
noncomputable def cert3644 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok3644 : PieceCert.flat 11 hs vs cert3644 box3644 = true := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := PieceCert.flat_good hsPart vsPart cert3644 box3644 ok3644

noncomputable def box3645 : Box := ⟨7864320,7880704,28180480,28196864,180224,229376⟩
theorem cut3645 : split 'T' box3645 = some (box3643, box3644) := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := RootGood.of_split cut3645 good3643 good3644

noncomputable def box3646 : Box := ⟨7864320,7872512,28196864,28213248,180224,204800⟩
noncomputable def cert3646 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 4, 0, 2, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3646 : PieceCert.flat 11 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨7872512,7880704,28196864,28213248,180224,204800⟩
noncomputable def cert3647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok3647 : PieceCert.flat 11 hs vs cert3647 box3647 = true := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := PieceCert.flat_good hsPart vsPart cert3647 box3647 ok3647

noncomputable def box3648 : Box := ⟨7864320,7880704,28196864,28213248,180224,204800⟩
theorem cut3648 : split 'X' box3648 = some (box3646, box3647) := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := RootGood.of_split cut3648 good3646 good3647

noncomputable def box3649 : Box := ⟨7864320,7880704,28196864,28213248,204800,229376⟩
noncomputable def cert3649 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 4, 0, 2, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3649 : PieceCert.flat 11 hs vs cert3649 box3649 = true := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := PieceCert.flat_good hsPart vsPart cert3649 box3649 ok3649

noncomputable def box3650 : Box := ⟨7864320,7880704,28196864,28213248,180224,229376⟩
theorem cut3650 : split 'T' box3650 = some (box3648, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3648 good3649

noncomputable def box3651 : Box := ⟨7864320,7880704,28180480,28213248,180224,229376⟩
theorem cut3651 : split 'Y' box3651 = some (box3645, box3650) := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := RootGood.of_split cut3651 good3645 good3650

noncomputable def box3652 : Box := ⟨7880704,7897088,28180480,28196864,180224,204800⟩
noncomputable def cert3652 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok3652 : PieceCert.flat 11 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨7880704,7897088,28180480,28196864,204800,229376⟩
noncomputable def cert3653 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok3653 : PieceCert.flat 11 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨7880704,7897088,28180480,28196864,180224,229376⟩
theorem cut3654 : split 'T' box3654 = some (box3652, box3653) := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := RootGood.of_split cut3654 good3652 good3653

noncomputable def box3655 : Box := ⟨7880704,7897088,28196864,28213248,180224,204800⟩
noncomputable def cert3655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok3655 : PieceCert.flat 11 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨7880704,7897088,28196864,28213248,204800,229376⟩
noncomputable def cert3656 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLYLTLL"⟩
theorem ok3656 : PieceCert.flat 11 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨7880704,7897088,28196864,28213248,180224,229376⟩
theorem cut3657 : split 'T' box3657 = some (box3655, box3656) := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := RootGood.of_split cut3657 good3655 good3656

noncomputable def box3658 : Box := ⟨7880704,7897088,28180480,28213248,180224,229376⟩
theorem cut3658 : split 'Y' box3658 = some (box3654, box3657) := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := RootGood.of_split cut3658 good3654 good3657

noncomputable def box3659 : Box := ⟨7864320,7897088,28180480,28213248,180224,229376⟩
theorem cut3659 : split 'X' box3659 = some (box3651, box3658) := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := RootGood.of_split cut3659 good3651 good3658

noncomputable def box3660 : Box := ⟨7864320,7897088,28180480,28213248,131072,229376⟩
theorem cut3660 : split 'T' box3660 = some (box3642, box3659) := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := RootGood.of_split cut3660 good3642 good3659

noncomputable def box3661 : Box := ⟨7864320,7872512,28213248,28229632,131072,155648⟩
noncomputable def cert3661 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTLLLXYTXLLLTLLLTLL"⟩
theorem ok3661 : PieceCert.flat 11 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨7872512,7880704,28213248,28221440,131072,155648⟩
noncomputable def cert3662 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok3662 : PieceCert.flat 11 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨7872512,7880704,28221440,28229632,131072,155648⟩
noncomputable def cert3663 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok3663 : PieceCert.flat 11 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨7872512,7880704,28213248,28229632,131072,155648⟩
theorem cut3664 : split 'Y' box3664 = some (box3662, box3663) := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := RootGood.of_split cut3664 good3662 good3663

noncomputable def box3665 : Box := ⟨7864320,7880704,28213248,28229632,131072,155648⟩
theorem cut3665 : split 'X' box3665 = some (box3661, box3664) := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := RootGood.of_split cut3665 good3661 good3664

noncomputable def box3666 : Box := ⟨7864320,7880704,28213248,28229632,155648,180224⟩
noncomputable def cert3666 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok3666 : PieceCert.flat 11 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨7864320,7880704,28213248,28229632,131072,180224⟩
theorem cut3667 : split 'T' box3667 = some (box3665, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3665 good3666

noncomputable def box3668 : Box := ⟨7864320,7872512,28229632,28246016,131072,155648⟩
noncomputable def cert3668 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3668 : PieceCert.flat 11 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨7872512,7880704,28229632,28237824,131072,155648⟩
noncomputable def cert3669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok3669 : PieceCert.flat 11 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨7872512,7880704,28237824,28246016,131072,155648⟩
noncomputable def cert3670 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok3670 : PieceCert.flat 11 hs vs cert3670 box3670 = true := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := PieceCert.flat_good hsPart vsPart cert3670 box3670 ok3670

noncomputable def box3671 : Box := ⟨7872512,7880704,28229632,28246016,131072,155648⟩
theorem cut3671 : split 'Y' box3671 = some (box3669, box3670) := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := RootGood.of_split cut3671 good3669 good3670

noncomputable def box3672 : Box := ⟨7864320,7880704,28229632,28246016,131072,155648⟩
theorem cut3672 : split 'X' box3672 = some (box3668, box3671) := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := RootGood.of_split cut3672 good3668 good3671

noncomputable def box3673 : Box := ⟨7864320,7880704,28229632,28246016,155648,180224⟩
noncomputable def cert3673 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3673 : PieceCert.flat 11 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨7864320,7880704,28229632,28246016,131072,180224⟩
theorem cut3674 : split 'T' box3674 = some (box3672, box3673) := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := RootGood.of_split cut3674 good3672 good3673

noncomputable def box3675 : Box := ⟨7864320,7880704,28213248,28246016,131072,180224⟩
theorem cut3675 : split 'Y' box3675 = some (box3667, box3674) := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := RootGood.of_split cut3675 good3667 good3674

noncomputable def box3676 : Box := ⟨7880704,7888896,28213248,28221440,131072,155648⟩
noncomputable def cert3676 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3676 : PieceCert.flat 11 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨7880704,7888896,28221440,28229632,131072,155648⟩
noncomputable def cert3677 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3677 : PieceCert.flat 11 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨7880704,7888896,28213248,28229632,131072,155648⟩
theorem cut3678 : split 'Y' box3678 = some (box3676, box3677) := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := RootGood.of_split cut3678 good3676 good3677

noncomputable def box3679 : Box := ⟨7888896,7897088,28213248,28221440,131072,155648⟩
noncomputable def cert3679 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok3679 : PieceCert.flat 11 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨7888896,7897088,28221440,28229632,131072,155648⟩
noncomputable def cert3680 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok3680 : PieceCert.flat 11 hs vs cert3680 box3680 = true := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := PieceCert.flat_good hsPart vsPart cert3680 box3680 ok3680

noncomputable def box3681 : Box := ⟨7888896,7897088,28213248,28229632,131072,155648⟩
theorem cut3681 : split 'Y' box3681 = some (box3679, box3680) := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := RootGood.of_split cut3681 good3679 good3680

noncomputable def box3682 : Box := ⟨7880704,7897088,28213248,28229632,131072,155648⟩
theorem cut3682 : split 'X' box3682 = some (box3678, box3681) := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := RootGood.of_split cut3682 good3678 good3681

noncomputable def box3683 : Box := ⟨7880704,7888896,28213248,28221440,155648,180224⟩
noncomputable def cert3683 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok3683 : PieceCert.flat 11 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨7880704,7888896,28221440,28229632,155648,180224⟩
noncomputable def cert3684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLLL"⟩
theorem ok3684 : PieceCert.flat 11 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨7880704,7888896,28213248,28229632,155648,180224⟩
theorem cut3685 : split 'Y' box3685 = some (box3683, box3684) := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := RootGood.of_split cut3685 good3683 good3684

noncomputable def box3686 : Box := ⟨7888896,7897088,28213248,28229632,155648,180224⟩
noncomputable def cert3686 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
theorem ok3686 : PieceCert.flat 11 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨7880704,7897088,28213248,28229632,155648,180224⟩
theorem cut3687 : split 'X' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨7880704,7897088,28213248,28229632,131072,180224⟩
theorem cut3688 : split 'T' box3688 = some (box3682, box3687) := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := RootGood.of_split cut3688 good3682 good3687

noncomputable def box3689 : Box := ⟨7880704,7888896,28229632,28237824,131072,155648⟩
noncomputable def cert3689 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3689 : PieceCert.flat 11 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨7880704,7888896,28237824,28246016,131072,155648⟩
noncomputable def cert3690 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3690 : PieceCert.flat 11 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨7880704,7888896,28229632,28246016,131072,155648⟩
theorem cut3691 : split 'Y' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨7888896,7897088,28229632,28237824,131072,155648⟩
noncomputable def cert3692 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok3692 : PieceCert.flat 11 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨7888896,7897088,28237824,28246016,131072,155648⟩
noncomputable def cert3693 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok3693 : PieceCert.flat 11 hs vs cert3693 box3693 = true := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := PieceCert.flat_good hsPart vsPart cert3693 box3693 ok3693

noncomputable def box3694 : Box := ⟨7888896,7897088,28229632,28246016,131072,155648⟩
theorem cut3694 : split 'Y' box3694 = some (box3692, box3693) := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := RootGood.of_split cut3694 good3692 good3693

noncomputable def box3695 : Box := ⟨7880704,7897088,28229632,28246016,131072,155648⟩
theorem cut3695 : split 'X' box3695 = some (box3691, box3694) := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := RootGood.of_split cut3695 good3691 good3694

noncomputable def box3696 : Box := ⟨7880704,7888896,28229632,28237824,155648,180224⟩
noncomputable def cert3696 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨7880704,7888896,28237824,28246016,155648,180224⟩
noncomputable def cert3697 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTXLLL"⟩
theorem ok3697 : PieceCert.flat 11 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨7880704,7888896,28229632,28246016,155648,180224⟩
theorem cut3698 : split 'Y' box3698 = some (box3696, box3697) := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := RootGood.of_split cut3698 good3696 good3697

noncomputable def box3699 : Box := ⟨7888896,7897088,28229632,28246016,155648,180224⟩
noncomputable def cert3699 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 8, 0, 3, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3699 : PieceCert.flat 11 hs vs cert3699 box3699 = true := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := PieceCert.flat_good hsPart vsPart cert3699 box3699 ok3699

noncomputable def box3700 : Box := ⟨7880704,7897088,28229632,28246016,155648,180224⟩
theorem cut3700 : split 'X' box3700 = some (box3698, box3699) := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := RootGood.of_split cut3700 good3698 good3699

noncomputable def box3701 : Box := ⟨7880704,7897088,28229632,28246016,131072,180224⟩
theorem cut3701 : split 'T' box3701 = some (box3695, box3700) := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := RootGood.of_split cut3701 good3695 good3700

noncomputable def box3702 : Box := ⟨7880704,7897088,28213248,28246016,131072,180224⟩
theorem cut3702 : split 'Y' box3702 = some (box3688, box3701) := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := RootGood.of_split cut3702 good3688 good3701

noncomputable def box3703 : Box := ⟨7864320,7897088,28213248,28246016,131072,180224⟩
theorem cut3703 : split 'X' box3703 = some (box3675, box3702) := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := RootGood.of_split cut3703 good3675 good3702

noncomputable def box3704 : Box := ⟨7864320,7880704,28213248,28229632,180224,229376⟩
noncomputable def cert3704 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLLXLLTXLLXLLXYTLLLL"⟩
theorem ok3704 : PieceCert.flat 11 hs vs cert3704 box3704 = true := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := PieceCert.flat_good hsPart vsPart cert3704 box3704 ok3704

noncomputable def box3705 : Box := ⟨7864320,7880704,28229632,28246016,180224,229376⟩
noncomputable def cert3705 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3705 : PieceCert.flat 11 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨7864320,7880704,28213248,28246016,180224,229376⟩
theorem cut3706 : split 'Y' box3706 = some (box3704, box3705) := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := RootGood.of_split cut3706 good3704 good3705

noncomputable def box3707 : Box := ⟨7880704,7897088,28213248,28229632,180224,204800⟩
noncomputable def cert3707 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3707 : PieceCert.flat 11 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨7880704,7897088,28213248,28229632,204800,229376⟩
noncomputable def cert3708 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok3708 : PieceCert.flat 11 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨7880704,7897088,28213248,28229632,180224,229376⟩
theorem cut3709 : split 'T' box3709 = some (box3707, box3708) := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := RootGood.of_split cut3709 good3707 good3708

noncomputable def box3710 : Box := ⟨7880704,7897088,28229632,28246016,180224,204800⟩
noncomputable def cert3710 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok3710 : PieceCert.flat 11 hs vs cert3710 box3710 = true := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := PieceCert.flat_good hsPart vsPart cert3710 box3710 ok3710

noncomputable def box3711 : Box := ⟨7880704,7897088,28229632,28246016,204800,229376⟩
noncomputable def cert3711 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3711 : PieceCert.flat 11 hs vs cert3711 box3711 = true := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := PieceCert.flat_good hsPart vsPart cert3711 box3711 ok3711

noncomputable def box3712 : Box := ⟨7880704,7897088,28229632,28246016,180224,229376⟩
theorem cut3712 : split 'T' box3712 = some (box3710, box3711) := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := RootGood.of_split cut3712 good3710 good3711

noncomputable def box3713 : Box := ⟨7880704,7897088,28213248,28246016,180224,229376⟩
theorem cut3713 : split 'Y' box3713 = some (box3709, box3712) := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := RootGood.of_split cut3713 good3709 good3712

noncomputable def box3714 : Box := ⟨7864320,7897088,28213248,28246016,180224,229376⟩
theorem cut3714 : split 'X' box3714 = some (box3706, box3713) := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := RootGood.of_split cut3714 good3706 good3713

noncomputable def box3715 : Box := ⟨7864320,7897088,28213248,28246016,131072,229376⟩
theorem cut3715 : split 'T' box3715 = some (box3703, box3714) := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := RootGood.of_split cut3715 good3703 good3714

noncomputable def box3716 : Box := ⟨7864320,7897088,28180480,28246016,131072,229376⟩
theorem cut3716 : split 'Y' box3716 = some (box3660, box3715) := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := RootGood.of_split cut3716 good3660 good3715

noncomputable def box3717 : Box := ⟨7897088,7905280,28180480,28188672,131072,155648⟩
noncomputable def cert3717 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3717 : PieceCert.flat 11 hs vs cert3717 box3717 = true := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := PieceCert.flat_good hsPart vsPart cert3717 box3717 ok3717

noncomputable def box3718 : Box := ⟨7897088,7905280,28188672,28196864,131072,155648⟩
noncomputable def cert3718 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3718 : PieceCert.flat 11 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨7897088,7905280,28180480,28196864,131072,155648⟩
theorem cut3719 : split 'Y' box3719 = some (box3717, box3718) := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := RootGood.of_split cut3719 good3717 good3718

noncomputable def box3720 : Box := ⟨7905280,7913472,28180480,28196864,131072,155648⟩
noncomputable def cert3720 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3720 : PieceCert.flat 11 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨7897088,7913472,28180480,28196864,131072,155648⟩
theorem cut3721 : split 'X' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨7897088,7905280,28180480,28196864,155648,180224⟩
noncomputable def cert3722 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLLL"⟩
theorem ok3722 : PieceCert.flat 11 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨7905280,7913472,28180480,28196864,155648,180224⟩
noncomputable def cert3723 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3723 : PieceCert.flat 11 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨7897088,7913472,28180480,28196864,155648,180224⟩
theorem cut3724 : split 'X' box3724 = some (box3722, box3723) := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := RootGood.of_split cut3724 good3722 good3723

noncomputable def box3725 : Box := ⟨7897088,7913472,28180480,28196864,131072,180224⟩
theorem cut3725 : split 'T' box3725 = some (box3721, box3724) := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := RootGood.of_split cut3725 good3721 good3724

noncomputable def box3726 : Box := ⟨7897088,7905280,28196864,28205056,131072,155648⟩
noncomputable def cert3726 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTXLLL"⟩
theorem ok3726 : PieceCert.flat 11 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨7897088,7905280,28205056,28213248,131072,155648⟩
noncomputable def cert3727 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok3727 : PieceCert.flat 11 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨7897088,7905280,28196864,28213248,131072,155648⟩
theorem cut3728 : split 'Y' box3728 = some (box3726, box3727) := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := RootGood.of_split cut3728 good3726 good3727

noncomputable def box3729 : Box := ⟨7905280,7913472,28196864,28213248,131072,155648⟩
noncomputable def cert3729 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3729 : PieceCert.flat 11 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨7897088,7913472,28196864,28213248,131072,155648⟩
theorem cut3730 : split 'X' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨7897088,7913472,28196864,28213248,155648,180224⟩
noncomputable def cert3731 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok3731 : PieceCert.flat 11 hs vs cert3731 box3731 = true := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := PieceCert.flat_good hsPart vsPart cert3731 box3731 ok3731

noncomputable def box3732 : Box := ⟨7897088,7913472,28196864,28213248,131072,180224⟩
theorem cut3732 : split 'T' box3732 = some (box3730, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3730 good3731

noncomputable def box3733 : Box := ⟨7897088,7913472,28180480,28213248,131072,180224⟩
theorem cut3733 : split 'Y' box3733 = some (box3725, box3732) := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := RootGood.of_split cut3733 good3725 good3732

noncomputable def box3734 : Box := ⟨7913472,7929856,28180480,28213248,131072,180224⟩
noncomputable def cert3734 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3734 : PieceCert.flat 11 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨7897088,7929856,28180480,28213248,131072,180224⟩
theorem cut3735 : split 'X' box3735 = some (box3733, box3734) := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := RootGood.of_split cut3735 good3733 good3734

noncomputable def box3736 : Box := ⟨7897088,7913472,28180480,28196864,180224,204800⟩
noncomputable def cert3736 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3736 : PieceCert.flat 11 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨7897088,7913472,28180480,28196864,204800,229376⟩
noncomputable def cert3737 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok3737 : PieceCert.flat 11 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨7897088,7913472,28180480,28196864,180224,229376⟩
theorem cut3738 : split 'T' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨7897088,7913472,28196864,28213248,180224,204800⟩
noncomputable def cert3739 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLLLTLLYTLLTLL"⟩
theorem ok3739 : PieceCert.flat 11 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨7897088,7913472,28196864,28213248,204800,229376⟩
noncomputable def cert3740 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3740 : PieceCert.flat 11 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨7897088,7913472,28196864,28213248,180224,229376⟩
theorem cut3741 : split 'T' box3741 = some (box3739, box3740) := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := RootGood.of_split cut3741 good3739 good3740

noncomputable def box3742 : Box := ⟨7897088,7913472,28180480,28213248,180224,229376⟩
theorem cut3742 : split 'Y' box3742 = some (box3738, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3738 good3741

noncomputable def box3743 : Box := ⟨7913472,7929856,28180480,28196864,180224,204800⟩
noncomputable def cert3743 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3743 : PieceCert.flat 11 hs vs cert3743 box3743 = true := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := PieceCert.flat_good hsPart vsPart cert3743 box3743 ok3743

noncomputable def box3744 : Box := ⟨7913472,7929856,28180480,28196864,204800,229376⟩
noncomputable def cert3744 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok3744 : PieceCert.flat 11 hs vs cert3744 box3744 = true := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := PieceCert.flat_good hsPart vsPart cert3744 box3744 ok3744

noncomputable def box3745 : Box := ⟨7913472,7929856,28180480,28196864,180224,229376⟩
theorem cut3745 : split 'T' box3745 = some (box3743, box3744) := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := RootGood.of_split cut3745 good3743 good3744

noncomputable def box3746 : Box := ⟨7913472,7929856,28196864,28213248,180224,204800⟩
noncomputable def cert3746 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3746 : PieceCert.flat 11 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨7913472,7929856,28196864,28213248,204800,229376⟩
noncomputable def cert3747 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3747 : PieceCert.flat 11 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨7913472,7929856,28196864,28213248,180224,229376⟩
theorem cut3748 : split 'T' box3748 = some (box3746, box3747) := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := RootGood.of_split cut3748 good3746 good3747

noncomputable def box3749 : Box := ⟨7913472,7929856,28180480,28213248,180224,229376⟩
theorem cut3749 : split 'Y' box3749 = some (box3745, box3748) := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := RootGood.of_split cut3749 good3745 good3748

noncomputable def box3750 : Box := ⟨7897088,7929856,28180480,28213248,180224,229376⟩
theorem cut3750 : split 'X' box3750 = some (box3742, box3749) := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := RootGood.of_split cut3750 good3742 good3749

noncomputable def box3751 : Box := ⟨7897088,7929856,28180480,28213248,131072,229376⟩
theorem cut3751 : split 'T' box3751 = some (box3735, box3750) := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := RootGood.of_split cut3751 good3735 good3750

noncomputable def box3752 : Box := ⟨7897088,7905280,28213248,28229632,131072,155648⟩
noncomputable def cert3752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3752 : PieceCert.flat 11 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨7905280,7913472,28213248,28229632,131072,155648⟩
noncomputable def cert3753 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3753 : PieceCert.flat 11 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨7897088,7913472,28213248,28229632,131072,155648⟩
theorem cut3754 : split 'X' box3754 = some (box3752, box3753) := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := RootGood.of_split cut3754 good3752 good3753

noncomputable def box3755 : Box := ⟨7897088,7913472,28213248,28229632,155648,180224⟩
noncomputable def cert3755 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok3755 : PieceCert.flat 11 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨7897088,7913472,28213248,28229632,131072,180224⟩
theorem cut3756 : split 'T' box3756 = some (box3754, box3755) := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := RootGood.of_split cut3756 good3754 good3755

noncomputable def box3757 : Box := ⟨7897088,7905280,28229632,28246016,131072,155648⟩
noncomputable def cert3757 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3757 : PieceCert.flat 11 hs vs cert3757 box3757 = true := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := PieceCert.flat_good hsPart vsPart cert3757 box3757 ok3757

noncomputable def box3758 : Box := ⟨7905280,7913472,28229632,28246016,131072,155648⟩
noncomputable def cert3758 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3758 : PieceCert.flat 11 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨7897088,7913472,28229632,28246016,131072,155648⟩
theorem cut3759 : split 'X' box3759 = some (box3757, box3758) := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := RootGood.of_split cut3759 good3757 good3758

noncomputable def box3760 : Box := ⟨7897088,7905280,28229632,28246016,155648,180224⟩
noncomputable def cert3760 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXLLTLXLLL"⟩
theorem ok3760 : PieceCert.flat 11 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨7905280,7913472,28229632,28246016,155648,180224⟩
noncomputable def cert3761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3761 : PieceCert.flat 11 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨7897088,7913472,28229632,28246016,155648,180224⟩
theorem cut3762 : split 'X' box3762 = some (box3760, box3761) := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := RootGood.of_split cut3762 good3760 good3761

noncomputable def box3763 : Box := ⟨7897088,7913472,28229632,28246016,131072,180224⟩
theorem cut3763 : split 'T' box3763 = some (box3759, box3762) := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := RootGood.of_split cut3763 good3759 good3762

noncomputable def box3764 : Box := ⟨7897088,7913472,28213248,28246016,131072,180224⟩
theorem cut3764 : split 'Y' box3764 = some (box3756, box3763) := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := RootGood.of_split cut3764 good3756 good3763

noncomputable def box3765 : Box := ⟨7913472,7929856,28213248,28246016,131072,180224⟩
noncomputable def cert3765 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3765 : PieceCert.flat 11 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨7897088,7929856,28213248,28246016,131072,180224⟩
theorem cut3766 : split 'X' box3766 = some (box3764, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3764 good3765

noncomputable def box3767 : Box := ⟨7897088,7913472,28213248,28229632,180224,204800⟩
noncomputable def cert3767 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok3767 : PieceCert.flat 11 hs vs cert3767 box3767 = true := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := PieceCert.flat_good hsPart vsPart cert3767 box3767 ok3767

noncomputable def box3768 : Box := ⟨7897088,7913472,28213248,28229632,204800,229376⟩
noncomputable def cert3768 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3768 : PieceCert.flat 11 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨7897088,7913472,28213248,28229632,180224,229376⟩
theorem cut3769 : split 'T' box3769 = some (box3767, box3768) := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := RootGood.of_split cut3769 good3767 good3768

noncomputable def box3770 : Box := ⟨7897088,7913472,28229632,28246016,180224,204800⟩
noncomputable def cert3770 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3770 : PieceCert.flat 11 hs vs cert3770 box3770 = true := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := PieceCert.flat_good hsPart vsPart cert3770 box3770 ok3770

noncomputable def box3771 : Box := ⟨7897088,7913472,28229632,28246016,204800,229376⟩
noncomputable def cert3771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3771 : PieceCert.flat 11 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨7897088,7913472,28229632,28246016,180224,229376⟩
theorem cut3772 : split 'T' box3772 = some (box3770, box3771) := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := RootGood.of_split cut3772 good3770 good3771

noncomputable def box3773 : Box := ⟨7897088,7913472,28213248,28246016,180224,229376⟩
theorem cut3773 : split 'Y' box3773 = some (box3769, box3772) := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := RootGood.of_split cut3773 good3769 good3772

noncomputable def box3774 : Box := ⟨7913472,7929856,28213248,28229632,180224,204800⟩
noncomputable def cert3774 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨7913472,7929856,28213248,28229632,204800,229376⟩
noncomputable def cert3775 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3775 : PieceCert.flat 11 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨7913472,7929856,28213248,28229632,180224,229376⟩
theorem cut3776 : split 'T' box3776 = some (box3774, box3775) := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := RootGood.of_split cut3776 good3774 good3775

noncomputable def box3777 : Box := ⟨7913472,7929856,28229632,28246016,180224,204800⟩
noncomputable def cert3777 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3777 : PieceCert.flat 11 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨7913472,7929856,28229632,28246016,204800,229376⟩
noncomputable def cert3778 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3778 : PieceCert.flat 11 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨7913472,7929856,28229632,28246016,180224,229376⟩
theorem cut3779 : split 'T' box3779 = some (box3777, box3778) := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := RootGood.of_split cut3779 good3777 good3778

noncomputable def box3780 : Box := ⟨7913472,7929856,28213248,28246016,180224,229376⟩
theorem cut3780 : split 'Y' box3780 = some (box3776, box3779) := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := RootGood.of_split cut3780 good3776 good3779

noncomputable def box3781 : Box := ⟨7897088,7929856,28213248,28246016,180224,229376⟩
theorem cut3781 : split 'X' box3781 = some (box3773, box3780) := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := RootGood.of_split cut3781 good3773 good3780

noncomputable def box3782 : Box := ⟨7897088,7929856,28213248,28246016,131072,229376⟩
theorem cut3782 : split 'T' box3782 = some (box3766, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3766 good3781

noncomputable def box3783 : Box := ⟨7897088,7929856,28180480,28246016,131072,229376⟩
theorem cut3783 : split 'Y' box3783 = some (box3751, box3782) := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := RootGood.of_split cut3783 good3751 good3782

noncomputable def box3784 : Box := ⟨7864320,7929856,28180480,28246016,131072,229376⟩
theorem cut3784 : split 'X' box3784 = some (box3716, box3783) := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := RootGood.of_split cut3784 good3716 good3783

noncomputable def box3785 : Box := ⟨7864320,7880704,28180480,28213248,229376,278528⟩
noncomputable def cert3785 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLXLLLXLL"⟩
theorem ok3785 : PieceCert.flat 11 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨7880704,7897088,28180480,28196864,229376,278528⟩
noncomputable def cert3786 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok3786 : PieceCert.flat 11 hs vs cert3786 box3786 = true := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := PieceCert.flat_good hsPart vsPart cert3786 box3786 ok3786

noncomputable def box3787 : Box := ⟨7880704,7897088,28196864,28213248,229376,278528⟩
noncomputable def cert3787 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok3787 : PieceCert.flat 11 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨7880704,7897088,28180480,28213248,229376,278528⟩
theorem cut3788 : split 'Y' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨7864320,7897088,28180480,28213248,229376,278528⟩
theorem cut3789 : split 'X' box3789 = some (box3785, box3788) := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := RootGood.of_split cut3789 good3785 good3788

noncomputable def box3790 : Box := ⟨7864320,7880704,28180480,28213248,278528,327680⟩
noncomputable def cert3790 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 4, 0, 2, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨7880704,7897088,28180480,28213248,278528,327680⟩
noncomputable def cert3791 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3791 : PieceCert.flat 11 hs vs cert3791 box3791 = true := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := PieceCert.flat_good hsPart vsPart cert3791 box3791 ok3791

noncomputable def box3792 : Box := ⟨7864320,7897088,28180480,28213248,278528,327680⟩
theorem cut3792 : split 'X' box3792 = some (box3790, box3791) := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := RootGood.of_split cut3792 good3790 good3791

noncomputable def box3793 : Box := ⟨7864320,7897088,28180480,28213248,229376,327680⟩
theorem cut3793 : split 'T' box3793 = some (box3789, box3792) := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := RootGood.of_split cut3793 good3789 good3792

noncomputable def box3794 : Box := ⟨7864320,7880704,28213248,28246016,229376,278528⟩
noncomputable def cert3794 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3794 : PieceCert.flat 11 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨7880704,7897088,28213248,28246016,229376,278528⟩
noncomputable def cert3795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLXLLTLXLLL"⟩
theorem ok3795 : PieceCert.flat 11 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨7864320,7897088,28213248,28246016,229376,278528⟩
theorem cut3796 : split 'X' box3796 = some (box3794, box3795) := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := RootGood.of_split cut3796 good3794 good3795

noncomputable def box3797 : Box := ⟨7864320,7897088,28213248,28246016,278528,327680⟩
noncomputable def cert3797 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok3797 : PieceCert.flat 11 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨7864320,7897088,28213248,28246016,229376,327680⟩
theorem cut3798 : split 'T' box3798 = some (box3796, box3797) := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := RootGood.of_split cut3798 good3796 good3797

noncomputable def box3799 : Box := ⟨7864320,7897088,28180480,28246016,229376,327680⟩
theorem cut3799 : split 'Y' box3799 = some (box3793, box3798) := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := RootGood.of_split cut3799 good3793 good3798

noncomputable def box3800 : Box := ⟨7897088,7913472,28180480,28196864,229376,253952⟩
noncomputable def cert3800 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLTXLYTLLTLLL"⟩
theorem ok3800 : PieceCert.flat 11 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨7897088,7913472,28180480,28196864,253952,278528⟩
noncomputable def cert3801 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3801 : PieceCert.flat 11 hs vs cert3801 box3801 = true := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := PieceCert.flat_good hsPart vsPart cert3801 box3801 ok3801

noncomputable def box3802 : Box := ⟨7897088,7913472,28180480,28196864,229376,278528⟩
theorem cut3802 : split 'T' box3802 = some (box3800, box3801) := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := RootGood.of_split cut3802 good3800 good3801

noncomputable def box3803 : Box := ⟨7897088,7913472,28196864,28213248,229376,278528⟩
noncomputable def cert3803 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok3803 : PieceCert.flat 11 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨7897088,7913472,28180480,28213248,229376,278528⟩
theorem cut3804 : split 'Y' box3804 = some (box3802, box3803) := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := RootGood.of_split cut3804 good3802 good3803

noncomputable def box3805 : Box := ⟨7913472,7929856,28180480,28196864,229376,253952⟩
noncomputable def cert3805 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok3805 : PieceCert.flat 11 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨7913472,7929856,28180480,28196864,253952,278528⟩
noncomputable def cert3806 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3806 : PieceCert.flat 11 hs vs cert3806 box3806 = true := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := PieceCert.flat_good hsPart vsPart cert3806 box3806 ok3806

noncomputable def box3807 : Box := ⟨7913472,7929856,28180480,28196864,229376,278528⟩
theorem cut3807 : split 'T' box3807 = some (box3805, box3806) := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := RootGood.of_split cut3807 good3805 good3806

noncomputable def box3808 : Box := ⟨7913472,7929856,28196864,28213248,229376,278528⟩
noncomputable def cert3808 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3808 : PieceCert.flat 11 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨7913472,7929856,28180480,28213248,229376,278528⟩
theorem cut3809 : split 'Y' box3809 = some (box3807, box3808) := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := RootGood.of_split cut3809 good3807 good3808

noncomputable def box3810 : Box := ⟨7897088,7929856,28180480,28213248,229376,278528⟩
theorem cut3810 : split 'X' box3810 = some (box3804, box3809) := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := RootGood.of_split cut3810 good3804 good3809

noncomputable def box3811 : Box := ⟨7897088,7913472,28180480,28213248,278528,327680⟩
noncomputable def cert3811 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3811 : PieceCert.flat 11 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨7913472,7929856,28180480,28196864,278528,327680⟩
noncomputable def cert3812 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok3812 : PieceCert.flat 11 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨7913472,7929856,28196864,28213248,278528,327680⟩
noncomputable def cert3813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok3813 : PieceCert.flat 11 hs vs cert3813 box3813 = true := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := PieceCert.flat_good hsPart vsPart cert3813 box3813 ok3813

noncomputable def box3814 : Box := ⟨7913472,7929856,28180480,28213248,278528,327680⟩
theorem cut3814 : split 'Y' box3814 = some (box3812, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3812 good3813

noncomputable def box3815 : Box := ⟨7897088,7929856,28180480,28213248,278528,327680⟩
theorem cut3815 : split 'X' box3815 = some (box3811, box3814) := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := RootGood.of_split cut3815 good3811 good3814

noncomputable def box3816 : Box := ⟨7897088,7929856,28180480,28213248,229376,327680⟩
theorem cut3816 : split 'T' box3816 = some (box3810, box3815) := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := RootGood.of_split cut3816 good3810 good3815

noncomputable def box3817 : Box := ⟨7897088,7913472,28213248,28229632,229376,278528⟩
noncomputable def cert3817 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok3817 : PieceCert.flat 11 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨7897088,7913472,28229632,28246016,229376,278528⟩
noncomputable def cert3818 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTLXLLL"⟩
theorem ok3818 : PieceCert.flat 11 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨7897088,7913472,28213248,28246016,229376,278528⟩
theorem cut3819 : split 'Y' box3819 = some (box3817, box3818) := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := RootGood.of_split cut3819 good3817 good3818

noncomputable def box3820 : Box := ⟨7913472,7929856,28213248,28229632,229376,278528⟩
noncomputable def cert3820 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3820 : PieceCert.flat 11 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨7913472,7929856,28229632,28246016,229376,278528⟩
noncomputable def cert3821 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTXYLLLXLLTLXLLL"⟩
theorem ok3821 : PieceCert.flat 11 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨7913472,7929856,28213248,28246016,229376,278528⟩
theorem cut3822 : split 'Y' box3822 = some (box3820, box3821) := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := RootGood.of_split cut3822 good3820 good3821

noncomputable def box3823 : Box := ⟨7897088,7929856,28213248,28246016,229376,278528⟩
theorem cut3823 : split 'X' box3823 = some (box3819, box3822) := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := RootGood.of_split cut3823 good3819 good3822

noncomputable def box3824 : Box := ⟨7897088,7913472,28213248,28229632,278528,327680⟩
noncomputable def cert3824 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok3824 : PieceCert.flat 11 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨7897088,7913472,28229632,28246016,278528,327680⟩
noncomputable def cert3825 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3825 : PieceCert.flat 11 hs vs cert3825 box3825 = true := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := PieceCert.flat_good hsPart vsPart cert3825 box3825 ok3825

noncomputable def box3826 : Box := ⟨7897088,7913472,28213248,28246016,278528,327680⟩
theorem cut3826 : split 'Y' box3826 = some (box3824, box3825) := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := RootGood.of_split cut3826 good3824 good3825

noncomputable def box3827 : Box := ⟨7913472,7929856,28213248,28246016,278528,327680⟩
noncomputable def cert3827 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok3827 : PieceCert.flat 11 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨7897088,7929856,28213248,28246016,278528,327680⟩
theorem cut3828 : split 'X' box3828 = some (box3826, box3827) := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := RootGood.of_split cut3828 good3826 good3827

noncomputable def box3829 : Box := ⟨7897088,7929856,28213248,28246016,229376,327680⟩
theorem cut3829 : split 'T' box3829 = some (box3823, box3828) := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := RootGood.of_split cut3829 good3823 good3828

noncomputable def box3830 : Box := ⟨7897088,7929856,28180480,28246016,229376,327680⟩
theorem cut3830 : split 'Y' box3830 = some (box3816, box3829) := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := RootGood.of_split cut3830 good3816 good3829

noncomputable def box3831 : Box := ⟨7864320,7929856,28180480,28246016,229376,327680⟩
theorem cut3831 : split 'X' box3831 = some (box3799, box3830) := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := RootGood.of_split cut3831 good3799 good3830

noncomputable def box3832 : Box := ⟨7864320,7929856,28180480,28246016,131072,327680⟩
theorem cut3832 : split 'T' box3832 = some (box3784, box3831) := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := RootGood.of_split cut3832 good3784 good3831

noncomputable def box3833 : Box := ⟨7864320,7872512,28246016,28262400,131072,155648⟩
noncomputable def cert3833 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3833 : PieceCert.flat 11 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨7872512,7880704,28246016,28254208,131072,155648⟩
noncomputable def cert3834 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok3834 : PieceCert.flat 11 hs vs cert3834 box3834 = true := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := PieceCert.flat_good hsPart vsPart cert3834 box3834 ok3834

noncomputable def box3835 : Box := ⟨7872512,7880704,28254208,28262400,131072,155648⟩
noncomputable def cert3835 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTXLLLL"⟩
theorem ok3835 : PieceCert.flat 11 hs vs cert3835 box3835 = true := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := PieceCert.flat_good hsPart vsPart cert3835 box3835 ok3835

noncomputable def box3836 : Box := ⟨7872512,7880704,28246016,28262400,131072,155648⟩
theorem cut3836 : split 'Y' box3836 = some (box3834, box3835) := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := RootGood.of_split cut3836 good3834 good3835

noncomputable def box3837 : Box := ⟨7864320,7880704,28246016,28262400,131072,155648⟩
theorem cut3837 : split 'X' box3837 = some (box3833, box3836) := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := RootGood.of_split cut3837 good3833 good3836

noncomputable def box3838 : Box := ⟨7864320,7880704,28246016,28262400,155648,180224⟩
noncomputable def cert3838 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3838 : PieceCert.flat 11 hs vs cert3838 box3838 = true := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := PieceCert.flat_good hsPart vsPart cert3838 box3838 ok3838

noncomputable def box3839 : Box := ⟨7864320,7880704,28246016,28262400,131072,180224⟩
theorem cut3839 : split 'T' box3839 = some (box3837, box3838) := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := RootGood.of_split cut3839 good3837 good3838

noncomputable def box3840 : Box := ⟨7864320,7872512,28262400,28278784,131072,155648⟩
noncomputable def cert3840 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3840 : PieceCert.flat 11 hs vs cert3840 box3840 = true := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := PieceCert.flat_good hsPart vsPart cert3840 box3840 ok3840

noncomputable def box3841 : Box := ⟨7872512,7880704,28262400,28270592,131072,155648⟩
noncomputable def cert3841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok3841 : PieceCert.flat 11 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨7872512,7880704,28270592,28278784,131072,155648⟩
noncomputable def cert3842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok3842 : PieceCert.flat 11 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨7872512,7880704,28262400,28278784,131072,155648⟩
theorem cut3843 : split 'Y' box3843 = some (box3841, box3842) := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := RootGood.of_split cut3843 good3841 good3842

noncomputable def box3844 : Box := ⟨7864320,7880704,28262400,28278784,131072,155648⟩
theorem cut3844 : split 'X' box3844 = some (box3840, box3843) := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := RootGood.of_split cut3844 good3840 good3843

noncomputable def box3845 : Box := ⟨7864320,7872512,28262400,28278784,155648,180224⟩
noncomputable def cert3845 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3845 : PieceCert.flat 11 hs vs cert3845 box3845 = true := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := PieceCert.flat_good hsPart vsPart cert3845 box3845 ok3845

noncomputable def box3846 : Box := ⟨7872512,7880704,28262400,28270592,155648,180224⟩
noncomputable def cert3846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok3846 : PieceCert.flat 11 hs vs cert3846 box3846 = true := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := PieceCert.flat_good hsPart vsPart cert3846 box3846 ok3846

noncomputable def box3847 : Box := ⟨7872512,7880704,28270592,28278784,155648,180224⟩
noncomputable def cert3847 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3847 : PieceCert.flat 11 hs vs cert3847 box3847 = true := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := PieceCert.flat_good hsPart vsPart cert3847 box3847 ok3847

noncomputable def box3848 : Box := ⟨7872512,7880704,28262400,28278784,155648,180224⟩
theorem cut3848 : split 'Y' box3848 = some (box3846, box3847) := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := RootGood.of_split cut3848 good3846 good3847

noncomputable def box3849 : Box := ⟨7864320,7880704,28262400,28278784,155648,180224⟩
theorem cut3849 : split 'X' box3849 = some (box3845, box3848) := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := RootGood.of_split cut3849 good3845 good3848

noncomputable def box3850 : Box := ⟨7864320,7880704,28262400,28278784,131072,180224⟩
theorem cut3850 : split 'T' box3850 = some (box3844, box3849) := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := RootGood.of_split cut3850 good3844 good3849

noncomputable def box3851 : Box := ⟨7864320,7880704,28246016,28278784,131072,180224⟩
theorem cut3851 : split 'Y' box3851 = some (box3839, box3850) := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := RootGood.of_split cut3851 good3839 good3850

noncomputable def box3852 : Box := ⟨7880704,7888896,28246016,28254208,131072,155648⟩
noncomputable def cert3852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3852 : PieceCert.flat 11 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨7880704,7888896,28254208,28262400,131072,155648⟩
noncomputable def cert3853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok3853 : PieceCert.flat 11 hs vs cert3853 box3853 = true := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := PieceCert.flat_good hsPart vsPart cert3853 box3853 ok3853

noncomputable def box3854 : Box := ⟨7880704,7888896,28246016,28262400,131072,155648⟩
theorem cut3854 : split 'Y' box3854 = some (box3852, box3853) := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := RootGood.of_split cut3854 good3852 good3853

noncomputable def box3855 : Box := ⟨7888896,7897088,28246016,28254208,131072,155648⟩
noncomputable def cert3855 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3855 : PieceCert.flat 11 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨7888896,7897088,28254208,28262400,131072,155648⟩
noncomputable def cert3856 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3856 : PieceCert.flat 11 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨7888896,7897088,28246016,28262400,131072,155648⟩
theorem cut3857 : split 'Y' box3857 = some (box3855, box3856) := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := RootGood.of_split cut3857 good3855 good3856

noncomputable def box3858 : Box := ⟨7880704,7897088,28246016,28262400,131072,155648⟩
theorem cut3858 : split 'X' box3858 = some (box3854, box3857) := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := RootGood.of_split cut3858 good3854 good3857

noncomputable def box3859 : Box := ⟨7880704,7888896,28246016,28262400,155648,180224⟩
noncomputable def cert3859 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3859 : PieceCert.flat 11 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨7888896,7897088,28246016,28262400,155648,180224⟩
noncomputable def cert3860 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok3860 : PieceCert.flat 11 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨7880704,7897088,28246016,28262400,155648,180224⟩
theorem cut3861 : split 'X' box3861 = some (box3859, box3860) := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := RootGood.of_split cut3861 good3859 good3860

noncomputable def box3862 : Box := ⟨7880704,7897088,28246016,28262400,131072,180224⟩
theorem cut3862 : split 'T' box3862 = some (box3858, box3861) := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := RootGood.of_split cut3862 good3858 good3861

noncomputable def box3863 : Box := ⟨7880704,7888896,28262400,28270592,131072,155648⟩
noncomputable def cert3863 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3863 : PieceCert.flat 11 hs vs cert3863 box3863 = true := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := PieceCert.flat_good hsPart vsPart cert3863 box3863 ok3863

noncomputable def box3864 : Box := ⟨7880704,7888896,28270592,28278784,131072,155648⟩
noncomputable def cert3864 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3864 : PieceCert.flat 11 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨7880704,7888896,28262400,28278784,131072,155648⟩
theorem cut3865 : split 'Y' box3865 = some (box3863, box3864) := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := RootGood.of_split cut3865 good3863 good3864

noncomputable def box3866 : Box := ⟨7888896,7897088,28262400,28270592,131072,155648⟩
noncomputable def cert3866 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok3866 : PieceCert.flat 11 hs vs cert3866 box3866 = true := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := PieceCert.flat_good hsPart vsPart cert3866 box3866 ok3866

noncomputable def box3867 : Box := ⟨7888896,7897088,28270592,28278784,131072,155648⟩
noncomputable def cert3867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3867 : PieceCert.flat 11 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨7888896,7897088,28262400,28278784,131072,155648⟩
theorem cut3868 : split 'Y' box3868 = some (box3866, box3867) := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := RootGood.of_split cut3868 good3866 good3867

noncomputable def box3869 : Box := ⟨7880704,7897088,28262400,28278784,131072,155648⟩
theorem cut3869 : split 'X' box3869 = some (box3865, box3868) := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := RootGood.of_split cut3869 good3865 good3868

noncomputable def box3870 : Box := ⟨7880704,7888896,28262400,28278784,155648,180224⟩
noncomputable def cert3870 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3870 : PieceCert.flat 11 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨7888896,7897088,28262400,28278784,155648,180224⟩
noncomputable def cert3871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLLL"⟩
theorem ok3871 : PieceCert.flat 11 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨7880704,7897088,28262400,28278784,155648,180224⟩
theorem cut3872 : split 'X' box3872 = some (box3870, box3871) := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := RootGood.of_split cut3872 good3870 good3871

noncomputable def box3873 : Box := ⟨7880704,7897088,28262400,28278784,131072,180224⟩
theorem cut3873 : split 'T' box3873 = some (box3869, box3872) := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := RootGood.of_split cut3873 good3869 good3872

noncomputable def box3874 : Box := ⟨7880704,7897088,28246016,28278784,131072,180224⟩
theorem cut3874 : split 'Y' box3874 = some (box3862, box3873) := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := RootGood.of_split cut3874 good3862 good3873

noncomputable def box3875 : Box := ⟨7864320,7897088,28246016,28278784,131072,180224⟩
theorem cut3875 : split 'X' box3875 = some (box3851, box3874) := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := RootGood.of_split cut3875 good3851 good3874

noncomputable def box3876 : Box := ⟨7864320,7880704,28246016,28262400,180224,229376⟩
noncomputable def cert3876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3876 : PieceCert.flat 11 hs vs cert3876 box3876 = true := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := PieceCert.flat_good hsPart vsPart cert3876 box3876 ok3876

noncomputable def box3877 : Box := ⟨7864320,7880704,28262400,28278784,180224,229376⟩
noncomputable def cert3877 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3877 : PieceCert.flat 11 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨7864320,7880704,28246016,28278784,180224,229376⟩
theorem cut3878 : split 'Y' box3878 = some (box3876, box3877) := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := RootGood.of_split cut3878 good3876 good3877

noncomputable def box3879 : Box := ⟨7880704,7897088,28246016,28262400,180224,204800⟩
noncomputable def cert3879 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3879 : PieceCert.flat 11 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨7880704,7897088,28246016,28262400,204800,229376⟩
noncomputable def cert3880 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3880 : PieceCert.flat 11 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨7880704,7897088,28246016,28262400,180224,229376⟩
theorem cut3881 : split 'T' box3881 = some (box3879, box3880) := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := RootGood.of_split cut3881 good3879 good3880

noncomputable def box3882 : Box := ⟨7880704,7897088,28262400,28278784,180224,229376⟩
noncomputable def cert3882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok3882 : PieceCert.flat 11 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨7880704,7897088,28246016,28278784,180224,229376⟩
theorem cut3883 : split 'Y' box3883 = some (box3881, box3882) := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := RootGood.of_split cut3883 good3881 good3882

noncomputable def box3884 : Box := ⟨7864320,7897088,28246016,28278784,180224,229376⟩
theorem cut3884 : split 'X' box3884 = some (box3878, box3883) := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := RootGood.of_split cut3884 good3878 good3883

noncomputable def box3885 : Box := ⟨7864320,7897088,28246016,28278784,131072,229376⟩
theorem cut3885 : split 'T' box3885 = some (box3875, box3884) := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := RootGood.of_split cut3885 good3875 good3884

noncomputable def box3886 : Box := ⟨7864320,7880704,28278784,28295168,131072,155648⟩
noncomputable def cert3886 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTXLLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok3886 : PieceCert.flat 11 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨7864320,7880704,28278784,28295168,155648,180224⟩
noncomputable def cert3887 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3887 : PieceCert.flat 11 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨7864320,7880704,28278784,28295168,131072,180224⟩
theorem cut3888 : split 'T' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨7864320,7880704,28295168,28311552,131072,180224⟩
noncomputable def cert3889 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok3889 : PieceCert.flat 11 hs vs cert3889 box3889 = true := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := PieceCert.flat_good hsPart vsPart cert3889 box3889 ok3889

noncomputable def box3890 : Box := ⟨7864320,7880704,28278784,28311552,131072,180224⟩
theorem cut3890 : split 'Y' box3890 = some (box3888, box3889) := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := RootGood.of_split cut3890 good3888 good3889

noncomputable def box3891 : Box := ⟨7880704,7888896,28278784,28286976,131072,155648⟩
noncomputable def cert3891 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3891 : PieceCert.flat 11 hs vs cert3891 box3891 = true := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := PieceCert.flat_good hsPart vsPart cert3891 box3891 ok3891

noncomputable def box3892 : Box := ⟨7880704,7888896,28286976,28295168,131072,155648⟩
noncomputable def cert3892 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3892 : PieceCert.flat 11 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨7880704,7888896,28278784,28295168,131072,155648⟩
theorem cut3893 : split 'Y' box3893 = some (box3891, box3892) := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := RootGood.of_split cut3893 good3891 good3892

noncomputable def box3894 : Box := ⟨7888896,7897088,28278784,28295168,131072,155648⟩
noncomputable def cert3894 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok3894 : PieceCert.flat 11 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨7880704,7897088,28278784,28295168,131072,155648⟩
theorem cut3895 : split 'X' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨7880704,7888896,28278784,28295168,155648,180224⟩
noncomputable def cert3896 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLLTLL"⟩
theorem ok3896 : PieceCert.flat 11 hs vs cert3896 box3896 = true := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := PieceCert.flat_good hsPart vsPart cert3896 box3896 ok3896

noncomputable def box3897 : Box := ⟨7888896,7897088,28278784,28295168,155648,180224⟩
noncomputable def cert3897 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok3897 : PieceCert.flat 11 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨7880704,7897088,28278784,28295168,155648,180224⟩
theorem cut3898 : split 'X' box3898 = some (box3896, box3897) := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := RootGood.of_split cut3898 good3896 good3897

noncomputable def box3899 : Box := ⟨7880704,7897088,28278784,28295168,131072,180224⟩
theorem cut3899 : split 'T' box3899 = some (box3895, box3898) := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := RootGood.of_split cut3899 good3895 good3898

noncomputable def box3900 : Box := ⟨7880704,7888896,28295168,28311552,131072,155648⟩
noncomputable def cert3900 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLLTXLLLLTLXLL"⟩
theorem ok3900 : PieceCert.flat 11 hs vs cert3900 box3900 = true := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := PieceCert.flat_good hsPart vsPart cert3900 box3900 ok3900

noncomputable def box3901 : Box := ⟨7888896,7897088,28295168,28311552,131072,155648⟩
noncomputable def cert3901 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok3901 : PieceCert.flat 11 hs vs cert3901 box3901 = true := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := PieceCert.flat_good hsPart vsPart cert3901 box3901 ok3901

noncomputable def box3902 : Box := ⟨7880704,7897088,28295168,28311552,131072,155648⟩
theorem cut3902 : split 'X' box3902 = some (box3900, box3901) := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := RootGood.of_split cut3902 good3900 good3901

noncomputable def box3903 : Box := ⟨7880704,7888896,28295168,28311552,155648,180224⟩
noncomputable def cert3903 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok3903 : PieceCert.flat 11 hs vs cert3903 box3903 = true := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := PieceCert.flat_good hsPart vsPart cert3903 box3903 ok3903

noncomputable def box3904 : Box := ⟨7888896,7897088,28295168,28311552,155648,180224⟩
noncomputable def cert3904 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok3904 : PieceCert.flat 11 hs vs cert3904 box3904 = true := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := PieceCert.flat_good hsPart vsPart cert3904 box3904 ok3904

noncomputable def box3905 : Box := ⟨7880704,7897088,28295168,28311552,155648,180224⟩
theorem cut3905 : split 'X' box3905 = some (box3903, box3904) := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := RootGood.of_split cut3905 good3903 good3904

noncomputable def box3906 : Box := ⟨7880704,7897088,28295168,28311552,131072,180224⟩
theorem cut3906 : split 'T' box3906 = some (box3902, box3905) := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := RootGood.of_split cut3906 good3902 good3905

noncomputable def box3907 : Box := ⟨7880704,7897088,28278784,28311552,131072,180224⟩
theorem cut3907 : split 'Y' box3907 = some (box3899, box3906) := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := RootGood.of_split cut3907 good3899 good3906

noncomputable def box3908 : Box := ⟨7864320,7897088,28278784,28311552,131072,180224⟩
theorem cut3908 : split 'X' box3908 = some (box3890, box3907) := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := RootGood.of_split cut3908 good3890 good3907

noncomputable def box3909 : Box := ⟨7864320,7880704,28278784,28295168,180224,229376⟩
noncomputable def cert3909 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨7864320,7880704,28295168,28311552,180224,229376⟩
noncomputable def cert3910 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLTXLLXLL"⟩
theorem ok3910 : PieceCert.flat 11 hs vs cert3910 box3910 = true := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := PieceCert.flat_good hsPart vsPart cert3910 box3910 ok3910

noncomputable def box3911 : Box := ⟨7864320,7880704,28278784,28311552,180224,229376⟩
theorem cut3911 : split 'Y' box3911 = some (box3909, box3910) := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := RootGood.of_split cut3911 good3909 good3910

noncomputable def box3912 : Box := ⟨7880704,7897088,28278784,28295168,180224,229376⟩
noncomputable def cert3912 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok3912 : PieceCert.flat 11 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨7880704,7897088,28295168,28311552,180224,229376⟩
noncomputable def cert3913 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok3913 : PieceCert.flat 11 hs vs cert3913 box3913 = true := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := PieceCert.flat_good hsPart vsPart cert3913 box3913 ok3913

noncomputable def box3914 : Box := ⟨7880704,7897088,28278784,28311552,180224,229376⟩
theorem cut3914 : split 'Y' box3914 = some (box3912, box3913) := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := RootGood.of_split cut3914 good3912 good3913

noncomputable def box3915 : Box := ⟨7864320,7897088,28278784,28311552,180224,229376⟩
theorem cut3915 : split 'X' box3915 = some (box3911, box3914) := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := RootGood.of_split cut3915 good3911 good3914

noncomputable def box3916 : Box := ⟨7864320,7897088,28278784,28311552,131072,229376⟩
theorem cut3916 : split 'T' box3916 = some (box3908, box3915) := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := RootGood.of_split cut3916 good3908 good3915

noncomputable def box3917 : Box := ⟨7864320,7897088,28246016,28311552,131072,229376⟩
theorem cut3917 : split 'Y' box3917 = some (box3885, box3916) := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := RootGood.of_split cut3917 good3885 good3916

noncomputable def box3918 : Box := ⟨7897088,7905280,28246016,28262400,131072,155648⟩
noncomputable def cert3918 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok3918 : PieceCert.flat 11 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨7905280,7913472,28246016,28262400,131072,155648⟩
noncomputable def cert3919 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3919 : PieceCert.flat 11 hs vs cert3919 box3919 = true := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := PieceCert.flat_good hsPart vsPart cert3919 box3919 ok3919

noncomputable def box3920 : Box := ⟨7897088,7913472,28246016,28262400,131072,155648⟩
theorem cut3920 : split 'X' box3920 = some (box3918, box3919) := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := RootGood.of_split cut3920 good3918 good3919

noncomputable def box3921 : Box := ⟨7897088,7913472,28246016,28262400,155648,180224⟩
noncomputable def cert3921 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLTLLYTLXLLTLXLL"⟩
theorem ok3921 : PieceCert.flat 11 hs vs cert3921 box3921 = true := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := PieceCert.flat_good hsPart vsPart cert3921 box3921 ok3921

noncomputable def box3922 : Box := ⟨7897088,7913472,28246016,28262400,131072,180224⟩
theorem cut3922 : split 'T' box3922 = some (box3920, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3920 good3921

noncomputable def box3923 : Box := ⟨7897088,7905280,28262400,28270592,131072,155648⟩
noncomputable def cert3923 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLL"⟩
theorem ok3923 : PieceCert.flat 11 hs vs cert3923 box3923 = true := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := PieceCert.flat_good hsPart vsPart cert3923 box3923 ok3923

noncomputable def box3924 : Box := ⟨7897088,7905280,28270592,28278784,131072,155648⟩
noncomputable def cert3924 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3924 : PieceCert.flat 11 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨7897088,7905280,28262400,28278784,131072,155648⟩
theorem cut3925 : split 'Y' box3925 = some (box3923, box3924) := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := RootGood.of_split cut3925 good3923 good3924

noncomputable def box3926 : Box := ⟨7905280,7913472,28262400,28278784,131072,155648⟩
noncomputable def cert3926 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3926 : PieceCert.flat 11 hs vs cert3926 box3926 = true := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := PieceCert.flat_good hsPart vsPart cert3926 box3926 ok3926

noncomputable def box3927 : Box := ⟨7897088,7913472,28262400,28278784,131072,155648⟩
theorem cut3927 : split 'X' box3927 = some (box3925, box3926) := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := RootGood.of_split cut3927 good3925 good3926

noncomputable def box3928 : Box := ⟨7897088,7913472,28262400,28278784,155648,180224⟩
noncomputable def cert3928 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3928 : PieceCert.flat 11 hs vs cert3928 box3928 = true := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := PieceCert.flat_good hsPart vsPart cert3928 box3928 ok3928

noncomputable def box3929 : Box := ⟨7897088,7913472,28262400,28278784,131072,180224⟩
theorem cut3929 : split 'T' box3929 = some (box3927, box3928) := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := RootGood.of_split cut3929 good3927 good3928

noncomputable def box3930 : Box := ⟨7897088,7913472,28246016,28278784,131072,180224⟩
theorem cut3930 : split 'Y' box3930 = some (box3922, box3929) := by decide +kernel
theorem good3930 : RootGood Board11Data.table 11 box3930 := RootGood.of_split cut3930 good3922 good3929

noncomputable def box3931 : Box := ⟨7913472,7929856,28246016,28278784,131072,180224⟩
noncomputable def cert3931 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3931 : PieceCert.flat 11 hs vs cert3931 box3931 = true := by decide +kernel
theorem good3931 : RootGood Board11Data.table 11 box3931 := PieceCert.flat_good hsPart vsPart cert3931 box3931 ok3931

noncomputable def box3932 : Box := ⟨7897088,7929856,28246016,28278784,131072,180224⟩
theorem cut3932 : split 'X' box3932 = some (box3930, box3931) := by decide +kernel
theorem good3932 : RootGood Board11Data.table 11 box3932 := RootGood.of_split cut3932 good3930 good3931

noncomputable def box3933 : Box := ⟨7897088,7913472,28246016,28262400,180224,204800⟩
noncomputable def cert3933 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok3933 : PieceCert.flat 11 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board11Data.table 11 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨7897088,7913472,28246016,28262400,204800,229376⟩
noncomputable def cert3934 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok3934 : PieceCert.flat 11 hs vs cert3934 box3934 = true := by decide +kernel
theorem good3934 : RootGood Board11Data.table 11 box3934 := PieceCert.flat_good hsPart vsPart cert3934 box3934 ok3934

noncomputable def box3935 : Box := ⟨7897088,7913472,28246016,28262400,180224,229376⟩
theorem cut3935 : split 'T' box3935 = some (box3933, box3934) := by decide +kernel
theorem good3935 : RootGood Board11Data.table 11 box3935 := RootGood.of_split cut3935 good3933 good3934

noncomputable def box3936 : Box := ⟨7897088,7913472,28262400,28278784,180224,204800⟩
noncomputable def cert3936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok3936 : PieceCert.flat 11 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board11Data.table 11 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨7897088,7913472,28262400,28278784,204800,229376⟩
noncomputable def cert3937 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok3937 : PieceCert.flat 11 hs vs cert3937 box3937 = true := by decide +kernel
theorem good3937 : RootGood Board11Data.table 11 box3937 := PieceCert.flat_good hsPart vsPart cert3937 box3937 ok3937

noncomputable def box3938 : Box := ⟨7897088,7913472,28262400,28278784,180224,229376⟩
theorem cut3938 : split 'T' box3938 = some (box3936, box3937) := by decide +kernel
theorem good3938 : RootGood Board11Data.table 11 box3938 := RootGood.of_split cut3938 good3936 good3937

noncomputable def box3939 : Box := ⟨7897088,7913472,28246016,28278784,180224,229376⟩
theorem cut3939 : split 'Y' box3939 = some (box3935, box3938) := by decide +kernel
theorem good3939 : RootGood Board11Data.table 11 box3939 := RootGood.of_split cut3939 good3935 good3938

noncomputable def box3940 : Box := ⟨7913472,7929856,28246016,28262400,180224,204800⟩
noncomputable def cert3940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [5, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok3940 : PieceCert.flat 11 hs vs cert3940 box3940 = true := by decide +kernel
theorem good3940 : RootGood Board11Data.table 11 box3940 := PieceCert.flat_good hsPart vsPart cert3940 box3940 ok3940

noncomputable def box3941 : Box := ⟨7913472,7929856,28246016,28262400,204800,229376⟩
noncomputable def cert3941 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3941 : PieceCert.flat 11 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board11Data.table 11 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨7913472,7929856,28246016,28262400,180224,229376⟩
theorem cut3942 : split 'T' box3942 = some (box3940, box3941) := by decide +kernel
theorem good3942 : RootGood Board11Data.table 11 box3942 := RootGood.of_split cut3942 good3940 good3941

noncomputable def box3943 : Box := ⟨7913472,7929856,28262400,28278784,180224,204800⟩
noncomputable def cert3943 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [5, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok3943 : PieceCert.flat 11 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board11Data.table 11 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨7913472,7929856,28262400,28278784,204800,229376⟩
noncomputable def cert3944 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3944 : PieceCert.flat 11 hs vs cert3944 box3944 = true := by decide +kernel
theorem good3944 : RootGood Board11Data.table 11 box3944 := PieceCert.flat_good hsPart vsPart cert3944 box3944 ok3944

noncomputable def box3945 : Box := ⟨7913472,7929856,28262400,28278784,180224,229376⟩
theorem cut3945 : split 'T' box3945 = some (box3943, box3944) := by decide +kernel
theorem good3945 : RootGood Board11Data.table 11 box3945 := RootGood.of_split cut3945 good3943 good3944

noncomputable def box3946 : Box := ⟨7913472,7929856,28246016,28278784,180224,229376⟩
theorem cut3946 : split 'Y' box3946 = some (box3942, box3945) := by decide +kernel
theorem good3946 : RootGood Board11Data.table 11 box3946 := RootGood.of_split cut3946 good3942 good3945

noncomputable def box3947 : Box := ⟨7897088,7929856,28246016,28278784,180224,229376⟩
theorem cut3947 : split 'X' box3947 = some (box3939, box3946) := by decide +kernel
theorem good3947 : RootGood Board11Data.table 11 box3947 := RootGood.of_split cut3947 good3939 good3946

noncomputable def box3948 : Box := ⟨7897088,7929856,28246016,28278784,131072,229376⟩
theorem cut3948 : split 'T' box3948 = some (box3932, box3947) := by decide +kernel
theorem good3948 : RootGood Board11Data.table 11 box3948 := RootGood.of_split cut3948 good3932 good3947

noncomputable def box3949 : Box := ⟨7897088,7913472,28278784,28295168,131072,155648⟩
noncomputable def cert3949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok3949 : PieceCert.flat 11 hs vs cert3949 box3949 = true := by decide +kernel
theorem good3949 : RootGood Board11Data.table 11 box3949 := PieceCert.flat_good hsPart vsPart cert3949 box3949 ok3949

noncomputable def box3950 : Box := ⟨7897088,7913472,28278784,28295168,155648,180224⟩
noncomputable def cert3950 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3950 : PieceCert.flat 11 hs vs cert3950 box3950 = true := by decide +kernel
theorem good3950 : RootGood Board11Data.table 11 box3950 := PieceCert.flat_good hsPart vsPart cert3950 box3950 ok3950

noncomputable def box3951 : Box := ⟨7897088,7913472,28278784,28295168,131072,180224⟩
theorem cut3951 : split 'T' box3951 = some (box3949, box3950) := by decide +kernel
theorem good3951 : RootGood Board11Data.table 11 box3951 := RootGood.of_split cut3951 good3949 good3950

noncomputable def box3952 : Box := ⟨7897088,7913472,28295168,28311552,131072,155648⟩
noncomputable def cert3952 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok3952 : PieceCert.flat 11 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board11Data.table 11 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨7897088,7913472,28295168,28311552,155648,180224⟩
noncomputable def cert3953 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3953 : PieceCert.flat 11 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board11Data.table 11 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨7897088,7913472,28295168,28311552,131072,180224⟩
theorem cut3954 : split 'T' box3954 = some (box3952, box3953) := by decide +kernel
theorem good3954 : RootGood Board11Data.table 11 box3954 := RootGood.of_split cut3954 good3952 good3953

noncomputable def box3955 : Box := ⟨7897088,7913472,28278784,28311552,131072,180224⟩
theorem cut3955 : split 'Y' box3955 = some (box3951, box3954) := by decide +kernel
theorem good3955 : RootGood Board11Data.table 11 box3955 := RootGood.of_split cut3955 good3951 good3954

noncomputable def box3956 : Box := ⟨7913472,7929856,28278784,28311552,131072,180224⟩
noncomputable def cert3956 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3956 : PieceCert.flat 11 hs vs cert3956 box3956 = true := by decide +kernel
theorem good3956 : RootGood Board11Data.table 11 box3956 := PieceCert.flat_good hsPart vsPart cert3956 box3956 ok3956

noncomputable def box3957 : Box := ⟨7897088,7929856,28278784,28311552,131072,180224⟩
theorem cut3957 : split 'X' box3957 = some (box3955, box3956) := by decide +kernel
theorem good3957 : RootGood Board11Data.table 11 box3957 := RootGood.of_split cut3957 good3955 good3956

noncomputable def box3958 : Box := ⟨7897088,7913472,28278784,28295168,180224,204800⟩
noncomputable def cert3958 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXLLYTXLLLTXLLL"⟩
theorem ok3958 : PieceCert.flat 11 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨7897088,7913472,28278784,28295168,204800,229376⟩
noncomputable def cert3959 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨7897088,7913472,28278784,28295168,180224,229376⟩
theorem cut3960 : split 'T' box3960 = some (box3958, box3959) := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := RootGood.of_split cut3960 good3958 good3959

noncomputable def box3961 : Box := ⟨7897088,7913472,28295168,28311552,180224,204800⟩
noncomputable def cert3961 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok3961 : PieceCert.flat 11 hs vs cert3961 box3961 = true := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := PieceCert.flat_good hsPart vsPart cert3961 box3961 ok3961

noncomputable def box3962 : Box := ⟨7897088,7913472,28295168,28311552,204800,229376⟩
noncomputable def cert3962 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3962 : PieceCert.flat 11 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨7897088,7913472,28295168,28311552,180224,229376⟩
theorem cut3963 : split 'T' box3963 = some (box3961, box3962) := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := RootGood.of_split cut3963 good3961 good3962

noncomputable def box3964 : Box := ⟨7897088,7913472,28278784,28311552,180224,229376⟩
theorem cut3964 : split 'Y' box3964 = some (box3960, box3963) := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := RootGood.of_split cut3964 good3960 good3963

noncomputable def box3965 : Box := ⟨7913472,7929856,28278784,28295168,180224,229376⟩
noncomputable def cert3965 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok3965 : PieceCert.flat 11 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨7913472,7929856,28295168,28311552,180224,229376⟩
noncomputable def cert3966 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3966 : PieceCert.flat 11 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨7913472,7929856,28278784,28311552,180224,229376⟩
theorem cut3967 : split 'Y' box3967 = some (box3965, box3966) := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := RootGood.of_split cut3967 good3965 good3966

noncomputable def box3968 : Box := ⟨7897088,7929856,28278784,28311552,180224,229376⟩
theorem cut3968 : split 'X' box3968 = some (box3964, box3967) := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := RootGood.of_split cut3968 good3964 good3967

noncomputable def box3969 : Box := ⟨7897088,7929856,28278784,28311552,131072,229376⟩
theorem cut3969 : split 'T' box3969 = some (box3957, box3968) := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := RootGood.of_split cut3969 good3957 good3968

noncomputable def box3970 : Box := ⟨7897088,7929856,28246016,28311552,131072,229376⟩
theorem cut3970 : split 'Y' box3970 = some (box3948, box3969) := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := RootGood.of_split cut3970 good3948 good3969

noncomputable def box3971 : Box := ⟨7864320,7929856,28246016,28311552,131072,229376⟩
theorem cut3971 : split 'X' box3971 = some (box3917, box3970) := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := RootGood.of_split cut3971 good3917 good3970

noncomputable def box3972 : Box := ⟨7864320,7880704,28246016,28278784,229376,278528⟩
noncomputable def cert3972 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3972 : PieceCert.flat 11 hs vs cert3972 box3972 = true := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := PieceCert.flat_good hsPart vsPart cert3972 box3972 ok3972

noncomputable def box3973 : Box := ⟨7880704,7897088,28246016,28262400,229376,278528⟩
noncomputable def cert3973 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLLLL"⟩
theorem ok3973 : PieceCert.flat 11 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨7880704,7897088,28262400,28278784,229376,278528⟩
noncomputable def cert3974 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok3974 : PieceCert.flat 11 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨7880704,7897088,28246016,28278784,229376,278528⟩
theorem cut3975 : split 'Y' box3975 = some (box3973, box3974) := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := RootGood.of_split cut3975 good3973 good3974

noncomputable def box3976 : Box := ⟨7864320,7897088,28246016,28278784,229376,278528⟩
theorem cut3976 : split 'X' box3976 = some (box3972, box3975) := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := RootGood.of_split cut3976 good3972 good3975

noncomputable def box3977 : Box := ⟨7864320,7897088,28246016,28278784,278528,327680⟩
noncomputable def cert3977 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXYTLLTLLLXLL"⟩
theorem ok3977 : PieceCert.flat 11 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨7864320,7897088,28246016,28278784,229376,327680⟩
theorem cut3978 : split 'T' box3978 = some (box3976, box3977) := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := RootGood.of_split cut3978 good3976 good3977

noncomputable def box3979 : Box := ⟨7864320,7880704,28278784,28311552,229376,278528⟩
noncomputable def cert3979 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3979 : PieceCert.flat 11 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨7880704,7897088,28278784,28311552,229376,278528⟩
noncomputable def cert3980 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3980 : PieceCert.flat 11 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨7864320,7897088,28278784,28311552,229376,278528⟩
theorem cut3981 : split 'X' box3981 = some (box3979, box3980) := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := RootGood.of_split cut3981 good3979 good3980

noncomputable def box3982 : Box := ⟨7864320,7897088,28278784,28311552,278528,327680⟩
noncomputable def cert3982 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3982 : PieceCert.flat 11 hs vs cert3982 box3982 = true := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := PieceCert.flat_good hsPart vsPart cert3982 box3982 ok3982

noncomputable def box3983 : Box := ⟨7864320,7897088,28278784,28311552,229376,327680⟩
theorem cut3983 : split 'T' box3983 = some (box3981, box3982) := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := RootGood.of_split cut3983 good3981 good3982

noncomputable def box3984 : Box := ⟨7864320,7897088,28246016,28311552,229376,327680⟩
theorem cut3984 : split 'Y' box3984 = some (box3978, box3983) := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := RootGood.of_split cut3984 good3978 good3983

noncomputable def box3985 : Box := ⟨7897088,7913472,28246016,28262400,229376,278528⟩
noncomputable def cert3985 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3985 : PieceCert.flat 11 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨7897088,7913472,28262400,28278784,229376,278528⟩
noncomputable def cert3986 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLLL"⟩
theorem ok3986 : PieceCert.flat 11 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨7897088,7913472,28246016,28278784,229376,278528⟩
theorem cut3987 : split 'Y' box3987 = some (box3985, box3986) := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := RootGood.of_split cut3987 good3985 good3986

noncomputable def box3988 : Box := ⟨7913472,7929856,28246016,28262400,229376,278528⟩
noncomputable def cert3988 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3988 : PieceCert.flat 11 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨7913472,7929856,28262400,28278784,229376,278528⟩
noncomputable def cert3989 : PieceCert := ⟨[4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok3989 : PieceCert.flat 11 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨7913472,7929856,28246016,28278784,229376,278528⟩
theorem cut3990 : split 'Y' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨7897088,7929856,28246016,28278784,229376,278528⟩
theorem cut3991 : split 'X' box3991 = some (box3987, box3990) := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := RootGood.of_split cut3991 good3987 good3990

noncomputable def box3992 : Box := ⟨7897088,7913472,28246016,28278784,278528,327680⟩
noncomputable def cert3992 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3992 : PieceCert.flat 11 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨7913472,7929856,28246016,28262400,278528,327680⟩
noncomputable def cert3993 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLL"⟩
theorem ok3993 : PieceCert.flat 11 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨7913472,7929856,28262400,28278784,278528,327680⟩
noncomputable def cert3994 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok3994 : PieceCert.flat 11 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨7913472,7929856,28246016,28278784,278528,327680⟩
theorem cut3995 : split 'Y' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨7897088,7929856,28246016,28278784,278528,327680⟩
theorem cut3996 : split 'X' box3996 = some (box3992, box3995) := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := RootGood.of_split cut3996 good3992 good3995

noncomputable def box3997 : Box := ⟨7897088,7929856,28246016,28278784,229376,327680⟩
theorem cut3997 : split 'T' box3997 = some (box3991, box3996) := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := RootGood.of_split cut3997 good3991 good3996

noncomputable def box3998 : Box := ⟨7897088,7913472,28278784,28295168,229376,278528⟩
noncomputable def cert3998 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok3998 : PieceCert.flat 11 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨7897088,7913472,28295168,28311552,229376,278528⟩
noncomputable def cert3999 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3999 : PieceCert.flat 11 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨7897088,7913472,28278784,28311552,229376,278528⟩
theorem cut4000 : split 'Y' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨7913472,7929856,28278784,28295168,229376,278528⟩
noncomputable def cert4001 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLXLLLL"⟩
theorem ok4001 : PieceCert.flat 11 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board11Data.table 11 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨7913472,7929856,28295168,28311552,229376,278528⟩
noncomputable def cert4002 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok4002 : PieceCert.flat 11 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board11Data.table 11 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨7913472,7929856,28278784,28311552,229376,278528⟩
theorem cut4003 : split 'Y' box4003 = some (box4001, box4002) := by decide +kernel
theorem good4003 : RootGood Board11Data.table 11 box4003 := RootGood.of_split cut4003 good4001 good4002

noncomputable def box4004 : Box := ⟨7897088,7929856,28278784,28311552,229376,278528⟩
theorem cut4004 : split 'X' box4004 = some (box4000, box4003) := by decide +kernel
theorem good4004 : RootGood Board11Data.table 11 box4004 := RootGood.of_split cut4004 good4000 good4003

noncomputable def box4005 : Box := ⟨7897088,7913472,28278784,28295168,278528,327680⟩
noncomputable def cert4005 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4005 : PieceCert.flat 11 hs vs cert4005 box4005 = true := by decide +kernel
theorem good4005 : RootGood Board11Data.table 11 box4005 := PieceCert.flat_good hsPart vsPart cert4005 box4005 ok4005

noncomputable def box4006 : Box := ⟨7897088,7913472,28295168,28311552,278528,327680⟩
noncomputable def cert4006 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok4006 : PieceCert.flat 11 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board11Data.table 11 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨7897088,7913472,28278784,28311552,278528,327680⟩
theorem cut4007 : split 'Y' box4007 = some (box4005, box4006) := by decide +kernel
theorem good4007 : RootGood Board11Data.table 11 box4007 := RootGood.of_split cut4007 good4005 good4006

noncomputable def box4008 : Box := ⟨7913472,7929856,28278784,28295168,278528,327680⟩
noncomputable def cert4008 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok4008 : PieceCert.flat 11 hs vs cert4008 box4008 = true := by decide +kernel
theorem good4008 : RootGood Board11Data.table 11 box4008 := PieceCert.flat_good hsPart vsPart cert4008 box4008 ok4008

noncomputable def box4009 : Box := ⟨7913472,7929856,28295168,28311552,278528,327680⟩
noncomputable def cert4009 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
theorem ok4009 : PieceCert.flat 11 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board11Data.table 11 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨7913472,7929856,28278784,28311552,278528,327680⟩
theorem cut4010 : split 'Y' box4010 = some (box4008, box4009) := by decide +kernel
theorem good4010 : RootGood Board11Data.table 11 box4010 := RootGood.of_split cut4010 good4008 good4009

noncomputable def box4011 : Box := ⟨7897088,7929856,28278784,28311552,278528,327680⟩
theorem cut4011 : split 'X' box4011 = some (box4007, box4010) := by decide +kernel
theorem good4011 : RootGood Board11Data.table 11 box4011 := RootGood.of_split cut4011 good4007 good4010

noncomputable def box4012 : Box := ⟨7897088,7929856,28278784,28311552,229376,327680⟩
theorem cut4012 : split 'T' box4012 = some (box4004, box4011) := by decide +kernel
theorem good4012 : RootGood Board11Data.table 11 box4012 := RootGood.of_split cut4012 good4004 good4011

noncomputable def box4013 : Box := ⟨7897088,7929856,28246016,28311552,229376,327680⟩
theorem cut4013 : split 'Y' box4013 = some (box3997, box4012) := by decide +kernel
theorem good4013 : RootGood Board11Data.table 11 box4013 := RootGood.of_split cut4013 good3997 good4012

noncomputable def box4014 : Box := ⟨7864320,7929856,28246016,28311552,229376,327680⟩
theorem cut4014 : split 'X' box4014 = some (box3984, box4013) := by decide +kernel
theorem good4014 : RootGood Board11Data.table 11 box4014 := RootGood.of_split cut4014 good3984 good4013

noncomputable def box4015 : Box := ⟨7864320,7929856,28246016,28311552,131072,327680⟩
theorem cut4015 : split 'T' box4015 = some (box3971, box4014) := by decide +kernel
theorem good4015 : RootGood Board11Data.table 11 box4015 := RootGood.of_split cut4015 good3971 good4014

noncomputable def box4016 : Box := ⟨7864320,7929856,28180480,28311552,131072,327680⟩
theorem cut4016 : split 'Y' box4016 = some (box3832, box4015) := by decide +kernel
theorem good4016 : RootGood Board11Data.table 11 box4016 := RootGood.of_split cut4016 good3832 good4015

noncomputable def box4017 : Box := ⟨7929856,7995392,28180480,28246016,131072,229376⟩
noncomputable def cert4017 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [10, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4017 : PieceCert.flat 11 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board11Data.table 11 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨7929856,7946240,28180480,28196864,229376,278528⟩
noncomputable def cert4018 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok4018 : PieceCert.flat 11 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board11Data.table 11 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨7929856,7946240,28196864,28213248,229376,278528⟩
noncomputable def cert4019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok4019 : PieceCert.flat 11 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board11Data.table 11 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨7929856,7946240,28180480,28213248,229376,278528⟩
theorem cut4020 : split 'Y' box4020 = some (box4018, box4019) := by decide +kernel
theorem good4020 : RootGood Board11Data.table 11 box4020 := RootGood.of_split cut4020 good4018 good4019

noncomputable def box4021 : Box := ⟨7946240,7962624,28180480,28213248,229376,278528⟩
noncomputable def cert4021 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [10, 0, 8, 0, 4, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4021 : PieceCert.flat 11 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board11Data.table 11 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨7929856,7962624,28180480,28213248,229376,278528⟩
theorem cut4022 : split 'X' box4022 = some (box4020, box4021) := by decide +kernel
theorem good4022 : RootGood Board11Data.table 11 box4022 := RootGood.of_split cut4022 good4020 good4021

noncomputable def box4023 : Box := ⟨7929856,7946240,28180480,28213248,278528,327680⟩
noncomputable def cert4023 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok4023 : PieceCert.flat 11 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board11Data.table 11 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨7946240,7962624,28180480,28196864,278528,327680⟩
noncomputable def cert4024 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok4024 : PieceCert.flat 11 hs vs cert4024 box4024 = true := by decide +kernel
theorem good4024 : RootGood Board11Data.table 11 box4024 := PieceCert.flat_good hsPart vsPart cert4024 box4024 ok4024

noncomputable def box4025 : Box := ⟨7946240,7962624,28196864,28213248,278528,327680⟩
noncomputable def cert4025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4025 : PieceCert.flat 11 hs vs cert4025 box4025 = true := by decide +kernel
theorem good4025 : RootGood Board11Data.table 11 box4025 := PieceCert.flat_good hsPart vsPart cert4025 box4025 ok4025

noncomputable def box4026 : Box := ⟨7946240,7962624,28180480,28213248,278528,327680⟩
theorem cut4026 : split 'Y' box4026 = some (box4024, box4025) := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := RootGood.of_split cut4026 good4024 good4025

noncomputable def box4027 : Box := ⟨7929856,7962624,28180480,28213248,278528,327680⟩
theorem cut4027 : split 'X' box4027 = some (box4023, box4026) := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := RootGood.of_split cut4027 good4023 good4026

noncomputable def box4028 : Box := ⟨7929856,7962624,28180480,28213248,229376,327680⟩
theorem cut4028 : split 'T' box4028 = some (box4022, box4027) := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := RootGood.of_split cut4028 good4022 good4027

noncomputable def box4029 : Box := ⟨7929856,7946240,28213248,28229632,229376,278528⟩
noncomputable def cert4029 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok4029 : PieceCert.flat 11 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨7929856,7946240,28229632,28246016,229376,278528⟩
noncomputable def cert4030 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok4030 : PieceCert.flat 11 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨7929856,7946240,28213248,28246016,229376,278528⟩
theorem cut4031 : split 'Y' box4031 = some (box4029, box4030) := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := RootGood.of_split cut4031 good4029 good4030

noncomputable def box4032 : Box := ⟨7946240,7962624,28213248,28246016,229376,278528⟩
noncomputable def cert4032 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [10, 0, 8, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4032 : PieceCert.flat 11 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨7929856,7962624,28213248,28246016,229376,278528⟩
theorem cut4033 : split 'X' box4033 = some (box4031, box4032) := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := RootGood.of_split cut4033 good4031 good4032

noncomputable def box4034 : Box := ⟨7929856,7946240,28213248,28229632,278528,327680⟩
noncomputable def cert4034 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok4034 : PieceCert.flat 11 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨7929856,7946240,28229632,28246016,278528,327680⟩
noncomputable def cert4035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLL"⟩
theorem ok4035 : PieceCert.flat 11 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨7929856,7946240,28213248,28246016,278528,327680⟩
theorem cut4036 : split 'Y' box4036 = some (box4034, box4035) := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := RootGood.of_split cut4036 good4034 good4035

noncomputable def box4037 : Box := ⟨7946240,7962624,28213248,28229632,278528,327680⟩
noncomputable def cert4037 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [5, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4037 : PieceCert.flat 11 hs vs cert4037 box4037 = true := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := PieceCert.flat_good hsPart vsPart cert4037 box4037 ok4037

noncomputable def box4038 : Box := ⟨7946240,7962624,28229632,28246016,278528,327680⟩
noncomputable def cert4038 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [5, 4, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4038 : PieceCert.flat 11 hs vs cert4038 box4038 = true := by decide +kernel
theorem good4038 : RootGood Board11Data.table 11 box4038 := PieceCert.flat_good hsPart vsPart cert4038 box4038 ok4038

noncomputable def box4039 : Box := ⟨7946240,7962624,28213248,28246016,278528,327680⟩
theorem cut4039 : split 'Y' box4039 = some (box4037, box4038) := by decide +kernel
theorem good4039 : RootGood Board11Data.table 11 box4039 := RootGood.of_split cut4039 good4037 good4038

noncomputable def box4040 : Box := ⟨7929856,7962624,28213248,28246016,278528,327680⟩
theorem cut4040 : split 'X' box4040 = some (box4036, box4039) := by decide +kernel
theorem good4040 : RootGood Board11Data.table 11 box4040 := RootGood.of_split cut4040 good4036 good4039

noncomputable def box4041 : Box := ⟨7929856,7962624,28213248,28246016,229376,327680⟩
theorem cut4041 : split 'T' box4041 = some (box4033, box4040) := by decide +kernel
theorem good4041 : RootGood Board11Data.table 11 box4041 := RootGood.of_split cut4041 good4033 good4040

noncomputable def box4042 : Box := ⟨7929856,7962624,28180480,28246016,229376,327680⟩
theorem cut4042 : split 'Y' box4042 = some (box4028, box4041) := by decide +kernel
theorem good4042 : RootGood Board11Data.table 11 box4042 := RootGood.of_split cut4042 good4028 good4041

noncomputable def box4043 : Box := ⟨7962624,7995392,28180480,28246016,229376,327680⟩
noncomputable def cert4043 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [10, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4043 : PieceCert.flat 11 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board11Data.table 11 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨7929856,7995392,28180480,28246016,229376,327680⟩
theorem cut4044 : split 'X' box4044 = some (box4042, box4043) := by decide +kernel
theorem good4044 : RootGood Board11Data.table 11 box4044 := RootGood.of_split cut4044 good4042 good4043

noncomputable def box4045 : Box := ⟨7929856,7995392,28180480,28246016,131072,327680⟩
theorem cut4045 : split 'T' box4045 = some (box4017, box4044) := by decide +kernel
theorem good4045 : RootGood Board11Data.table 11 box4045 := RootGood.of_split cut4045 good4017 good4044

noncomputable def box4046 : Box := ⟨7929856,7995392,28246016,28311552,131072,229376⟩
noncomputable def cert4046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [7, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
theorem ok4046 : PieceCert.flat 11 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board11Data.table 11 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨7929856,7946240,28246016,28262400,229376,278528⟩
noncomputable def cert4047 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok4047 : PieceCert.flat 11 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board11Data.table 11 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨7929856,7946240,28262400,28278784,229376,278528⟩
noncomputable def cert4048 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYTLLL"⟩
theorem ok4048 : PieceCert.flat 11 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨7929856,7946240,28246016,28278784,229376,278528⟩
theorem cut4049 : split 'Y' box4049 = some (box4047, box4048) := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := RootGood.of_split cut4049 good4047 good4048

noncomputable def box4050 : Box := ⟨7946240,7962624,28246016,28278784,229376,278528⟩
noncomputable def cert4050 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [10, 0, 4, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4050 : PieceCert.flat 11 hs vs cert4050 box4050 = true := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := PieceCert.flat_good hsPart vsPart cert4050 box4050 ok4050

noncomputable def box4051 : Box := ⟨7929856,7962624,28246016,28278784,229376,278528⟩
theorem cut4051 : split 'X' box4051 = some (box4049, box4050) := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := RootGood.of_split cut4051 good4049 good4050

noncomputable def box4052 : Box := ⟨7929856,7946240,28246016,28278784,278528,327680⟩
noncomputable def cert4052 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLXLYLTXLLL"⟩
theorem ok4052 : PieceCert.flat 11 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨7946240,7962624,28246016,28278784,278528,327680⟩
noncomputable def cert4053 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok4053 : PieceCert.flat 11 hs vs cert4053 box4053 = true := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := PieceCert.flat_good hsPart vsPart cert4053 box4053 ok4053

noncomputable def box4054 : Box := ⟨7929856,7962624,28246016,28278784,278528,327680⟩
theorem cut4054 : split 'X' box4054 = some (box4052, box4053) := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := RootGood.of_split cut4054 good4052 good4053

noncomputable def box4055 : Box := ⟨7929856,7962624,28246016,28278784,229376,327680⟩
theorem cut4055 : split 'T' box4055 = some (box4051, box4054) := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := RootGood.of_split cut4055 good4051 good4054

noncomputable def box4056 : Box := ⟨7929856,7946240,28278784,28295168,229376,278528⟩
noncomputable def cert4056 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok4056 : PieceCert.flat 11 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨7929856,7946240,28295168,28311552,229376,278528⟩
noncomputable def cert4057 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨7929856,7946240,28278784,28311552,229376,278528⟩
theorem cut4058 : split 'Y' box4058 = some (box4056, box4057) := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := RootGood.of_split cut4058 good4056 good4057

noncomputable def box4059 : Box := ⟨7946240,7962624,28278784,28311552,229376,278528⟩
noncomputable def cert4059 : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 8, 0, 4, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4059 : PieceCert.flat 11 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨7929856,7962624,28278784,28311552,229376,278528⟩
theorem cut4060 : split 'X' box4060 = some (box4058, box4059) := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := RootGood.of_split cut4060 good4058 good4059

noncomputable def box4061 : Box := ⟨7929856,7946240,28278784,28311552,278528,327680⟩
noncomputable def cert4061 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTXLLL"⟩
theorem ok4061 : PieceCert.flat 11 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨7946240,7962624,28278784,28311552,278528,327680⟩
noncomputable def cert4062 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 4, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok4062 : PieceCert.flat 11 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨7929856,7962624,28278784,28311552,278528,327680⟩
theorem cut4063 : split 'X' box4063 = some (box4061, box4062) := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := RootGood.of_split cut4063 good4061 good4062

noncomputable def box4064 : Box := ⟨7929856,7962624,28278784,28311552,229376,327680⟩
theorem cut4064 : split 'T' box4064 = some (box4060, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4060 good4063

noncomputable def box4065 : Box := ⟨7929856,7962624,28246016,28311552,229376,327680⟩
theorem cut4065 : split 'Y' box4065 = some (box4055, box4064) := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := RootGood.of_split cut4065 good4055 good4064

noncomputable def box4066 : Box := ⟨7962624,7995392,28246016,28311552,229376,327680⟩
noncomputable def cert4066 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2],
  [10, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4066 : PieceCert.flat 11 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨7929856,7995392,28246016,28311552,229376,327680⟩
theorem cut4067 : split 'X' box4067 = some (box4065, box4066) := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := RootGood.of_split cut4067 good4065 good4066

noncomputable def box4068 : Box := ⟨7929856,7995392,28246016,28311552,131072,327680⟩
theorem cut4068 : split 'T' box4068 = some (box4046, box4067) := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := RootGood.of_split cut4068 good4046 good4067

noncomputable def box4069 : Box := ⟨7929856,7995392,28180480,28311552,131072,327680⟩
theorem cut4069 : split 'Y' box4069 = some (box4045, box4068) := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := RootGood.of_split cut4069 good4045 good4068

noncomputable def box4070 : Box := ⟨7864320,7995392,28180480,28311552,131072,327680⟩
theorem cut4070 : split 'X' box4070 = some (box4016, box4069) := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := RootGood.of_split cut4070 good4016 good4069

end SqPack.T2.Roots11.R_15_53_1

namespace SqPack.T2.Roots11.R_24_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2426 : Box := ⟨12845056,12976128,18612224,18874368,131072,524288⟩
noncomputable def cert2426 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  "YLTLXLYLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨12976128,13041664,18612224,18743296,131072,327680⟩
noncomputable def cert2427 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1],
  "YTLXLYTLXLLTLXLLTLXLYTLLTLXLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨13041664,13074432,18612224,18644992,131072,180224⟩
noncomputable def cert2428 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨13041664,13074432,18612224,18644992,180224,229376⟩
noncomputable def cert2429 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨13041664,13074432,18612224,18644992,131072,229376⟩
theorem cut2430 : split 'T' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨13041664,13074432,18644992,18677760,131072,180224⟩
noncomputable def cert2431 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨13041664,13074432,18644992,18677760,180224,229376⟩
noncomputable def cert2432 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLXLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨13041664,13074432,18644992,18677760,131072,229376⟩
theorem cut2433 : split 'T' box2433 = some (box2431, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2431 good2432

noncomputable def box2434 : Box := ⟨13041664,13074432,18612224,18677760,131072,229376⟩
theorem cut2434 : split 'Y' box2434 = some (box2430, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2430 good2433

noncomputable def box2435 : Box := ⟨13074432,13090816,18612224,18628608,131072,155648⟩
noncomputable def cert2435 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨13074432,13090816,18612224,18628608,155648,180224⟩
noncomputable def cert2436 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨13074432,13090816,18612224,18628608,131072,180224⟩
theorem cut2437 : split 'T' box2437 = some (box2435, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2435 good2436

noncomputable def box2438 : Box := ⟨13074432,13090816,18628608,18644992,131072,155648⟩
noncomputable def cert2438 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨13074432,13090816,18628608,18644992,155648,180224⟩
noncomputable def cert2439 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨13074432,13090816,18628608,18644992,131072,180224⟩
theorem cut2440 : split 'T' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨13074432,13090816,18612224,18644992,131072,180224⟩
theorem cut2441 : split 'Y' box2441 = some (box2437, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2437 good2440

noncomputable def box2442 : Box := ⟨13090816,13099008,18612224,18628608,131072,155648⟩
noncomputable def cert2442 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨13099008,13107200,18612224,18628608,131072,155648⟩
noncomputable def cert2443 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨13090816,13107200,18612224,18628608,131072,155648⟩
theorem cut2444 : split 'X' box2444 = some (box2442, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2442 good2443

noncomputable def box2445 : Box := ⟨13090816,13107200,18612224,18628608,155648,180224⟩
noncomputable def cert2445 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨13090816,13107200,18612224,18628608,131072,180224⟩
theorem cut2446 : split 'T' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨13090816,13107200,18628608,18644992,131072,155648⟩
noncomputable def cert2447 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨13090816,13107200,18628608,18644992,155648,180224⟩
noncomputable def cert2448 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨13090816,13107200,18628608,18644992,131072,180224⟩
theorem cut2449 : split 'T' box2449 = some (box2447, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2447 good2448

noncomputable def box2450 : Box := ⟨13090816,13107200,18612224,18644992,131072,180224⟩
theorem cut2450 : split 'Y' box2450 = some (box2446, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2446 good2449

noncomputable def box2451 : Box := ⟨13074432,13107200,18612224,18644992,131072,180224⟩
theorem cut2451 : split 'X' box2451 = some (box2441, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2441 good2450

noncomputable def box2452 : Box := ⟨13074432,13090816,18612224,18628608,180224,229376⟩
noncomputable def cert2452 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLTLXLLXLYLTXLLXLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨13074432,13090816,18628608,18644992,180224,204800⟩
noncomputable def cert2453 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨13074432,13090816,18628608,18644992,204800,229376⟩
noncomputable def cert2454 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨13074432,13090816,18628608,18644992,180224,229376⟩
theorem cut2455 : split 'T' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨13074432,13090816,18612224,18644992,180224,229376⟩
theorem cut2456 : split 'Y' box2456 = some (box2452, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2452 good2455

noncomputable def box2457 : Box := ⟨13090816,13107200,18612224,18628608,180224,229376⟩
noncomputable def cert2457 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨13090816,13107200,18628608,18644992,180224,229376⟩
noncomputable def cert2458 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨13090816,13107200,18612224,18644992,180224,229376⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨13074432,13107200,18612224,18644992,180224,229376⟩
theorem cut2460 : split 'X' box2460 = some (box2456, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2456 good2459

noncomputable def box2461 : Box := ⟨13074432,13107200,18612224,18644992,131072,229376⟩
theorem cut2461 : split 'T' box2461 = some (box2451, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2451 good2460

noncomputable def box2462 : Box := ⟨13074432,13090816,18644992,18661376,131072,155648⟩
noncomputable def cert2462 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨13074432,13090816,18644992,18661376,155648,180224⟩
noncomputable def cert2463 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨13074432,13090816,18644992,18661376,131072,180224⟩
theorem cut2464 : split 'T' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨13074432,13090816,18661376,18677760,131072,180224⟩
noncomputable def cert2465 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨13074432,13090816,18644992,18677760,131072,180224⟩
theorem cut2466 : split 'Y' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨13090816,13099008,18644992,18661376,131072,155648⟩
noncomputable def cert2467 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨13099008,13107200,18644992,18661376,131072,155648⟩
noncomputable def cert2468 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨13090816,13107200,18644992,18661376,131072,155648⟩
theorem cut2469 : split 'X' box2469 = some (box2467, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2467 good2468

noncomputable def box2470 : Box := ⟨13090816,13107200,18644992,18661376,155648,180224⟩
noncomputable def cert2470 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLXLLTXLLXLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨13090816,13107200,18644992,18661376,131072,180224⟩
theorem cut2471 : split 'T' box2471 = some (box2469, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2469 good2470

noncomputable def box2472 : Box := ⟨13090816,13099008,18661376,18677760,131072,155648⟩
noncomputable def cert2472 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLXLLTLXLLLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨13099008,13107200,18661376,18669568,131072,155648⟩
noncomputable def cert2473 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨13099008,13107200,18669568,18677760,131072,155648⟩
noncomputable def cert2474 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨13099008,13107200,18661376,18677760,131072,155648⟩
theorem cut2475 : split 'Y' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨13090816,13107200,18661376,18677760,131072,155648⟩
theorem cut2476 : split 'X' box2476 = some (box2472, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2472 good2475

noncomputable def box2477 : Box := ⟨13090816,13107200,18661376,18677760,155648,180224⟩
noncomputable def cert2477 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXLLXYTLLLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨13090816,13107200,18661376,18677760,131072,180224⟩
theorem cut2478 : split 'T' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨13090816,13107200,18644992,18677760,131072,180224⟩
theorem cut2479 : split 'Y' box2479 = some (box2471, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2471 good2478

noncomputable def box2480 : Box := ⟨13074432,13107200,18644992,18677760,131072,180224⟩
theorem cut2480 : split 'X' box2480 = some (box2466, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2466 good2479

noncomputable def box2481 : Box := ⟨13074432,13090816,18644992,18661376,180224,204800⟩
noncomputable def cert2481 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
theorem ok2481 : PieceCert.flat 11 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨13074432,13090816,18644992,18661376,204800,229376⟩
noncomputable def cert2482 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨13074432,13090816,18644992,18661376,180224,229376⟩
theorem cut2483 : split 'T' box2483 = some (box2481, box2482) := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := RootGood.of_split cut2483 good2481 good2482

noncomputable def box2484 : Box := ⟨13074432,13090816,18661376,18677760,180224,229376⟩
noncomputable def cert2484 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨13074432,13090816,18644992,18677760,180224,229376⟩
theorem cut2485 : split 'Y' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨13090816,13107200,18644992,18677760,180224,229376⟩
noncomputable def cert2486 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok2486 : PieceCert.flat 11 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨13074432,13107200,18644992,18677760,180224,229376⟩
theorem cut2487 : split 'X' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨13074432,13107200,18644992,18677760,131072,229376⟩
theorem cut2488 : split 'T' box2488 = some (box2480, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2480 good2487

noncomputable def box2489 : Box := ⟨13074432,13107200,18612224,18677760,131072,229376⟩
theorem cut2489 : split 'Y' box2489 = some (box2461, box2488) := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := RootGood.of_split cut2489 good2461 good2488

noncomputable def box2490 : Box := ⟨13041664,13107200,18612224,18677760,131072,229376⟩
theorem cut2490 : split 'X' box2490 = some (box2434, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2434 good2489

noncomputable def box2491 : Box := ⟨13041664,13074432,18612224,18644992,229376,278528⟩
noncomputable def cert2491 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨13041664,13074432,18612224,18644992,278528,327680⟩
noncomputable def cert2492 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨13041664,13074432,18612224,18644992,229376,327680⟩
theorem cut2493 : split 'T' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨13041664,13074432,18644992,18677760,229376,278528⟩
noncomputable def cert2494 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨13041664,13074432,18644992,18677760,278528,327680⟩
noncomputable def cert2495 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨13041664,13074432,18644992,18677760,229376,327680⟩
theorem cut2496 : split 'T' box2496 = some (box2494, box2495) := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := RootGood.of_split cut2496 good2494 good2495

noncomputable def box2497 : Box := ⟨13041664,13074432,18612224,18677760,229376,327680⟩
theorem cut2497 : split 'Y' box2497 = some (box2493, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2493 good2496

noncomputable def box2498 : Box := ⟨13074432,13107200,18612224,18644992,229376,278528⟩
noncomputable def cert2498 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨13074432,13107200,18612224,18644992,278528,327680⟩
noncomputable def cert2499 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨13074432,13107200,18612224,18644992,229376,327680⟩
theorem cut2500 : split 'T' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨13074432,13107200,18644992,18677760,229376,278528⟩
noncomputable def cert2501 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨13074432,13107200,18644992,18677760,278528,327680⟩
noncomputable def cert2502 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLXLLTXLLXLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨13074432,13107200,18644992,18677760,229376,327680⟩
theorem cut2503 : split 'T' box2503 = some (box2501, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2501 good2502

noncomputable def box2504 : Box := ⟨13074432,13107200,18612224,18677760,229376,327680⟩
theorem cut2504 : split 'Y' box2504 = some (box2500, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2500 good2503

noncomputable def box2505 : Box := ⟨13041664,13107200,18612224,18677760,229376,327680⟩
theorem cut2505 : split 'X' box2505 = some (box2497, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2497 good2504

noncomputable def box2506 : Box := ⟨13041664,13107200,18612224,18677760,131072,327680⟩
theorem cut2506 : split 'T' box2506 = some (box2490, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2490 good2505

noncomputable def box2507 : Box := ⟨13041664,13074432,18677760,18710528,131072,180224⟩
noncomputable def cert2507 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2507 : PieceCert.flat 11 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨13041664,13074432,18677760,18710528,180224,229376⟩
noncomputable def cert2508 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨13041664,13074432,18677760,18710528,131072,229376⟩
theorem cut2509 : split 'T' box2509 = some (box2507, box2508) := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := RootGood.of_split cut2509 good2507 good2508

noncomputable def box2510 : Box := ⟨13041664,13074432,18710528,18743296,131072,180224⟩
noncomputable def cert2510 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨13041664,13074432,18710528,18743296,180224,229376⟩
noncomputable def cert2511 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨13041664,13074432,18710528,18743296,131072,229376⟩
theorem cut2512 : split 'T' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨13041664,13074432,18677760,18743296,131072,229376⟩
theorem cut2513 : split 'Y' box2513 = some (box2509, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2509 good2512

noncomputable def box2514 : Box := ⟨13074432,13090816,18677760,18694144,131072,180224⟩
noncomputable def cert2514 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYTLLTXLLLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨13074432,13090816,18694144,18710528,131072,180224⟩
noncomputable def cert2515 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTXLLLTXLLLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨13074432,13090816,18677760,18710528,131072,180224⟩
theorem cut2516 : split 'Y' box2516 = some (box2514, box2515) := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := RootGood.of_split cut2516 good2514 good2515

noncomputable def box2517 : Box := ⟨13090816,13099008,18677760,18694144,131072,155648⟩
noncomputable def cert2517 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLLTXLLL"⟩
theorem ok2517 : PieceCert.flat 11 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨13099008,13107200,18677760,18685952,131072,155648⟩
noncomputable def cert2518 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨13099008,13107200,18685952,18694144,131072,155648⟩
noncomputable def cert2519 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2519 : PieceCert.flat 11 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨13099008,13107200,18677760,18694144,131072,155648⟩
theorem cut2520 : split 'Y' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨13090816,13107200,18677760,18694144,131072,155648⟩
theorem cut2521 : split 'X' box2521 = some (box2517, box2520) := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := RootGood.of_split cut2521 good2517 good2520

noncomputable def box2522 : Box := ⟨13090816,13107200,18677760,18694144,155648,180224⟩
noncomputable def cert2522 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok2522 : PieceCert.flat 11 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨13090816,13107200,18677760,18694144,131072,180224⟩
theorem cut2523 : split 'T' box2523 = some (box2521, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2521 good2522

noncomputable def box2524 : Box := ⟨13090816,13099008,18694144,18710528,131072,155648⟩
noncomputable def cert2524 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2524 : PieceCert.flat 11 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨13099008,13107200,18694144,18702336,131072,155648⟩
noncomputable def cert2525 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨13099008,13107200,18702336,18710528,131072,155648⟩
noncomputable def cert2526 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLXLLL"⟩
theorem ok2526 : PieceCert.flat 11 hs vs cert2526 box2526 = true := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := PieceCert.flat_good hsPart vsPart cert2526 box2526 ok2526

noncomputable def box2527 : Box := ⟨13099008,13107200,18694144,18710528,131072,155648⟩
theorem cut2527 : split 'Y' box2527 = some (box2525, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2525 good2526

noncomputable def box2528 : Box := ⟨13090816,13107200,18694144,18710528,131072,155648⟩
theorem cut2528 : split 'X' box2528 = some (box2524, box2527) := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := RootGood.of_split cut2528 good2524 good2527

noncomputable def box2529 : Box := ⟨13090816,13107200,18694144,18710528,155648,180224⟩
noncomputable def cert2529 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLL"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨13090816,13107200,18694144,18710528,131072,180224⟩
theorem cut2530 : split 'T' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨13090816,13107200,18677760,18710528,131072,180224⟩
theorem cut2531 : split 'Y' box2531 = some (box2523, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2523 good2530

noncomputable def box2532 : Box := ⟨13074432,13107200,18677760,18710528,131072,180224⟩
theorem cut2532 : split 'X' box2532 = some (box2516, box2531) := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := RootGood.of_split cut2532 good2516 good2531

noncomputable def box2533 : Box := ⟨13074432,13090816,18677760,18694144,180224,229376⟩
noncomputable def cert2533 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨13074432,13090816,18694144,18710528,180224,229376⟩
noncomputable def cert2534 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2534 : PieceCert.flat 11 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨13074432,13090816,18677760,18710528,180224,229376⟩
theorem cut2535 : split 'Y' box2535 = some (box2533, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2533 good2534

noncomputable def box2536 : Box := ⟨13090816,13107200,18677760,18710528,180224,229376⟩
noncomputable def cert2536 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨13074432,13107200,18677760,18710528,180224,229376⟩
theorem cut2537 : split 'X' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨13074432,13107200,18677760,18710528,131072,229376⟩
theorem cut2538 : split 'T' box2538 = some (box2532, box2537) := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := RootGood.of_split cut2538 good2532 good2537

noncomputable def box2539 : Box := ⟨13074432,13090816,18710528,18726912,131072,180224⟩
noncomputable def cert2539 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨13074432,13090816,18726912,18743296,131072,180224⟩
noncomputable def cert2540 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨13074432,13090816,18710528,18743296,131072,180224⟩
theorem cut2541 : split 'Y' box2541 = some (box2539, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2539 good2540

noncomputable def box2542 : Box := ⟨13090816,13099008,18710528,18726912,131072,155648⟩
noncomputable def cert2542 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLLLL"⟩
theorem ok2542 : PieceCert.flat 11 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨13099008,13107200,18710528,18718720,131072,155648⟩
noncomputable def cert2543 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTLXLLL"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨13099008,13107200,18718720,18726912,131072,155648⟩
noncomputable def cert2544 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok2544 : PieceCert.flat 11 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨13099008,13107200,18710528,18726912,131072,155648⟩
theorem cut2545 : split 'Y' box2545 = some (box2543, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2543 good2544

noncomputable def box2546 : Box := ⟨13090816,13107200,18710528,18726912,131072,155648⟩
theorem cut2546 : split 'X' box2546 = some (box2542, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2542 good2545

noncomputable def box2547 : Box := ⟨13090816,13107200,18710528,18726912,155648,180224⟩
noncomputable def cert2547 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2547 : PieceCert.flat 11 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨13090816,13107200,18710528,18726912,131072,180224⟩
theorem cut2548 : split 'T' box2548 = some (box2546, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2546 good2547

noncomputable def box2549 : Box := ⟨13090816,13099008,18726912,18743296,131072,155648⟩
noncomputable def cert2549 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLLL"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨13099008,13107200,18726912,18735104,131072,155648⟩
noncomputable def cert2550 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨13099008,13107200,18735104,18743296,131072,155648⟩
noncomputable def cert2551 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨13099008,13107200,18726912,18743296,131072,155648⟩
theorem cut2552 : split 'Y' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨13090816,13107200,18726912,18743296,131072,155648⟩
theorem cut2553 : split 'X' box2553 = some (box2549, box2552) := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := RootGood.of_split cut2553 good2549 good2552

noncomputable def box2554 : Box := ⟨13090816,13107200,18726912,18743296,155648,180224⟩
noncomputable def cert2554 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨13090816,13107200,18726912,18743296,131072,180224⟩
theorem cut2555 : split 'T' box2555 = some (box2553, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2553 good2554

noncomputable def box2556 : Box := ⟨13090816,13107200,18710528,18743296,131072,180224⟩
theorem cut2556 : split 'Y' box2556 = some (box2548, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2548 good2555

noncomputable def box2557 : Box := ⟨13074432,13107200,18710528,18743296,131072,180224⟩
theorem cut2557 : split 'X' box2557 = some (box2541, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2541 good2556

noncomputable def box2558 : Box := ⟨13074432,13090816,18710528,18726912,180224,229376⟩
noncomputable def cert2558 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨13074432,13090816,18726912,18743296,180224,229376⟩
noncomputable def cert2559 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨13074432,13090816,18710528,18743296,180224,229376⟩
theorem cut2560 : split 'Y' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨13090816,13107200,18710528,18743296,180224,229376⟩
noncomputable def cert2561 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨13074432,13107200,18710528,18743296,180224,229376⟩
theorem cut2562 : split 'X' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨13074432,13107200,18710528,18743296,131072,229376⟩
theorem cut2563 : split 'T' box2563 = some (box2557, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2557 good2562

noncomputable def box2564 : Box := ⟨13074432,13107200,18677760,18743296,131072,229376⟩
theorem cut2564 : split 'Y' box2564 = some (box2538, box2563) := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := RootGood.of_split cut2564 good2538 good2563

noncomputable def box2565 : Box := ⟨13041664,13107200,18677760,18743296,131072,229376⟩
theorem cut2565 : split 'X' box2565 = some (box2513, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2513 good2564

noncomputable def box2566 : Box := ⟨13041664,13074432,18677760,18710528,229376,327680⟩
noncomputable def cert2566 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨13041664,13074432,18710528,18743296,229376,327680⟩
noncomputable def cert2567 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLLXLL"⟩
theorem ok2567 : PieceCert.flat 11 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨13041664,13074432,18677760,18743296,229376,327680⟩
theorem cut2568 : split 'Y' box2568 = some (box2566, box2567) := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := RootGood.of_split cut2568 good2566 good2567

noncomputable def box2569 : Box := ⟨13074432,13090816,18677760,18710528,229376,278528⟩
noncomputable def cert2569 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨13090816,13107200,18677760,18710528,229376,278528⟩
noncomputable def cert2570 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok2570 : PieceCert.flat 11 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨13074432,13107200,18677760,18710528,229376,278528⟩
theorem cut2571 : split 'X' box2571 = some (box2569, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2569 good2570

noncomputable def box2572 : Box := ⟨13074432,13107200,18677760,18710528,278528,327680⟩
noncomputable def cert2572 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok2572 : PieceCert.flat 11 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨13074432,13107200,18677760,18710528,229376,327680⟩
theorem cut2573 : split 'T' box2573 = some (box2571, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2571 good2572

noncomputable def box2574 : Box := ⟨13074432,13090816,18710528,18743296,229376,278528⟩
noncomputable def cert2574 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨13090816,13107200,18710528,18743296,229376,278528⟩
noncomputable def cert2575 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨13074432,13107200,18710528,18743296,229376,278528⟩
theorem cut2576 : split 'X' box2576 = some (box2574, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2574 good2575

noncomputable def box2577 : Box := ⟨13074432,13107200,18710528,18743296,278528,327680⟩
noncomputable def cert2577 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok2577 : PieceCert.flat 11 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨13074432,13107200,18710528,18743296,229376,327680⟩
theorem cut2578 : split 'T' box2578 = some (box2576, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2576 good2577

noncomputable def box2579 : Box := ⟨13074432,13107200,18677760,18743296,229376,327680⟩
theorem cut2579 : split 'Y' box2579 = some (box2573, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2573 good2578

noncomputable def box2580 : Box := ⟨13041664,13107200,18677760,18743296,229376,327680⟩
theorem cut2580 : split 'X' box2580 = some (box2568, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2568 good2579

noncomputable def box2581 : Box := ⟨13041664,13107200,18677760,18743296,131072,327680⟩
theorem cut2581 : split 'T' box2581 = some (box2565, box2580) := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := RootGood.of_split cut2581 good2565 good2580

noncomputable def box2582 : Box := ⟨13041664,13107200,18612224,18743296,131072,327680⟩
theorem cut2582 : split 'Y' box2582 = some (box2506, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2506 good2581

noncomputable def box2583 : Box := ⟨12976128,13107200,18612224,18743296,131072,327680⟩
theorem cut2583 : split 'X' box2583 = some (box2427, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2427 good2582

noncomputable def box2584 : Box := ⟨12976128,13041664,18612224,18677760,327680,425984⟩
noncomputable def cert2584 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨12976128,13041664,18612224,18677760,425984,524288⟩
noncomputable def cert2585 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨12976128,13041664,18612224,18677760,327680,524288⟩
theorem cut2586 : split 'T' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨12976128,13041664,18677760,18743296,327680,524288⟩
noncomputable def cert2587 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2587 : PieceCert.flat 11 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨12976128,13041664,18612224,18743296,327680,524288⟩
theorem cut2588 : split 'Y' box2588 = some (box2586, box2587) := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := RootGood.of_split cut2588 good2586 good2587

noncomputable def box2589 : Box := ⟨13041664,13074432,18612224,18677760,327680,425984⟩
noncomputable def cert2589 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨13074432,13107200,18612224,18644992,327680,425984⟩
noncomputable def cert2590 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨13074432,13107200,18644992,18677760,327680,425984⟩
noncomputable def cert2591 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok2591 : PieceCert.flat 11 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨13074432,13107200,18612224,18677760,327680,425984⟩
theorem cut2592 : split 'Y' box2592 = some (box2590, box2591) := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := RootGood.of_split cut2592 good2590 good2591

noncomputable def box2593 : Box := ⟨13041664,13107200,18612224,18677760,327680,425984⟩
theorem cut2593 : split 'X' box2593 = some (box2589, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2589 good2592

noncomputable def box2594 : Box := ⟨13041664,13107200,18612224,18677760,425984,524288⟩
noncomputable def cert2594 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok2594 : PieceCert.flat 11 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨13041664,13107200,18612224,18677760,327680,524288⟩
theorem cut2595 : split 'T' box2595 = some (box2593, box2594) := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := RootGood.of_split cut2595 good2593 good2594

noncomputable def box2596 : Box := ⟨13041664,13074432,18677760,18743296,327680,425984⟩
noncomputable def cert2596 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLYLTLLXLYTLLL"⟩
theorem ok2596 : PieceCert.flat 11 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨13074432,13107200,18677760,18743296,327680,425984⟩
noncomputable def cert2597 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2597 : PieceCert.flat 11 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨13041664,13107200,18677760,18743296,327680,425984⟩
theorem cut2598 : split 'X' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨13041664,13107200,18677760,18743296,425984,524288⟩
noncomputable def cert2599 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨13041664,13107200,18677760,18743296,327680,524288⟩
theorem cut2600 : split 'T' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨13041664,13107200,18612224,18743296,327680,524288⟩
theorem cut2601 : split 'Y' box2601 = some (box2595, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2595 good2600

noncomputable def box2602 : Box := ⟨12976128,13107200,18612224,18743296,327680,524288⟩
theorem cut2602 : split 'X' box2602 = some (box2588, box2601) := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := RootGood.of_split cut2602 good2588 good2601

noncomputable def box2603 : Box := ⟨12976128,13107200,18612224,18743296,131072,524288⟩
theorem cut2603 : split 'T' box2603 = some (box2583, box2602) := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := RootGood.of_split cut2603 good2583 good2602

noncomputable def box2604 : Box := ⟨12976128,13041664,18743296,18808832,131072,327680⟩
noncomputable def cert2604 : PieceCert := ⟨[7, 0, 0, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1],
  "TLXLYTLXLLTLXLL"⟩
theorem ok2604 : PieceCert.flat 11 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨12976128,13041664,18808832,18874368,131072,327680⟩
noncomputable def cert2605 : PieceCert := ⟨[7, 0, 0, 0, 1, 4, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1],
  "TLXLYTXLYLLXLLTXLYLTLLXLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨12976128,13041664,18743296,18874368,131072,327680⟩
theorem cut2606 : split 'Y' box2606 = some (box2604, box2605) := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := RootGood.of_split cut2606 good2604 good2605

noncomputable def box2607 : Box := ⟨13041664,13074432,18743296,18776064,131072,180224⟩
noncomputable def cert2607 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨13041664,13074432,18743296,18776064,180224,229376⟩
noncomputable def cert2608 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2608 : PieceCert.flat 11 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨13041664,13074432,18743296,18776064,131072,229376⟩
theorem cut2609 : split 'T' box2609 = some (box2607, box2608) := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := RootGood.of_split cut2609 good2607 good2608

noncomputable def box2610 : Box := ⟨13041664,13074432,18776064,18808832,131072,180224⟩
noncomputable def cert2610 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok2610 : PieceCert.flat 11 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨13041664,13074432,18776064,18808832,180224,229376⟩
noncomputable def cert2611 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2611 : PieceCert.flat 11 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨13041664,13074432,18776064,18808832,131072,229376⟩
theorem cut2612 : split 'T' box2612 = some (box2610, box2611) := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := RootGood.of_split cut2612 good2610 good2611

noncomputable def box2613 : Box := ⟨13041664,13074432,18743296,18808832,131072,229376⟩
theorem cut2613 : split 'Y' box2613 = some (box2609, box2612) := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := RootGood.of_split cut2613 good2609 good2612

noncomputable def box2614 : Box := ⟨13074432,13090816,18743296,18759680,131072,180224⟩
noncomputable def cert2614 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXLYTLXLLTLXLL"⟩
theorem ok2614 : PieceCert.flat 11 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨13074432,13090816,18759680,18776064,131072,180224⟩
noncomputable def cert2615 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨13074432,13090816,18743296,18776064,131072,180224⟩
theorem cut2616 : split 'Y' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨13090816,13099008,18743296,18759680,131072,155648⟩
noncomputable def cert2617 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨13099008,13107200,18743296,18751488,131072,155648⟩
noncomputable def cert2618 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨13099008,13107200,18751488,18759680,131072,155648⟩
noncomputable def cert2619 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨13099008,13107200,18743296,18759680,131072,155648⟩
theorem cut2620 : split 'Y' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨13090816,13107200,18743296,18759680,131072,155648⟩
theorem cut2621 : split 'X' box2621 = some (box2617, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2617 good2620

noncomputable def box2622 : Box := ⟨13090816,13107200,18743296,18759680,155648,180224⟩
noncomputable def cert2622 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2622 : PieceCert.flat 11 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨13090816,13107200,18743296,18759680,131072,180224⟩
theorem cut2623 : split 'T' box2623 = some (box2621, box2622) := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := RootGood.of_split cut2623 good2621 good2622

noncomputable def box2624 : Box := ⟨13090816,13099008,18759680,18776064,131072,155648⟩
noncomputable def cert2624 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2624 : PieceCert.flat 11 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨13099008,13107200,18759680,18776064,131072,155648⟩
noncomputable def cert2625 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨13090816,13107200,18759680,18776064,131072,155648⟩
theorem cut2626 : split 'X' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨13090816,13107200,18759680,18776064,155648,180224⟩
noncomputable def cert2627 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2627 : PieceCert.flat 11 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨13090816,13107200,18759680,18776064,131072,180224⟩
theorem cut2628 : split 'T' box2628 = some (box2626, box2627) := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := RootGood.of_split cut2628 good2626 good2627

noncomputable def box2629 : Box := ⟨13090816,13107200,18743296,18776064,131072,180224⟩
theorem cut2629 : split 'Y' box2629 = some (box2623, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2623 good2628

noncomputable def box2630 : Box := ⟨13074432,13107200,18743296,18776064,131072,180224⟩
theorem cut2630 : split 'X' box2630 = some (box2616, box2629) := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := RootGood.of_split cut2630 good2616 good2629

noncomputable def box2631 : Box := ⟨13074432,13090816,18743296,18759680,180224,229376⟩
noncomputable def cert2631 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2631 : PieceCert.flat 11 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨13074432,13090816,18759680,18776064,180224,229376⟩
noncomputable def cert2632 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2632 : PieceCert.flat 11 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨13074432,13090816,18743296,18776064,180224,229376⟩
theorem cut2633 : split 'Y' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨13090816,13107200,18743296,18776064,180224,229376⟩
noncomputable def cert2634 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok2634 : PieceCert.flat 11 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨13074432,13107200,18743296,18776064,180224,229376⟩
theorem cut2635 : split 'X' box2635 = some (box2633, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2633 good2634

noncomputable def box2636 : Box := ⟨13074432,13107200,18743296,18776064,131072,229376⟩
theorem cut2636 : split 'T' box2636 = some (box2630, box2635) := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := RootGood.of_split cut2636 good2630 good2635

noncomputable def box2637 : Box := ⟨13074432,13090816,18776064,18792448,131072,180224⟩
noncomputable def cert2637 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok2637 : PieceCert.flat 11 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨13074432,13090816,18792448,18808832,131072,180224⟩
noncomputable def cert2638 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLXLLTXLLXLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨13074432,13090816,18776064,18808832,131072,180224⟩
theorem cut2639 : split 'Y' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨13090816,13107200,18776064,18808832,131072,180224⟩
noncomputable def cert2640 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨13074432,13107200,18776064,18808832,131072,180224⟩
theorem cut2641 : split 'X' box2641 = some (box2639, box2640) := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := RootGood.of_split cut2641 good2639 good2640

noncomputable def box2642 : Box := ⟨13074432,13090816,18776064,18792448,180224,229376⟩
noncomputable def cert2642 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2642 : PieceCert.flat 11 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨13074432,13090816,18792448,18808832,180224,229376⟩
noncomputable def cert2643 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨13074432,13090816,18776064,18808832,180224,229376⟩
theorem cut2644 : split 'Y' box2644 = some (box2642, box2643) := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := RootGood.of_split cut2644 good2642 good2643

noncomputable def box2645 : Box := ⟨13090816,13107200,18776064,18792448,180224,229376⟩
noncomputable def cert2645 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2645 : PieceCert.flat 11 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨13090816,13107200,18792448,18808832,180224,229376⟩
noncomputable def cert2646 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2646 : PieceCert.flat 11 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨13090816,13107200,18776064,18808832,180224,229376⟩
theorem cut2647 : split 'Y' box2647 = some (box2645, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2645 good2646

noncomputable def box2648 : Box := ⟨13074432,13107200,18776064,18808832,180224,229376⟩
theorem cut2648 : split 'X' box2648 = some (box2644, box2647) := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := RootGood.of_split cut2648 good2644 good2647

noncomputable def box2649 : Box := ⟨13074432,13107200,18776064,18808832,131072,229376⟩
theorem cut2649 : split 'T' box2649 = some (box2641, box2648) := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := RootGood.of_split cut2649 good2641 good2648

noncomputable def box2650 : Box := ⟨13074432,13107200,18743296,18808832,131072,229376⟩
theorem cut2650 : split 'Y' box2650 = some (box2636, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2636 good2649

noncomputable def box2651 : Box := ⟨13041664,13107200,18743296,18808832,131072,229376⟩
theorem cut2651 : split 'X' box2651 = some (box2613, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2613 good2650

noncomputable def box2652 : Box := ⟨13041664,13074432,18743296,18776064,229376,327680⟩
noncomputable def cert2652 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLTLXLLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨13041664,13074432,18776064,18808832,229376,278528⟩
noncomputable def cert2653 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨13041664,13074432,18776064,18808832,278528,327680⟩
noncomputable def cert2654 : PieceCert := ⟨[7, 0, 0, 0, 1, 8, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok2654 : PieceCert.flat 11 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨13041664,13074432,18776064,18808832,229376,327680⟩
theorem cut2655 : split 'T' box2655 = some (box2653, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2653 good2654

noncomputable def box2656 : Box := ⟨13041664,13074432,18743296,18808832,229376,327680⟩
theorem cut2656 : split 'Y' box2656 = some (box2652, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2652 good2655

noncomputable def box2657 : Box := ⟨13074432,13090816,18743296,18776064,229376,278528⟩
noncomputable def cert2657 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2657 : PieceCert.flat 11 hs vs cert2657 box2657 = true := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := PieceCert.flat_good hsPart vsPart cert2657 box2657 ok2657

noncomputable def box2658 : Box := ⟨13090816,13107200,18743296,18776064,229376,278528⟩
noncomputable def cert2658 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXLLXYTLLTLLL"⟩
theorem ok2658 : PieceCert.flat 11 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨13074432,13107200,18743296,18776064,229376,278528⟩
theorem cut2659 : split 'X' box2659 = some (box2657, box2658) := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := RootGood.of_split cut2659 good2657 good2658

noncomputable def box2660 : Box := ⟨13074432,13107200,18743296,18776064,278528,327680⟩
noncomputable def cert2660 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2660 : PieceCert.flat 11 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨13074432,13107200,18743296,18776064,229376,327680⟩
theorem cut2661 : split 'T' box2661 = some (box2659, box2660) := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := RootGood.of_split cut2661 good2659 good2660

noncomputable def box2662 : Box := ⟨13074432,13090816,18776064,18808832,229376,278528⟩
noncomputable def cert2662 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok2662 : PieceCert.flat 11 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨13090816,13107200,18776064,18808832,229376,278528⟩
noncomputable def cert2663 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTLXLLTLLLL"⟩
theorem ok2663 : PieceCert.flat 11 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨13074432,13107200,18776064,18808832,229376,278528⟩
theorem cut2664 : split 'X' box2664 = some (box2662, box2663) := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := RootGood.of_split cut2664 good2662 good2663

noncomputable def box2665 : Box := ⟨13074432,13107200,18776064,18808832,278528,327680⟩
noncomputable def cert2665 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2665 : PieceCert.flat 11 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨13074432,13107200,18776064,18808832,229376,327680⟩
theorem cut2666 : split 'T' box2666 = some (box2664, box2665) := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := RootGood.of_split cut2666 good2664 good2665

noncomputable def box2667 : Box := ⟨13074432,13107200,18743296,18808832,229376,327680⟩
theorem cut2667 : split 'Y' box2667 = some (box2661, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2661 good2666

noncomputable def box2668 : Box := ⟨13041664,13107200,18743296,18808832,229376,327680⟩
theorem cut2668 : split 'X' box2668 = some (box2656, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2656 good2667

noncomputable def box2669 : Box := ⟨13041664,13107200,18743296,18808832,131072,327680⟩
theorem cut2669 : split 'T' box2669 = some (box2651, box2668) := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := RootGood.of_split cut2669 good2651 good2668

noncomputable def box2670 : Box := ⟨13041664,13074432,18808832,18841600,131072,180224⟩
noncomputable def cert2670 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0],
  "XLYTXLLXLLTXLYLLXLL"⟩
theorem ok2670 : PieceCert.flat 11 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨13041664,13074432,18808832,18841600,180224,229376⟩
noncomputable def cert2671 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLLTXLYLTLXLLXLL"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨13041664,13074432,18808832,18841600,131072,229376⟩
theorem cut2672 : split 'T' box2672 = some (box2670, box2671) := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := RootGood.of_split cut2672 good2670 good2671

noncomputable def box2673 : Box := ⟨13041664,13074432,18841600,18874368,131072,180224⟩
noncomputable def cert2673 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0],
  "XLYTXLYLLXLLTXLLXLL"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨13041664,13074432,18841600,18874368,180224,229376⟩
noncomputable def cert2674 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLTLXLLYTLXLLTXLLXLL"⟩
theorem ok2674 : PieceCert.flat 11 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨13041664,13074432,18841600,18874368,131072,229376⟩
theorem cut2675 : split 'T' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨13041664,13074432,18808832,18874368,131072,229376⟩
theorem cut2676 : split 'Y' box2676 = some (box2672, box2675) := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := RootGood.of_split cut2676 good2672 good2675

noncomputable def box2677 : Box := ⟨13074432,13090816,18808832,18825216,131072,180224⟩
noncomputable def cert2677 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨13074432,13090816,18825216,18841600,131072,155648⟩
noncomputable def cert2678 : PieceCert := ⟨[7, 0, 0, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨13074432,13090816,18825216,18841600,155648,180224⟩
noncomputable def cert2679 : PieceCert := ⟨[7, 0, 0, 2, 0, 7, 0, 2, 0, 2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok2679 : PieceCert.flat 11 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨13074432,13090816,18825216,18841600,131072,180224⟩
theorem cut2680 : split 'T' box2680 = some (box2678, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2678 good2679

noncomputable def box2681 : Box := ⟨13074432,13090816,18808832,18841600,131072,180224⟩
theorem cut2681 : split 'Y' box2681 = some (box2677, box2680) := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := RootGood.of_split cut2681 good2677 good2680

noncomputable def box2682 : Box := ⟨13090816,13107200,18808832,18841600,131072,180224⟩
noncomputable def cert2682 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok2682 : PieceCert.flat 11 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨13074432,13107200,18808832,18841600,131072,180224⟩
theorem cut2683 : split 'X' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨13074432,13090816,18808832,18841600,180224,229376⟩
noncomputable def cert2684 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨13090816,13107200,18808832,18825216,180224,229376⟩
noncomputable def cert2685 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2685 : PieceCert.flat 11 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨13090816,13107200,18825216,18841600,180224,229376⟩
noncomputable def cert2686 : PieceCert := ⟨[7, 0, 0, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLXLLL"⟩
theorem ok2686 : PieceCert.flat 11 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨13090816,13107200,18808832,18841600,180224,229376⟩
theorem cut2687 : split 'Y' box2687 = some (box2685, box2686) := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := RootGood.of_split cut2687 good2685 good2686

noncomputable def box2688 : Box := ⟨13074432,13107200,18808832,18841600,180224,229376⟩
theorem cut2688 : split 'X' box2688 = some (box2684, box2687) := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := RootGood.of_split cut2688 good2684 good2687

noncomputable def box2689 : Box := ⟨13074432,13107200,18808832,18841600,131072,229376⟩
theorem cut2689 : split 'T' box2689 = some (box2683, box2688) := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := RootGood.of_split cut2689 good2683 good2688

noncomputable def box2690 : Box := ⟨13074432,13090816,18841600,18857984,131072,155648⟩
noncomputable def cert2690 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨13074432,13090816,18841600,18857984,155648,180224⟩
noncomputable def cert2691 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLLLLYTXLLXLLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨13074432,13090816,18841600,18857984,131072,180224⟩
theorem cut2692 : split 'T' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨13074432,13090816,18857984,18874368,131072,180224⟩
noncomputable def cert2693 : PieceCert := ⟨[7, 0, 0, 7, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLYLTLXLLXLYLTXLLXLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨13074432,13090816,18841600,18874368,131072,180224⟩
theorem cut2694 : split 'Y' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨13090816,13107200,18841600,18874368,131072,180224⟩
noncomputable def cert2695 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXYLTLXLLL"⟩
theorem ok2695 : PieceCert.flat 11 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨13074432,13107200,18841600,18874368,131072,180224⟩
theorem cut2696 : split 'X' box2696 = some (box2694, box2695) := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := RootGood.of_split cut2696 good2694 good2695

noncomputable def box2697 : Box := ⟨13074432,13090816,18841600,18874368,180224,229376⟩
noncomputable def cert2697 : PieceCert := ⟨[7, 0, 0, 11, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2697 : PieceCert.flat 11 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨13090816,13107200,18841600,18857984,180224,229376⟩
noncomputable def cert2698 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨13090816,13107200,18857984,18874368,180224,229376⟩
noncomputable def cert2699 : PieceCert := ⟨[7, 0, 0, 7, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨13090816,13107200,18841600,18874368,180224,229376⟩
theorem cut2700 : split 'Y' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨13074432,13107200,18841600,18874368,180224,229376⟩
theorem cut2701 : split 'X' box2701 = some (box2697, box2700) := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := RootGood.of_split cut2701 good2697 good2700

noncomputable def box2702 : Box := ⟨13074432,13107200,18841600,18874368,131072,229376⟩
theorem cut2702 : split 'T' box2702 = some (box2696, box2701) := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := RootGood.of_split cut2702 good2696 good2701

noncomputable def box2703 : Box := ⟨13074432,13107200,18808832,18874368,131072,229376⟩
theorem cut2703 : split 'Y' box2703 = some (box2689, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2689 good2702

noncomputable def box2704 : Box := ⟨13041664,13107200,18808832,18874368,131072,229376⟩
theorem cut2704 : split 'X' box2704 = some (box2676, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2676 good2703

noncomputable def box2705 : Box := ⟨13041664,13074432,18808832,18841600,229376,327680⟩
noncomputable def cert2705 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYTLXLLTLLL"⟩
theorem ok2705 : PieceCert.flat 11 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨13041664,13074432,18841600,18874368,229376,327680⟩
noncomputable def cert2706 : PieceCert := ⟨[7, 0, 0, 7, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYLTLXLL"⟩
theorem ok2706 : PieceCert.flat 11 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨13041664,13074432,18808832,18874368,229376,327680⟩
theorem cut2707 : split 'Y' box2707 = some (box2705, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2705 good2706

noncomputable def box2708 : Box := ⟨13074432,13090816,18808832,18841600,229376,278528⟩
noncomputable def cert2708 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨13090816,13107200,18808832,18841600,229376,278528⟩
noncomputable def cert2709 : PieceCert := ⟨[7, 0, 0, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨13074432,13107200,18808832,18841600,229376,278528⟩
theorem cut2710 : split 'X' box2710 = some (box2708, box2709) := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := RootGood.of_split cut2710 good2708 good2709

noncomputable def box2711 : Box := ⟨13074432,13107200,18808832,18841600,278528,327680⟩
noncomputable def cert2711 : PieceCert := ⟨[7, 0, 0, 11, 0, 2, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨13074432,13107200,18808832,18841600,229376,327680⟩
theorem cut2712 : split 'T' box2712 = some (box2710, box2711) := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := RootGood.of_split cut2712 good2710 good2711

noncomputable def box2713 : Box := ⟨13074432,13107200,18841600,18874368,229376,327680⟩
noncomputable def cert2713 : PieceCert := ⟨[7, 0, 0, 7, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2713 : PieceCert.flat 11 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨13074432,13107200,18808832,18874368,229376,327680⟩
theorem cut2714 : split 'Y' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨13041664,13107200,18808832,18874368,229376,327680⟩
theorem cut2715 : split 'X' box2715 = some (box2707, box2714) := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := RootGood.of_split cut2715 good2707 good2714

noncomputable def box2716 : Box := ⟨13041664,13107200,18808832,18874368,131072,327680⟩
theorem cut2716 : split 'T' box2716 = some (box2704, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2704 good2715

noncomputable def box2717 : Box := ⟨13041664,13107200,18743296,18874368,131072,327680⟩
theorem cut2717 : split 'Y' box2717 = some (box2669, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2669 good2716

noncomputable def box2718 : Box := ⟨12976128,13107200,18743296,18874368,131072,327680⟩
theorem cut2718 : split 'X' box2718 = some (box2606, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2606 good2717

noncomputable def box2719 : Box := ⟨12976128,13041664,18743296,18808832,327680,524288⟩
noncomputable def cert2719 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYLLYTXLLLTXLLLXLYTXLLXLLTXLLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨12976128,13041664,18808832,18874368,327680,425984⟩
noncomputable def cert2720 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨12976128,13041664,18808832,18874368,425984,524288⟩
noncomputable def cert2721 : PieceCert := ⟨[7, 0, 0, 0, 10, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYLTXLLLYTLLTXLLL"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨12976128,13041664,18808832,18874368,327680,524288⟩
theorem cut2722 : split 'T' box2722 = some (box2720, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2720 good2721

noncomputable def box2723 : Box := ⟨12976128,13041664,18743296,18874368,327680,524288⟩
theorem cut2723 : split 'Y' box2723 = some (box2719, box2722) := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := RootGood.of_split cut2723 good2719 good2722

noncomputable def box2724 : Box := ⟨13041664,13074432,18743296,18808832,327680,425984⟩
noncomputable def cert2724 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLLTXLYTXLLLLXLL"⟩
theorem ok2724 : PieceCert.flat 11 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨13074432,13107200,18743296,18808832,327680,425984⟩
noncomputable def cert2725 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2725 : PieceCert.flat 11 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨13041664,13107200,18743296,18808832,327680,425984⟩
theorem cut2726 : split 'X' box2726 = some (box2724, box2725) := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := RootGood.of_split cut2726 good2724 good2725

noncomputable def box2727 : Box := ⟨13041664,13107200,18743296,18808832,425984,524288⟩
noncomputable def cert2727 : PieceCert := ⟨[7, 0, 0, 0, 1, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨13041664,13107200,18743296,18808832,327680,524288⟩
theorem cut2728 : split 'T' box2728 = some (box2726, box2727) := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := RootGood.of_split cut2728 good2726 good2727

noncomputable def box2729 : Box := ⟨13041664,13074432,18808832,18874368,327680,425984⟩
noncomputable def cert2729 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok2729 : PieceCert.flat 11 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨13074432,13107200,18808832,18874368,327680,425984⟩
noncomputable def cert2730 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLTLXLLLXLL"⟩
theorem ok2730 : PieceCert.flat 11 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨13041664,13107200,18808832,18874368,327680,425984⟩
theorem cut2731 : split 'X' box2731 = some (box2729, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2729 good2730

noncomputable def box2732 : Box := ⟨13041664,13107200,18808832,18874368,425984,524288⟩
noncomputable def cert2732 : PieceCert := ⟨[7, 0, 0, 7, 3, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLL"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨13041664,13107200,18808832,18874368,327680,524288⟩
theorem cut2733 : split 'T' box2733 = some (box2731, box2732) := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := RootGood.of_split cut2733 good2731 good2732

noncomputable def box2734 : Box := ⟨13041664,13107200,18743296,18874368,327680,524288⟩
theorem cut2734 : split 'Y' box2734 = some (box2728, box2733) := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := RootGood.of_split cut2734 good2728 good2733

noncomputable def box2735 : Box := ⟨12976128,13107200,18743296,18874368,327680,524288⟩
theorem cut2735 : split 'X' box2735 = some (box2723, box2734) := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := RootGood.of_split cut2735 good2723 good2734

noncomputable def box2736 : Box := ⟨12976128,13107200,18743296,18874368,131072,524288⟩
theorem cut2736 : split 'T' box2736 = some (box2718, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2718 good2735

noncomputable def box2737 : Box := ⟨12976128,13107200,18612224,18874368,131072,524288⟩
theorem cut2737 : split 'Y' box2737 = some (box2603, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2603 good2736

noncomputable def box2738 : Box := ⟨12845056,13107200,18612224,18874368,131072,524288⟩
theorem cut2738 : split 'X' box2738 = some (box2426, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2426 good2737

end SqPack.T2.Roots11.R_24_35_1

namespace SqPack.T2.Roots11.R_17_25_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 1, 3, 4, 2, 0, 9, 1, 0, 10, 4, 0, 7, 0, 1, 8, 3, 0, 3, 2, 2, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 1, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 2, 9, 2, 1, 6, 1, 3, 0, 3, 0, 1, 6, 1, 0, 9, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 1, 0, 7, 0]
noncomputable def hs : Lines := [(10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)])]
noncomputable def vs : Lines := [(6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(9961472, 10485760, 121904530)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 12 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 12 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,8978432,13107200,13172736,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,8945664,13172736,13238272,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8945664,8978432,13172736,13238272,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,8978432,13172736,13238272,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8912896,8978432,13172736,13238272,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8912896,8978432,13172736,13238272,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8912896,8978432,13107200,13238272,524288,720896⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8978432,9043968,13107200,13172736,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYTXLYLLXLYLLLXYLLYTXLYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8978432,9011200,13172736,13238272,524288,622592⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9011200,9043968,13172736,13238272,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8978432,9043968,13172736,13238272,524288,622592⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8978432,9043968,13172736,13238272,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8978432,9043968,13172736,13238272,524288,720896⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8978432,9043968,13107200,13238272,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨8912896,9043968,13107200,13238272,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8912896,8978432,13107200,13238272,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8978432,9043968,13107200,13238272,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,9043968,13107200,13238272,720896,917504⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8912896,9043968,13107200,13238272,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨8912896,8945664,13238272,13303808,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8945664,8978432,13238272,13303808,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8912896,8978432,13238272,13303808,524288,622592⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8912896,8978432,13238272,13303808,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8912896,8978432,13238272,13303808,524288,720896⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8912896,8978432,13303808,13369344,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[7, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8912896,8978432,13238272,13369344,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8978432,9011200,13238272,13303808,524288,622592⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9011200,9043968,13238272,13303808,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8978432,9043968,13238272,13303808,524288,622592⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8978432,9043968,13238272,13303808,622592,720896⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLXLYLLTLXLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8978432,9043968,13238272,13303808,524288,720896⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8978432,9043968,13303808,13369344,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8978432,9043968,13238272,13369344,524288,720896⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8912896,9043968,13238272,13369344,524288,720896⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨8912896,8978432,13238272,13303808,720896,819200⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXYLLLLYTXYLLYLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8912896,8978432,13238272,13303808,819200,917504⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8912896,8978432,13238272,13303808,720896,917504⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8912896,8978432,13303808,13369344,720896,917504⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8912896,8978432,13238272,13369344,720896,917504⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8978432,9043968,13238272,13303808,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8978432,9043968,13303808,13369344,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYTLXYLLYLLLXYTLLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8978432,9043968,13238272,13369344,720896,917504⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨8912896,9043968,13238272,13369344,720896,917504⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨8912896,9043968,13238272,13369344,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨8912896,9043968,13107200,13369344,524288,917504⟩
theorem cut44 : split 'Y' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨9043968,9109504,13107200,13172736,524288,720896⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLLTLLYTLLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9043968,9076736,13172736,13238272,524288,622592⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9076736,9109504,13172736,13238272,524288,622592⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9043968,9109504,13172736,13238272,524288,622592⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨9043968,9109504,13172736,13238272,622592,720896⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9043968,9109504,13172736,13238272,524288,720896⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨9043968,9109504,13107200,13238272,524288,720896⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨9109504,9175040,13107200,13172736,524288,720896⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9109504,9175040,13172736,13238272,524288,622592⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨9109504,9175040,13172736,13238272,622592,720896⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨9109504,9175040,13172736,13238272,524288,720896⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨9109504,9175040,13107200,13238272,524288,720896⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨9043968,9175040,13107200,13238272,524288,720896⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨9043968,9109504,13107200,13238272,720896,917504⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9109504,9175040,13107200,13238272,720896,917504⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9043968,9175040,13107200,13238272,720896,917504⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9043968,9175040,13107200,13238272,524288,917504⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨9043968,9109504,13238272,13303808,524288,622592⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9043968,9076736,13238272,13303808,622592,720896⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9076736,9109504,13238272,13303808,622592,720896⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9043968,9109504,13238272,13303808,622592,720896⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨9043968,9109504,13238272,13303808,524288,720896⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨9043968,9109504,13303808,13369344,524288,720896⟩
noncomputable def cert67 : PieceCert := ⟨[8, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9043968,9109504,13238272,13369344,524288,720896⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨9109504,9175040,13238272,13303808,524288,622592⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9109504,9175040,13238272,13303808,622592,720896⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXYLLYLLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨9109504,9175040,13238272,13303808,524288,720896⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨9109504,9175040,13303808,13369344,524288,720896⟩
noncomputable def cert72 : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9109504,9175040,13238272,13369344,524288,720896⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨9043968,9175040,13238272,13369344,524288,720896⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨9043968,9109504,13238272,13303808,720896,917504⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLTLLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨9043968,9109504,13303808,13369344,720896,917504⟩
noncomputable def cert76 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨9043968,9109504,13238272,13369344,720896,917504⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨9109504,9175040,13238272,13303808,720896,917504⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9109504,9175040,13303808,13369344,720896,917504⟩
noncomputable def cert79 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLTLLYLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨9109504,9175040,13238272,13369344,720896,917504⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨9043968,9175040,13238272,13369344,720896,917504⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨9043968,9175040,13238272,13369344,524288,917504⟩
theorem cut82 : split 'T' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨9043968,9175040,13107200,13369344,524288,917504⟩
theorem cut83 : split 'Y' box83 = some (box61, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good61 good82

noncomputable def box84 : Box := ⟨8912896,9175040,13107200,13369344,524288,917504⟩
theorem cut84 : split 'X' box84 = some (box44, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good44 good83

noncomputable def box85 : Box := ⟨8912896,9043968,13107200,13238272,917504,1310720⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYTXLYLLXLYLLLXYLLYTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8912896,8978432,13238272,13369344,917504,1114112⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8978432,9043968,13238272,13369344,917504,1114112⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8912896,9043968,13238272,13369344,917504,1114112⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8912896,9043968,13238272,13369344,1114112,1310720⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8912896,9043968,13238272,13369344,917504,1310720⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8912896,9043968,13107200,13369344,917504,1310720⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨9043968,9175040,13107200,13238272,917504,1310720⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTLLTLLXYLLYLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9043968,9109504,13238272,13369344,917504,1114112⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9109504,9175040,13238272,13369344,917504,1114112⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9043968,9175040,13238272,13369344,917504,1114112⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨9043968,9175040,13238272,13369344,1114112,1310720⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨9043968,9175040,13238272,13369344,917504,1310720⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨9043968,9175040,13107200,13369344,917504,1310720⟩
theorem cut98 : split 'Y' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨8912896,9175040,13107200,13369344,917504,1310720⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨8912896,9175040,13107200,13369344,524288,1310720⟩
theorem cut100 : split 'T' box100 = some (box84, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good84 good99

noncomputable def box101 : Box := ⟨8912896,9175040,13369344,13631488,524288,917504⟩
noncomputable def cert101 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8912896,9043968,13369344,13500416,917504,1114112⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8912896,9043968,13369344,13500416,1114112,1310720⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8912896,9043968,13369344,13500416,917504,1310720⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8912896,9043968,13500416,13631488,917504,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[12, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8912896,9043968,13369344,13631488,917504,1310720⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨9043968,9175040,13369344,13500416,917504,1114112⟩
noncomputable def cert107 : PieceCert := ⟨[1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨9043968,9175040,13369344,13500416,1114112,1310720⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLXLYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9043968,9175040,13369344,13500416,917504,1310720⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨9043968,9175040,13500416,13631488,917504,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[12, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9043968,9175040,13369344,13631488,917504,1310720⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8912896,9175040,13369344,13631488,917504,1310720⟩
theorem cut112 : split 'X' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨8912896,9175040,13369344,13631488,524288,1310720⟩
theorem cut113 : split 'T' box113 = some (box101, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good101 good112

noncomputable def box114 : Box := ⟨8912896,9175040,13107200,13631488,524288,1310720⟩
theorem cut114 : split 'Y' box114 = some (box100, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good100 good113

noncomputable def box115 : Box := ⟨9175040,9240576,13107200,13172736,524288,720896⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9175040,9207808,13172736,13238272,524288,622592⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨9207808,9240576,13172736,13238272,524288,622592⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9175040,9240576,13172736,13238272,524288,622592⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨9175040,9240576,13172736,13238272,622592,720896⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9175040,9240576,13172736,13238272,524288,720896⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9175040,9240576,13107200,13238272,524288,720896⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨9240576,9306112,13107200,13172736,524288,622592⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9240576,9306112,13107200,13172736,622592,720896⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨9240576,9306112,13107200,13172736,524288,720896⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨9240576,9306112,13172736,13238272,524288,622592⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨9240576,9306112,13172736,13238272,622592,720896⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9240576,9306112,13172736,13238272,524288,720896⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨9240576,9306112,13107200,13238272,524288,720896⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨9175040,9306112,13107200,13238272,524288,720896⟩
theorem cut129 : split 'X' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨9175040,9240576,13107200,13238272,720896,917504⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLLXLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨9240576,9306112,13107200,13238272,720896,917504⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9175040,9306112,13107200,13238272,720896,917504⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨9175040,9306112,13107200,13238272,524288,917504⟩
theorem cut133 : split 'T' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨9175040,9240576,13238272,13303808,524288,622592⟩
noncomputable def cert134 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9175040,9207808,13238272,13303808,622592,720896⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9207808,9240576,13238272,13303808,622592,720896⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9175040,9240576,13238272,13303808,622592,720896⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9175040,9240576,13238272,13303808,524288,720896⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨9175040,9240576,13303808,13369344,524288,720896⟩
noncomputable def cert139 : PieceCert := ⟨[10, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9175040,9240576,13238272,13369344,524288,720896⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨9240576,9273344,13238272,13303808,524288,622592⟩
noncomputable def cert141 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9273344,9306112,13238272,13303808,524288,622592⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLYLLTLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9240576,9306112,13238272,13303808,524288,622592⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨9240576,9306112,13238272,13303808,622592,720896⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨9240576,9306112,13238272,13303808,524288,720896⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨9240576,9306112,13303808,13369344,524288,720896⟩
noncomputable def cert146 : PieceCert := ⟨[7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9240576,9306112,13238272,13369344,524288,720896⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨9175040,9306112,13238272,13369344,524288,720896⟩
theorem cut148 : split 'X' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨9175040,9240576,13238272,13303808,720896,917504⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9175040,9240576,13303808,13369344,720896,917504⟩
noncomputable def cert150 : PieceCert := ⟨[1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨9175040,9240576,13238272,13369344,720896,917504⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨9240576,9306112,13238272,13303808,720896,917504⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTXLYLLLXLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9240576,9306112,13303808,13369344,720896,917504⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨9240576,9306112,13238272,13369344,720896,917504⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨9175040,9306112,13238272,13369344,720896,917504⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨9175040,9306112,13238272,13369344,524288,917504⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨9175040,9306112,13107200,13369344,524288,917504⟩
theorem cut157 : split 'Y' box157 = some (box133, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good133 good156

noncomputable def box158 : Box := ⟨9306112,9371648,13107200,13172736,524288,720896⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9306112,9371648,13172736,13238272,524288,720896⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9306112,9371648,13107200,13238272,524288,720896⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨9371648,9437184,13107200,13172736,524288,720896⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9371648,9437184,13172736,13238272,524288,720896⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9371648,9437184,13107200,13238272,524288,720896⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9306112,9437184,13107200,13238272,524288,720896⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨9306112,9371648,13107200,13238272,720896,917504⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLTXYLLYLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9371648,9437184,13107200,13238272,720896,917504⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLLXYLLYLLTXYLLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9306112,9437184,13107200,13238272,720896,917504⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨9306112,9437184,13107200,13238272,524288,917504⟩
theorem cut168 : split 'T' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨9306112,9338880,13238272,13303808,524288,622592⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨9338880,9371648,13238272,13303808,524288,622592⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨9306112,9371648,13238272,13303808,524288,622592⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨9306112,9371648,13238272,13303808,622592,720896⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9306112,9371648,13238272,13303808,524288,720896⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨9306112,9371648,13303808,13369344,524288,720896⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨9306112,9371648,13238272,13369344,524288,720896⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨9371648,9437184,13238272,13303808,524288,622592⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨9371648,9437184,13238272,13303808,622592,720896⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLTLLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9371648,9437184,13238272,13303808,524288,720896⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨9371648,9437184,13303808,13369344,524288,720896⟩
noncomputable def cert179 : PieceCert := ⟨[7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9371648,9437184,13238272,13369344,524288,720896⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨9306112,9437184,13238272,13369344,524288,720896⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨9306112,9371648,13238272,13303808,720896,819200⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨9306112,9371648,13238272,13303808,819200,917504⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "XYLLYTLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9306112,9371648,13238272,13303808,720896,917504⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨9306112,9371648,13303808,13369344,720896,917504⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9306112,9371648,13238272,13369344,720896,917504⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨9371648,9437184,13238272,13303808,720896,917504⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨9371648,9437184,13303808,13369344,720896,917504⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨9371648,9437184,13238272,13369344,720896,917504⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨9306112,9437184,13238272,13369344,720896,917504⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨9306112,9437184,13238272,13369344,524288,917504⟩
theorem cut191 : split 'T' box191 = some (box181, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good181 good190

noncomputable def box192 : Box := ⟨9306112,9437184,13107200,13369344,524288,917504⟩
theorem cut192 : split 'Y' box192 = some (box168, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good168 good191

noncomputable def box193 : Box := ⟨9175040,9437184,13107200,13369344,524288,917504⟩
theorem cut193 : split 'X' box193 = some (box157, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good157 good192

noncomputable def box194 : Box := ⟨9175040,9306112,13107200,13238272,917504,1310720⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLTLLXYLTLLYLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9175040,9240576,13238272,13369344,917504,1114112⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYTLLLYLLXYLLYLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨9240576,9306112,13238272,13303808,917504,1114112⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨9240576,9306112,13303808,13369344,917504,1114112⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9240576,9306112,13238272,13369344,917504,1114112⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨9175040,9306112,13238272,13369344,917504,1114112⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨9175040,9306112,13238272,13369344,1114112,1310720⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYLTLLYLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨9175040,9306112,13238272,13369344,917504,1310720⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨9175040,9306112,13107200,13369344,917504,1310720⟩
theorem cut202 : split 'Y' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨9306112,9437184,13107200,13238272,917504,1114112⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLYLLXLYLLTXLYLLLYTXYLLLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨9306112,9437184,13107200,13238272,1114112,1310720⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨9306112,9437184,13107200,13238272,917504,1310720⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨9306112,9371648,13238272,13369344,917504,1114112⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9371648,9437184,13238272,13369344,917504,1114112⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9306112,9437184,13238272,13369344,917504,1114112⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨9306112,9437184,13238272,13369344,1114112,1310720⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨9306112,9437184,13238272,13369344,917504,1310720⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨9306112,9437184,13107200,13369344,917504,1310720⟩
theorem cut211 : split 'Y' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨9175040,9437184,13107200,13369344,917504,1310720⟩
theorem cut212 : split 'X' box212 = some (box202, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good202 good211

noncomputable def box213 : Box := ⟨9175040,9437184,13107200,13369344,524288,1310720⟩
theorem cut213 : split 'T' box213 = some (box193, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good193 good212

noncomputable def box214 : Box := ⟨9175040,9437184,13369344,13631488,524288,917504⟩
noncomputable def cert214 : PieceCert := ⟨[12, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9175040,9306112,13369344,13500416,917504,1114112⟩
noncomputable def cert215 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTXYTLLLYLLXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9175040,9240576,13369344,13500416,1114112,1310720⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨9240576,9306112,13369344,13500416,1114112,1310720⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨9175040,9306112,13369344,13500416,1114112,1310720⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨9175040,9306112,13369344,13500416,917504,1310720⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨9175040,9306112,13500416,13631488,917504,1310720⟩
noncomputable def cert220 : PieceCert := ⟨[12, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨9175040,9306112,13369344,13631488,917504,1310720⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨9306112,9437184,13369344,13500416,917504,1114112⟩
noncomputable def cert222 : PieceCert := ⟨[1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨9306112,9437184,13369344,13500416,1114112,1310720⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9306112,9437184,13369344,13500416,917504,1310720⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨9306112,9437184,13500416,13631488,917504,1310720⟩
noncomputable def cert225 : PieceCert := ⟨[12, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "L"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9306112,9437184,13369344,13631488,917504,1310720⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨9175040,9437184,13369344,13631488,917504,1310720⟩
theorem cut227 : split 'X' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨9175040,9437184,13369344,13631488,524288,1310720⟩
theorem cut228 : split 'T' box228 = some (box214, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good214 good227

noncomputable def box229 : Box := ⟨9175040,9437184,13107200,13631488,524288,1310720⟩
theorem cut229 : split 'Y' box229 = some (box213, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good213 good228

noncomputable def box230 : Box := ⟨8912896,9437184,13107200,13631488,524288,1310720⟩
theorem cut230 : split 'X' box230 = some (box114, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good114 good229

noncomputable def box231 : Box := ⟨8912896,9043968,13107200,13369344,1310720,1703936⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9043968,9175040,13107200,13238272,1310720,1703936⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9043968,9175040,13238272,13369344,1310720,1703936⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨9043968,9175040,13107200,13369344,1310720,1703936⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8912896,9175040,13107200,13369344,1310720,1703936⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨8912896,9043968,13107200,13369344,1703936,2097152⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨9043968,9175040,13107200,13369344,1703936,2097152⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLLTXLYLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8912896,9175040,13107200,13369344,1703936,2097152⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8912896,9175040,13107200,13369344,1310720,2097152⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨8912896,9043968,13369344,13500416,1310720,1703936⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8912896,9043968,13500416,13631488,1310720,1703936⟩
noncomputable def cert241 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8912896,9043968,13369344,13631488,1310720,1703936⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨9043968,9175040,13369344,13500416,1310720,1703936⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9043968,9175040,13500416,13631488,1310720,1703936⟩
noncomputable def cert244 : PieceCert := ⟨[1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨9043968,9175040,13369344,13631488,1310720,1703936⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8912896,9175040,13369344,13631488,1310720,1703936⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨8912896,9043968,13369344,13631488,1703936,2097152⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨9043968,9175040,13369344,13631488,1703936,2097152⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8912896,9175040,13369344,13631488,1703936,2097152⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8912896,9175040,13369344,13631488,1310720,2097152⟩
theorem cut250 : split 'T' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨8912896,9175040,13107200,13631488,1310720,2097152⟩
theorem cut251 : split 'Y' box251 = some (box239, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good239 good250

noncomputable def box252 : Box := ⟨9175040,9306112,13107200,13369344,1310720,1703936⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXLYLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9306112,9437184,13107200,13369344,1310720,1703936⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLTXLLLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨9175040,9437184,13107200,13369344,1310720,1703936⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨9175040,9306112,13107200,13369344,1703936,2097152⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "YTLLTXYLLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨9306112,9437184,13107200,13369344,1703936,2097152⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨9175040,9437184,13107200,13369344,1703936,2097152⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨9175040,9437184,13107200,13369344,1310720,2097152⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨9175040,9306112,13369344,13500416,1310720,1703936⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLXYLLLXYLTLLYLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨9175040,9306112,13500416,13631488,1310720,1703936⟩
noncomputable def cert260 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨9175040,9306112,13369344,13631488,1310720,1703936⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨9306112,9437184,13369344,13631488,1310720,1703936⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨9175040,9437184,13369344,13631488,1310720,1703936⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨9175040,9306112,13369344,13631488,1703936,2097152⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9306112,9437184,13369344,13631488,1703936,2097152⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTLXLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9175040,9437184,13369344,13631488,1703936,2097152⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨9175040,9437184,13369344,13631488,1310720,2097152⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨9175040,9437184,13107200,13631488,1310720,2097152⟩
theorem cut268 : split 'Y' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨8912896,9437184,13107200,13631488,1310720,2097152⟩
theorem cut269 : split 'X' box269 = some (box251, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good251 good268

noncomputable def box270 : Box := ⟨8912896,9437184,13107200,13631488,524288,2097152⟩
theorem cut270 : split 'T' box270 = some (box230, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good230 good269

theorem top : box270 = rootBox 17 25 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 25 524288 2097152) := top ▸ good270

#print axioms good

end SqPack.T2.Roots11.R_17_25_2

namespace SqPack.T2.Roots11.R_14_49_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 10, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 9, 0, 4, 0, 0, 0, 0, 1, 3, 0, 3, 0, 3, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(23068672, [(5242880, 5767168, 6692000)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)])]
noncomputable def vs : Lines := [(5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(24641536, 25165824, 85160)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(26214400, 26738688, 323550)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 44 12 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 11 44 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,25690112,26214400,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 6, 2, 1, 0, 2, 3, 1, 0, 3, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 4, 0, 0, 0, 4, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,25690112,25952256,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 1, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7798784,25690112,25821184,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLXLLTLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7798784,7831552,25690112,25722880,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7798784,7831552,25722880,25755648,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7798784,7831552,25690112,25755648,131072,229376⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7831552,7864320,25690112,25722880,131072,229376⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7831552,7864320,25722880,25755648,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7831552,7864320,25690112,25755648,131072,229376⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7798784,7864320,25690112,25755648,131072,229376⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7798784,7864320,25690112,25755648,229376,327680⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7798784,7864320,25690112,25755648,131072,327680⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7798784,7831552,25755648,25788416,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7798784,7831552,25788416,25821184,131072,229376⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7798784,7831552,25755648,25821184,131072,229376⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7831552,7864320,25755648,25788416,131072,229376⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7831552,7864320,25788416,25821184,131072,229376⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7831552,7864320,25755648,25821184,131072,229376⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7798784,7864320,25755648,25821184,131072,229376⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨7798784,7864320,25755648,25821184,229376,327680⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7798784,7864320,25755648,25821184,131072,327680⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7798784,7864320,25690112,25821184,131072,327680⟩
theorem cut21 : split 'Y' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨7733248,7864320,25690112,25821184,131072,327680⟩
theorem cut22 : split 'X' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨7733248,7864320,25690112,25821184,327680,524288⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7733248,7864320,25690112,25821184,131072,524288⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7733248,7798784,25821184,25952256,131072,327680⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7798784,7831552,25821184,25853952,131072,229376⟩
noncomputable def cert26 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7798784,7831552,25853952,25886720,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7798784,7831552,25821184,25886720,131072,229376⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7831552,7864320,25821184,25886720,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7798784,7864320,25821184,25886720,131072,229376⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7798784,7864320,25821184,25886720,229376,327680⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7798784,7864320,25821184,25886720,131072,327680⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7798784,7831552,25886720,25919488,131072,229376⟩
noncomputable def cert33 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7798784,7831552,25919488,25952256,131072,229376⟩
noncomputable def cert34 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7798784,7831552,25886720,25952256,131072,229376⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7831552,7864320,25886720,25919488,131072,229376⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7831552,7864320,25919488,25952256,131072,229376⟩
noncomputable def cert37 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7831552,7864320,25886720,25952256,131072,229376⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7798784,7864320,25886720,25952256,131072,229376⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7798784,7864320,25886720,25952256,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7798784,7864320,25886720,25952256,131072,327680⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7798784,7864320,25821184,25952256,131072,327680⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨7733248,7864320,25821184,25952256,131072,327680⟩
theorem cut43 : split 'X' box43 = some (box25, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good25 good42

noncomputable def box44 : Box := ⟨7733248,7864320,25821184,25952256,327680,524288⟩
noncomputable def cert44 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7733248,7864320,25821184,25952256,131072,524288⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7733248,7864320,25690112,25952256,131072,524288⟩
theorem cut46 : split 'Y' box46 = some (box24, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good24 good45

noncomputable def box47 : Box := ⟨7602176,7864320,25690112,25952256,131072,524288⟩
theorem cut47 : split 'X' box47 = some (box1, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good1 good46

noncomputable def box48 : Box := ⟨7602176,7733248,25952256,26214400,131072,524288⟩
noncomputable def cert48 : PieceCert := ⟨[2, 1, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7733248,7798784,25952256,26083328,131072,327680⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7798784,7831552,25952256,25985024,131072,229376⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7798784,7831552,25985024,26017792,131072,229376⟩
noncomputable def cert51 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7798784,7831552,25952256,26017792,131072,229376⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7831552,7864320,25952256,25985024,131072,229376⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7831552,7864320,25985024,26017792,131072,229376⟩
noncomputable def cert54 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7831552,7864320,25952256,26017792,131072,229376⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7798784,7864320,25952256,26017792,131072,229376⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7798784,7864320,25952256,26017792,229376,327680⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7798784,7864320,25952256,26017792,131072,327680⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7798784,7831552,26017792,26050560,131072,229376⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7798784,7831552,26050560,26083328,131072,229376⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7798784,7831552,26017792,26083328,131072,229376⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7831552,7864320,26017792,26050560,131072,229376⟩
noncomputable def cert62 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7831552,7864320,26050560,26083328,131072,229376⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7831552,7864320,26017792,26083328,131072,229376⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7798784,7864320,26017792,26083328,131072,229376⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7798784,7864320,26017792,26083328,229376,327680⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7798784,7864320,26017792,26083328,131072,327680⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7798784,7864320,25952256,26083328,131072,327680⟩
theorem cut68 : split 'Y' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨7733248,7864320,25952256,26083328,131072,327680⟩
theorem cut69 : split 'X' box69 = some (box49, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good49 good68

noncomputable def box70 : Box := ⟨7733248,7864320,25952256,26083328,327680,524288⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7733248,7864320,25952256,26083328,131072,524288⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7733248,7798784,26083328,26214400,131072,327680⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLLTLLTLXLYTLLTLXLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7798784,7831552,26083328,26116096,131072,229376⟩
noncomputable def cert73 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7798784,7831552,26116096,26148864,131072,229376⟩
noncomputable def cert74 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7798784,7831552,26083328,26148864,131072,229376⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7831552,7864320,26083328,26148864,131072,229376⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7798784,7864320,26083328,26148864,131072,229376⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7798784,7864320,26083328,26148864,229376,327680⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLLXLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7798784,7864320,26083328,26148864,131072,327680⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7798784,7831552,26148864,26181632,131072,229376⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7798784,7831552,26181632,26214400,131072,180224⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTXLYLLXLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7798784,7831552,26181632,26214400,180224,229376⟩
noncomputable def cert82 : PieceCert := ⟨[2, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7798784,7831552,26181632,26214400,131072,229376⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7798784,7831552,26148864,26214400,131072,229376⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7831552,7864320,26148864,26181632,131072,229376⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLLYLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7831552,7864320,26181632,26214400,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXYLLLLYLTXLLLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7831552,7864320,26148864,26214400,131072,229376⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7798784,7864320,26148864,26214400,131072,229376⟩
theorem cut88 : split 'X' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7798784,7831552,26148864,26214400,229376,327680⟩
noncomputable def cert89 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLLXLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7831552,7864320,26148864,26214400,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7798784,7864320,26148864,26214400,229376,327680⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7798784,7864320,26148864,26214400,131072,327680⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨7798784,7864320,26083328,26214400,131072,327680⟩
theorem cut93 : split 'Y' box93 = some (box79, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good79 good92

noncomputable def box94 : Box := ⟨7733248,7864320,26083328,26214400,131072,327680⟩
theorem cut94 : split 'X' box94 = some (box72, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good72 good93

noncomputable def box95 : Box := ⟨7733248,7798784,26083328,26214400,327680,524288⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7798784,7864320,26083328,26214400,327680,524288⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLYLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7733248,7864320,26083328,26214400,327680,524288⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7733248,7864320,26083328,26214400,131072,524288⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨7733248,7864320,25952256,26214400,131072,524288⟩
theorem cut99 : split 'Y' box99 = some (box71, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good71 good98

noncomputable def box100 : Box := ⟨7602176,7864320,25952256,26214400,131072,524288⟩
theorem cut100 : split 'X' box100 = some (box48, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good48 good99

noncomputable def box101 : Box := ⟨7602176,7864320,25690112,26214400,131072,524288⟩
theorem cut101 : split 'Y' box101 = some (box47, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good47 good100

noncomputable def box102 : Box := ⟨7340032,7864320,25690112,26214400,131072,524288⟩
theorem cut102 : split 'X' box102 = some (box0, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good0 good101

theorem top : box102 = rootBox 14 49 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 49 131072 524288) := top ▸ good102

#print axioms good

end SqPack.T2.Roots11.R_14_49_1

namespace SqPack.T2.Roots11.R_24_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 6, 1, 0, 1, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 3, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 11]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 6, 3, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 1, 3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(15204352, 15728640, 84817470)])]
noncomputable def vs : Lines := [(10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 11 19 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 11 18 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 6],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12976128,12058624,12320768,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12976128,13041664,12058624,12189696,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13041664,13107200,12058624,12189696,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12976128,13107200,12058624,12189696,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12976128,13107200,12058624,12189696,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12976128,13107200,12058624,12189696,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12976128,13107200,12189696,12320768,131072,524288⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXYTLXLLTLXLLLLTXLLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12976128,13107200,12058624,12320768,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12845056,13107200,12058624,12320768,131072,524288⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨12845056,12976128,12320768,12582912,131072,524288⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12976128,13107200,12320768,12451840,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12976128,13041664,12451840,12582912,131072,327680⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13041664,13107200,12451840,12517376,131072,327680⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13041664,13074432,12517376,12582912,131072,229376⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "YTXLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13074432,13107200,12517376,12582912,131072,229376⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13041664,13107200,12517376,12582912,131072,229376⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13041664,13107200,12517376,12582912,229376,327680⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13041664,13107200,12517376,12582912,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨13041664,13107200,12451840,12582912,131072,327680⟩
theorem cut19 : split 'Y' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨12976128,13107200,12451840,12582912,131072,327680⟩
theorem cut20 : split 'X' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨12976128,13107200,12451840,12582912,327680,524288⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12976128,13107200,12451840,12582912,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12976128,13107200,12320768,12582912,131072,524288⟩
theorem cut23 : split 'Y' box23 = some (box11, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good11 good22

noncomputable def box24 : Box := ⟨12845056,13107200,12320768,12582912,131072,524288⟩
theorem cut24 : split 'X' box24 = some (box10, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good10 good23

noncomputable def box25 : Box := ⟨12845056,13107200,12058624,12582912,131072,524288⟩
theorem cut25 : split 'Y' box25 = some (box9, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good9 good24

noncomputable def box26 : Box := ⟨12582912,13107200,12058624,12582912,131072,524288⟩
theorem cut26 : split 'X' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good0 good25

theorem top : box26 = rootBox 24 23 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 23 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T2.Roots11.R_24_23_1

namespace SqPack.T2.Roots11.R_46_21_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 11, 0, 0, 1, 10, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 5, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 1, 7, 0, 0, 0, 0, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 7, 0, 7, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 7, 0, 12]
noncomputable def hs : Lines := [(7864320, [(23068672, 23592960, 129978280)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)])]
noncomputable def vs : Lines := [(20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(9961472, 10485760, 127132550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 13 39 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 14 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24641536,11010048,11534336,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLXLLTLXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24641536,11010048,11534336,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXYLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24641536,11010048,11534336,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24117248,24641536,11010048,11534336,3145728,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLYTLXLLLXYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24641536,11010048,11534336,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 46 21 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 21 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_46_21_3

namespace SqPack.T2.Roots11.R_29_7_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 4, 1, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 12, 0]
noncomputable def vGaps : List ℕ := [4, 0, 9, 0, 0, 9, 0, 9, 0, 7, 0, 0, 0, 8, 1, 10, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 8, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)])]
noncomputable def vs : Lines := [(12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 7 22 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 12 3 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,3670016,4194304,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXLYTXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15728640,3670016,4194304,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15728640,3670016,4194304,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 29 7 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 7 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_29_7_4

namespace SqPack.T2.Roots11.R_26_19_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 11, 3, 0, 3, 2, 1, 0, 8, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 10, 5, 0, 0, 0, 0, 8, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [5, 7, 1, 5, 3, 4, 0, 5, 2, 6, 5, 3, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(7864320, [(11010048, 11534336, 35605720)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)])]
noncomputable def vs : Lines := [(11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(12582912, 13107200, 85903680)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(9961472, 10485760, 34196590)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 10 21 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 10 14 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,9961472,10485760,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 26 19 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 19 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_26_19_1

namespace SqPack.T2.Roots11.R_9_29_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 10, 21, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 38]
noncomputable def hs : Lines := [(13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 25 10 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 6 24 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,15204352,15728640,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 29 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 29 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_29_3

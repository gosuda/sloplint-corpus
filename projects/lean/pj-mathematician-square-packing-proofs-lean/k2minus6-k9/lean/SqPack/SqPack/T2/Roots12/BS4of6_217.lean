import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14534 : Box := ⟨18743296,18751488,7864320,7872512,131072,155648⟩
noncomputable def cert14534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok14534 : PieceCert.flat 12 hs vs cert14534 box14534 = true := by decide +kernel
theorem good14534 : RootGood Board12Data.table 12 box14534 := PieceCert.flat_good hsPart vsPart cert14534 box14534 ok14534

noncomputable def box14535 : Box := ⟨18743296,18751488,7872512,7880704,131072,155648⟩
noncomputable def cert14535 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14535 : PieceCert.flat 12 hs vs cert14535 box14535 = true := by decide +kernel
theorem good14535 : RootGood Board12Data.table 12 box14535 := PieceCert.flat_good hsPart vsPart cert14535 box14535 ok14535

noncomputable def box14536 : Box := ⟨18743296,18751488,7864320,7880704,131072,155648⟩
theorem cut14536 : split 'Y' box14536 = some (box14534, box14535) := by decide +kernel
theorem good14536 : RootGood Board12Data.table 12 box14536 := RootGood.of_split cut14536 good14534 good14535

noncomputable def box14537 : Box := ⟨18751488,18759680,7864320,7872512,131072,155648⟩
noncomputable def cert14537 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14537 : PieceCert.flat 12 hs vs cert14537 box14537 = true := by decide +kernel
theorem good14537 : RootGood Board12Data.table 12 box14537 := PieceCert.flat_good hsPart vsPart cert14537 box14537 ok14537

noncomputable def box14538 : Box := ⟨18751488,18759680,7872512,7880704,131072,155648⟩
noncomputable def cert14538 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14538 : PieceCert.flat 12 hs vs cert14538 box14538 = true := by decide +kernel
theorem good14538 : RootGood Board12Data.table 12 box14538 := PieceCert.flat_good hsPart vsPart cert14538 box14538 ok14538

noncomputable def box14539 : Box := ⟨18751488,18759680,7864320,7880704,131072,155648⟩
theorem cut14539 : split 'Y' box14539 = some (box14537, box14538) := by decide +kernel
theorem good14539 : RootGood Board12Data.table 12 box14539 := RootGood.of_split cut14539 good14537 good14538

noncomputable def box14540 : Box := ⟨18743296,18759680,7864320,7880704,131072,155648⟩
theorem cut14540 : split 'X' box14540 = some (box14536, box14539) := by decide +kernel
theorem good14540 : RootGood Board12Data.table 12 box14540 := RootGood.of_split cut14540 good14536 good14539

noncomputable def box14541 : Box := ⟨18743296,18759680,7864320,7880704,155648,180224⟩
noncomputable def cert14541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14541 : PieceCert.flat 12 hs vs cert14541 box14541 = true := by decide +kernel
theorem good14541 : RootGood Board12Data.table 12 box14541 := PieceCert.flat_good hsPart vsPart cert14541 box14541 ok14541

noncomputable def box14542 : Box := ⟨18743296,18759680,7864320,7880704,131072,180224⟩
theorem cut14542 : split 'T' box14542 = some (box14540, box14541) := by decide +kernel
theorem good14542 : RootGood Board12Data.table 12 box14542 := RootGood.of_split cut14542 good14540 good14541

noncomputable def box14543 : Box := ⟨18743296,18747392,7880704,7884800,131072,143360⟩
noncomputable def cert14543 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14543 : PieceCert.flat 12 hs vs cert14543 box14543 = true := by decide +kernel
theorem good14543 : RootGood Board12Data.table 12 box14543 := PieceCert.flat_good hsPart vsPart cert14543 box14543 ok14543

noncomputable def box14544 : Box := ⟨18743296,18747392,7884800,7888896,131072,137216⟩
noncomputable def cert14544 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14544 : PieceCert.flat 12 hs vs cert14544 box14544 = true := by decide +kernel
theorem good14544 : RootGood Board12Data.table 12 box14544 := PieceCert.flat_good hsPart vsPart cert14544 box14544 ok14544

noncomputable def box14545 : Box := ⟨18743296,18747392,7884800,7888896,137216,143360⟩
noncomputable def cert14545 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14545 : PieceCert.flat 12 hs vs cert14545 box14545 = true := by decide +kernel
theorem good14545 : RootGood Board12Data.table 12 box14545 := PieceCert.flat_good hsPart vsPart cert14545 box14545 ok14545

noncomputable def box14546 : Box := ⟨18743296,18747392,7884800,7888896,131072,143360⟩
theorem cut14546 : split 'T' box14546 = some (box14544, box14545) := by decide +kernel
theorem good14546 : RootGood Board12Data.table 12 box14546 := RootGood.of_split cut14546 good14544 good14545

noncomputable def box14547 : Box := ⟨18743296,18747392,7880704,7888896,131072,143360⟩
theorem cut14547 : split 'Y' box14547 = some (box14543, box14546) := by decide +kernel
theorem good14547 : RootGood Board12Data.table 12 box14547 := RootGood.of_split cut14547 good14543 good14546

noncomputable def box14548 : Box := ⟨18747392,18751488,7880704,7884800,131072,143360⟩
noncomputable def cert14548 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14548 : PieceCert.flat 12 hs vs cert14548 box14548 = true := by decide +kernel
theorem good14548 : RootGood Board12Data.table 12 box14548 := PieceCert.flat_good hsPart vsPart cert14548 box14548 ok14548

noncomputable def box14549 : Box := ⟨18747392,18751488,7884800,7888896,131072,143360⟩
noncomputable def cert14549 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 2, 1, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok14549 : PieceCert.flat 12 hs vs cert14549 box14549 = true := by decide +kernel
theorem good14549 : RootGood Board12Data.table 12 box14549 := PieceCert.flat_good hsPart vsPart cert14549 box14549 ok14549

noncomputable def box14550 : Box := ⟨18747392,18751488,7880704,7888896,131072,143360⟩
theorem cut14550 : split 'Y' box14550 = some (box14548, box14549) := by decide +kernel
theorem good14550 : RootGood Board12Data.table 12 box14550 := RootGood.of_split cut14550 good14548 good14549

noncomputable def box14551 : Box := ⟨18743296,18751488,7880704,7888896,131072,143360⟩
theorem cut14551 : split 'X' box14551 = some (box14547, box14550) := by decide +kernel
theorem good14551 : RootGood Board12Data.table 12 box14551 := RootGood.of_split cut14551 good14547 good14550

noncomputable def box14552 : Box := ⟨18743296,18751488,7880704,7888896,143360,155648⟩
noncomputable def cert14552 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14552 : PieceCert.flat 12 hs vs cert14552 box14552 = true := by decide +kernel
theorem good14552 : RootGood Board12Data.table 12 box14552 := PieceCert.flat_good hsPart vsPart cert14552 box14552 ok14552

noncomputable def box14553 : Box := ⟨18743296,18751488,7880704,7888896,131072,155648⟩
theorem cut14553 : split 'T' box14553 = some (box14551, box14552) := by decide +kernel
theorem good14553 : RootGood Board12Data.table 12 box14553 := RootGood.of_split cut14553 good14551 good14552

noncomputable def box14554 : Box := ⟨18743296,18751488,7888896,7897088,131072,143360⟩
noncomputable def cert14554 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14554 : PieceCert.flat 12 hs vs cert14554 box14554 = true := by decide +kernel
theorem good14554 : RootGood Board12Data.table 12 box14554 := PieceCert.flat_good hsPart vsPart cert14554 box14554 ok14554

noncomputable def box14555 : Box := ⟨18743296,18747392,7888896,7897088,143360,155648⟩
noncomputable def cert14555 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
theorem ok14555 : PieceCert.flat 12 hs vs cert14555 box14555 = true := by decide +kernel
theorem good14555 : RootGood Board12Data.table 12 box14555 := PieceCert.flat_good hsPart vsPart cert14555 box14555 ok14555

noncomputable def box14556 : Box := ⟨18747392,18751488,7888896,7897088,143360,155648⟩
noncomputable def cert14556 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14556 : PieceCert.flat 12 hs vs cert14556 box14556 = true := by decide +kernel
theorem good14556 : RootGood Board12Data.table 12 box14556 := PieceCert.flat_good hsPart vsPart cert14556 box14556 ok14556

noncomputable def box14557 : Box := ⟨18743296,18751488,7888896,7897088,143360,155648⟩
theorem cut14557 : split 'X' box14557 = some (box14555, box14556) := by decide +kernel
theorem good14557 : RootGood Board12Data.table 12 box14557 := RootGood.of_split cut14557 good14555 good14556

noncomputable def box14558 : Box := ⟨18743296,18751488,7888896,7897088,131072,155648⟩
theorem cut14558 : split 'T' box14558 = some (box14554, box14557) := by decide +kernel
theorem good14558 : RootGood Board12Data.table 12 box14558 := RootGood.of_split cut14558 good14554 good14557

noncomputable def box14559 : Box := ⟨18743296,18751488,7880704,7897088,131072,155648⟩
theorem cut14559 : split 'Y' box14559 = some (box14553, box14558) := by decide +kernel
theorem good14559 : RootGood Board12Data.table 12 box14559 := RootGood.of_split cut14559 good14553 good14558

noncomputable def box14560 : Box := ⟨18751488,18755584,7880704,7888896,131072,143360⟩
noncomputable def cert14560 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok14560 : PieceCert.flat 12 hs vs cert14560 box14560 = true := by decide +kernel
theorem good14560 : RootGood Board12Data.table 12 box14560 := PieceCert.flat_good hsPart vsPart cert14560 box14560 ok14560

noncomputable def box14561 : Box := ⟨18755584,18759680,7880704,7888896,131072,143360⟩
noncomputable def cert14561 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok14561 : PieceCert.flat 12 hs vs cert14561 box14561 = true := by decide +kernel
theorem good14561 : RootGood Board12Data.table 12 box14561 := PieceCert.flat_good hsPart vsPart cert14561 box14561 ok14561

noncomputable def box14562 : Box := ⟨18751488,18759680,7880704,7888896,131072,143360⟩
theorem cut14562 : split 'X' box14562 = some (box14560, box14561) := by decide +kernel
theorem good14562 : RootGood Board12Data.table 12 box14562 := RootGood.of_split cut14562 good14560 good14561

noncomputable def box14563 : Box := ⟨18751488,18759680,7880704,7888896,143360,155648⟩
noncomputable def cert14563 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14563 : PieceCert.flat 12 hs vs cert14563 box14563 = true := by decide +kernel
theorem good14563 : RootGood Board12Data.table 12 box14563 := PieceCert.flat_good hsPart vsPart cert14563 box14563 ok14563

noncomputable def box14564 : Box := ⟨18751488,18759680,7880704,7888896,131072,155648⟩
theorem cut14564 : split 'T' box14564 = some (box14562, box14563) := by decide +kernel
theorem good14564 : RootGood Board12Data.table 12 box14564 := RootGood.of_split cut14564 good14562 good14563

noncomputable def box14565 : Box := ⟨18751488,18759680,7888896,7897088,131072,143360⟩
noncomputable def cert14565 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14565 : PieceCert.flat 12 hs vs cert14565 box14565 = true := by decide +kernel
theorem good14565 : RootGood Board12Data.table 12 box14565 := PieceCert.flat_good hsPart vsPart cert14565 box14565 ok14565

noncomputable def box14566 : Box := ⟨18751488,18755584,7888896,7897088,143360,155648⟩
noncomputable def cert14566 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14566 : PieceCert.flat 12 hs vs cert14566 box14566 = true := by decide +kernel
theorem good14566 : RootGood Board12Data.table 12 box14566 := PieceCert.flat_good hsPart vsPart cert14566 box14566 ok14566

noncomputable def box14567 : Box := ⟨18755584,18759680,7888896,7897088,143360,155648⟩
noncomputable def cert14567 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14567 : PieceCert.flat 12 hs vs cert14567 box14567 = true := by decide +kernel
theorem good14567 : RootGood Board12Data.table 12 box14567 := PieceCert.flat_good hsPart vsPart cert14567 box14567 ok14567

noncomputable def box14568 : Box := ⟨18751488,18759680,7888896,7897088,143360,155648⟩
theorem cut14568 : split 'X' box14568 = some (box14566, box14567) := by decide +kernel
theorem good14568 : RootGood Board12Data.table 12 box14568 := RootGood.of_split cut14568 good14566 good14567

noncomputable def box14569 : Box := ⟨18751488,18759680,7888896,7897088,131072,155648⟩
theorem cut14569 : split 'T' box14569 = some (box14565, box14568) := by decide +kernel
theorem good14569 : RootGood Board12Data.table 12 box14569 := RootGood.of_split cut14569 good14565 good14568

noncomputable def box14570 : Box := ⟨18751488,18759680,7880704,7897088,131072,155648⟩
theorem cut14570 : split 'Y' box14570 = some (box14564, box14569) := by decide +kernel
theorem good14570 : RootGood Board12Data.table 12 box14570 := RootGood.of_split cut14570 good14564 good14569

noncomputable def box14571 : Box := ⟨18743296,18759680,7880704,7897088,131072,155648⟩
theorem cut14571 : split 'X' box14571 = some (box14559, box14570) := by decide +kernel
theorem good14571 : RootGood Board12Data.table 12 box14571 := RootGood.of_split cut14571 good14559 good14570

noncomputable def box14572 : Box := ⟨18743296,18751488,7880704,7888896,155648,180224⟩
noncomputable def cert14572 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLLYLL"⟩
theorem ok14572 : PieceCert.flat 12 hs vs cert14572 box14572 = true := by decide +kernel
theorem good14572 : RootGood Board12Data.table 12 box14572 := PieceCert.flat_good hsPart vsPart cert14572 box14572 ok14572

noncomputable def box14573 : Box := ⟨18743296,18751488,7888896,7897088,155648,167936⟩
noncomputable def cert14573 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok14573 : PieceCert.flat 12 hs vs cert14573 box14573 = true := by decide +kernel
theorem good14573 : RootGood Board12Data.table 12 box14573 := PieceCert.flat_good hsPart vsPart cert14573 box14573 ok14573

noncomputable def box14574 : Box := ⟨18743296,18747392,7888896,7897088,167936,180224⟩
noncomputable def cert14574 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok14574 : PieceCert.flat 12 hs vs cert14574 box14574 = true := by decide +kernel
theorem good14574 : RootGood Board12Data.table 12 box14574 := PieceCert.flat_good hsPart vsPart cert14574 box14574 ok14574

noncomputable def box14575 : Box := ⟨18747392,18751488,7888896,7897088,167936,180224⟩
noncomputable def cert14575 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14575 : PieceCert.flat 12 hs vs cert14575 box14575 = true := by decide +kernel
theorem good14575 : RootGood Board12Data.table 12 box14575 := PieceCert.flat_good hsPart vsPart cert14575 box14575 ok14575

noncomputable def box14576 : Box := ⟨18743296,18751488,7888896,7897088,167936,180224⟩
theorem cut14576 : split 'X' box14576 = some (box14574, box14575) := by decide +kernel
theorem good14576 : RootGood Board12Data.table 12 box14576 := RootGood.of_split cut14576 good14574 good14575

noncomputable def box14577 : Box := ⟨18743296,18751488,7888896,7897088,155648,180224⟩
theorem cut14577 : split 'T' box14577 = some (box14573, box14576) := by decide +kernel
theorem good14577 : RootGood Board12Data.table 12 box14577 := RootGood.of_split cut14577 good14573 good14576

noncomputable def box14578 : Box := ⟨18743296,18751488,7880704,7897088,155648,180224⟩
theorem cut14578 : split 'Y' box14578 = some (box14572, box14577) := by decide +kernel
theorem good14578 : RootGood Board12Data.table 12 box14578 := RootGood.of_split cut14578 good14572 good14577

noncomputable def box14579 : Box := ⟨18751488,18759680,7880704,7888896,155648,180224⟩
noncomputable def cert14579 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok14579 : PieceCert.flat 12 hs vs cert14579 box14579 = true := by decide +kernel
theorem good14579 : RootGood Board12Data.table 12 box14579 := PieceCert.flat_good hsPart vsPart cert14579 box14579 ok14579

noncomputable def box14580 : Box := ⟨18751488,18759680,7888896,7897088,155648,167936⟩
noncomputable def cert14580 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok14580 : PieceCert.flat 12 hs vs cert14580 box14580 = true := by decide +kernel
theorem good14580 : RootGood Board12Data.table 12 box14580 := PieceCert.flat_good hsPart vsPart cert14580 box14580 ok14580

noncomputable def box14581 : Box := ⟨18751488,18755584,7888896,7897088,167936,180224⟩
noncomputable def cert14581 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14581 : PieceCert.flat 12 hs vs cert14581 box14581 = true := by decide +kernel
theorem good14581 : RootGood Board12Data.table 12 box14581 := PieceCert.flat_good hsPart vsPart cert14581 box14581 ok14581

noncomputable def box14582 : Box := ⟨18755584,18759680,7888896,7897088,167936,180224⟩
noncomputable def cert14582 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok14582 : PieceCert.flat 12 hs vs cert14582 box14582 = true := by decide +kernel
theorem good14582 : RootGood Board12Data.table 12 box14582 := PieceCert.flat_good hsPart vsPart cert14582 box14582 ok14582

noncomputable def box14583 : Box := ⟨18751488,18759680,7888896,7897088,167936,180224⟩
theorem cut14583 : split 'X' box14583 = some (box14581, box14582) := by decide +kernel
theorem good14583 : RootGood Board12Data.table 12 box14583 := RootGood.of_split cut14583 good14581 good14582

noncomputable def box14584 : Box := ⟨18751488,18759680,7888896,7897088,155648,180224⟩
theorem cut14584 : split 'T' box14584 = some (box14580, box14583) := by decide +kernel
theorem good14584 : RootGood Board12Data.table 12 box14584 := RootGood.of_split cut14584 good14580 good14583

noncomputable def box14585 : Box := ⟨18751488,18759680,7880704,7897088,155648,180224⟩
theorem cut14585 : split 'Y' box14585 = some (box14579, box14584) := by decide +kernel
theorem good14585 : RootGood Board12Data.table 12 box14585 := RootGood.of_split cut14585 good14579 good14584

noncomputable def box14586 : Box := ⟨18743296,18759680,7880704,7897088,155648,180224⟩
theorem cut14586 : split 'X' box14586 = some (box14578, box14585) := by decide +kernel
theorem good14586 : RootGood Board12Data.table 12 box14586 := RootGood.of_split cut14586 good14578 good14585

noncomputable def box14587 : Box := ⟨18743296,18759680,7880704,7897088,131072,180224⟩
theorem cut14587 : split 'T' box14587 = some (box14571, box14586) := by decide +kernel
theorem good14587 : RootGood Board12Data.table 12 box14587 := RootGood.of_split cut14587 good14571 good14586

noncomputable def box14588 : Box := ⟨18743296,18759680,7864320,7897088,131072,180224⟩
theorem cut14588 : split 'Y' box14588 = some (box14542, box14587) := by decide +kernel
theorem good14588 : RootGood Board12Data.table 12 box14588 := RootGood.of_split cut14588 good14542 good14587

noncomputable def box14589 : Box := ⟨18759680,18767872,7864320,7872512,131072,155648⟩
noncomputable def cert14589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14589 : PieceCert.flat 12 hs vs cert14589 box14589 = true := by decide +kernel
theorem good14589 : RootGood Board12Data.table 12 box14589 := PieceCert.flat_good hsPart vsPart cert14589 box14589 ok14589

noncomputable def box14590 : Box := ⟨18759680,18767872,7872512,7880704,131072,155648⟩
noncomputable def cert14590 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14590 : PieceCert.flat 12 hs vs cert14590 box14590 = true := by decide +kernel
theorem good14590 : RootGood Board12Data.table 12 box14590 := PieceCert.flat_good hsPart vsPart cert14590 box14590 ok14590

noncomputable def box14591 : Box := ⟨18759680,18767872,7864320,7880704,131072,155648⟩
theorem cut14591 : split 'Y' box14591 = some (box14589, box14590) := by decide +kernel
theorem good14591 : RootGood Board12Data.table 12 box14591 := RootGood.of_split cut14591 good14589 good14590

noncomputable def box14592 : Box := ⟨18767872,18776064,7864320,7872512,131072,155648⟩
noncomputable def cert14592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok14592 : PieceCert.flat 12 hs vs cert14592 box14592 = true := by decide +kernel
theorem good14592 : RootGood Board12Data.table 12 box14592 := PieceCert.flat_good hsPart vsPart cert14592 box14592 ok14592

noncomputable def box14593 : Box := ⟨18767872,18776064,7872512,7880704,131072,155648⟩
noncomputable def cert14593 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok14593 : PieceCert.flat 12 hs vs cert14593 box14593 = true := by decide +kernel
theorem good14593 : RootGood Board12Data.table 12 box14593 := PieceCert.flat_good hsPart vsPart cert14593 box14593 ok14593

noncomputable def box14594 : Box := ⟨18767872,18776064,7864320,7880704,131072,155648⟩
theorem cut14594 : split 'Y' box14594 = some (box14592, box14593) := by decide +kernel
theorem good14594 : RootGood Board12Data.table 12 box14594 := RootGood.of_split cut14594 good14592 good14593

noncomputable def box14595 : Box := ⟨18759680,18776064,7864320,7880704,131072,155648⟩
theorem cut14595 : split 'X' box14595 = some (box14591, box14594) := by decide +kernel
theorem good14595 : RootGood Board12Data.table 12 box14595 := RootGood.of_split cut14595 good14591 good14594

noncomputable def box14596 : Box := ⟨18759680,18776064,7864320,7880704,155648,180224⟩
noncomputable def cert14596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 4, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14596 : PieceCert.flat 12 hs vs cert14596 box14596 = true := by decide +kernel
theorem good14596 : RootGood Board12Data.table 12 box14596 := PieceCert.flat_good hsPart vsPart cert14596 box14596 ok14596

noncomputable def box14597 : Box := ⟨18759680,18776064,7864320,7880704,131072,180224⟩
theorem cut14597 : split 'T' box14597 = some (box14595, box14596) := by decide +kernel
theorem good14597 : RootGood Board12Data.table 12 box14597 := RootGood.of_split cut14597 good14595 good14596

noncomputable def box14598 : Box := ⟨18759680,18763776,7880704,7888896,131072,143360⟩
noncomputable def cert14598 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYLLL"⟩
theorem ok14598 : PieceCert.flat 12 hs vs cert14598 box14598 = true := by decide +kernel
theorem good14598 : RootGood Board12Data.table 12 box14598 := PieceCert.flat_good hsPart vsPart cert14598 box14598 ok14598

noncomputable def box14599 : Box := ⟨18763776,18767872,7880704,7888896,131072,143360⟩
noncomputable def cert14599 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok14599 : PieceCert.flat 12 hs vs cert14599 box14599 = true := by decide +kernel
theorem good14599 : RootGood Board12Data.table 12 box14599 := PieceCert.flat_good hsPart vsPart cert14599 box14599 ok14599

noncomputable def box14600 : Box := ⟨18759680,18767872,7880704,7888896,131072,143360⟩
theorem cut14600 : split 'X' box14600 = some (box14598, box14599) := by decide +kernel
theorem good14600 : RootGood Board12Data.table 12 box14600 := RootGood.of_split cut14600 good14598 good14599

noncomputable def box14601 : Box := ⟨18759680,18767872,7880704,7888896,143360,155648⟩
noncomputable def cert14601 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14601 : PieceCert.flat 12 hs vs cert14601 box14601 = true := by decide +kernel
theorem good14601 : RootGood Board12Data.table 12 box14601 := PieceCert.flat_good hsPart vsPart cert14601 box14601 ok14601

noncomputable def box14602 : Box := ⟨18759680,18767872,7880704,7888896,131072,155648⟩
theorem cut14602 : split 'T' box14602 = some (box14600, box14601) := by decide +kernel
theorem good14602 : RootGood Board12Data.table 12 box14602 := RootGood.of_split cut14602 good14600 good14601

noncomputable def box14603 : Box := ⟨18759680,18767872,7888896,7897088,131072,143360⟩
noncomputable def cert14603 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14603 : PieceCert.flat 12 hs vs cert14603 box14603 = true := by decide +kernel
theorem good14603 : RootGood Board12Data.table 12 box14603 := PieceCert.flat_good hsPart vsPart cert14603 box14603 ok14603

noncomputable def box14604 : Box := ⟨18759680,18763776,7888896,7897088,143360,155648⟩
noncomputable def cert14604 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok14604 : PieceCert.flat 12 hs vs cert14604 box14604 = true := by decide +kernel
theorem good14604 : RootGood Board12Data.table 12 box14604 := PieceCert.flat_good hsPart vsPart cert14604 box14604 ok14604

noncomputable def box14605 : Box := ⟨18763776,18767872,7888896,7897088,143360,155648⟩
noncomputable def cert14605 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14605 : PieceCert.flat 12 hs vs cert14605 box14605 = true := by decide +kernel
theorem good14605 : RootGood Board12Data.table 12 box14605 := PieceCert.flat_good hsPart vsPart cert14605 box14605 ok14605

noncomputable def box14606 : Box := ⟨18759680,18767872,7888896,7897088,143360,155648⟩
theorem cut14606 : split 'X' box14606 = some (box14604, box14605) := by decide +kernel
theorem good14606 : RootGood Board12Data.table 12 box14606 := RootGood.of_split cut14606 good14604 good14605

noncomputable def box14607 : Box := ⟨18759680,18767872,7888896,7897088,131072,155648⟩
theorem cut14607 : split 'T' box14607 = some (box14603, box14606) := by decide +kernel
theorem good14607 : RootGood Board12Data.table 12 box14607 := RootGood.of_split cut14607 good14603 good14606

noncomputable def box14608 : Box := ⟨18759680,18767872,7880704,7897088,131072,155648⟩
theorem cut14608 : split 'Y' box14608 = some (box14602, box14607) := by decide +kernel
theorem good14608 : RootGood Board12Data.table 12 box14608 := RootGood.of_split cut14608 good14602 good14607

noncomputable def box14609 : Box := ⟨18767872,18776064,7880704,7888896,131072,155648⟩
noncomputable def cert14609 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14609 : PieceCert.flat 12 hs vs cert14609 box14609 = true := by decide +kernel
theorem good14609 : RootGood Board12Data.table 12 box14609 := PieceCert.flat_good hsPart vsPart cert14609 box14609 ok14609

noncomputable def box14610 : Box := ⟨18767872,18776064,7888896,7897088,131072,143360⟩
noncomputable def cert14610 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14610 : PieceCert.flat 12 hs vs cert14610 box14610 = true := by decide +kernel
theorem good14610 : RootGood Board12Data.table 12 box14610 := PieceCert.flat_good hsPart vsPart cert14610 box14610 ok14610

noncomputable def box14611 : Box := ⟨18767872,18771968,7888896,7897088,143360,155648⟩
noncomputable def cert14611 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14611 : PieceCert.flat 12 hs vs cert14611 box14611 = true := by decide +kernel
theorem good14611 : RootGood Board12Data.table 12 box14611 := PieceCert.flat_good hsPart vsPart cert14611 box14611 ok14611

noncomputable def box14612 : Box := ⟨18771968,18776064,7888896,7897088,143360,155648⟩
noncomputable def cert14612 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14612 : PieceCert.flat 12 hs vs cert14612 box14612 = true := by decide +kernel
theorem good14612 : RootGood Board12Data.table 12 box14612 := PieceCert.flat_good hsPart vsPart cert14612 box14612 ok14612

noncomputable def box14613 : Box := ⟨18767872,18776064,7888896,7897088,143360,155648⟩
theorem cut14613 : split 'X' box14613 = some (box14611, box14612) := by decide +kernel
theorem good14613 : RootGood Board12Data.table 12 box14613 := RootGood.of_split cut14613 good14611 good14612

noncomputable def box14614 : Box := ⟨18767872,18776064,7888896,7897088,131072,155648⟩
theorem cut14614 : split 'T' box14614 = some (box14610, box14613) := by decide +kernel
theorem good14614 : RootGood Board12Data.table 12 box14614 := RootGood.of_split cut14614 good14610 good14613

noncomputable def box14615 : Box := ⟨18767872,18776064,7880704,7897088,131072,155648⟩
theorem cut14615 : split 'Y' box14615 = some (box14609, box14614) := by decide +kernel
theorem good14615 : RootGood Board12Data.table 12 box14615 := RootGood.of_split cut14615 good14609 good14614

noncomputable def box14616 : Box := ⟨18759680,18776064,7880704,7897088,131072,155648⟩
theorem cut14616 : split 'X' box14616 = some (box14608, box14615) := by decide +kernel
theorem good14616 : RootGood Board12Data.table 12 box14616 := RootGood.of_split cut14616 good14608 good14615

noncomputable def box14617 : Box := ⟨18759680,18767872,7880704,7888896,155648,180224⟩
noncomputable def cert14617 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok14617 : PieceCert.flat 12 hs vs cert14617 box14617 = true := by decide +kernel
theorem good14617 : RootGood Board12Data.table 12 box14617 := PieceCert.flat_good hsPart vsPart cert14617 box14617 ok14617

noncomputable def box14618 : Box := ⟨18759680,18767872,7888896,7897088,155648,167936⟩
noncomputable def cert14618 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14618 : PieceCert.flat 12 hs vs cert14618 box14618 = true := by decide +kernel
theorem good14618 : RootGood Board12Data.table 12 box14618 := PieceCert.flat_good hsPart vsPart cert14618 box14618 ok14618

noncomputable def box14619 : Box := ⟨18759680,18763776,7888896,7897088,167936,180224⟩
noncomputable def cert14619 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14619 : PieceCert.flat 12 hs vs cert14619 box14619 = true := by decide +kernel
theorem good14619 : RootGood Board12Data.table 12 box14619 := PieceCert.flat_good hsPart vsPart cert14619 box14619 ok14619

noncomputable def box14620 : Box := ⟨18763776,18767872,7888896,7897088,167936,180224⟩
noncomputable def cert14620 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14620 : PieceCert.flat 12 hs vs cert14620 box14620 = true := by decide +kernel
theorem good14620 : RootGood Board12Data.table 12 box14620 := PieceCert.flat_good hsPart vsPart cert14620 box14620 ok14620

noncomputable def box14621 : Box := ⟨18759680,18767872,7888896,7897088,167936,180224⟩
theorem cut14621 : split 'X' box14621 = some (box14619, box14620) := by decide +kernel
theorem good14621 : RootGood Board12Data.table 12 box14621 := RootGood.of_split cut14621 good14619 good14620

noncomputable def box14622 : Box := ⟨18759680,18767872,7888896,7897088,155648,180224⟩
theorem cut14622 : split 'T' box14622 = some (box14618, box14621) := by decide +kernel
theorem good14622 : RootGood Board12Data.table 12 box14622 := RootGood.of_split cut14622 good14618 good14621

noncomputable def box14623 : Box := ⟨18759680,18767872,7880704,7897088,155648,180224⟩
theorem cut14623 : split 'Y' box14623 = some (box14617, box14622) := by decide +kernel
theorem good14623 : RootGood Board12Data.table 12 box14623 := RootGood.of_split cut14623 good14617 good14622

noncomputable def box14624 : Box := ⟨18767872,18776064,7880704,7888896,155648,180224⟩
noncomputable def cert14624 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok14624 : PieceCert.flat 12 hs vs cert14624 box14624 = true := by decide +kernel
theorem good14624 : RootGood Board12Data.table 12 box14624 := PieceCert.flat_good hsPart vsPart cert14624 box14624 ok14624

noncomputable def box14625 : Box := ⟨18767872,18771968,7888896,7897088,155648,167936⟩
noncomputable def cert14625 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok14625 : PieceCert.flat 12 hs vs cert14625 box14625 = true := by decide +kernel
theorem good14625 : RootGood Board12Data.table 12 box14625 := PieceCert.flat_good hsPart vsPart cert14625 box14625 ok14625

noncomputable def box14626 : Box := ⟨18771968,18776064,7888896,7897088,155648,167936⟩
noncomputable def cert14626 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14626 : PieceCert.flat 12 hs vs cert14626 box14626 = true := by decide +kernel
theorem good14626 : RootGood Board12Data.table 12 box14626 := PieceCert.flat_good hsPart vsPart cert14626 box14626 ok14626

noncomputable def box14627 : Box := ⟨18767872,18776064,7888896,7897088,155648,167936⟩
theorem cut14627 : split 'X' box14627 = some (box14625, box14626) := by decide +kernel
theorem good14627 : RootGood Board12Data.table 12 box14627 := RootGood.of_split cut14627 good14625 good14626

noncomputable def box14628 : Box := ⟨18767872,18771968,7888896,7897088,167936,180224⟩
noncomputable def cert14628 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14628 : PieceCert.flat 12 hs vs cert14628 box14628 = true := by decide +kernel
theorem good14628 : RootGood Board12Data.table 12 box14628 := PieceCert.flat_good hsPart vsPart cert14628 box14628 ok14628

noncomputable def box14629 : Box := ⟨18771968,18776064,7888896,7897088,167936,180224⟩
noncomputable def cert14629 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14629 : PieceCert.flat 12 hs vs cert14629 box14629 = true := by decide +kernel
theorem good14629 : RootGood Board12Data.table 12 box14629 := PieceCert.flat_good hsPart vsPart cert14629 box14629 ok14629

noncomputable def box14630 : Box := ⟨18767872,18776064,7888896,7897088,167936,180224⟩
theorem cut14630 : split 'X' box14630 = some (box14628, box14629) := by decide +kernel
theorem good14630 : RootGood Board12Data.table 12 box14630 := RootGood.of_split cut14630 good14628 good14629

noncomputable def box14631 : Box := ⟨18767872,18776064,7888896,7897088,155648,180224⟩
theorem cut14631 : split 'T' box14631 = some (box14627, box14630) := by decide +kernel
theorem good14631 : RootGood Board12Data.table 12 box14631 := RootGood.of_split cut14631 good14627 good14630

noncomputable def box14632 : Box := ⟨18767872,18776064,7880704,7897088,155648,180224⟩
theorem cut14632 : split 'Y' box14632 = some (box14624, box14631) := by decide +kernel
theorem good14632 : RootGood Board12Data.table 12 box14632 := RootGood.of_split cut14632 good14624 good14631

noncomputable def box14633 : Box := ⟨18759680,18776064,7880704,7897088,155648,180224⟩
theorem cut14633 : split 'X' box14633 = some (box14623, box14632) := by decide +kernel
theorem good14633 : RootGood Board12Data.table 12 box14633 := RootGood.of_split cut14633 good14623 good14632

noncomputable def box14634 : Box := ⟨18759680,18776064,7880704,7897088,131072,180224⟩
theorem cut14634 : split 'T' box14634 = some (box14616, box14633) := by decide +kernel
theorem good14634 : RootGood Board12Data.table 12 box14634 := RootGood.of_split cut14634 good14616 good14633

noncomputable def box14635 : Box := ⟨18759680,18776064,7864320,7897088,131072,180224⟩
theorem cut14635 : split 'Y' box14635 = some (box14597, box14634) := by decide +kernel
theorem good14635 : RootGood Board12Data.table 12 box14635 := RootGood.of_split cut14635 good14597 good14634

noncomputable def box14636 : Box := ⟨18743296,18776064,7864320,7897088,131072,180224⟩
theorem cut14636 : split 'X' box14636 = some (box14588, box14635) := by decide +kernel
theorem good14636 : RootGood Board12Data.table 12 box14636 := RootGood.of_split cut14636 good14588 good14635

noncomputable def box14637 : Box := ⟨18743296,18759680,7864320,7880704,180224,229376⟩
noncomputable def cert14637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14637 : PieceCert.flat 12 hs vs cert14637 box14637 = true := by decide +kernel
theorem good14637 : RootGood Board12Data.table 12 box14637 := PieceCert.flat_good hsPart vsPart cert14637 box14637 ok14637

noncomputable def box14638 : Box := ⟨18743296,18751488,7880704,7888896,180224,204800⟩
noncomputable def cert14638 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14638 : PieceCert.flat 12 hs vs cert14638 box14638 = true := by decide +kernel
theorem good14638 : RootGood Board12Data.table 12 box14638 := PieceCert.flat_good hsPart vsPart cert14638 box14638 ok14638

noncomputable def box14639 : Box := ⟨18743296,18751488,7888896,7897088,180224,204800⟩
noncomputable def cert14639 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLTLLYLTLLLL"⟩
theorem ok14639 : PieceCert.flat 12 hs vs cert14639 box14639 = true := by decide +kernel
theorem good14639 : RootGood Board12Data.table 12 box14639 := PieceCert.flat_good hsPart vsPart cert14639 box14639 ok14639

noncomputable def box14640 : Box := ⟨18743296,18751488,7880704,7897088,180224,204800⟩
theorem cut14640 : split 'Y' box14640 = some (box14638, box14639) := by decide +kernel
theorem good14640 : RootGood Board12Data.table 12 box14640 := RootGood.of_split cut14640 good14638 good14639

noncomputable def box14641 : Box := ⟨18751488,18759680,7880704,7888896,180224,204800⟩
noncomputable def cert14641 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14641 : PieceCert.flat 12 hs vs cert14641 box14641 = true := by decide +kernel
theorem good14641 : RootGood Board12Data.table 12 box14641 := PieceCert.flat_good hsPart vsPart cert14641 box14641 ok14641

noncomputable def box14642 : Box := ⟨18751488,18759680,7888896,7897088,180224,204800⟩
noncomputable def cert14642 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14642 : PieceCert.flat 12 hs vs cert14642 box14642 = true := by decide +kernel
theorem good14642 : RootGood Board12Data.table 12 box14642 := PieceCert.flat_good hsPart vsPart cert14642 box14642 ok14642

noncomputable def box14643 : Box := ⟨18751488,18759680,7880704,7897088,180224,204800⟩
theorem cut14643 : split 'Y' box14643 = some (box14641, box14642) := by decide +kernel
theorem good14643 : RootGood Board12Data.table 12 box14643 := RootGood.of_split cut14643 good14641 good14642

noncomputable def box14644 : Box := ⟨18743296,18759680,7880704,7897088,180224,204800⟩
theorem cut14644 : split 'X' box14644 = some (box14640, box14643) := by decide +kernel
theorem good14644 : RootGood Board12Data.table 12 box14644 := RootGood.of_split cut14644 good14640 good14643

noncomputable def box14645 : Box := ⟨18743296,18759680,7880704,7897088,204800,229376⟩
noncomputable def cert14645 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14645 : PieceCert.flat 12 hs vs cert14645 box14645 = true := by decide +kernel
theorem good14645 : RootGood Board12Data.table 12 box14645 := PieceCert.flat_good hsPart vsPart cert14645 box14645 ok14645

noncomputable def box14646 : Box := ⟨18743296,18759680,7880704,7897088,180224,229376⟩
theorem cut14646 : split 'T' box14646 = some (box14644, box14645) := by decide +kernel
theorem good14646 : RootGood Board12Data.table 12 box14646 := RootGood.of_split cut14646 good14644 good14645

noncomputable def box14647 : Box := ⟨18743296,18759680,7864320,7897088,180224,229376⟩
theorem cut14647 : split 'Y' box14647 = some (box14637, box14646) := by decide +kernel
theorem good14647 : RootGood Board12Data.table 12 box14647 := RootGood.of_split cut14647 good14637 good14646

noncomputable def box14648 : Box := ⟨18759680,18776064,7864320,7880704,180224,229376⟩
noncomputable def cert14648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok14648 : PieceCert.flat 12 hs vs cert14648 box14648 = true := by decide +kernel
theorem good14648 : RootGood Board12Data.table 12 box14648 := PieceCert.flat_good hsPart vsPart cert14648 box14648 ok14648

noncomputable def box14649 : Box := ⟨18759680,18767872,7880704,7888896,180224,204800⟩
noncomputable def cert14649 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14649 : PieceCert.flat 12 hs vs cert14649 box14649 = true := by decide +kernel
theorem good14649 : RootGood Board12Data.table 12 box14649 := PieceCert.flat_good hsPart vsPart cert14649 box14649 ok14649

noncomputable def box14650 : Box := ⟨18759680,18767872,7888896,7897088,180224,204800⟩
noncomputable def cert14650 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLTLLLYLTXYLTLLLLL"⟩
theorem ok14650 : PieceCert.flat 12 hs vs cert14650 box14650 = true := by decide +kernel
theorem good14650 : RootGood Board12Data.table 12 box14650 := PieceCert.flat_good hsPart vsPart cert14650 box14650 ok14650

noncomputable def box14651 : Box := ⟨18759680,18767872,7880704,7897088,180224,204800⟩
theorem cut14651 : split 'Y' box14651 = some (box14649, box14650) := by decide +kernel
theorem good14651 : RootGood Board12Data.table 12 box14651 := RootGood.of_split cut14651 good14649 good14650

noncomputable def box14652 : Box := ⟨18767872,18776064,7880704,7897088,180224,204800⟩
noncomputable def cert14652 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok14652 : PieceCert.flat 12 hs vs cert14652 box14652 = true := by decide +kernel
theorem good14652 : RootGood Board12Data.table 12 box14652 := PieceCert.flat_good hsPart vsPart cert14652 box14652 ok14652

noncomputable def box14653 : Box := ⟨18759680,18776064,7880704,7897088,180224,204800⟩
theorem cut14653 : split 'X' box14653 = some (box14651, box14652) := by decide +kernel
theorem good14653 : RootGood Board12Data.table 12 box14653 := RootGood.of_split cut14653 good14651 good14652

noncomputable def box14654 : Box := ⟨18759680,18776064,7880704,7897088,204800,229376⟩
noncomputable def cert14654 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14654 : PieceCert.flat 12 hs vs cert14654 box14654 = true := by decide +kernel
theorem good14654 : RootGood Board12Data.table 12 box14654 := PieceCert.flat_good hsPart vsPart cert14654 box14654 ok14654

noncomputable def box14655 : Box := ⟨18759680,18776064,7880704,7897088,180224,229376⟩
theorem cut14655 : split 'T' box14655 = some (box14653, box14654) := by decide +kernel
theorem good14655 : RootGood Board12Data.table 12 box14655 := RootGood.of_split cut14655 good14653 good14654

noncomputable def box14656 : Box := ⟨18759680,18776064,7864320,7897088,180224,229376⟩
theorem cut14656 : split 'Y' box14656 = some (box14648, box14655) := by decide +kernel
theorem good14656 : RootGood Board12Data.table 12 box14656 := RootGood.of_split cut14656 good14648 good14655

noncomputable def box14657 : Box := ⟨18743296,18776064,7864320,7897088,180224,229376⟩
theorem cut14657 : split 'X' box14657 = some (box14647, box14656) := by decide +kernel
theorem good14657 : RootGood Board12Data.table 12 box14657 := RootGood.of_split cut14657 good14647 good14656

noncomputable def box14658 : Box := ⟨18743296,18776064,7864320,7897088,131072,229376⟩
theorem cut14658 : split 'T' box14658 = some (box14636, box14657) := by decide +kernel
theorem good14658 : RootGood Board12Data.table 12 box14658 := RootGood.of_split cut14658 good14636 good14657

noncomputable def box14659 : Box := ⟨18743296,18751488,7897088,7905280,131072,143360⟩
noncomputable def cert14659 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14659 : PieceCert.flat 12 hs vs cert14659 box14659 = true := by decide +kernel
theorem good14659 : RootGood Board12Data.table 12 box14659 := PieceCert.flat_good hsPart vsPart cert14659 box14659 ok14659

noncomputable def box14660 : Box := ⟨18743296,18747392,7897088,7905280,143360,155648⟩
noncomputable def cert14660 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14660 : PieceCert.flat 12 hs vs cert14660 box14660 = true := by decide +kernel
theorem good14660 : RootGood Board12Data.table 12 box14660 := PieceCert.flat_good hsPart vsPart cert14660 box14660 ok14660

noncomputable def box14661 : Box := ⟨18747392,18751488,7897088,7905280,143360,155648⟩
noncomputable def cert14661 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14661 : PieceCert.flat 12 hs vs cert14661 box14661 = true := by decide +kernel
theorem good14661 : RootGood Board12Data.table 12 box14661 := PieceCert.flat_good hsPart vsPart cert14661 box14661 ok14661

noncomputable def box14662 : Box := ⟨18743296,18751488,7897088,7905280,143360,155648⟩
theorem cut14662 : split 'X' box14662 = some (box14660, box14661) := by decide +kernel
theorem good14662 : RootGood Board12Data.table 12 box14662 := RootGood.of_split cut14662 good14660 good14661

noncomputable def box14663 : Box := ⟨18743296,18751488,7897088,7905280,131072,155648⟩
theorem cut14663 : split 'T' box14663 = some (box14659, box14662) := by decide +kernel
theorem good14663 : RootGood Board12Data.table 12 box14663 := RootGood.of_split cut14663 good14659 good14662

noncomputable def box14664 : Box := ⟨18743296,18751488,7905280,7913472,131072,155648⟩
noncomputable def cert14664 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14664 : PieceCert.flat 12 hs vs cert14664 box14664 = true := by decide +kernel
theorem good14664 : RootGood Board12Data.table 12 box14664 := PieceCert.flat_good hsPart vsPart cert14664 box14664 ok14664

noncomputable def box14665 : Box := ⟨18743296,18751488,7897088,7913472,131072,155648⟩
theorem cut14665 : split 'Y' box14665 = some (box14663, box14664) := by decide +kernel
theorem good14665 : RootGood Board12Data.table 12 box14665 := RootGood.of_split cut14665 good14663 good14664

noncomputable def box14666 : Box := ⟨18751488,18759680,7897088,7905280,131072,143360⟩
noncomputable def cert14666 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14666 : PieceCert.flat 12 hs vs cert14666 box14666 = true := by decide +kernel
theorem good14666 : RootGood Board12Data.table 12 box14666 := PieceCert.flat_good hsPart vsPart cert14666 box14666 ok14666

noncomputable def box14667 : Box := ⟨18751488,18759680,7897088,7905280,143360,155648⟩
noncomputable def cert14667 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok14667 : PieceCert.flat 12 hs vs cert14667 box14667 = true := by decide +kernel
theorem good14667 : RootGood Board12Data.table 12 box14667 := PieceCert.flat_good hsPart vsPart cert14667 box14667 ok14667

noncomputable def box14668 : Box := ⟨18751488,18759680,7897088,7905280,131072,155648⟩
theorem cut14668 : split 'T' box14668 = some (box14666, box14667) := by decide +kernel
theorem good14668 : RootGood Board12Data.table 12 box14668 := RootGood.of_split cut14668 good14666 good14667

noncomputable def box14669 : Box := ⟨18751488,18759680,7905280,7913472,131072,155648⟩
noncomputable def cert14669 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14669 : PieceCert.flat 12 hs vs cert14669 box14669 = true := by decide +kernel
theorem good14669 : RootGood Board12Data.table 12 box14669 := PieceCert.flat_good hsPart vsPart cert14669 box14669 ok14669

noncomputable def box14670 : Box := ⟨18751488,18759680,7897088,7913472,131072,155648⟩
theorem cut14670 : split 'Y' box14670 = some (box14668, box14669) := by decide +kernel
theorem good14670 : RootGood Board12Data.table 12 box14670 := RootGood.of_split cut14670 good14668 good14669

noncomputable def box14671 : Box := ⟨18743296,18759680,7897088,7913472,131072,155648⟩
theorem cut14671 : split 'X' box14671 = some (box14665, box14670) := by decide +kernel
theorem good14671 : RootGood Board12Data.table 12 box14671 := RootGood.of_split cut14671 good14665 good14670

noncomputable def box14672 : Box := ⟨18743296,18751488,7897088,7905280,155648,180224⟩
noncomputable def cert14672 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok14672 : PieceCert.flat 12 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board12Data.table 12 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨18743296,18751488,7905280,7913472,155648,180224⟩
noncomputable def cert14673 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok14673 : PieceCert.flat 12 hs vs cert14673 box14673 = true := by decide +kernel
theorem good14673 : RootGood Board12Data.table 12 box14673 := PieceCert.flat_good hsPart vsPart cert14673 box14673 ok14673

noncomputable def box14674 : Box := ⟨18743296,18751488,7897088,7913472,155648,180224⟩
theorem cut14674 : split 'Y' box14674 = some (box14672, box14673) := by decide +kernel
theorem good14674 : RootGood Board12Data.table 12 box14674 := RootGood.of_split cut14674 good14672 good14673

noncomputable def box14675 : Box := ⟨18751488,18759680,7897088,7905280,155648,180224⟩
noncomputable def cert14675 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok14675 : PieceCert.flat 12 hs vs cert14675 box14675 = true := by decide +kernel
theorem good14675 : RootGood Board12Data.table 12 box14675 := PieceCert.flat_good hsPart vsPart cert14675 box14675 ok14675

noncomputable def box14676 : Box := ⟨18751488,18759680,7905280,7913472,155648,180224⟩
noncomputable def cert14676 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLL"⟩
theorem ok14676 : PieceCert.flat 12 hs vs cert14676 box14676 = true := by decide +kernel
theorem good14676 : RootGood Board12Data.table 12 box14676 := PieceCert.flat_good hsPart vsPart cert14676 box14676 ok14676

noncomputable def box14677 : Box := ⟨18751488,18759680,7897088,7913472,155648,180224⟩
theorem cut14677 : split 'Y' box14677 = some (box14675, box14676) := by decide +kernel
theorem good14677 : RootGood Board12Data.table 12 box14677 := RootGood.of_split cut14677 good14675 good14676

noncomputable def box14678 : Box := ⟨18743296,18759680,7897088,7913472,155648,180224⟩
theorem cut14678 : split 'X' box14678 = some (box14674, box14677) := by decide +kernel
theorem good14678 : RootGood Board12Data.table 12 box14678 := RootGood.of_split cut14678 good14674 good14677

noncomputable def box14679 : Box := ⟨18743296,18759680,7897088,7913472,131072,180224⟩
theorem cut14679 : split 'T' box14679 = some (box14671, box14678) := by decide +kernel
theorem good14679 : RootGood Board12Data.table 12 box14679 := RootGood.of_split cut14679 good14671 good14678

noncomputable def box14680 : Box := ⟨18743296,18759680,7913472,7929856,131072,180224⟩
noncomputable def cert14680 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok14680 : PieceCert.flat 12 hs vs cert14680 box14680 = true := by decide +kernel
theorem good14680 : RootGood Board12Data.table 12 box14680 := PieceCert.flat_good hsPart vsPart cert14680 box14680 ok14680

noncomputable def box14681 : Box := ⟨18743296,18759680,7897088,7929856,131072,180224⟩
theorem cut14681 : split 'Y' box14681 = some (box14679, box14680) := by decide +kernel
theorem good14681 : RootGood Board12Data.table 12 box14681 := RootGood.of_split cut14681 good14679 good14680

noncomputable def box14682 : Box := ⟨18759680,18767872,7897088,7905280,131072,143360⟩
noncomputable def cert14682 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14682 : PieceCert.flat 12 hs vs cert14682 box14682 = true := by decide +kernel
theorem good14682 : RootGood Board12Data.table 12 box14682 := PieceCert.flat_good hsPart vsPart cert14682 box14682 ok14682

noncomputable def box14683 : Box := ⟨18759680,18767872,7897088,7905280,143360,155648⟩
noncomputable def cert14683 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14683 : PieceCert.flat 12 hs vs cert14683 box14683 = true := by decide +kernel
theorem good14683 : RootGood Board12Data.table 12 box14683 := PieceCert.flat_good hsPart vsPart cert14683 box14683 ok14683

noncomputable def box14684 : Box := ⟨18759680,18767872,7897088,7905280,131072,155648⟩
theorem cut14684 : split 'T' box14684 = some (box14682, box14683) := by decide +kernel
theorem good14684 : RootGood Board12Data.table 12 box14684 := RootGood.of_split cut14684 good14682 good14683

noncomputable def box14685 : Box := ⟨18759680,18767872,7905280,7913472,131072,155648⟩
noncomputable def cert14685 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14685 : PieceCert.flat 12 hs vs cert14685 box14685 = true := by decide +kernel
theorem good14685 : RootGood Board12Data.table 12 box14685 := PieceCert.flat_good hsPart vsPart cert14685 box14685 ok14685

noncomputable def box14686 : Box := ⟨18759680,18767872,7897088,7913472,131072,155648⟩
theorem cut14686 : split 'Y' box14686 = some (box14684, box14685) := by decide +kernel
theorem good14686 : RootGood Board12Data.table 12 box14686 := RootGood.of_split cut14686 good14684 good14685

noncomputable def box14687 : Box := ⟨18767872,18776064,7897088,7905280,131072,143360⟩
noncomputable def cert14687 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14687 : PieceCert.flat 12 hs vs cert14687 box14687 = true := by decide +kernel
theorem good14687 : RootGood Board12Data.table 12 box14687 := PieceCert.flat_good hsPart vsPart cert14687 box14687 ok14687

noncomputable def box14688 : Box := ⟨18767872,18776064,7897088,7905280,143360,155648⟩
noncomputable def cert14688 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14688 : PieceCert.flat 12 hs vs cert14688 box14688 = true := by decide +kernel
theorem good14688 : RootGood Board12Data.table 12 box14688 := PieceCert.flat_good hsPart vsPart cert14688 box14688 ok14688

noncomputable def box14689 : Box := ⟨18767872,18776064,7897088,7905280,131072,155648⟩
theorem cut14689 : split 'T' box14689 = some (box14687, box14688) := by decide +kernel
theorem good14689 : RootGood Board12Data.table 12 box14689 := RootGood.of_split cut14689 good14687 good14688

noncomputable def box14690 : Box := ⟨18767872,18776064,7905280,7913472,131072,155648⟩
noncomputable def cert14690 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14690 : PieceCert.flat 12 hs vs cert14690 box14690 = true := by decide +kernel
theorem good14690 : RootGood Board12Data.table 12 box14690 := PieceCert.flat_good hsPart vsPart cert14690 box14690 ok14690

noncomputable def box14691 : Box := ⟨18767872,18776064,7897088,7913472,131072,155648⟩
theorem cut14691 : split 'Y' box14691 = some (box14689, box14690) := by decide +kernel
theorem good14691 : RootGood Board12Data.table 12 box14691 := RootGood.of_split cut14691 good14689 good14690

noncomputable def box14692 : Box := ⟨18759680,18776064,7897088,7913472,131072,155648⟩
theorem cut14692 : split 'X' box14692 = some (box14686, box14691) := by decide +kernel
theorem good14692 : RootGood Board12Data.table 12 box14692 := RootGood.of_split cut14692 good14686 good14691

noncomputable def box14693 : Box := ⟨18759680,18767872,7897088,7905280,155648,180224⟩
noncomputable def cert14693 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok14693 : PieceCert.flat 12 hs vs cert14693 box14693 = true := by decide +kernel
theorem good14693 : RootGood Board12Data.table 12 box14693 := PieceCert.flat_good hsPart vsPart cert14693 box14693 ok14693

noncomputable def box14694 : Box := ⟨18759680,18767872,7905280,7913472,155648,180224⟩
noncomputable def cert14694 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok14694 : PieceCert.flat 12 hs vs cert14694 box14694 = true := by decide +kernel
theorem good14694 : RootGood Board12Data.table 12 box14694 := PieceCert.flat_good hsPart vsPart cert14694 box14694 ok14694

noncomputable def box14695 : Box := ⟨18759680,18767872,7897088,7913472,155648,180224⟩
theorem cut14695 : split 'Y' box14695 = some (box14693, box14694) := by decide +kernel
theorem good14695 : RootGood Board12Data.table 12 box14695 := RootGood.of_split cut14695 good14693 good14694

noncomputable def box14696 : Box := ⟨18767872,18776064,7897088,7905280,155648,180224⟩
noncomputable def cert14696 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok14696 : PieceCert.flat 12 hs vs cert14696 box14696 = true := by decide +kernel
theorem good14696 : RootGood Board12Data.table 12 box14696 := PieceCert.flat_good hsPart vsPart cert14696 box14696 ok14696

noncomputable def box14697 : Box := ⟨18767872,18776064,7905280,7913472,155648,180224⟩
noncomputable def cert14697 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14697 : PieceCert.flat 12 hs vs cert14697 box14697 = true := by decide +kernel
theorem good14697 : RootGood Board12Data.table 12 box14697 := PieceCert.flat_good hsPart vsPart cert14697 box14697 ok14697

noncomputable def box14698 : Box := ⟨18767872,18776064,7897088,7913472,155648,180224⟩
theorem cut14698 : split 'Y' box14698 = some (box14696, box14697) := by decide +kernel
theorem good14698 : RootGood Board12Data.table 12 box14698 := RootGood.of_split cut14698 good14696 good14697

noncomputable def box14699 : Box := ⟨18759680,18776064,7897088,7913472,155648,180224⟩
theorem cut14699 : split 'X' box14699 = some (box14695, box14698) := by decide +kernel
theorem good14699 : RootGood Board12Data.table 12 box14699 := RootGood.of_split cut14699 good14695 good14698

noncomputable def box14700 : Box := ⟨18759680,18776064,7897088,7913472,131072,180224⟩
theorem cut14700 : split 'T' box14700 = some (box14692, box14699) := by decide +kernel
theorem good14700 : RootGood Board12Data.table 12 box14700 := RootGood.of_split cut14700 good14692 good14699

noncomputable def box14701 : Box := ⟨18759680,18776064,7913472,7929856,131072,155648⟩
noncomputable def cert14701 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 4, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14701 : PieceCert.flat 12 hs vs cert14701 box14701 = true := by decide +kernel
theorem good14701 : RootGood Board12Data.table 12 box14701 := PieceCert.flat_good hsPart vsPart cert14701 box14701 ok14701

noncomputable def box14702 : Box := ⟨18759680,18776064,7913472,7929856,155648,180224⟩
noncomputable def cert14702 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok14702 : PieceCert.flat 12 hs vs cert14702 box14702 = true := by decide +kernel
theorem good14702 : RootGood Board12Data.table 12 box14702 := PieceCert.flat_good hsPart vsPart cert14702 box14702 ok14702

noncomputable def box14703 : Box := ⟨18759680,18776064,7913472,7929856,131072,180224⟩
theorem cut14703 : split 'T' box14703 = some (box14701, box14702) := by decide +kernel
theorem good14703 : RootGood Board12Data.table 12 box14703 := RootGood.of_split cut14703 good14701 good14702

noncomputable def box14704 : Box := ⟨18759680,18776064,7897088,7929856,131072,180224⟩
theorem cut14704 : split 'Y' box14704 = some (box14700, box14703) := by decide +kernel
theorem good14704 : RootGood Board12Data.table 12 box14704 := RootGood.of_split cut14704 good14700 good14703

noncomputable def box14705 : Box := ⟨18743296,18776064,7897088,7929856,131072,180224⟩
theorem cut14705 : split 'X' box14705 = some (box14681, box14704) := by decide +kernel
theorem good14705 : RootGood Board12Data.table 12 box14705 := RootGood.of_split cut14705 good14681 good14704

noncomputable def box14706 : Box := ⟨18743296,18751488,7897088,7905280,180224,204800⟩
noncomputable def cert14706 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok14706 : PieceCert.flat 12 hs vs cert14706 box14706 = true := by decide +kernel
theorem good14706 : RootGood Board12Data.table 12 box14706 := PieceCert.flat_good hsPart vsPart cert14706 box14706 ok14706

noncomputable def box14707 : Box := ⟨18743296,18751488,7905280,7913472,180224,204800⟩
noncomputable def cert14707 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok14707 : PieceCert.flat 12 hs vs cert14707 box14707 = true := by decide +kernel
theorem good14707 : RootGood Board12Data.table 12 box14707 := PieceCert.flat_good hsPart vsPart cert14707 box14707 ok14707

noncomputable def box14708 : Box := ⟨18743296,18751488,7897088,7913472,180224,204800⟩
theorem cut14708 : split 'Y' box14708 = some (box14706, box14707) := by decide +kernel
theorem good14708 : RootGood Board12Data.table 12 box14708 := RootGood.of_split cut14708 good14706 good14707

noncomputable def box14709 : Box := ⟨18751488,18759680,7897088,7905280,180224,192512⟩
noncomputable def cert14709 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14709 : PieceCert.flat 12 hs vs cert14709 box14709 = true := by decide +kernel
theorem good14709 : RootGood Board12Data.table 12 box14709 := PieceCert.flat_good hsPart vsPart cert14709 box14709 ok14709

noncomputable def box14710 : Box := ⟨18751488,18755584,7897088,7905280,192512,204800⟩
noncomputable def cert14710 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14710 : PieceCert.flat 12 hs vs cert14710 box14710 = true := by decide +kernel
theorem good14710 : RootGood Board12Data.table 12 box14710 := PieceCert.flat_good hsPart vsPart cert14710 box14710 ok14710

noncomputable def box14711 : Box := ⟨18755584,18759680,7897088,7905280,192512,204800⟩
noncomputable def cert14711 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14711 : PieceCert.flat 12 hs vs cert14711 box14711 = true := by decide +kernel
theorem good14711 : RootGood Board12Data.table 12 box14711 := PieceCert.flat_good hsPart vsPart cert14711 box14711 ok14711

noncomputable def box14712 : Box := ⟨18751488,18759680,7897088,7905280,192512,204800⟩
theorem cut14712 : split 'X' box14712 = some (box14710, box14711) := by decide +kernel
theorem good14712 : RootGood Board12Data.table 12 box14712 := RootGood.of_split cut14712 good14710 good14711

noncomputable def box14713 : Box := ⟨18751488,18759680,7897088,7905280,180224,204800⟩
theorem cut14713 : split 'T' box14713 = some (box14709, box14712) := by decide +kernel
theorem good14713 : RootGood Board12Data.table 12 box14713 := RootGood.of_split cut14713 good14709 good14712

noncomputable def box14714 : Box := ⟨18751488,18759680,7905280,7913472,180224,192512⟩
noncomputable def cert14714 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14714 : PieceCert.flat 12 hs vs cert14714 box14714 = true := by decide +kernel
theorem good14714 : RootGood Board12Data.table 12 box14714 := PieceCert.flat_good hsPart vsPart cert14714 box14714 ok14714

noncomputable def box14715 : Box := ⟨18751488,18759680,7905280,7913472,192512,204800⟩
noncomputable def cert14715 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLL"⟩
theorem ok14715 : PieceCert.flat 12 hs vs cert14715 box14715 = true := by decide +kernel
theorem good14715 : RootGood Board12Data.table 12 box14715 := PieceCert.flat_good hsPart vsPart cert14715 box14715 ok14715

noncomputable def box14716 : Box := ⟨18751488,18759680,7905280,7913472,180224,204800⟩
theorem cut14716 : split 'T' box14716 = some (box14714, box14715) := by decide +kernel
theorem good14716 : RootGood Board12Data.table 12 box14716 := RootGood.of_split cut14716 good14714 good14715

noncomputable def box14717 : Box := ⟨18751488,18759680,7897088,7913472,180224,204800⟩
theorem cut14717 : split 'Y' box14717 = some (box14713, box14716) := by decide +kernel
theorem good14717 : RootGood Board12Data.table 12 box14717 := RootGood.of_split cut14717 good14713 good14716

noncomputable def box14718 : Box := ⟨18743296,18759680,7897088,7913472,180224,204800⟩
theorem cut14718 : split 'X' box14718 = some (box14708, box14717) := by decide +kernel
theorem good14718 : RootGood Board12Data.table 12 box14718 := RootGood.of_split cut14718 good14708 good14717

noncomputable def box14719 : Box := ⟨18743296,18751488,7897088,7905280,204800,217088⟩
noncomputable def cert14719 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok14719 : PieceCert.flat 12 hs vs cert14719 box14719 = true := by decide +kernel
theorem good14719 : RootGood Board12Data.table 12 box14719 := PieceCert.flat_good hsPart vsPart cert14719 box14719 ok14719

noncomputable def box14720 : Box := ⟨18743296,18751488,7897088,7905280,217088,229376⟩
noncomputable def cert14720 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14720 : PieceCert.flat 12 hs vs cert14720 box14720 = true := by decide +kernel
theorem good14720 : RootGood Board12Data.table 12 box14720 := PieceCert.flat_good hsPart vsPart cert14720 box14720 ok14720

noncomputable def box14721 : Box := ⟨18743296,18751488,7897088,7905280,204800,229376⟩
theorem cut14721 : split 'T' box14721 = some (box14719, box14720) := by decide +kernel
theorem good14721 : RootGood Board12Data.table 12 box14721 := RootGood.of_split cut14721 good14719 good14720

noncomputable def box14722 : Box := ⟨18743296,18751488,7905280,7913472,204800,229376⟩
noncomputable def cert14722 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14722 : PieceCert.flat 12 hs vs cert14722 box14722 = true := by decide +kernel
theorem good14722 : RootGood Board12Data.table 12 box14722 := PieceCert.flat_good hsPart vsPart cert14722 box14722 ok14722

noncomputable def box14723 : Box := ⟨18743296,18751488,7897088,7913472,204800,229376⟩
theorem cut14723 : split 'Y' box14723 = some (box14721, box14722) := by decide +kernel
theorem good14723 : RootGood Board12Data.table 12 box14723 := RootGood.of_split cut14723 good14721 good14722

noncomputable def box14724 : Box := ⟨18751488,18759680,7897088,7905280,204800,229376⟩
noncomputable def cert14724 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14724 : PieceCert.flat 12 hs vs cert14724 box14724 = true := by decide +kernel
theorem good14724 : RootGood Board12Data.table 12 box14724 := PieceCert.flat_good hsPart vsPart cert14724 box14724 ok14724

noncomputable def box14725 : Box := ⟨18751488,18759680,7905280,7913472,204800,229376⟩
noncomputable def cert14725 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14725 : PieceCert.flat 12 hs vs cert14725 box14725 = true := by decide +kernel
theorem good14725 : RootGood Board12Data.table 12 box14725 := PieceCert.flat_good hsPart vsPart cert14725 box14725 ok14725

noncomputable def box14726 : Box := ⟨18751488,18759680,7897088,7913472,204800,229376⟩
theorem cut14726 : split 'Y' box14726 = some (box14724, box14725) := by decide +kernel
theorem good14726 : RootGood Board12Data.table 12 box14726 := RootGood.of_split cut14726 good14724 good14725

noncomputable def box14727 : Box := ⟨18743296,18759680,7897088,7913472,204800,229376⟩
theorem cut14727 : split 'X' box14727 = some (box14723, box14726) := by decide +kernel
theorem good14727 : RootGood Board12Data.table 12 box14727 := RootGood.of_split cut14727 good14723 good14726

noncomputable def box14728 : Box := ⟨18743296,18759680,7897088,7913472,180224,229376⟩
theorem cut14728 : split 'T' box14728 = some (box14718, box14727) := by decide +kernel
theorem good14728 : RootGood Board12Data.table 12 box14728 := RootGood.of_split cut14728 good14718 good14727

noncomputable def box14729 : Box := ⟨18743296,18751488,7913472,7929856,180224,204800⟩
noncomputable def cert14729 : PieceCert := ⟨[1, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok14729 : PieceCert.flat 12 hs vs cert14729 box14729 = true := by decide +kernel
theorem good14729 : RootGood Board12Data.table 12 box14729 := PieceCert.flat_good hsPart vsPart cert14729 box14729 ok14729

noncomputable def box14730 : Box := ⟨18751488,18759680,7913472,7929856,180224,204800⟩
noncomputable def cert14730 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok14730 : PieceCert.flat 12 hs vs cert14730 box14730 = true := by decide +kernel
theorem good14730 : RootGood Board12Data.table 12 box14730 := PieceCert.flat_good hsPart vsPart cert14730 box14730 ok14730

noncomputable def box14731 : Box := ⟨18743296,18759680,7913472,7929856,180224,204800⟩
theorem cut14731 : split 'X' box14731 = some (box14729, box14730) := by decide +kernel
theorem good14731 : RootGood Board12Data.table 12 box14731 := RootGood.of_split cut14731 good14729 good14730

noncomputable def box14732 : Box := ⟨18743296,18751488,7913472,7929856,204800,229376⟩
noncomputable def cert14732 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok14732 : PieceCert.flat 12 hs vs cert14732 box14732 = true := by decide +kernel
theorem good14732 : RootGood Board12Data.table 12 box14732 := PieceCert.flat_good hsPart vsPart cert14732 box14732 ok14732

noncomputable def box14733 : Box := ⟨18751488,18759680,7913472,7929856,204800,229376⟩
noncomputable def cert14733 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok14733 : PieceCert.flat 12 hs vs cert14733 box14733 = true := by decide +kernel
theorem good14733 : RootGood Board12Data.table 12 box14733 := PieceCert.flat_good hsPart vsPart cert14733 box14733 ok14733

noncomputable def box14734 : Box := ⟨18743296,18759680,7913472,7929856,204800,229376⟩
theorem cut14734 : split 'X' box14734 = some (box14732, box14733) := by decide +kernel
theorem good14734 : RootGood Board12Data.table 12 box14734 := RootGood.of_split cut14734 good14732 good14733

noncomputable def box14735 : Box := ⟨18743296,18759680,7913472,7929856,180224,229376⟩
theorem cut14735 : split 'T' box14735 = some (box14731, box14734) := by decide +kernel
theorem good14735 : RootGood Board12Data.table 12 box14735 := RootGood.of_split cut14735 good14731 good14734

noncomputable def box14736 : Box := ⟨18743296,18759680,7897088,7929856,180224,229376⟩
theorem cut14736 : split 'Y' box14736 = some (box14728, box14735) := by decide +kernel
theorem good14736 : RootGood Board12Data.table 12 box14736 := RootGood.of_split cut14736 good14728 good14735

noncomputable def box14737 : Box := ⟨18759680,18767872,7897088,7905280,180224,192512⟩
noncomputable def cert14737 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14737 : PieceCert.flat 12 hs vs cert14737 box14737 = true := by decide +kernel
theorem good14737 : RootGood Board12Data.table 12 box14737 := PieceCert.flat_good hsPart vsPart cert14737 box14737 ok14737

noncomputable def box14738 : Box := ⟨18759680,18763776,7897088,7905280,192512,204800⟩
noncomputable def cert14738 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14738 : PieceCert.flat 12 hs vs cert14738 box14738 = true := by decide +kernel
theorem good14738 : RootGood Board12Data.table 12 box14738 := PieceCert.flat_good hsPart vsPart cert14738 box14738 ok14738

noncomputable def box14739 : Box := ⟨18763776,18767872,7897088,7905280,192512,204800⟩
noncomputable def cert14739 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14739 : PieceCert.flat 12 hs vs cert14739 box14739 = true := by decide +kernel
theorem good14739 : RootGood Board12Data.table 12 box14739 := PieceCert.flat_good hsPart vsPart cert14739 box14739 ok14739

noncomputable def box14740 : Box := ⟨18759680,18767872,7897088,7905280,192512,204800⟩
theorem cut14740 : split 'X' box14740 = some (box14738, box14739) := by decide +kernel
theorem good14740 : RootGood Board12Data.table 12 box14740 := RootGood.of_split cut14740 good14738 good14739

noncomputable def box14741 : Box := ⟨18759680,18767872,7897088,7905280,180224,204800⟩
theorem cut14741 : split 'T' box14741 = some (box14737, box14740) := by decide +kernel
theorem good14741 : RootGood Board12Data.table 12 box14741 := RootGood.of_split cut14741 good14737 good14740

noncomputable def box14742 : Box := ⟨18759680,18767872,7905280,7913472,180224,192512⟩
noncomputable def cert14742 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14742 : PieceCert.flat 12 hs vs cert14742 box14742 = true := by decide +kernel
theorem good14742 : RootGood Board12Data.table 12 box14742 := PieceCert.flat_good hsPart vsPart cert14742 box14742 ok14742

noncomputable def box14743 : Box := ⟨18759680,18767872,7905280,7913472,192512,204800⟩
noncomputable def cert14743 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14743 : PieceCert.flat 12 hs vs cert14743 box14743 = true := by decide +kernel
theorem good14743 : RootGood Board12Data.table 12 box14743 := PieceCert.flat_good hsPart vsPart cert14743 box14743 ok14743

noncomputable def box14744 : Box := ⟨18759680,18767872,7905280,7913472,180224,204800⟩
theorem cut14744 : split 'T' box14744 = some (box14742, box14743) := by decide +kernel
theorem good14744 : RootGood Board12Data.table 12 box14744 := RootGood.of_split cut14744 good14742 good14743

noncomputable def box14745 : Box := ⟨18759680,18767872,7897088,7913472,180224,204800⟩
theorem cut14745 : split 'Y' box14745 = some (box14741, box14744) := by decide +kernel
theorem good14745 : RootGood Board12Data.table 12 box14745 := RootGood.of_split cut14745 good14741 good14744

noncomputable def box14746 : Box := ⟨18767872,18776064,7897088,7905280,180224,192512⟩
noncomputable def cert14746 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14746 : PieceCert.flat 12 hs vs cert14746 box14746 = true := by decide +kernel
theorem good14746 : RootGood Board12Data.table 12 box14746 := PieceCert.flat_good hsPart vsPart cert14746 box14746 ok14746

noncomputable def box14747 : Box := ⟨18767872,18771968,7897088,7905280,192512,204800⟩
noncomputable def cert14747 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14747 : PieceCert.flat 12 hs vs cert14747 box14747 = true := by decide +kernel
theorem good14747 : RootGood Board12Data.table 12 box14747 := PieceCert.flat_good hsPart vsPart cert14747 box14747 ok14747

noncomputable def box14748 : Box := ⟨18771968,18776064,7897088,7905280,192512,204800⟩
noncomputable def cert14748 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14748 : PieceCert.flat 12 hs vs cert14748 box14748 = true := by decide +kernel
theorem good14748 : RootGood Board12Data.table 12 box14748 := PieceCert.flat_good hsPart vsPart cert14748 box14748 ok14748

noncomputable def box14749 : Box := ⟨18767872,18776064,7897088,7905280,192512,204800⟩
theorem cut14749 : split 'X' box14749 = some (box14747, box14748) := by decide +kernel
theorem good14749 : RootGood Board12Data.table 12 box14749 := RootGood.of_split cut14749 good14747 good14748

noncomputable def box14750 : Box := ⟨18767872,18776064,7897088,7905280,180224,204800⟩
theorem cut14750 : split 'T' box14750 = some (box14746, box14749) := by decide +kernel
theorem good14750 : RootGood Board12Data.table 12 box14750 := RootGood.of_split cut14750 good14746 good14749

noncomputable def box14751 : Box := ⟨18767872,18776064,7905280,7913472,180224,192512⟩
noncomputable def cert14751 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14751 : PieceCert.flat 12 hs vs cert14751 box14751 = true := by decide +kernel
theorem good14751 : RootGood Board12Data.table 12 box14751 := PieceCert.flat_good hsPart vsPart cert14751 box14751 ok14751

noncomputable def box14752 : Box := ⟨18767872,18776064,7905280,7913472,192512,204800⟩
noncomputable def cert14752 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok14752 : PieceCert.flat 12 hs vs cert14752 box14752 = true := by decide +kernel
theorem good14752 : RootGood Board12Data.table 12 box14752 := PieceCert.flat_good hsPart vsPart cert14752 box14752 ok14752

noncomputable def box14753 : Box := ⟨18767872,18776064,7905280,7913472,180224,204800⟩
theorem cut14753 : split 'T' box14753 = some (box14751, box14752) := by decide +kernel
theorem good14753 : RootGood Board12Data.table 12 box14753 := RootGood.of_split cut14753 good14751 good14752

noncomputable def box14754 : Box := ⟨18767872,18776064,7897088,7913472,180224,204800⟩
theorem cut14754 : split 'Y' box14754 = some (box14750, box14753) := by decide +kernel
theorem good14754 : RootGood Board12Data.table 12 box14754 := RootGood.of_split cut14754 good14750 good14753

noncomputable def box14755 : Box := ⟨18759680,18776064,7897088,7913472,180224,204800⟩
theorem cut14755 : split 'X' box14755 = some (box14745, box14754) := by decide +kernel
theorem good14755 : RootGood Board12Data.table 12 box14755 := RootGood.of_split cut14755 good14745 good14754

noncomputable def box14756 : Box := ⟨18759680,18767872,7897088,7905280,204800,217088⟩
noncomputable def cert14756 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14756 : PieceCert.flat 12 hs vs cert14756 box14756 = true := by decide +kernel
theorem good14756 : RootGood Board12Data.table 12 box14756 := PieceCert.flat_good hsPart vsPart cert14756 box14756 ok14756

noncomputable def box14757 : Box := ⟨18759680,18763776,7897088,7905280,217088,229376⟩
noncomputable def cert14757 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14757 : PieceCert.flat 12 hs vs cert14757 box14757 = true := by decide +kernel
theorem good14757 : RootGood Board12Data.table 12 box14757 := PieceCert.flat_good hsPart vsPart cert14757 box14757 ok14757

noncomputable def box14758 : Box := ⟨18763776,18767872,7897088,7905280,217088,229376⟩
noncomputable def cert14758 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14758 : PieceCert.flat 12 hs vs cert14758 box14758 = true := by decide +kernel
theorem good14758 : RootGood Board12Data.table 12 box14758 := PieceCert.flat_good hsPart vsPart cert14758 box14758 ok14758

noncomputable def box14759 : Box := ⟨18759680,18767872,7897088,7905280,217088,229376⟩
theorem cut14759 : split 'X' box14759 = some (box14757, box14758) := by decide +kernel
theorem good14759 : RootGood Board12Data.table 12 box14759 := RootGood.of_split cut14759 good14757 good14758

noncomputable def box14760 : Box := ⟨18759680,18767872,7897088,7905280,204800,229376⟩
theorem cut14760 : split 'T' box14760 = some (box14756, box14759) := by decide +kernel
theorem good14760 : RootGood Board12Data.table 12 box14760 := RootGood.of_split cut14760 good14756 good14759

noncomputable def box14761 : Box := ⟨18759680,18767872,7905280,7913472,204800,229376⟩
noncomputable def cert14761 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14761 : PieceCert.flat 12 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board12Data.table 12 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨18759680,18767872,7897088,7913472,204800,229376⟩
theorem cut14762 : split 'Y' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board12Data.table 12 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨18767872,18776064,7897088,7905280,204800,217088⟩
noncomputable def cert14763 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14763 : PieceCert.flat 12 hs vs cert14763 box14763 = true := by decide +kernel
theorem good14763 : RootGood Board12Data.table 12 box14763 := PieceCert.flat_good hsPart vsPart cert14763 box14763 ok14763

noncomputable def box14764 : Box := ⟨18767872,18771968,7897088,7905280,217088,229376⟩
noncomputable def cert14764 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14764 : PieceCert.flat 12 hs vs cert14764 box14764 = true := by decide +kernel
theorem good14764 : RootGood Board12Data.table 12 box14764 := PieceCert.flat_good hsPart vsPart cert14764 box14764 ok14764

noncomputable def box14765 : Box := ⟨18771968,18776064,7897088,7905280,217088,229376⟩
noncomputable def cert14765 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14765 : PieceCert.flat 12 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board12Data.table 12 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨18767872,18776064,7897088,7905280,217088,229376⟩
theorem cut14766 : split 'X' box14766 = some (box14764, box14765) := by decide +kernel
theorem good14766 : RootGood Board12Data.table 12 box14766 := RootGood.of_split cut14766 good14764 good14765

noncomputable def box14767 : Box := ⟨18767872,18776064,7897088,7905280,204800,229376⟩
theorem cut14767 : split 'T' box14767 = some (box14763, box14766) := by decide +kernel
theorem good14767 : RootGood Board12Data.table 12 box14767 := RootGood.of_split cut14767 good14763 good14766

noncomputable def box14768 : Box := ⟨18767872,18776064,7905280,7913472,204800,229376⟩
noncomputable def cert14768 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14768 : PieceCert.flat 12 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board12Data.table 12 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨18767872,18776064,7897088,7913472,204800,229376⟩
theorem cut14769 : split 'Y' box14769 = some (box14767, box14768) := by decide +kernel
theorem good14769 : RootGood Board12Data.table 12 box14769 := RootGood.of_split cut14769 good14767 good14768

noncomputable def box14770 : Box := ⟨18759680,18776064,7897088,7913472,204800,229376⟩
theorem cut14770 : split 'X' box14770 = some (box14762, box14769) := by decide +kernel
theorem good14770 : RootGood Board12Data.table 12 box14770 := RootGood.of_split cut14770 good14762 good14769

noncomputable def box14771 : Box := ⟨18759680,18776064,7897088,7913472,180224,229376⟩
theorem cut14771 : split 'T' box14771 = some (box14755, box14770) := by decide +kernel
theorem good14771 : RootGood Board12Data.table 12 box14771 := RootGood.of_split cut14771 good14755 good14770

noncomputable def box14772 : Box := ⟨18759680,18776064,7913472,7929856,180224,204800⟩
noncomputable def cert14772 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14772 : PieceCert.flat 12 hs vs cert14772 box14772 = true := by decide +kernel
theorem good14772 : RootGood Board12Data.table 12 box14772 := PieceCert.flat_good hsPart vsPart cert14772 box14772 ok14772

noncomputable def box14773 : Box := ⟨18759680,18767872,7913472,7929856,204800,229376⟩
noncomputable def cert14773 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14773 : PieceCert.flat 12 hs vs cert14773 box14773 = true := by decide +kernel
theorem good14773 : RootGood Board12Data.table 12 box14773 := PieceCert.flat_good hsPart vsPart cert14773 box14773 ok14773

noncomputable def box14774 : Box := ⟨18767872,18776064,7913472,7921664,204800,229376⟩
noncomputable def cert14774 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok14774 : PieceCert.flat 12 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board12Data.table 12 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨18767872,18776064,7921664,7929856,204800,229376⟩
noncomputable def cert14775 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14775 : PieceCert.flat 12 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board12Data.table 12 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨18767872,18776064,7913472,7929856,204800,229376⟩
theorem cut14776 : split 'Y' box14776 = some (box14774, box14775) := by decide +kernel
theorem good14776 : RootGood Board12Data.table 12 box14776 := RootGood.of_split cut14776 good14774 good14775

noncomputable def box14777 : Box := ⟨18759680,18776064,7913472,7929856,204800,229376⟩
theorem cut14777 : split 'X' box14777 = some (box14773, box14776) := by decide +kernel
theorem good14777 : RootGood Board12Data.table 12 box14777 := RootGood.of_split cut14777 good14773 good14776

noncomputable def box14778 : Box := ⟨18759680,18776064,7913472,7929856,180224,229376⟩
theorem cut14778 : split 'T' box14778 = some (box14772, box14777) := by decide +kernel
theorem good14778 : RootGood Board12Data.table 12 box14778 := RootGood.of_split cut14778 good14772 good14777

noncomputable def box14779 : Box := ⟨18759680,18776064,7897088,7929856,180224,229376⟩
theorem cut14779 : split 'Y' box14779 = some (box14771, box14778) := by decide +kernel
theorem good14779 : RootGood Board12Data.table 12 box14779 := RootGood.of_split cut14779 good14771 good14778

noncomputable def box14780 : Box := ⟨18743296,18776064,7897088,7929856,180224,229376⟩
theorem cut14780 : split 'X' box14780 = some (box14736, box14779) := by decide +kernel
theorem good14780 : RootGood Board12Data.table 12 box14780 := RootGood.of_split cut14780 good14736 good14779

noncomputable def box14781 : Box := ⟨18743296,18776064,7897088,7929856,131072,229376⟩
theorem cut14781 : split 'T' box14781 = some (box14705, box14780) := by decide +kernel
theorem good14781 : RootGood Board12Data.table 12 box14781 := RootGood.of_split cut14781 good14705 good14780

noncomputable def box14782 : Box := ⟨18743296,18776064,7864320,7929856,131072,229376⟩
theorem cut14782 : split 'Y' box14782 = some (box14658, box14781) := by decide +kernel
theorem good14782 : RootGood Board12Data.table 12 box14782 := RootGood.of_split cut14782 good14658 good14781

noncomputable def box14783 : Box := ⟨18776064,18792448,7864320,7880704,131072,180224⟩
noncomputable def cert14783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok14783 : PieceCert.flat 12 hs vs cert14783 box14783 = true := by decide +kernel
theorem good14783 : RootGood Board12Data.table 12 box14783 := PieceCert.flat_good hsPart vsPart cert14783 box14783 ok14783

noncomputable def box14784 : Box := ⟨18776064,18780160,7880704,7884800,131072,143360⟩
noncomputable def cert14784 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14784 : PieceCert.flat 12 hs vs cert14784 box14784 = true := by decide +kernel
theorem good14784 : RootGood Board12Data.table 12 box14784 := PieceCert.flat_good hsPart vsPart cert14784 box14784 ok14784

noncomputable def box14785 : Box := ⟨18776064,18778112,7884800,7888896,131072,137216⟩
noncomputable def cert14785 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14785 : PieceCert.flat 12 hs vs cert14785 box14785 = true := by decide +kernel
theorem good14785 : RootGood Board12Data.table 12 box14785 := PieceCert.flat_good hsPart vsPart cert14785 box14785 ok14785

noncomputable def box14786 : Box := ⟨18778112,18780160,7884800,7888896,131072,137216⟩
noncomputable def cert14786 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14786 : PieceCert.flat 12 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board12Data.table 12 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨18776064,18780160,7884800,7888896,131072,137216⟩
theorem cut14787 : split 'X' box14787 = some (box14785, box14786) := by decide +kernel
theorem good14787 : RootGood Board12Data.table 12 box14787 := RootGood.of_split cut14787 good14785 good14786

noncomputable def box14788 : Box := ⟨18776064,18780160,7884800,7888896,137216,143360⟩
noncomputable def cert14788 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14788 : PieceCert.flat 12 hs vs cert14788 box14788 = true := by decide +kernel
theorem good14788 : RootGood Board12Data.table 12 box14788 := PieceCert.flat_good hsPart vsPart cert14788 box14788 ok14788

noncomputable def box14789 : Box := ⟨18776064,18780160,7884800,7888896,131072,143360⟩
theorem cut14789 : split 'T' box14789 = some (box14787, box14788) := by decide +kernel
theorem good14789 : RootGood Board12Data.table 12 box14789 := RootGood.of_split cut14789 good14787 good14788

noncomputable def box14790 : Box := ⟨18776064,18780160,7880704,7888896,131072,143360⟩
theorem cut14790 : split 'Y' box14790 = some (box14784, box14789) := by decide +kernel
theorem good14790 : RootGood Board12Data.table 12 box14790 := RootGood.of_split cut14790 good14784 good14789

noncomputable def box14791 : Box := ⟨18780160,18784256,7880704,7888896,131072,143360⟩
noncomputable def cert14791 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok14791 : PieceCert.flat 12 hs vs cert14791 box14791 = true := by decide +kernel
theorem good14791 : RootGood Board12Data.table 12 box14791 := PieceCert.flat_good hsPart vsPart cert14791 box14791 ok14791

noncomputable def box14792 : Box := ⟨18776064,18784256,7880704,7888896,131072,143360⟩
theorem cut14792 : split 'X' box14792 = some (box14790, box14791) := by decide +kernel
theorem good14792 : RootGood Board12Data.table 12 box14792 := RootGood.of_split cut14792 good14790 good14791

noncomputable def box14793 : Box := ⟨18776064,18784256,7880704,7888896,143360,155648⟩
noncomputable def cert14793 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14793 : PieceCert.flat 12 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board12Data.table 12 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨18776064,18784256,7880704,7888896,131072,155648⟩
theorem cut14794 : split 'T' box14794 = some (box14792, box14793) := by decide +kernel
theorem good14794 : RootGood Board12Data.table 12 box14794 := RootGood.of_split cut14794 good14792 good14793

noncomputable def box14795 : Box := ⟨18776064,18784256,7888896,7897088,131072,143360⟩
noncomputable def cert14795 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok14795 : PieceCert.flat 12 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board12Data.table 12 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨18776064,18780160,7888896,7897088,143360,155648⟩
noncomputable def cert14796 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14796 : PieceCert.flat 12 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board12Data.table 12 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨18780160,18784256,7888896,7897088,143360,155648⟩
noncomputable def cert14797 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14797 : PieceCert.flat 12 hs vs cert14797 box14797 = true := by decide +kernel
theorem good14797 : RootGood Board12Data.table 12 box14797 := PieceCert.flat_good hsPart vsPart cert14797 box14797 ok14797

noncomputable def box14798 : Box := ⟨18776064,18784256,7888896,7897088,143360,155648⟩
theorem cut14798 : split 'X' box14798 = some (box14796, box14797) := by decide +kernel
theorem good14798 : RootGood Board12Data.table 12 box14798 := RootGood.of_split cut14798 good14796 good14797

noncomputable def box14799 : Box := ⟨18776064,18784256,7888896,7897088,131072,155648⟩
theorem cut14799 : split 'T' box14799 = some (box14795, box14798) := by decide +kernel
theorem good14799 : RootGood Board12Data.table 12 box14799 := RootGood.of_split cut14799 good14795 good14798

noncomputable def box14800 : Box := ⟨18776064,18784256,7880704,7897088,131072,155648⟩
theorem cut14800 : split 'Y' box14800 = some (box14794, box14799) := by decide +kernel
theorem good14800 : RootGood Board12Data.table 12 box14800 := RootGood.of_split cut14800 good14794 good14799

noncomputable def box14801 : Box := ⟨18784256,18788352,7880704,7888896,131072,143360⟩
noncomputable def cert14801 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14801 : PieceCert.flat 12 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board12Data.table 12 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨18788352,18792448,7880704,7888896,131072,143360⟩
noncomputable def cert14802 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok14802 : PieceCert.flat 12 hs vs cert14802 box14802 = true := by decide +kernel
theorem good14802 : RootGood Board12Data.table 12 box14802 := PieceCert.flat_good hsPart vsPart cert14802 box14802 ok14802

noncomputable def box14803 : Box := ⟨18784256,18792448,7880704,7888896,131072,143360⟩
theorem cut14803 : split 'X' box14803 = some (box14801, box14802) := by decide +kernel
theorem good14803 : RootGood Board12Data.table 12 box14803 := RootGood.of_split cut14803 good14801 good14802

noncomputable def box14804 : Box := ⟨18784256,18792448,7880704,7888896,143360,155648⟩
noncomputable def cert14804 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14804 : PieceCert.flat 12 hs vs cert14804 box14804 = true := by decide +kernel
theorem good14804 : RootGood Board12Data.table 12 box14804 := PieceCert.flat_good hsPart vsPart cert14804 box14804 ok14804

noncomputable def box14805 : Box := ⟨18784256,18792448,7880704,7888896,131072,155648⟩
theorem cut14805 : split 'T' box14805 = some (box14803, box14804) := by decide +kernel
theorem good14805 : RootGood Board12Data.table 12 box14805 := RootGood.of_split cut14805 good14803 good14804

noncomputable def box14806 : Box := ⟨18784256,18792448,7888896,7897088,131072,143360⟩
noncomputable def cert14806 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14806 : PieceCert.flat 12 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board12Data.table 12 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨18784256,18788352,7888896,7897088,143360,155648⟩
noncomputable def cert14807 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14807 : PieceCert.flat 12 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board12Data.table 12 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨18788352,18792448,7888896,7897088,143360,155648⟩
noncomputable def cert14808 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok14808 : PieceCert.flat 12 hs vs cert14808 box14808 = true := by decide +kernel
theorem good14808 : RootGood Board12Data.table 12 box14808 := PieceCert.flat_good hsPart vsPart cert14808 box14808 ok14808

noncomputable def box14809 : Box := ⟨18784256,18792448,7888896,7897088,143360,155648⟩
theorem cut14809 : split 'X' box14809 = some (box14807, box14808) := by decide +kernel
theorem good14809 : RootGood Board12Data.table 12 box14809 := RootGood.of_split cut14809 good14807 good14808

noncomputable def box14810 : Box := ⟨18784256,18792448,7888896,7897088,131072,155648⟩
theorem cut14810 : split 'T' box14810 = some (box14806, box14809) := by decide +kernel
theorem good14810 : RootGood Board12Data.table 12 box14810 := RootGood.of_split cut14810 good14806 good14809

noncomputable def box14811 : Box := ⟨18784256,18792448,7880704,7897088,131072,155648⟩
theorem cut14811 : split 'Y' box14811 = some (box14805, box14810) := by decide +kernel
theorem good14811 : RootGood Board12Data.table 12 box14811 := RootGood.of_split cut14811 good14805 good14810

noncomputable def box14812 : Box := ⟨18776064,18792448,7880704,7897088,131072,155648⟩
theorem cut14812 : split 'X' box14812 = some (box14800, box14811) := by decide +kernel
theorem good14812 : RootGood Board12Data.table 12 box14812 := RootGood.of_split cut14812 good14800 good14811

noncomputable def box14813 : Box := ⟨18776064,18784256,7880704,7888896,155648,180224⟩
noncomputable def cert14813 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14813 : PieceCert.flat 12 hs vs cert14813 box14813 = true := by decide +kernel
theorem good14813 : RootGood Board12Data.table 12 box14813 := PieceCert.flat_good hsPart vsPart cert14813 box14813 ok14813

noncomputable def box14814 : Box := ⟨18776064,18780160,7888896,7897088,155648,167936⟩
noncomputable def cert14814 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14814 : PieceCert.flat 12 hs vs cert14814 box14814 = true := by decide +kernel
theorem good14814 : RootGood Board12Data.table 12 box14814 := PieceCert.flat_good hsPart vsPart cert14814 box14814 ok14814

noncomputable def box14815 : Box := ⟨18780160,18784256,7888896,7897088,155648,167936⟩
noncomputable def cert14815 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14815 : PieceCert.flat 12 hs vs cert14815 box14815 = true := by decide +kernel
theorem good14815 : RootGood Board12Data.table 12 box14815 := PieceCert.flat_good hsPart vsPart cert14815 box14815 ok14815

noncomputable def box14816 : Box := ⟨18776064,18784256,7888896,7897088,155648,167936⟩
theorem cut14816 : split 'X' box14816 = some (box14814, box14815) := by decide +kernel
theorem good14816 : RootGood Board12Data.table 12 box14816 := RootGood.of_split cut14816 good14814 good14815

noncomputable def box14817 : Box := ⟨18776064,18780160,7888896,7897088,167936,180224⟩
noncomputable def cert14817 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14817 : PieceCert.flat 12 hs vs cert14817 box14817 = true := by decide +kernel
theorem good14817 : RootGood Board12Data.table 12 box14817 := PieceCert.flat_good hsPart vsPart cert14817 box14817 ok14817

noncomputable def box14818 : Box := ⟨18780160,18784256,7888896,7897088,167936,180224⟩
noncomputable def cert14818 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14818 : PieceCert.flat 12 hs vs cert14818 box14818 = true := by decide +kernel
theorem good14818 : RootGood Board12Data.table 12 box14818 := PieceCert.flat_good hsPart vsPart cert14818 box14818 ok14818

noncomputable def box14819 : Box := ⟨18776064,18784256,7888896,7897088,167936,180224⟩
theorem cut14819 : split 'X' box14819 = some (box14817, box14818) := by decide +kernel
theorem good14819 : RootGood Board12Data.table 12 box14819 := RootGood.of_split cut14819 good14817 good14818

noncomputable def box14820 : Box := ⟨18776064,18784256,7888896,7897088,155648,180224⟩
theorem cut14820 : split 'T' box14820 = some (box14816, box14819) := by decide +kernel
theorem good14820 : RootGood Board12Data.table 12 box14820 := RootGood.of_split cut14820 good14816 good14819

noncomputable def box14821 : Box := ⟨18776064,18784256,7880704,7897088,155648,180224⟩
theorem cut14821 : split 'Y' box14821 = some (box14813, box14820) := by decide +kernel
theorem good14821 : RootGood Board12Data.table 12 box14821 := RootGood.of_split cut14821 good14813 good14820

noncomputable def box14822 : Box := ⟨18784256,18792448,7880704,7888896,155648,180224⟩
noncomputable def cert14822 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14822 : PieceCert.flat 12 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board12Data.table 12 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨18784256,18792448,7888896,7897088,155648,167936⟩
noncomputable def cert14823 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTLLTLL"⟩
theorem ok14823 : PieceCert.flat 12 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board12Data.table 12 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨18784256,18788352,7888896,7897088,167936,180224⟩
noncomputable def cert14824 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14824 : PieceCert.flat 12 hs vs cert14824 box14824 = true := by decide +kernel
theorem good14824 : RootGood Board12Data.table 12 box14824 := PieceCert.flat_good hsPart vsPart cert14824 box14824 ok14824

noncomputable def box14825 : Box := ⟨18788352,18792448,7888896,7897088,167936,180224⟩
noncomputable def cert14825 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14825 : PieceCert.flat 12 hs vs cert14825 box14825 = true := by decide +kernel
theorem good14825 : RootGood Board12Data.table 12 box14825 := PieceCert.flat_good hsPart vsPart cert14825 box14825 ok14825

noncomputable def box14826 : Box := ⟨18784256,18792448,7888896,7897088,167936,180224⟩
theorem cut14826 : split 'X' box14826 = some (box14824, box14825) := by decide +kernel
theorem good14826 : RootGood Board12Data.table 12 box14826 := RootGood.of_split cut14826 good14824 good14825

noncomputable def box14827 : Box := ⟨18784256,18792448,7888896,7897088,155648,180224⟩
theorem cut14827 : split 'T' box14827 = some (box14823, box14826) := by decide +kernel
theorem good14827 : RootGood Board12Data.table 12 box14827 := RootGood.of_split cut14827 good14823 good14826

noncomputable def box14828 : Box := ⟨18784256,18792448,7880704,7897088,155648,180224⟩
theorem cut14828 : split 'Y' box14828 = some (box14822, box14827) := by decide +kernel
theorem good14828 : RootGood Board12Data.table 12 box14828 := RootGood.of_split cut14828 good14822 good14827

noncomputable def box14829 : Box := ⟨18776064,18792448,7880704,7897088,155648,180224⟩
theorem cut14829 : split 'X' box14829 = some (box14821, box14828) := by decide +kernel
theorem good14829 : RootGood Board12Data.table 12 box14829 := RootGood.of_split cut14829 good14821 good14828

noncomputable def box14830 : Box := ⟨18776064,18792448,7880704,7897088,131072,180224⟩
theorem cut14830 : split 'T' box14830 = some (box14812, box14829) := by decide +kernel
theorem good14830 : RootGood Board12Data.table 12 box14830 := RootGood.of_split cut14830 good14812 good14829

noncomputable def box14831 : Box := ⟨18776064,18792448,7864320,7897088,131072,180224⟩
theorem cut14831 : split 'Y' box14831 = some (box14783, box14830) := by decide +kernel
theorem good14831 : RootGood Board12Data.table 12 box14831 := RootGood.of_split cut14831 good14783 good14830

noncomputable def box14832 : Box := ⟨18792448,18808832,7864320,7880704,131072,180224⟩
noncomputable def cert14832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok14832 : PieceCert.flat 12 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board12Data.table 12 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨18792448,18796544,7880704,7888896,131072,143360⟩
noncomputable def cert14833 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLL"⟩
theorem ok14833 : PieceCert.flat 12 hs vs cert14833 box14833 = true := by decide +kernel
theorem good14833 : RootGood Board12Data.table 12 box14833 := PieceCert.flat_good hsPart vsPart cert14833 box14833 ok14833

noncomputable def box14834 : Box := ⟨18796544,18800640,7880704,7888896,131072,143360⟩
noncomputable def cert14834 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14834 : PieceCert.flat 12 hs vs cert14834 box14834 = true := by decide +kernel
theorem good14834 : RootGood Board12Data.table 12 box14834 := PieceCert.flat_good hsPart vsPart cert14834 box14834 ok14834

noncomputable def box14835 : Box := ⟨18792448,18800640,7880704,7888896,131072,143360⟩
theorem cut14835 : split 'X' box14835 = some (box14833, box14834) := by decide +kernel
theorem good14835 : RootGood Board12Data.table 12 box14835 := RootGood.of_split cut14835 good14833 good14834

noncomputable def box14836 : Box := ⟨18792448,18800640,7880704,7888896,143360,155648⟩
noncomputable def cert14836 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14836 : PieceCert.flat 12 hs vs cert14836 box14836 = true := by decide +kernel
theorem good14836 : RootGood Board12Data.table 12 box14836 := PieceCert.flat_good hsPart vsPart cert14836 box14836 ok14836

noncomputable def box14837 : Box := ⟨18792448,18800640,7880704,7888896,131072,155648⟩
theorem cut14837 : split 'T' box14837 = some (box14835, box14836) := by decide +kernel
theorem good14837 : RootGood Board12Data.table 12 box14837 := RootGood.of_split cut14837 good14835 good14836

noncomputable def box14838 : Box := ⟨18792448,18800640,7888896,7897088,131072,143360⟩
noncomputable def cert14838 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14838 : PieceCert.flat 12 hs vs cert14838 box14838 = true := by decide +kernel
theorem good14838 : RootGood Board12Data.table 12 box14838 := PieceCert.flat_good hsPart vsPart cert14838 box14838 ok14838

noncomputable def box14839 : Box := ⟨18792448,18796544,7888896,7892992,143360,155648⟩
noncomputable def cert14839 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14839 : PieceCert.flat 12 hs vs cert14839 box14839 = true := by decide +kernel
theorem good14839 : RootGood Board12Data.table 12 box14839 := PieceCert.flat_good hsPart vsPart cert14839 box14839 ok14839

noncomputable def box14840 : Box := ⟨18792448,18796544,7892992,7897088,143360,155648⟩
noncomputable def cert14840 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14840 : PieceCert.flat 12 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board12Data.table 12 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨18792448,18796544,7888896,7897088,143360,155648⟩
theorem cut14841 : split 'Y' box14841 = some (box14839, box14840) := by decide +kernel
theorem good14841 : RootGood Board12Data.table 12 box14841 := RootGood.of_split cut14841 good14839 good14840

noncomputable def box14842 : Box := ⟨18796544,18800640,7888896,7892992,143360,155648⟩
noncomputable def cert14842 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLTLL"⟩
theorem ok14842 : PieceCert.flat 12 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board12Data.table 12 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨18796544,18800640,7892992,7897088,143360,155648⟩
noncomputable def cert14843 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14843 : PieceCert.flat 12 hs vs cert14843 box14843 = true := by decide +kernel
theorem good14843 : RootGood Board12Data.table 12 box14843 := PieceCert.flat_good hsPart vsPart cert14843 box14843 ok14843

noncomputable def box14844 : Box := ⟨18796544,18800640,7888896,7897088,143360,155648⟩
theorem cut14844 : split 'Y' box14844 = some (box14842, box14843) := by decide +kernel
theorem good14844 : RootGood Board12Data.table 12 box14844 := RootGood.of_split cut14844 good14842 good14843

noncomputable def box14845 : Box := ⟨18792448,18800640,7888896,7897088,143360,155648⟩
theorem cut14845 : split 'X' box14845 = some (box14841, box14844) := by decide +kernel
theorem good14845 : RootGood Board12Data.table 12 box14845 := RootGood.of_split cut14845 good14841 good14844

noncomputable def box14846 : Box := ⟨18792448,18800640,7888896,7897088,131072,155648⟩
theorem cut14846 : split 'T' box14846 = some (box14838, box14845) := by decide +kernel
theorem good14846 : RootGood Board12Data.table 12 box14846 := RootGood.of_split cut14846 good14838 good14845

noncomputable def box14847 : Box := ⟨18792448,18800640,7880704,7897088,131072,155648⟩
theorem cut14847 : split 'Y' box14847 = some (box14837, box14846) := by decide +kernel
theorem good14847 : RootGood Board12Data.table 12 box14847 := RootGood.of_split cut14847 good14837 good14846

noncomputable def box14848 : Box := ⟨18800640,18804736,7880704,7888896,131072,143360⟩
noncomputable def cert14848 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14848 : PieceCert.flat 12 hs vs cert14848 box14848 = true := by decide +kernel
theorem good14848 : RootGood Board12Data.table 12 box14848 := PieceCert.flat_good hsPart vsPart cert14848 box14848 ok14848

noncomputable def box14849 : Box := ⟨18804736,18808832,7880704,7888896,131072,143360⟩
noncomputable def cert14849 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14849 : PieceCert.flat 12 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board12Data.table 12 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨18800640,18808832,7880704,7888896,131072,143360⟩
theorem cut14850 : split 'X' box14850 = some (box14848, box14849) := by decide +kernel
theorem good14850 : RootGood Board12Data.table 12 box14850 := RootGood.of_split cut14850 good14848 good14849

noncomputable def box14851 : Box := ⟨18800640,18808832,7880704,7888896,143360,155648⟩
noncomputable def cert14851 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14851 : PieceCert.flat 12 hs vs cert14851 box14851 = true := by decide +kernel
theorem good14851 : RootGood Board12Data.table 12 box14851 := PieceCert.flat_good hsPart vsPart cert14851 box14851 ok14851

noncomputable def box14852 : Box := ⟨18800640,18808832,7880704,7888896,131072,155648⟩
theorem cut14852 : split 'T' box14852 = some (box14850, box14851) := by decide +kernel
theorem good14852 : RootGood Board12Data.table 12 box14852 := RootGood.of_split cut14852 good14850 good14851

noncomputable def box14853 : Box := ⟨18800640,18804736,7888896,7897088,131072,143360⟩
noncomputable def cert14853 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLTLL"⟩
theorem ok14853 : PieceCert.flat 12 hs vs cert14853 box14853 = true := by decide +kernel
theorem good14853 : RootGood Board12Data.table 12 box14853 := PieceCert.flat_good hsPart vsPart cert14853 box14853 ok14853

noncomputable def box14854 : Box := ⟨18804736,18808832,7888896,7897088,131072,143360⟩
noncomputable def cert14854 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok14854 : PieceCert.flat 12 hs vs cert14854 box14854 = true := by decide +kernel
theorem good14854 : RootGood Board12Data.table 12 box14854 := PieceCert.flat_good hsPart vsPart cert14854 box14854 ok14854

noncomputable def box14855 : Box := ⟨18800640,18808832,7888896,7897088,131072,143360⟩
theorem cut14855 : split 'X' box14855 = some (box14853, box14854) := by decide +kernel
theorem good14855 : RootGood Board12Data.table 12 box14855 := RootGood.of_split cut14855 good14853 good14854

noncomputable def box14856 : Box := ⟨18800640,18804736,7888896,7897088,143360,155648⟩
noncomputable def cert14856 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok14856 : PieceCert.flat 12 hs vs cert14856 box14856 = true := by decide +kernel
theorem good14856 : RootGood Board12Data.table 12 box14856 := PieceCert.flat_good hsPart vsPart cert14856 box14856 ok14856

noncomputable def box14857 : Box := ⟨18804736,18808832,7888896,7897088,143360,155648⟩
noncomputable def cert14857 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok14857 : PieceCert.flat 12 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board12Data.table 12 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨18800640,18808832,7888896,7897088,143360,155648⟩
theorem cut14858 : split 'X' box14858 = some (box14856, box14857) := by decide +kernel
theorem good14858 : RootGood Board12Data.table 12 box14858 := RootGood.of_split cut14858 good14856 good14857

noncomputable def box14859 : Box := ⟨18800640,18808832,7888896,7897088,131072,155648⟩
theorem cut14859 : split 'T' box14859 = some (box14855, box14858) := by decide +kernel
theorem good14859 : RootGood Board12Data.table 12 box14859 := RootGood.of_split cut14859 good14855 good14858

noncomputable def box14860 : Box := ⟨18800640,18808832,7880704,7897088,131072,155648⟩
theorem cut14860 : split 'Y' box14860 = some (box14852, box14859) := by decide +kernel
theorem good14860 : RootGood Board12Data.table 12 box14860 := RootGood.of_split cut14860 good14852 good14859

noncomputable def box14861 : Box := ⟨18792448,18808832,7880704,7897088,131072,155648⟩
theorem cut14861 : split 'X' box14861 = some (box14847, box14860) := by decide +kernel
theorem good14861 : RootGood Board12Data.table 12 box14861 := RootGood.of_split cut14861 good14847 good14860

noncomputable def box14862 : Box := ⟨18792448,18800640,7880704,7888896,155648,180224⟩
noncomputable def cert14862 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok14862 : PieceCert.flat 12 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board12Data.table 12 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨18792448,18800640,7888896,7897088,155648,167936⟩
noncomputable def cert14863 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok14863 : PieceCert.flat 12 hs vs cert14863 box14863 = true := by decide +kernel
theorem good14863 : RootGood Board12Data.table 12 box14863 := PieceCert.flat_good hsPart vsPart cert14863 box14863 ok14863

noncomputable def box14864 : Box := ⟨18792448,18796544,7888896,7897088,167936,180224⟩
noncomputable def cert14864 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14864 : PieceCert.flat 12 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board12Data.table 12 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨18796544,18800640,7888896,7897088,167936,180224⟩
noncomputable def cert14865 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok14865 : PieceCert.flat 12 hs vs cert14865 box14865 = true := by decide +kernel
theorem good14865 : RootGood Board12Data.table 12 box14865 := PieceCert.flat_good hsPart vsPart cert14865 box14865 ok14865

noncomputable def box14866 : Box := ⟨18792448,18800640,7888896,7897088,167936,180224⟩
theorem cut14866 : split 'X' box14866 = some (box14864, box14865) := by decide +kernel
theorem good14866 : RootGood Board12Data.table 12 box14866 := RootGood.of_split cut14866 good14864 good14865

noncomputable def box14867 : Box := ⟨18792448,18800640,7888896,7897088,155648,180224⟩
theorem cut14867 : split 'T' box14867 = some (box14863, box14866) := by decide +kernel
theorem good14867 : RootGood Board12Data.table 12 box14867 := RootGood.of_split cut14867 good14863 good14866

noncomputable def box14868 : Box := ⟨18792448,18800640,7880704,7897088,155648,180224⟩
theorem cut14868 : split 'Y' box14868 = some (box14862, box14867) := by decide +kernel
theorem good14868 : RootGood Board12Data.table 12 box14868 := RootGood.of_split cut14868 good14862 good14867

noncomputable def box14869 : Box := ⟨18800640,18808832,7880704,7888896,155648,180224⟩
noncomputable def cert14869 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok14869 : PieceCert.flat 12 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board12Data.table 12 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨18800640,18804736,7888896,7897088,155648,167936⟩
noncomputable def cert14870 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok14870 : PieceCert.flat 12 hs vs cert14870 box14870 = true := by decide +kernel
theorem good14870 : RootGood Board12Data.table 12 box14870 := PieceCert.flat_good hsPart vsPart cert14870 box14870 ok14870

noncomputable def box14871 : Box := ⟨18804736,18808832,7888896,7897088,155648,167936⟩
noncomputable def cert14871 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok14871 : PieceCert.flat 12 hs vs cert14871 box14871 = true := by decide +kernel
theorem good14871 : RootGood Board12Data.table 12 box14871 := PieceCert.flat_good hsPart vsPart cert14871 box14871 ok14871

noncomputable def box14872 : Box := ⟨18800640,18808832,7888896,7897088,155648,167936⟩
theorem cut14872 : split 'X' box14872 = some (box14870, box14871) := by decide +kernel
theorem good14872 : RootGood Board12Data.table 12 box14872 := RootGood.of_split cut14872 good14870 good14871

noncomputable def box14873 : Box := ⟨18800640,18804736,7888896,7897088,167936,180224⟩
noncomputable def cert14873 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok14873 : PieceCert.flat 12 hs vs cert14873 box14873 = true := by decide +kernel
theorem good14873 : RootGood Board12Data.table 12 box14873 := PieceCert.flat_good hsPart vsPart cert14873 box14873 ok14873

noncomputable def box14874 : Box := ⟨18804736,18808832,7888896,7897088,167936,180224⟩
noncomputable def cert14874 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok14874 : PieceCert.flat 12 hs vs cert14874 box14874 = true := by decide +kernel
theorem good14874 : RootGood Board12Data.table 12 box14874 := PieceCert.flat_good hsPart vsPart cert14874 box14874 ok14874

noncomputable def box14875 : Box := ⟨18800640,18808832,7888896,7897088,167936,180224⟩
theorem cut14875 : split 'X' box14875 = some (box14873, box14874) := by decide +kernel
theorem good14875 : RootGood Board12Data.table 12 box14875 := RootGood.of_split cut14875 good14873 good14874

noncomputable def box14876 : Box := ⟨18800640,18808832,7888896,7897088,155648,180224⟩
theorem cut14876 : split 'T' box14876 = some (box14872, box14875) := by decide +kernel
theorem good14876 : RootGood Board12Data.table 12 box14876 := RootGood.of_split cut14876 good14872 good14875

noncomputable def box14877 : Box := ⟨18800640,18808832,7880704,7897088,155648,180224⟩
theorem cut14877 : split 'Y' box14877 = some (box14869, box14876) := by decide +kernel
theorem good14877 : RootGood Board12Data.table 12 box14877 := RootGood.of_split cut14877 good14869 good14876

noncomputable def box14878 : Box := ⟨18792448,18808832,7880704,7897088,155648,180224⟩
theorem cut14878 : split 'X' box14878 = some (box14868, box14877) := by decide +kernel
theorem good14878 : RootGood Board12Data.table 12 box14878 := RootGood.of_split cut14878 good14868 good14877

noncomputable def box14879 : Box := ⟨18792448,18808832,7880704,7897088,131072,180224⟩
theorem cut14879 : split 'T' box14879 = some (box14861, box14878) := by decide +kernel
theorem good14879 : RootGood Board12Data.table 12 box14879 := RootGood.of_split cut14879 good14861 good14878

noncomputable def box14880 : Box := ⟨18792448,18808832,7864320,7897088,131072,180224⟩
theorem cut14880 : split 'Y' box14880 = some (box14832, box14879) := by decide +kernel
theorem good14880 : RootGood Board12Data.table 12 box14880 := RootGood.of_split cut14880 good14832 good14879

noncomputable def box14881 : Box := ⟨18776064,18808832,7864320,7897088,131072,180224⟩
theorem cut14881 : split 'X' box14881 = some (box14831, box14880) := by decide +kernel
theorem good14881 : RootGood Board12Data.table 12 box14881 := RootGood.of_split cut14881 good14831 good14880

noncomputable def box14882 : Box := ⟨18776064,18792448,7864320,7880704,180224,204800⟩
noncomputable def cert14882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14882 : PieceCert.flat 12 hs vs cert14882 box14882 = true := by decide +kernel
theorem good14882 : RootGood Board12Data.table 12 box14882 := PieceCert.flat_good hsPart vsPart cert14882 box14882 ok14882

noncomputable def box14883 : Box := ⟨18776064,18792448,7864320,7880704,204800,229376⟩
noncomputable def cert14883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14883 : PieceCert.flat 12 hs vs cert14883 box14883 = true := by decide +kernel
theorem good14883 : RootGood Board12Data.table 12 box14883 := PieceCert.flat_good hsPart vsPart cert14883 box14883 ok14883

noncomputable def box14884 : Box := ⟨18776064,18792448,7864320,7880704,180224,229376⟩
theorem cut14884 : split 'T' box14884 = some (box14882, box14883) := by decide +kernel
theorem good14884 : RootGood Board12Data.table 12 box14884 := RootGood.of_split cut14884 good14882 good14883

noncomputable def box14885 : Box := ⟨18776064,18784256,7880704,7897088,180224,204800⟩
noncomputable def cert14885 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok14885 : PieceCert.flat 12 hs vs cert14885 box14885 = true := by decide +kernel
theorem good14885 : RootGood Board12Data.table 12 box14885 := PieceCert.flat_good hsPart vsPart cert14885 box14885 ok14885

noncomputable def box14886 : Box := ⟨18784256,18792448,7880704,7897088,180224,204800⟩
noncomputable def cert14886 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok14886 : PieceCert.flat 12 hs vs cert14886 box14886 = true := by decide +kernel
theorem good14886 : RootGood Board12Data.table 12 box14886 := PieceCert.flat_good hsPart vsPart cert14886 box14886 ok14886

noncomputable def box14887 : Box := ⟨18776064,18792448,7880704,7897088,180224,204800⟩
theorem cut14887 : split 'X' box14887 = some (box14885, box14886) := by decide +kernel
theorem good14887 : RootGood Board12Data.table 12 box14887 := RootGood.of_split cut14887 good14885 good14886

noncomputable def box14888 : Box := ⟨18776064,18792448,7880704,7897088,204800,229376⟩
noncomputable def cert14888 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14888 : PieceCert.flat 12 hs vs cert14888 box14888 = true := by decide +kernel
theorem good14888 : RootGood Board12Data.table 12 box14888 := PieceCert.flat_good hsPart vsPart cert14888 box14888 ok14888

noncomputable def box14889 : Box := ⟨18776064,18792448,7880704,7897088,180224,229376⟩
theorem cut14889 : split 'T' box14889 = some (box14887, box14888) := by decide +kernel
theorem good14889 : RootGood Board12Data.table 12 box14889 := RootGood.of_split cut14889 good14887 good14888

noncomputable def box14890 : Box := ⟨18776064,18792448,7864320,7897088,180224,229376⟩
theorem cut14890 : split 'Y' box14890 = some (box14884, box14889) := by decide +kernel
theorem good14890 : RootGood Board12Data.table 12 box14890 := RootGood.of_split cut14890 good14884 good14889

noncomputable def box14891 : Box := ⟨18792448,18808832,7864320,7880704,180224,204800⟩
noncomputable def cert14891 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok14891 : PieceCert.flat 12 hs vs cert14891 box14891 = true := by decide +kernel
theorem good14891 : RootGood Board12Data.table 12 box14891 := PieceCert.flat_good hsPart vsPart cert14891 box14891 ok14891

noncomputable def box14892 : Box := ⟨18792448,18808832,7864320,7880704,204800,229376⟩
noncomputable def cert14892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14892 : PieceCert.flat 12 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board12Data.table 12 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨18792448,18808832,7864320,7880704,180224,229376⟩
theorem cut14893 : split 'T' box14893 = some (box14891, box14892) := by decide +kernel
theorem good14893 : RootGood Board12Data.table 12 box14893 := RootGood.of_split cut14893 good14891 good14892

noncomputable def box14894 : Box := ⟨18792448,18808832,7880704,7897088,180224,204800⟩
noncomputable def cert14894 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14894 : PieceCert.flat 12 hs vs cert14894 box14894 = true := by decide +kernel
theorem good14894 : RootGood Board12Data.table 12 box14894 := PieceCert.flat_good hsPart vsPart cert14894 box14894 ok14894

noncomputable def box14895 : Box := ⟨18792448,18808832,7880704,7897088,204800,229376⟩
noncomputable def cert14895 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14895 : PieceCert.flat 12 hs vs cert14895 box14895 = true := by decide +kernel
theorem good14895 : RootGood Board12Data.table 12 box14895 := PieceCert.flat_good hsPart vsPart cert14895 box14895 ok14895

noncomputable def box14896 : Box := ⟨18792448,18808832,7880704,7897088,180224,229376⟩
theorem cut14896 : split 'T' box14896 = some (box14894, box14895) := by decide +kernel
theorem good14896 : RootGood Board12Data.table 12 box14896 := RootGood.of_split cut14896 good14894 good14895

noncomputable def box14897 : Box := ⟨18792448,18808832,7864320,7897088,180224,229376⟩
theorem cut14897 : split 'Y' box14897 = some (box14893, box14896) := by decide +kernel
theorem good14897 : RootGood Board12Data.table 12 box14897 := RootGood.of_split cut14897 good14893 good14896

noncomputable def box14898 : Box := ⟨18776064,18808832,7864320,7897088,180224,229376⟩
theorem cut14898 : split 'X' box14898 = some (box14890, box14897) := by decide +kernel
theorem good14898 : RootGood Board12Data.table 12 box14898 := RootGood.of_split cut14898 good14890 good14897

noncomputable def box14899 : Box := ⟨18776064,18808832,7864320,7897088,131072,229376⟩
theorem cut14899 : split 'T' box14899 = some (box14881, box14898) := by decide +kernel
theorem good14899 : RootGood Board12Data.table 12 box14899 := RootGood.of_split cut14899 good14881 good14898

noncomputable def box14900 : Box := ⟨18776064,18784256,7897088,7905280,131072,143360⟩
noncomputable def cert14900 : PieceCert := ⟨[0, 0, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14900 : PieceCert.flat 12 hs vs cert14900 box14900 = true := by decide +kernel
theorem good14900 : RootGood Board12Data.table 12 box14900 := PieceCert.flat_good hsPart vsPart cert14900 box14900 ok14900

noncomputable def box14901 : Box := ⟨18776064,18784256,7897088,7905280,143360,155648⟩
noncomputable def cert14901 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14901 : PieceCert.flat 12 hs vs cert14901 box14901 = true := by decide +kernel
theorem good14901 : RootGood Board12Data.table 12 box14901 := PieceCert.flat_good hsPart vsPart cert14901 box14901 ok14901

noncomputable def box14902 : Box := ⟨18776064,18784256,7897088,7905280,131072,155648⟩
theorem cut14902 : split 'T' box14902 = some (box14900, box14901) := by decide +kernel
theorem good14902 : RootGood Board12Data.table 12 box14902 := RootGood.of_split cut14902 good14900 good14901

noncomputable def box14903 : Box := ⟨18776064,18784256,7905280,7913472,131072,155648⟩
noncomputable def cert14903 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14903 : PieceCert.flat 12 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board12Data.table 12 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨18776064,18784256,7897088,7913472,131072,155648⟩
theorem cut14904 : split 'Y' box14904 = some (box14902, box14903) := by decide +kernel
theorem good14904 : RootGood Board12Data.table 12 box14904 := RootGood.of_split cut14904 good14902 good14903

noncomputable def box14905 : Box := ⟨18784256,18792448,7897088,7905280,131072,143360⟩
noncomputable def cert14905 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14905 : PieceCert.flat 12 hs vs cert14905 box14905 = true := by decide +kernel
theorem good14905 : RootGood Board12Data.table 12 box14905 := PieceCert.flat_good hsPart vsPart cert14905 box14905 ok14905

noncomputable def box14906 : Box := ⟨18784256,18792448,7897088,7905280,143360,155648⟩
noncomputable def cert14906 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14906 : PieceCert.flat 12 hs vs cert14906 box14906 = true := by decide +kernel
theorem good14906 : RootGood Board12Data.table 12 box14906 := PieceCert.flat_good hsPart vsPart cert14906 box14906 ok14906

noncomputable def box14907 : Box := ⟨18784256,18792448,7897088,7905280,131072,155648⟩
theorem cut14907 : split 'T' box14907 = some (box14905, box14906) := by decide +kernel
theorem good14907 : RootGood Board12Data.table 12 box14907 := RootGood.of_split cut14907 good14905 good14906

noncomputable def box14908 : Box := ⟨18784256,18792448,7905280,7913472,131072,155648⟩
noncomputable def cert14908 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok14908 : PieceCert.flat 12 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board12Data.table 12 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨18784256,18792448,7897088,7913472,131072,155648⟩
theorem cut14909 : split 'Y' box14909 = some (box14907, box14908) := by decide +kernel
theorem good14909 : RootGood Board12Data.table 12 box14909 := RootGood.of_split cut14909 good14907 good14908

noncomputable def box14910 : Box := ⟨18776064,18792448,7897088,7913472,131072,155648⟩
theorem cut14910 : split 'X' box14910 = some (box14904, box14909) := by decide +kernel
theorem good14910 : RootGood Board12Data.table 12 box14910 := RootGood.of_split cut14910 good14904 good14909

noncomputable def box14911 : Box := ⟨18776064,18784256,7897088,7905280,155648,180224⟩
noncomputable def cert14911 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok14911 : PieceCert.flat 12 hs vs cert14911 box14911 = true := by decide +kernel
theorem good14911 : RootGood Board12Data.table 12 box14911 := PieceCert.flat_good hsPart vsPart cert14911 box14911 ok14911

noncomputable def box14912 : Box := ⟨18776064,18784256,7905280,7913472,155648,180224⟩
noncomputable def cert14912 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14912 : PieceCert.flat 12 hs vs cert14912 box14912 = true := by decide +kernel
theorem good14912 : RootGood Board12Data.table 12 box14912 := PieceCert.flat_good hsPart vsPart cert14912 box14912 ok14912

noncomputable def box14913 : Box := ⟨18776064,18784256,7897088,7913472,155648,180224⟩
theorem cut14913 : split 'Y' box14913 = some (box14911, box14912) := by decide +kernel
theorem good14913 : RootGood Board12Data.table 12 box14913 := RootGood.of_split cut14913 good14911 good14912

noncomputable def box14914 : Box := ⟨18784256,18788352,7897088,7905280,155648,167936⟩
noncomputable def cert14914 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14914 : PieceCert.flat 12 hs vs cert14914 box14914 = true := by decide +kernel
theorem good14914 : RootGood Board12Data.table 12 box14914 := PieceCert.flat_good hsPart vsPart cert14914 box14914 ok14914

noncomputable def box14915 : Box := ⟨18788352,18792448,7897088,7905280,155648,167936⟩
noncomputable def cert14915 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14915 : PieceCert.flat 12 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board12Data.table 12 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨18784256,18792448,7897088,7905280,155648,167936⟩
theorem cut14916 : split 'X' box14916 = some (box14914, box14915) := by decide +kernel
theorem good14916 : RootGood Board12Data.table 12 box14916 := RootGood.of_split cut14916 good14914 good14915

noncomputable def box14917 : Box := ⟨18784256,18792448,7897088,7905280,167936,180224⟩
noncomputable def cert14917 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14917 : PieceCert.flat 12 hs vs cert14917 box14917 = true := by decide +kernel
theorem good14917 : RootGood Board12Data.table 12 box14917 := PieceCert.flat_good hsPart vsPart cert14917 box14917 ok14917

noncomputable def box14918 : Box := ⟨18784256,18792448,7897088,7905280,155648,180224⟩
theorem cut14918 : split 'T' box14918 = some (box14916, box14917) := by decide +kernel
theorem good14918 : RootGood Board12Data.table 12 box14918 := RootGood.of_split cut14918 good14916 good14917

noncomputable def box14919 : Box := ⟨18784256,18792448,7905280,7913472,155648,180224⟩
noncomputable def cert14919 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14919 : PieceCert.flat 12 hs vs cert14919 box14919 = true := by decide +kernel
theorem good14919 : RootGood Board12Data.table 12 box14919 := PieceCert.flat_good hsPart vsPart cert14919 box14919 ok14919

noncomputable def box14920 : Box := ⟨18784256,18792448,7897088,7913472,155648,180224⟩
theorem cut14920 : split 'Y' box14920 = some (box14918, box14919) := by decide +kernel
theorem good14920 : RootGood Board12Data.table 12 box14920 := RootGood.of_split cut14920 good14918 good14919

noncomputable def box14921 : Box := ⟨18776064,18792448,7897088,7913472,155648,180224⟩
theorem cut14921 : split 'X' box14921 = some (box14913, box14920) := by decide +kernel
theorem good14921 : RootGood Board12Data.table 12 box14921 := RootGood.of_split cut14921 good14913 good14920

noncomputable def box14922 : Box := ⟨18776064,18792448,7897088,7913472,131072,180224⟩
theorem cut14922 : split 'T' box14922 = some (box14910, box14921) := by decide +kernel
theorem good14922 : RootGood Board12Data.table 12 box14922 := RootGood.of_split cut14922 good14910 good14921

noncomputable def box14923 : Box := ⟨18776064,18792448,7913472,7929856,131072,180224⟩
noncomputable def cert14923 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok14923 : PieceCert.flat 12 hs vs cert14923 box14923 = true := by decide +kernel
theorem good14923 : RootGood Board12Data.table 12 box14923 := PieceCert.flat_good hsPart vsPart cert14923 box14923 ok14923

noncomputable def box14924 : Box := ⟨18776064,18792448,7897088,7929856,131072,180224⟩
theorem cut14924 : split 'Y' box14924 = some (box14922, box14923) := by decide +kernel
theorem good14924 : RootGood Board12Data.table 12 box14924 := RootGood.of_split cut14924 good14922 good14923

noncomputable def box14925 : Box := ⟨18792448,18800640,7897088,7905280,131072,143360⟩
noncomputable def cert14925 : PieceCert := ⟨[0, 0, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14925 : PieceCert.flat 12 hs vs cert14925 box14925 = true := by decide +kernel
theorem good14925 : RootGood Board12Data.table 12 box14925 := PieceCert.flat_good hsPart vsPart cert14925 box14925 ok14925

noncomputable def box14926 : Box := ⟨18792448,18800640,7897088,7905280,143360,155648⟩
noncomputable def cert14926 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14926 : PieceCert.flat 12 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board12Data.table 12 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨18792448,18800640,7897088,7905280,131072,155648⟩
theorem cut14927 : split 'T' box14927 = some (box14925, box14926) := by decide +kernel
theorem good14927 : RootGood Board12Data.table 12 box14927 := RootGood.of_split cut14927 good14925 good14926

noncomputable def box14928 : Box := ⟨18792448,18800640,7905280,7913472,131072,155648⟩
noncomputable def cert14928 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok14928 : PieceCert.flat 12 hs vs cert14928 box14928 = true := by decide +kernel
theorem good14928 : RootGood Board12Data.table 12 box14928 := PieceCert.flat_good hsPart vsPart cert14928 box14928 ok14928

noncomputable def box14929 : Box := ⟨18792448,18800640,7897088,7913472,131072,155648⟩
theorem cut14929 : split 'Y' box14929 = some (box14927, box14928) := by decide +kernel
theorem good14929 : RootGood Board12Data.table 12 box14929 := RootGood.of_split cut14929 good14927 good14928

noncomputable def box14930 : Box := ⟨18800640,18808832,7897088,7905280,131072,143360⟩
noncomputable def cert14930 : PieceCert := ⟨[1, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok14930 : PieceCert.flat 12 hs vs cert14930 box14930 = true := by decide +kernel
theorem good14930 : RootGood Board12Data.table 12 box14930 := PieceCert.flat_good hsPart vsPart cert14930 box14930 ok14930

noncomputable def box14931 : Box := ⟨18800640,18808832,7897088,7905280,143360,155648⟩
noncomputable def cert14931 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14931 : PieceCert.flat 12 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board12Data.table 12 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨18800640,18808832,7897088,7905280,131072,155648⟩
theorem cut14932 : split 'T' box14932 = some (box14930, box14931) := by decide +kernel
theorem good14932 : RootGood Board12Data.table 12 box14932 := RootGood.of_split cut14932 good14930 good14931

noncomputable def box14933 : Box := ⟨18800640,18808832,7905280,7913472,131072,155648⟩
noncomputable def cert14933 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok14933 : PieceCert.flat 12 hs vs cert14933 box14933 = true := by decide +kernel
theorem good14933 : RootGood Board12Data.table 12 box14933 := PieceCert.flat_good hsPart vsPart cert14933 box14933 ok14933

noncomputable def box14934 : Box := ⟨18800640,18808832,7897088,7913472,131072,155648⟩
theorem cut14934 : split 'Y' box14934 = some (box14932, box14933) := by decide +kernel
theorem good14934 : RootGood Board12Data.table 12 box14934 := RootGood.of_split cut14934 good14932 good14933

noncomputable def box14935 : Box := ⟨18792448,18808832,7897088,7913472,131072,155648⟩
theorem cut14935 : split 'X' box14935 = some (box14929, box14934) := by decide +kernel
theorem good14935 : RootGood Board12Data.table 12 box14935 := RootGood.of_split cut14935 good14929 good14934

noncomputable def box14936 : Box := ⟨18792448,18796544,7897088,7905280,155648,167936⟩
noncomputable def cert14936 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14936 : PieceCert.flat 12 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board12Data.table 12 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨18796544,18800640,7897088,7905280,155648,167936⟩
noncomputable def cert14937 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14937 : PieceCert.flat 12 hs vs cert14937 box14937 = true := by decide +kernel
theorem good14937 : RootGood Board12Data.table 12 box14937 := PieceCert.flat_good hsPart vsPart cert14937 box14937 ok14937

noncomputable def box14938 : Box := ⟨18792448,18800640,7897088,7905280,155648,167936⟩
theorem cut14938 : split 'X' box14938 = some (box14936, box14937) := by decide +kernel
theorem good14938 : RootGood Board12Data.table 12 box14938 := RootGood.of_split cut14938 good14936 good14937

noncomputable def box14939 : Box := ⟨18792448,18800640,7897088,7905280,167936,180224⟩
noncomputable def cert14939 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14939 : PieceCert.flat 12 hs vs cert14939 box14939 = true := by decide +kernel
theorem good14939 : RootGood Board12Data.table 12 box14939 := PieceCert.flat_good hsPart vsPart cert14939 box14939 ok14939

noncomputable def box14940 : Box := ⟨18792448,18800640,7897088,7905280,155648,180224⟩
theorem cut14940 : split 'T' box14940 = some (box14938, box14939) := by decide +kernel
theorem good14940 : RootGood Board12Data.table 12 box14940 := RootGood.of_split cut14940 good14938 good14939

noncomputable def box14941 : Box := ⟨18792448,18800640,7905280,7913472,155648,180224⟩
noncomputable def cert14941 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14941 : PieceCert.flat 12 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board12Data.table 12 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨18792448,18800640,7897088,7913472,155648,180224⟩
theorem cut14942 : split 'Y' box14942 = some (box14940, box14941) := by decide +kernel
theorem good14942 : RootGood Board12Data.table 12 box14942 := RootGood.of_split cut14942 good14940 good14941

noncomputable def box14943 : Box := ⟨18800640,18808832,7897088,7905280,155648,180224⟩
noncomputable def cert14943 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok14943 : PieceCert.flat 12 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board12Data.table 12 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨18800640,18808832,7905280,7913472,155648,180224⟩
noncomputable def cert14944 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok14944 : PieceCert.flat 12 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board12Data.table 12 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨18800640,18808832,7897088,7913472,155648,180224⟩
theorem cut14945 : split 'Y' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board12Data.table 12 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨18792448,18808832,7897088,7913472,155648,180224⟩
theorem cut14946 : split 'X' box14946 = some (box14942, box14945) := by decide +kernel
theorem good14946 : RootGood Board12Data.table 12 box14946 := RootGood.of_split cut14946 good14942 good14945

noncomputable def box14947 : Box := ⟨18792448,18808832,7897088,7913472,131072,180224⟩
theorem cut14947 : split 'T' box14947 = some (box14935, box14946) := by decide +kernel
theorem good14947 : RootGood Board12Data.table 12 box14947 := RootGood.of_split cut14947 good14935 good14946

noncomputable def box14948 : Box := ⟨18792448,18808832,7913472,7929856,131072,180224⟩
noncomputable def cert14948 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14948 : PieceCert.flat 12 hs vs cert14948 box14948 = true := by decide +kernel
theorem good14948 : RootGood Board12Data.table 12 box14948 := PieceCert.flat_good hsPart vsPart cert14948 box14948 ok14948

noncomputable def box14949 : Box := ⟨18792448,18808832,7897088,7929856,131072,180224⟩
theorem cut14949 : split 'Y' box14949 = some (box14947, box14948) := by decide +kernel
theorem good14949 : RootGood Board12Data.table 12 box14949 := RootGood.of_split cut14949 good14947 good14948

noncomputable def box14950 : Box := ⟨18776064,18808832,7897088,7929856,131072,180224⟩
theorem cut14950 : split 'X' box14950 = some (box14924, box14949) := by decide +kernel
theorem good14950 : RootGood Board12Data.table 12 box14950 := RootGood.of_split cut14950 good14924 good14949

noncomputable def box14951 : Box := ⟨18776064,18784256,7897088,7905280,180224,192512⟩
noncomputable def cert14951 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14951 : PieceCert.flat 12 hs vs cert14951 box14951 = true := by decide +kernel
theorem good14951 : RootGood Board12Data.table 12 box14951 := PieceCert.flat_good hsPart vsPart cert14951 box14951 ok14951

noncomputable def box14952 : Box := ⟨18776064,18780160,7897088,7905280,192512,204800⟩
noncomputable def cert14952 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14952 : PieceCert.flat 12 hs vs cert14952 box14952 = true := by decide +kernel
theorem good14952 : RootGood Board12Data.table 12 box14952 := PieceCert.flat_good hsPart vsPart cert14952 box14952 ok14952

noncomputable def box14953 : Box := ⟨18780160,18784256,7897088,7905280,192512,204800⟩
noncomputable def cert14953 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14953 : PieceCert.flat 12 hs vs cert14953 box14953 = true := by decide +kernel
theorem good14953 : RootGood Board12Data.table 12 box14953 := PieceCert.flat_good hsPart vsPart cert14953 box14953 ok14953

noncomputable def box14954 : Box := ⟨18776064,18784256,7897088,7905280,192512,204800⟩
theorem cut14954 : split 'X' box14954 = some (box14952, box14953) := by decide +kernel
theorem good14954 : RootGood Board12Data.table 12 box14954 := RootGood.of_split cut14954 good14952 good14953

noncomputable def box14955 : Box := ⟨18776064,18784256,7897088,7905280,180224,204800⟩
theorem cut14955 : split 'T' box14955 = some (box14951, box14954) := by decide +kernel
theorem good14955 : RootGood Board12Data.table 12 box14955 := RootGood.of_split cut14955 good14951 good14954

noncomputable def box14956 : Box := ⟨18776064,18784256,7905280,7913472,180224,192512⟩
noncomputable def cert14956 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok14956 : PieceCert.flat 12 hs vs cert14956 box14956 = true := by decide +kernel
theorem good14956 : RootGood Board12Data.table 12 box14956 := PieceCert.flat_good hsPart vsPart cert14956 box14956 ok14956

noncomputable def box14957 : Box := ⟨18776064,18784256,7905280,7913472,192512,204800⟩
noncomputable def cert14957 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14957 : PieceCert.flat 12 hs vs cert14957 box14957 = true := by decide +kernel
theorem good14957 : RootGood Board12Data.table 12 box14957 := PieceCert.flat_good hsPart vsPart cert14957 box14957 ok14957

noncomputable def box14958 : Box := ⟨18776064,18784256,7905280,7913472,180224,204800⟩
theorem cut14958 : split 'T' box14958 = some (box14956, box14957) := by decide +kernel
theorem good14958 : RootGood Board12Data.table 12 box14958 := RootGood.of_split cut14958 good14956 good14957

noncomputable def box14959 : Box := ⟨18776064,18784256,7897088,7913472,180224,204800⟩
theorem cut14959 : split 'Y' box14959 = some (box14955, box14958) := by decide +kernel
theorem good14959 : RootGood Board12Data.table 12 box14959 := RootGood.of_split cut14959 good14955 good14958

noncomputable def box14960 : Box := ⟨18784256,18792448,7897088,7905280,180224,192512⟩
noncomputable def cert14960 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14960 : PieceCert.flat 12 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board12Data.table 12 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨18784256,18788352,7897088,7905280,192512,204800⟩
noncomputable def cert14961 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14961 : PieceCert.flat 12 hs vs cert14961 box14961 = true := by decide +kernel
theorem good14961 : RootGood Board12Data.table 12 box14961 := PieceCert.flat_good hsPart vsPart cert14961 box14961 ok14961

noncomputable def box14962 : Box := ⟨18788352,18792448,7897088,7905280,192512,204800⟩
noncomputable def cert14962 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14962 : PieceCert.flat 12 hs vs cert14962 box14962 = true := by decide +kernel
theorem good14962 : RootGood Board12Data.table 12 box14962 := PieceCert.flat_good hsPart vsPart cert14962 box14962 ok14962

noncomputable def box14963 : Box := ⟨18784256,18792448,7897088,7905280,192512,204800⟩
theorem cut14963 : split 'X' box14963 = some (box14961, box14962) := by decide +kernel
theorem good14963 : RootGood Board12Data.table 12 box14963 := RootGood.of_split cut14963 good14961 good14962

noncomputable def box14964 : Box := ⟨18784256,18792448,7897088,7905280,180224,204800⟩
theorem cut14964 : split 'T' box14964 = some (box14960, box14963) := by decide +kernel
theorem good14964 : RootGood Board12Data.table 12 box14964 := RootGood.of_split cut14964 good14960 good14963

noncomputable def box14965 : Box := ⟨18784256,18792448,7905280,7913472,180224,192512⟩
noncomputable def cert14965 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14965 : PieceCert.flat 12 hs vs cert14965 box14965 = true := by decide +kernel
theorem good14965 : RootGood Board12Data.table 12 box14965 := PieceCert.flat_good hsPart vsPart cert14965 box14965 ok14965

noncomputable def box14966 : Box := ⟨18784256,18792448,7905280,7913472,192512,204800⟩
noncomputable def cert14966 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14966 : PieceCert.flat 12 hs vs cert14966 box14966 = true := by decide +kernel
theorem good14966 : RootGood Board12Data.table 12 box14966 := PieceCert.flat_good hsPart vsPart cert14966 box14966 ok14966

noncomputable def box14967 : Box := ⟨18784256,18792448,7905280,7913472,180224,204800⟩
theorem cut14967 : split 'T' box14967 = some (box14965, box14966) := by decide +kernel
theorem good14967 : RootGood Board12Data.table 12 box14967 := RootGood.of_split cut14967 good14965 good14966

noncomputable def box14968 : Box := ⟨18784256,18792448,7897088,7913472,180224,204800⟩
theorem cut14968 : split 'Y' box14968 = some (box14964, box14967) := by decide +kernel
theorem good14968 : RootGood Board12Data.table 12 box14968 := RootGood.of_split cut14968 good14964 good14967

noncomputable def box14969 : Box := ⟨18776064,18792448,7897088,7913472,180224,204800⟩
theorem cut14969 : split 'X' box14969 = some (box14959, box14968) := by decide +kernel
theorem good14969 : RootGood Board12Data.table 12 box14969 := RootGood.of_split cut14969 good14959 good14968

noncomputable def box14970 : Box := ⟨18776064,18784256,7897088,7913472,204800,229376⟩
noncomputable def cert14970 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok14970 : PieceCert.flat 12 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board12Data.table 12 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨18784256,18792448,7897088,7913472,204800,229376⟩
noncomputable def cert14971 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok14971 : PieceCert.flat 12 hs vs cert14971 box14971 = true := by decide +kernel
theorem good14971 : RootGood Board12Data.table 12 box14971 := PieceCert.flat_good hsPart vsPart cert14971 box14971 ok14971

noncomputable def box14972 : Box := ⟨18776064,18792448,7897088,7913472,204800,229376⟩
theorem cut14972 : split 'X' box14972 = some (box14970, box14971) := by decide +kernel
theorem good14972 : RootGood Board12Data.table 12 box14972 := RootGood.of_split cut14972 good14970 good14971

noncomputable def box14973 : Box := ⟨18776064,18792448,7897088,7913472,180224,229376⟩
theorem cut14973 : split 'T' box14973 = some (box14969, box14972) := by decide +kernel
theorem good14973 : RootGood Board12Data.table 12 box14973 := RootGood.of_split cut14973 good14969 good14972

noncomputable def box14974 : Box := ⟨18776064,18792448,7913472,7929856,180224,204800⟩
noncomputable def cert14974 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok14974 : PieceCert.flat 12 hs vs cert14974 box14974 = true := by decide +kernel
theorem good14974 : RootGood Board12Data.table 12 box14974 := PieceCert.flat_good hsPart vsPart cert14974 box14974 ok14974

noncomputable def box14975 : Box := ⟨18776064,18784256,7913472,7929856,204800,229376⟩
noncomputable def cert14975 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLTLL"⟩
theorem ok14975 : PieceCert.flat 12 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board12Data.table 12 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨18784256,18792448,7913472,7929856,204800,229376⟩
noncomputable def cert14976 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok14976 : PieceCert.flat 12 hs vs cert14976 box14976 = true := by decide +kernel
theorem good14976 : RootGood Board12Data.table 12 box14976 := PieceCert.flat_good hsPart vsPart cert14976 box14976 ok14976

noncomputable def box14977 : Box := ⟨18776064,18792448,7913472,7929856,204800,229376⟩
theorem cut14977 : split 'X' box14977 = some (box14975, box14976) := by decide +kernel
theorem good14977 : RootGood Board12Data.table 12 box14977 := RootGood.of_split cut14977 good14975 good14976

noncomputable def box14978 : Box := ⟨18776064,18792448,7913472,7929856,180224,229376⟩
theorem cut14978 : split 'T' box14978 = some (box14974, box14977) := by decide +kernel
theorem good14978 : RootGood Board12Data.table 12 box14978 := RootGood.of_split cut14978 good14974 good14977

noncomputable def box14979 : Box := ⟨18776064,18792448,7897088,7929856,180224,229376⟩
theorem cut14979 : split 'Y' box14979 = some (box14973, box14978) := by decide +kernel
theorem good14979 : RootGood Board12Data.table 12 box14979 := RootGood.of_split cut14979 good14973 good14978

noncomputable def box14980 : Box := ⟨18792448,18800640,7897088,7905280,180224,192512⟩
noncomputable def cert14980 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok14980 : PieceCert.flat 12 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board12Data.table 12 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨18792448,18800640,7897088,7905280,192512,204800⟩
noncomputable def cert14981 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok14981 : PieceCert.flat 12 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board12Data.table 12 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨18792448,18800640,7897088,7905280,180224,204800⟩
theorem cut14982 : split 'T' box14982 = some (box14980, box14981) := by decide +kernel
theorem good14982 : RootGood Board12Data.table 12 box14982 := RootGood.of_split cut14982 good14980 good14981

noncomputable def box14983 : Box := ⟨18792448,18800640,7905280,7913472,180224,204800⟩
noncomputable def cert14983 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok14983 : PieceCert.flat 12 hs vs cert14983 box14983 = true := by decide +kernel
theorem good14983 : RootGood Board12Data.table 12 box14983 := PieceCert.flat_good hsPart vsPart cert14983 box14983 ok14983

noncomputable def box14984 : Box := ⟨18792448,18800640,7897088,7913472,180224,204800⟩
theorem cut14984 : split 'Y' box14984 = some (box14982, box14983) := by decide +kernel
theorem good14984 : RootGood Board12Data.table 12 box14984 := RootGood.of_split cut14984 good14982 good14983

noncomputable def box14985 : Box := ⟨18800640,18808832,7897088,7905280,180224,192512⟩
noncomputable def cert14985 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14985 : PieceCert.flat 12 hs vs cert14985 box14985 = true := by decide +kernel
theorem good14985 : RootGood Board12Data.table 12 box14985 := PieceCert.flat_good hsPart vsPart cert14985 box14985 ok14985

noncomputable def box14986 : Box := ⟨18800640,18808832,7897088,7905280,192512,204800⟩
noncomputable def cert14986 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14986 : PieceCert.flat 12 hs vs cert14986 box14986 = true := by decide +kernel
theorem good14986 : RootGood Board12Data.table 12 box14986 := PieceCert.flat_good hsPart vsPart cert14986 box14986 ok14986

noncomputable def box14987 : Box := ⟨18800640,18808832,7897088,7905280,180224,204800⟩
theorem cut14987 : split 'T' box14987 = some (box14985, box14986) := by decide +kernel
theorem good14987 : RootGood Board12Data.table 12 box14987 := RootGood.of_split cut14987 good14985 good14986

noncomputable def box14988 : Box := ⟨18800640,18808832,7905280,7913472,180224,204800⟩
noncomputable def cert14988 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14988 : PieceCert.flat 12 hs vs cert14988 box14988 = true := by decide +kernel
theorem good14988 : RootGood Board12Data.table 12 box14988 := PieceCert.flat_good hsPart vsPart cert14988 box14988 ok14988

noncomputable def box14989 : Box := ⟨18800640,18808832,7897088,7913472,180224,204800⟩
theorem cut14989 : split 'Y' box14989 = some (box14987, box14988) := by decide +kernel
theorem good14989 : RootGood Board12Data.table 12 box14989 := RootGood.of_split cut14989 good14987 good14988

noncomputable def box14990 : Box := ⟨18792448,18808832,7897088,7913472,180224,204800⟩
theorem cut14990 : split 'X' box14990 = some (box14984, box14989) := by decide +kernel
theorem good14990 : RootGood Board12Data.table 12 box14990 := RootGood.of_split cut14990 good14984 good14989

noncomputable def box14991 : Box := ⟨18792448,18800640,7897088,7905280,204800,217088⟩
noncomputable def cert14991 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok14991 : PieceCert.flat 12 hs vs cert14991 box14991 = true := by decide +kernel
theorem good14991 : RootGood Board12Data.table 12 box14991 := PieceCert.flat_good hsPart vsPart cert14991 box14991 ok14991

noncomputable def box14992 : Box := ⟨18792448,18800640,7897088,7905280,217088,229376⟩
noncomputable def cert14992 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok14992 : PieceCert.flat 12 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board12Data.table 12 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨18792448,18800640,7897088,7905280,204800,229376⟩
theorem cut14993 : split 'T' box14993 = some (box14991, box14992) := by decide +kernel
theorem good14993 : RootGood Board12Data.table 12 box14993 := RootGood.of_split cut14993 good14991 good14992

noncomputable def box14994 : Box := ⟨18792448,18800640,7905280,7913472,204800,229376⟩
noncomputable def cert14994 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14994 : PieceCert.flat 12 hs vs cert14994 box14994 = true := by decide +kernel
theorem good14994 : RootGood Board12Data.table 12 box14994 := PieceCert.flat_good hsPart vsPart cert14994 box14994 ok14994

noncomputable def box14995 : Box := ⟨18792448,18800640,7897088,7913472,204800,229376⟩
theorem cut14995 : split 'Y' box14995 = some (box14993, box14994) := by decide +kernel
theorem good14995 : RootGood Board12Data.table 12 box14995 := RootGood.of_split cut14995 good14993 good14994

noncomputable def box14996 : Box := ⟨18800640,18808832,7897088,7905280,204800,217088⟩
noncomputable def cert14996 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14996 : PieceCert.flat 12 hs vs cert14996 box14996 = true := by decide +kernel
theorem good14996 : RootGood Board12Data.table 12 box14996 := PieceCert.flat_good hsPart vsPart cert14996 box14996 ok14996

noncomputable def box14997 : Box := ⟨18800640,18808832,7897088,7905280,217088,229376⟩
noncomputable def cert14997 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14997 : PieceCert.flat 12 hs vs cert14997 box14997 = true := by decide +kernel
theorem good14997 : RootGood Board12Data.table 12 box14997 := PieceCert.flat_good hsPart vsPart cert14997 box14997 ok14997

noncomputable def box14998 : Box := ⟨18800640,18808832,7897088,7905280,204800,229376⟩
theorem cut14998 : split 'T' box14998 = some (box14996, box14997) := by decide +kernel
theorem good14998 : RootGood Board12Data.table 12 box14998 := RootGood.of_split cut14998 good14996 good14997

noncomputable def box14999 : Box := ⟨18800640,18808832,7905280,7913472,204800,229376⟩
noncomputable def cert14999 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14999 : PieceCert.flat 12 hs vs cert14999 box14999 = true := by decide +kernel
theorem good14999 : RootGood Board12Data.table 12 box14999 := PieceCert.flat_good hsPart vsPart cert14999 box14999 ok14999

noncomputable def box15000 : Box := ⟨18800640,18808832,7897088,7913472,204800,229376⟩
theorem cut15000 : split 'Y' box15000 = some (box14998, box14999) := by decide +kernel
theorem good15000 : RootGood Board12Data.table 12 box15000 := RootGood.of_split cut15000 good14998 good14999

noncomputable def box15001 : Box := ⟨18792448,18808832,7897088,7913472,204800,229376⟩
theorem cut15001 : split 'X' box15001 = some (box14995, box15000) := by decide +kernel
theorem good15001 : RootGood Board12Data.table 12 box15001 := RootGood.of_split cut15001 good14995 good15000

noncomputable def box15002 : Box := ⟨18792448,18808832,7897088,7913472,180224,229376⟩
theorem cut15002 : split 'T' box15002 = some (box14990, box15001) := by decide +kernel
theorem good15002 : RootGood Board12Data.table 12 box15002 := RootGood.of_split cut15002 good14990 good15001

noncomputable def box15003 : Box := ⟨18792448,18808832,7913472,7929856,180224,204800⟩
noncomputable def cert15003 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15003 : PieceCert.flat 12 hs vs cert15003 box15003 = true := by decide +kernel
theorem good15003 : RootGood Board12Data.table 12 box15003 := PieceCert.flat_good hsPart vsPart cert15003 box15003 ok15003

noncomputable def box15004 : Box := ⟨18792448,18800640,7913472,7929856,204800,229376⟩
noncomputable def cert15004 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15004 : PieceCert.flat 12 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board12Data.table 12 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨18800640,18808832,7913472,7929856,204800,229376⟩
noncomputable def cert15005 : PieceCert := ⟨[1, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15005 : PieceCert.flat 12 hs vs cert15005 box15005 = true := by decide +kernel
theorem good15005 : RootGood Board12Data.table 12 box15005 := PieceCert.flat_good hsPart vsPart cert15005 box15005 ok15005

noncomputable def box15006 : Box := ⟨18792448,18808832,7913472,7929856,204800,229376⟩
theorem cut15006 : split 'X' box15006 = some (box15004, box15005) := by decide +kernel
theorem good15006 : RootGood Board12Data.table 12 box15006 := RootGood.of_split cut15006 good15004 good15005

noncomputable def box15007 : Box := ⟨18792448,18808832,7913472,7929856,180224,229376⟩
theorem cut15007 : split 'T' box15007 = some (box15003, box15006) := by decide +kernel
theorem good15007 : RootGood Board12Data.table 12 box15007 := RootGood.of_split cut15007 good15003 good15006

noncomputable def box15008 : Box := ⟨18792448,18808832,7897088,7929856,180224,229376⟩
theorem cut15008 : split 'Y' box15008 = some (box15002, box15007) := by decide +kernel
theorem good15008 : RootGood Board12Data.table 12 box15008 := RootGood.of_split cut15008 good15002 good15007

noncomputable def box15009 : Box := ⟨18776064,18808832,7897088,7929856,180224,229376⟩
theorem cut15009 : split 'X' box15009 = some (box14979, box15008) := by decide +kernel
theorem good15009 : RootGood Board12Data.table 12 box15009 := RootGood.of_split cut15009 good14979 good15008

noncomputable def box15010 : Box := ⟨18776064,18808832,7897088,7929856,131072,229376⟩
theorem cut15010 : split 'T' box15010 = some (box14950, box15009) := by decide +kernel
theorem good15010 : RootGood Board12Data.table 12 box15010 := RootGood.of_split cut15010 good14950 good15009

noncomputable def box15011 : Box := ⟨18776064,18808832,7864320,7929856,131072,229376⟩
theorem cut15011 : split 'Y' box15011 = some (box14899, box15010) := by decide +kernel
theorem good15011 : RootGood Board12Data.table 12 box15011 := RootGood.of_split cut15011 good14899 good15010

noncomputable def box15012 : Box := ⟨18743296,18808832,7864320,7929856,131072,229376⟩
theorem cut15012 : split 'X' box15012 = some (box14782, box15011) := by decide +kernel
theorem good15012 : RootGood Board12Data.table 12 box15012 := RootGood.of_split cut15012 good14782 good15011

noncomputable def box15013 : Box := ⟨18743296,18759680,7864320,7880704,229376,278528⟩
noncomputable def cert15013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok15013 : PieceCert.flat 12 hs vs cert15013 box15013 = true := by decide +kernel
theorem good15013 : RootGood Board12Data.table 12 box15013 := PieceCert.flat_good hsPart vsPart cert15013 box15013 ok15013

noncomputable def box15014 : Box := ⟨18743296,18759680,7880704,7897088,229376,278528⟩
noncomputable def cert15014 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok15014 : PieceCert.flat 12 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board12Data.table 12 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨18743296,18759680,7864320,7897088,229376,278528⟩
theorem cut15015 : split 'Y' box15015 = some (box15013, box15014) := by decide +kernel
theorem good15015 : RootGood Board12Data.table 12 box15015 := RootGood.of_split cut15015 good15013 good15014

noncomputable def box15016 : Box := ⟨18759680,18776064,7864320,7880704,229376,278528⟩
noncomputable def cert15016 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok15016 : PieceCert.flat 12 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board12Data.table 12 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨18759680,18776064,7880704,7897088,229376,253952⟩
noncomputable def cert15017 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok15017 : PieceCert.flat 12 hs vs cert15017 box15017 = true := by decide +kernel
theorem good15017 : RootGood Board12Data.table 12 box15017 := PieceCert.flat_good hsPart vsPart cert15017 box15017 ok15017

noncomputable def box15018 : Box := ⟨18759680,18776064,7880704,7897088,253952,278528⟩
noncomputable def cert15018 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok15018 : PieceCert.flat 12 hs vs cert15018 box15018 = true := by decide +kernel
theorem good15018 : RootGood Board12Data.table 12 box15018 := PieceCert.flat_good hsPart vsPart cert15018 box15018 ok15018

noncomputable def box15019 : Box := ⟨18759680,18776064,7880704,7897088,229376,278528⟩
theorem cut15019 : split 'T' box15019 = some (box15017, box15018) := by decide +kernel
theorem good15019 : RootGood Board12Data.table 12 box15019 := RootGood.of_split cut15019 good15017 good15018

noncomputable def box15020 : Box := ⟨18759680,18776064,7864320,7897088,229376,278528⟩
theorem cut15020 : split 'Y' box15020 = some (box15016, box15019) := by decide +kernel
theorem good15020 : RootGood Board12Data.table 12 box15020 := RootGood.of_split cut15020 good15016 good15019

noncomputable def box15021 : Box := ⟨18743296,18776064,7864320,7897088,229376,278528⟩
theorem cut15021 : split 'X' box15021 = some (box15015, box15020) := by decide +kernel
theorem good15021 : RootGood Board12Data.table 12 box15021 := RootGood.of_split cut15021 good15015 good15020

noncomputable def box15022 : Box := ⟨18743296,18776064,7864320,7897088,278528,327680⟩
noncomputable def cert15022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15022 : PieceCert.flat 12 hs vs cert15022 box15022 = true := by decide +kernel
theorem good15022 : RootGood Board12Data.table 12 box15022 := PieceCert.flat_good hsPart vsPart cert15022 box15022 ok15022

noncomputable def box15023 : Box := ⟨18743296,18776064,7864320,7897088,229376,327680⟩
theorem cut15023 : split 'T' box15023 = some (box15021, box15022) := by decide +kernel
theorem good15023 : RootGood Board12Data.table 12 box15023 := RootGood.of_split cut15023 good15021 good15022

noncomputable def box15024 : Box := ⟨18743296,18751488,7897088,7913472,229376,253952⟩
noncomputable def cert15024 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15024 : PieceCert.flat 12 hs vs cert15024 box15024 = true := by decide +kernel
theorem good15024 : RootGood Board12Data.table 12 box15024 := PieceCert.flat_good hsPart vsPart cert15024 box15024 ok15024

noncomputable def box15025 : Box := ⟨18751488,18759680,7897088,7913472,229376,253952⟩
noncomputable def cert15025 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15025 : PieceCert.flat 12 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board12Data.table 12 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨18743296,18759680,7897088,7913472,229376,253952⟩
theorem cut15026 : split 'X' box15026 = some (box15024, box15025) := by decide +kernel
theorem good15026 : RootGood Board12Data.table 12 box15026 := RootGood.of_split cut15026 good15024 good15025

noncomputable def box15027 : Box := ⟨18743296,18751488,7897088,7913472,253952,278528⟩
noncomputable def cert15027 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15027 : PieceCert.flat 12 hs vs cert15027 box15027 = true := by decide +kernel
theorem good15027 : RootGood Board12Data.table 12 box15027 := PieceCert.flat_good hsPart vsPart cert15027 box15027 ok15027

noncomputable def box15028 : Box := ⟨18751488,18759680,7897088,7913472,253952,278528⟩
noncomputable def cert15028 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15028 : PieceCert.flat 12 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board12Data.table 12 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨18743296,18759680,7897088,7913472,253952,278528⟩
theorem cut15029 : split 'X' box15029 = some (box15027, box15028) := by decide +kernel
theorem good15029 : RootGood Board12Data.table 12 box15029 := RootGood.of_split cut15029 good15027 good15028

noncomputable def box15030 : Box := ⟨18743296,18759680,7897088,7913472,229376,278528⟩
theorem cut15030 : split 'T' box15030 = some (box15026, box15029) := by decide +kernel
theorem good15030 : RootGood Board12Data.table 12 box15030 := RootGood.of_split cut15030 good15026 good15029

noncomputable def box15031 : Box := ⟨18743296,18759680,7913472,7929856,229376,253952⟩
noncomputable def cert15031 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15031 : PieceCert.flat 12 hs vs cert15031 box15031 = true := by decide +kernel
theorem good15031 : RootGood Board12Data.table 12 box15031 := PieceCert.flat_good hsPart vsPart cert15031 box15031 ok15031

noncomputable def box15032 : Box := ⟨18743296,18751488,7913472,7929856,253952,278528⟩
noncomputable def cert15032 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok15032 : PieceCert.flat 12 hs vs cert15032 box15032 = true := by decide +kernel
theorem good15032 : RootGood Board12Data.table 12 box15032 := PieceCert.flat_good hsPart vsPart cert15032 box15032 ok15032

noncomputable def box15033 : Box := ⟨18751488,18759680,7913472,7929856,253952,278528⟩
noncomputable def cert15033 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok15033 : PieceCert.flat 12 hs vs cert15033 box15033 = true := by decide +kernel
theorem good15033 : RootGood Board12Data.table 12 box15033 := PieceCert.flat_good hsPart vsPart cert15033 box15033 ok15033

noncomputable def box15034 : Box := ⟨18743296,18759680,7913472,7929856,253952,278528⟩
theorem cut15034 : split 'X' box15034 = some (box15032, box15033) := by decide +kernel
theorem good15034 : RootGood Board12Data.table 12 box15034 := RootGood.of_split cut15034 good15032 good15033

noncomputable def box15035 : Box := ⟨18743296,18759680,7913472,7929856,229376,278528⟩
theorem cut15035 : split 'T' box15035 = some (box15031, box15034) := by decide +kernel
theorem good15035 : RootGood Board12Data.table 12 box15035 := RootGood.of_split cut15035 good15031 good15034

noncomputable def box15036 : Box := ⟨18743296,18759680,7897088,7929856,229376,278528⟩
theorem cut15036 : split 'Y' box15036 = some (box15030, box15035) := by decide +kernel
theorem good15036 : RootGood Board12Data.table 12 box15036 := RootGood.of_split cut15036 good15030 good15035

noncomputable def box15037 : Box := ⟨18759680,18767872,7897088,7913472,229376,253952⟩
noncomputable def cert15037 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15037 : PieceCert.flat 12 hs vs cert15037 box15037 = true := by decide +kernel
theorem good15037 : RootGood Board12Data.table 12 box15037 := PieceCert.flat_good hsPart vsPart cert15037 box15037 ok15037

noncomputable def box15038 : Box := ⟨18767872,18776064,7897088,7913472,229376,253952⟩
noncomputable def cert15038 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15038 : PieceCert.flat 12 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board12Data.table 12 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨18759680,18776064,7897088,7913472,229376,253952⟩
theorem cut15039 : split 'X' box15039 = some (box15037, box15038) := by decide +kernel
theorem good15039 : RootGood Board12Data.table 12 box15039 := RootGood.of_split cut15039 good15037 good15038

noncomputable def box15040 : Box := ⟨18759680,18767872,7897088,7913472,253952,278528⟩
noncomputable def cert15040 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok15040 : PieceCert.flat 12 hs vs cert15040 box15040 = true := by decide +kernel
theorem good15040 : RootGood Board12Data.table 12 box15040 := PieceCert.flat_good hsPart vsPart cert15040 box15040 ok15040

noncomputable def box15041 : Box := ⟨18767872,18776064,7897088,7913472,253952,278528⟩
noncomputable def cert15041 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15041 : PieceCert.flat 12 hs vs cert15041 box15041 = true := by decide +kernel
theorem good15041 : RootGood Board12Data.table 12 box15041 := PieceCert.flat_good hsPart vsPart cert15041 box15041 ok15041

noncomputable def box15042 : Box := ⟨18759680,18776064,7897088,7913472,253952,278528⟩
theorem cut15042 : split 'X' box15042 = some (box15040, box15041) := by decide +kernel
theorem good15042 : RootGood Board12Data.table 12 box15042 := RootGood.of_split cut15042 good15040 good15041

noncomputable def box15043 : Box := ⟨18759680,18776064,7897088,7913472,229376,278528⟩
theorem cut15043 : split 'T' box15043 = some (box15039, box15042) := by decide +kernel
theorem good15043 : RootGood Board12Data.table 12 box15043 := RootGood.of_split cut15043 good15039 good15042

noncomputable def box15044 : Box := ⟨18759680,18767872,7913472,7929856,229376,253952⟩
noncomputable def cert15044 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok15044 : PieceCert.flat 12 hs vs cert15044 box15044 = true := by decide +kernel
theorem good15044 : RootGood Board12Data.table 12 box15044 := PieceCert.flat_good hsPart vsPart cert15044 box15044 ok15044

noncomputable def box15045 : Box := ⟨18767872,18776064,7913472,7929856,229376,253952⟩
noncomputable def cert15045 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok15045 : PieceCert.flat 12 hs vs cert15045 box15045 = true := by decide +kernel
theorem good15045 : RootGood Board12Data.table 12 box15045 := PieceCert.flat_good hsPart vsPart cert15045 box15045 ok15045

noncomputable def box15046 : Box := ⟨18759680,18776064,7913472,7929856,229376,253952⟩
theorem cut15046 : split 'X' box15046 = some (box15044, box15045) := by decide +kernel
theorem good15046 : RootGood Board12Data.table 12 box15046 := RootGood.of_split cut15046 good15044 good15045

noncomputable def box15047 : Box := ⟨18759680,18776064,7913472,7929856,253952,278528⟩
noncomputable def cert15047 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15047 : PieceCert.flat 12 hs vs cert15047 box15047 = true := by decide +kernel
theorem good15047 : RootGood Board12Data.table 12 box15047 := PieceCert.flat_good hsPart vsPart cert15047 box15047 ok15047

noncomputable def box15048 : Box := ⟨18759680,18776064,7913472,7929856,229376,278528⟩
theorem cut15048 : split 'T' box15048 = some (box15046, box15047) := by decide +kernel
theorem good15048 : RootGood Board12Data.table 12 box15048 := RootGood.of_split cut15048 good15046 good15047

noncomputable def box15049 : Box := ⟨18759680,18776064,7897088,7929856,229376,278528⟩
theorem cut15049 : split 'Y' box15049 = some (box15043, box15048) := by decide +kernel
theorem good15049 : RootGood Board12Data.table 12 box15049 := RootGood.of_split cut15049 good15043 good15048

noncomputable def box15050 : Box := ⟨18743296,18776064,7897088,7929856,229376,278528⟩
theorem cut15050 : split 'X' box15050 = some (box15036, box15049) := by decide +kernel
theorem good15050 : RootGood Board12Data.table 12 box15050 := RootGood.of_split cut15050 good15036 good15049

noncomputable def box15051 : Box := ⟨18743296,18759680,7897088,7913472,278528,327680⟩
noncomputable def cert15051 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15051 : PieceCert.flat 12 hs vs cert15051 box15051 = true := by decide +kernel
theorem good15051 : RootGood Board12Data.table 12 box15051 := PieceCert.flat_good hsPart vsPart cert15051 box15051 ok15051

noncomputable def box15052 : Box := ⟨18743296,18759680,7913472,7929856,278528,303104⟩
noncomputable def cert15052 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15052 : PieceCert.flat 12 hs vs cert15052 box15052 = true := by decide +kernel
theorem good15052 : RootGood Board12Data.table 12 box15052 := PieceCert.flat_good hsPart vsPart cert15052 box15052 ok15052

noncomputable def box15053 : Box := ⟨18743296,18751488,7913472,7929856,303104,327680⟩
noncomputable def cert15053 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15053 : PieceCert.flat 12 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board12Data.table 12 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨18751488,18759680,7913472,7929856,303104,327680⟩
noncomputable def cert15054 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15054 : PieceCert.flat 12 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board12Data.table 12 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨18743296,18759680,7913472,7929856,303104,327680⟩
theorem cut15055 : split 'X' box15055 = some (box15053, box15054) := by decide +kernel
theorem good15055 : RootGood Board12Data.table 12 box15055 := RootGood.of_split cut15055 good15053 good15054

noncomputable def box15056 : Box := ⟨18743296,18759680,7913472,7929856,278528,327680⟩
theorem cut15056 : split 'T' box15056 = some (box15052, box15055) := by decide +kernel
theorem good15056 : RootGood Board12Data.table 12 box15056 := RootGood.of_split cut15056 good15052 good15055

noncomputable def box15057 : Box := ⟨18743296,18759680,7897088,7929856,278528,327680⟩
theorem cut15057 : split 'Y' box15057 = some (box15051, box15056) := by decide +kernel
theorem good15057 : RootGood Board12Data.table 12 box15057 := RootGood.of_split cut15057 good15051 good15056

noncomputable def box15058 : Box := ⟨18759680,18776064,7897088,7913472,278528,327680⟩
noncomputable def cert15058 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 3, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15058 : PieceCert.flat 12 hs vs cert15058 box15058 = true := by decide +kernel
theorem good15058 : RootGood Board12Data.table 12 box15058 := PieceCert.flat_good hsPart vsPart cert15058 box15058 ok15058

noncomputable def box15059 : Box := ⟨18759680,18776064,7913472,7929856,278528,303104⟩
noncomputable def cert15059 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYLLYLLL"⟩
theorem ok15059 : PieceCert.flat 12 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board12Data.table 12 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨18759680,18776064,7913472,7929856,303104,327680⟩
noncomputable def cert15060 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15060 : PieceCert.flat 12 hs vs cert15060 box15060 = true := by decide +kernel
theorem good15060 : RootGood Board12Data.table 12 box15060 := PieceCert.flat_good hsPart vsPart cert15060 box15060 ok15060

noncomputable def box15061 : Box := ⟨18759680,18776064,7913472,7929856,278528,327680⟩
theorem cut15061 : split 'T' box15061 = some (box15059, box15060) := by decide +kernel
theorem good15061 : RootGood Board12Data.table 12 box15061 := RootGood.of_split cut15061 good15059 good15060

noncomputable def box15062 : Box := ⟨18759680,18776064,7897088,7929856,278528,327680⟩
theorem cut15062 : split 'Y' box15062 = some (box15058, box15061) := by decide +kernel
theorem good15062 : RootGood Board12Data.table 12 box15062 := RootGood.of_split cut15062 good15058 good15061

noncomputable def box15063 : Box := ⟨18743296,18776064,7897088,7929856,278528,327680⟩
theorem cut15063 : split 'X' box15063 = some (box15057, box15062) := by decide +kernel
theorem good15063 : RootGood Board12Data.table 12 box15063 := RootGood.of_split cut15063 good15057 good15062

noncomputable def box15064 : Box := ⟨18743296,18776064,7897088,7929856,229376,327680⟩
theorem cut15064 : split 'T' box15064 = some (box15050, box15063) := by decide +kernel
theorem good15064 : RootGood Board12Data.table 12 box15064 := RootGood.of_split cut15064 good15050 good15063

noncomputable def box15065 : Box := ⟨18743296,18776064,7864320,7929856,229376,327680⟩
theorem cut15065 : split 'Y' box15065 = some (box15023, box15064) := by decide +kernel
theorem good15065 : RootGood Board12Data.table 12 box15065 := RootGood.of_split cut15065 good15023 good15064

noncomputable def box15066 : Box := ⟨18776064,18792448,7864320,7880704,229376,278528⟩
noncomputable def cert15066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok15066 : PieceCert.flat 12 hs vs cert15066 box15066 = true := by decide +kernel
theorem good15066 : RootGood Board12Data.table 12 box15066 := PieceCert.flat_good hsPart vsPart cert15066 box15066 ok15066

noncomputable def box15067 : Box := ⟨18776064,18792448,7880704,7897088,229376,253952⟩
noncomputable def cert15067 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok15067 : PieceCert.flat 12 hs vs cert15067 box15067 = true := by decide +kernel
theorem good15067 : RootGood Board12Data.table 12 box15067 := PieceCert.flat_good hsPart vsPart cert15067 box15067 ok15067

noncomputable def box15068 : Box := ⟨18776064,18792448,7880704,7897088,253952,278528⟩
noncomputable def cert15068 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15068 : PieceCert.flat 12 hs vs cert15068 box15068 = true := by decide +kernel
theorem good15068 : RootGood Board12Data.table 12 box15068 := PieceCert.flat_good hsPart vsPart cert15068 box15068 ok15068

noncomputable def box15069 : Box := ⟨18776064,18792448,7880704,7897088,229376,278528⟩
theorem cut15069 : split 'T' box15069 = some (box15067, box15068) := by decide +kernel
theorem good15069 : RootGood Board12Data.table 12 box15069 := RootGood.of_split cut15069 good15067 good15068

noncomputable def box15070 : Box := ⟨18776064,18792448,7864320,7897088,229376,278528⟩
theorem cut15070 : split 'Y' box15070 = some (box15066, box15069) := by decide +kernel
theorem good15070 : RootGood Board12Data.table 12 box15070 := RootGood.of_split cut15070 good15066 good15069

noncomputable def box15071 : Box := ⟨18792448,18808832,7864320,7880704,229376,278528⟩
noncomputable def cert15071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok15071 : PieceCert.flat 12 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board12Data.table 12 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨18792448,18808832,7880704,7897088,229376,253952⟩
noncomputable def cert15072 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok15072 : PieceCert.flat 12 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board12Data.table 12 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨18792448,18808832,7880704,7897088,253952,278528⟩
noncomputable def cert15073 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15073 : PieceCert.flat 12 hs vs cert15073 box15073 = true := by decide +kernel
theorem good15073 : RootGood Board12Data.table 12 box15073 := PieceCert.flat_good hsPart vsPart cert15073 box15073 ok15073

noncomputable def box15074 : Box := ⟨18792448,18808832,7880704,7897088,229376,278528⟩
theorem cut15074 : split 'T' box15074 = some (box15072, box15073) := by decide +kernel
theorem good15074 : RootGood Board12Data.table 12 box15074 := RootGood.of_split cut15074 good15072 good15073

noncomputable def box15075 : Box := ⟨18792448,18808832,7864320,7897088,229376,278528⟩
theorem cut15075 : split 'Y' box15075 = some (box15071, box15074) := by decide +kernel
theorem good15075 : RootGood Board12Data.table 12 box15075 := RootGood.of_split cut15075 good15071 good15074

noncomputable def box15076 : Box := ⟨18776064,18808832,7864320,7897088,229376,278528⟩
theorem cut15076 : split 'X' box15076 = some (box15070, box15075) := by decide +kernel
theorem good15076 : RootGood Board12Data.table 12 box15076 := RootGood.of_split cut15076 good15070 good15075

noncomputable def box15077 : Box := ⟨18776064,18808832,7864320,7897088,278528,327680⟩
noncomputable def cert15077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 3, 0, 4, 0, 3, 1, 0, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15077 : PieceCert.flat 12 hs vs cert15077 box15077 = true := by decide +kernel
theorem good15077 : RootGood Board12Data.table 12 box15077 := PieceCert.flat_good hsPart vsPart cert15077 box15077 ok15077

noncomputable def box15078 : Box := ⟨18776064,18808832,7864320,7897088,229376,327680⟩
theorem cut15078 : split 'T' box15078 = some (box15076, box15077) := by decide +kernel
theorem good15078 : RootGood Board12Data.table 12 box15078 := RootGood.of_split cut15078 good15076 good15077

noncomputable def box15079 : Box := ⟨18776064,18784256,7897088,7913472,229376,253952⟩
noncomputable def cert15079 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15079 : PieceCert.flat 12 hs vs cert15079 box15079 = true := by decide +kernel
theorem good15079 : RootGood Board12Data.table 12 box15079 := PieceCert.flat_good hsPart vsPart cert15079 box15079 ok15079

noncomputable def box15080 : Box := ⟨18784256,18792448,7897088,7913472,229376,253952⟩
noncomputable def cert15080 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15080 : PieceCert.flat 12 hs vs cert15080 box15080 = true := by decide +kernel
theorem good15080 : RootGood Board12Data.table 12 box15080 := PieceCert.flat_good hsPart vsPart cert15080 box15080 ok15080

noncomputable def box15081 : Box := ⟨18776064,18792448,7897088,7913472,229376,253952⟩
theorem cut15081 : split 'X' box15081 = some (box15079, box15080) := by decide +kernel
theorem good15081 : RootGood Board12Data.table 12 box15081 := RootGood.of_split cut15081 good15079 good15080

noncomputable def box15082 : Box := ⟨18776064,18784256,7897088,7913472,253952,278528⟩
noncomputable def cert15082 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15082 : PieceCert.flat 12 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board12Data.table 12 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨18784256,18792448,7897088,7913472,253952,278528⟩
noncomputable def cert15083 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLTLLL"⟩
theorem ok15083 : PieceCert.flat 12 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board12Data.table 12 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨18776064,18792448,7897088,7913472,253952,278528⟩
theorem cut15084 : split 'X' box15084 = some (box15082, box15083) := by decide +kernel
theorem good15084 : RootGood Board12Data.table 12 box15084 := RootGood.of_split cut15084 good15082 good15083

noncomputable def box15085 : Box := ⟨18776064,18792448,7897088,7913472,229376,278528⟩
theorem cut15085 : split 'T' box15085 = some (box15081, box15084) := by decide +kernel
theorem good15085 : RootGood Board12Data.table 12 box15085 := RootGood.of_split cut15085 good15081 good15084

noncomputable def box15086 : Box := ⟨18776064,18784256,7913472,7929856,229376,253952⟩
noncomputable def cert15086 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
theorem ok15086 : PieceCert.flat 12 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board12Data.table 12 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨18784256,18792448,7913472,7929856,229376,253952⟩
noncomputable def cert15087 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok15087 : PieceCert.flat 12 hs vs cert15087 box15087 = true := by decide +kernel
theorem good15087 : RootGood Board12Data.table 12 box15087 := PieceCert.flat_good hsPart vsPart cert15087 box15087 ok15087

noncomputable def box15088 : Box := ⟨18776064,18792448,7913472,7929856,229376,253952⟩
theorem cut15088 : split 'X' box15088 = some (box15086, box15087) := by decide +kernel
theorem good15088 : RootGood Board12Data.table 12 box15088 := RootGood.of_split cut15088 good15086 good15087

noncomputable def box15089 : Box := ⟨18776064,18792448,7913472,7929856,253952,278528⟩
noncomputable def cert15089 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15089 : PieceCert.flat 12 hs vs cert15089 box15089 = true := by decide +kernel
theorem good15089 : RootGood Board12Data.table 12 box15089 := PieceCert.flat_good hsPart vsPart cert15089 box15089 ok15089

noncomputable def box15090 : Box := ⟨18776064,18792448,7913472,7929856,229376,278528⟩
theorem cut15090 : split 'T' box15090 = some (box15088, box15089) := by decide +kernel
theorem good15090 : RootGood Board12Data.table 12 box15090 := RootGood.of_split cut15090 good15088 good15089

noncomputable def box15091 : Box := ⟨18776064,18792448,7897088,7929856,229376,278528⟩
theorem cut15091 : split 'Y' box15091 = some (box15085, box15090) := by decide +kernel
theorem good15091 : RootGood Board12Data.table 12 box15091 := RootGood.of_split cut15091 good15085 good15090

noncomputable def box15092 : Box := ⟨18792448,18800640,7897088,7905280,229376,253952⟩
noncomputable def cert15092 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15092 : PieceCert.flat 12 hs vs cert15092 box15092 = true := by decide +kernel
theorem good15092 : RootGood Board12Data.table 12 box15092 := PieceCert.flat_good hsPart vsPart cert15092 box15092 ok15092

noncomputable def box15093 : Box := ⟨18792448,18800640,7905280,7913472,229376,241664⟩
noncomputable def cert15093 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXLLL"⟩
theorem ok15093 : PieceCert.flat 12 hs vs cert15093 box15093 = true := by decide +kernel
theorem good15093 : RootGood Board12Data.table 12 box15093 := PieceCert.flat_good hsPart vsPart cert15093 box15093 ok15093

noncomputable def box15094 : Box := ⟨18792448,18800640,7905280,7913472,241664,253952⟩
noncomputable def cert15094 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok15094 : PieceCert.flat 12 hs vs cert15094 box15094 = true := by decide +kernel
theorem good15094 : RootGood Board12Data.table 12 box15094 := PieceCert.flat_good hsPart vsPart cert15094 box15094 ok15094

noncomputable def box15095 : Box := ⟨18792448,18800640,7905280,7913472,229376,253952⟩
theorem cut15095 : split 'T' box15095 = some (box15093, box15094) := by decide +kernel
theorem good15095 : RootGood Board12Data.table 12 box15095 := RootGood.of_split cut15095 good15093 good15094

noncomputable def box15096 : Box := ⟨18792448,18800640,7897088,7913472,229376,253952⟩
theorem cut15096 : split 'Y' box15096 = some (box15092, box15095) := by decide +kernel
theorem good15096 : RootGood Board12Data.table 12 box15096 := RootGood.of_split cut15096 good15092 good15095

noncomputable def box15097 : Box := ⟨18800640,18808832,7897088,7905280,229376,253952⟩
noncomputable def cert15097 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15097 : PieceCert.flat 12 hs vs cert15097 box15097 = true := by decide +kernel
theorem good15097 : RootGood Board12Data.table 12 box15097 := PieceCert.flat_good hsPart vsPart cert15097 box15097 ok15097

noncomputable def box15098 : Box := ⟨18800640,18808832,7905280,7913472,229376,253952⟩
noncomputable def cert15098 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok15098 : PieceCert.flat 12 hs vs cert15098 box15098 = true := by decide +kernel
theorem good15098 : RootGood Board12Data.table 12 box15098 := PieceCert.flat_good hsPart vsPart cert15098 box15098 ok15098

noncomputable def box15099 : Box := ⟨18800640,18808832,7897088,7913472,229376,253952⟩
theorem cut15099 : split 'Y' box15099 = some (box15097, box15098) := by decide +kernel
theorem good15099 : RootGood Board12Data.table 12 box15099 := RootGood.of_split cut15099 good15097 good15098

noncomputable def box15100 : Box := ⟨18792448,18808832,7897088,7913472,229376,253952⟩
theorem cut15100 : split 'X' box15100 = some (box15096, box15099) := by decide +kernel
theorem good15100 : RootGood Board12Data.table 12 box15100 := RootGood.of_split cut15100 good15096 good15099

noncomputable def box15101 : Box := ⟨18792448,18808832,7897088,7913472,253952,278528⟩
noncomputable def cert15101 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok15101 : PieceCert.flat 12 hs vs cert15101 box15101 = true := by decide +kernel
theorem good15101 : RootGood Board12Data.table 12 box15101 := PieceCert.flat_good hsPart vsPart cert15101 box15101 ok15101

noncomputable def box15102 : Box := ⟨18792448,18808832,7897088,7913472,229376,278528⟩
theorem cut15102 : split 'T' box15102 = some (box15100, box15101) := by decide +kernel
theorem good15102 : RootGood Board12Data.table 12 box15102 := RootGood.of_split cut15102 good15100 good15101

noncomputable def box15103 : Box := ⟨18792448,18808832,7913472,7929856,229376,253952⟩
noncomputable def cert15103 : PieceCert := ⟨[1, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYTLLLYTLLL"⟩
theorem ok15103 : PieceCert.flat 12 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board12Data.table 12 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨18792448,18808832,7913472,7929856,253952,278528⟩
noncomputable def cert15104 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLYLTLLL"⟩
theorem ok15104 : PieceCert.flat 12 hs vs cert15104 box15104 = true := by decide +kernel
theorem good15104 : RootGood Board12Data.table 12 box15104 := PieceCert.flat_good hsPart vsPart cert15104 box15104 ok15104

noncomputable def box15105 : Box := ⟨18792448,18808832,7913472,7929856,229376,278528⟩
theorem cut15105 : split 'T' box15105 = some (box15103, box15104) := by decide +kernel
theorem good15105 : RootGood Board12Data.table 12 box15105 := RootGood.of_split cut15105 good15103 good15104

noncomputable def box15106 : Box := ⟨18792448,18808832,7897088,7929856,229376,278528⟩
theorem cut15106 : split 'Y' box15106 = some (box15102, box15105) := by decide +kernel
theorem good15106 : RootGood Board12Data.table 12 box15106 := RootGood.of_split cut15106 good15102 good15105

noncomputable def box15107 : Box := ⟨18776064,18808832,7897088,7929856,229376,278528⟩
theorem cut15107 : split 'X' box15107 = some (box15091, box15106) := by decide +kernel
theorem good15107 : RootGood Board12Data.table 12 box15107 := RootGood.of_split cut15107 good15091 good15106

noncomputable def box15108 : Box := ⟨18776064,18792448,7897088,7913472,278528,327680⟩
noncomputable def cert15108 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 1, 0, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok15108 : PieceCert.flat 12 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board12Data.table 12 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨18776064,18784256,7913472,7929856,278528,303104⟩
noncomputable def cert15109 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok15109 : PieceCert.flat 12 hs vs cert15109 box15109 = true := by decide +kernel
theorem good15109 : RootGood Board12Data.table 12 box15109 := PieceCert.flat_good hsPart vsPart cert15109 box15109 ok15109

noncomputable def box15110 : Box := ⟨18784256,18792448,7913472,7929856,278528,303104⟩
noncomputable def cert15110 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok15110 : PieceCert.flat 12 hs vs cert15110 box15110 = true := by decide +kernel
theorem good15110 : RootGood Board12Data.table 12 box15110 := PieceCert.flat_good hsPart vsPart cert15110 box15110 ok15110

noncomputable def box15111 : Box := ⟨18776064,18792448,7913472,7929856,278528,303104⟩
theorem cut15111 : split 'X' box15111 = some (box15109, box15110) := by decide +kernel
theorem good15111 : RootGood Board12Data.table 12 box15111 := RootGood.of_split cut15111 good15109 good15110

noncomputable def box15112 : Box := ⟨18776064,18792448,7913472,7929856,303104,327680⟩
noncomputable def cert15112 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15112 : PieceCert.flat 12 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board12Data.table 12 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨18776064,18792448,7913472,7929856,278528,327680⟩
theorem cut15113 : split 'T' box15113 = some (box15111, box15112) := by decide +kernel
theorem good15113 : RootGood Board12Data.table 12 box15113 := RootGood.of_split cut15113 good15111 good15112

noncomputable def box15114 : Box := ⟨18776064,18792448,7897088,7929856,278528,327680⟩
theorem cut15114 : split 'Y' box15114 = some (box15108, box15113) := by decide +kernel
theorem good15114 : RootGood Board12Data.table 12 box15114 := RootGood.of_split cut15114 good15108 good15113

noncomputable def box15115 : Box := ⟨18792448,18808832,7897088,7913472,278528,327680⟩
noncomputable def cert15115 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15115 : PieceCert.flat 12 hs vs cert15115 box15115 = true := by decide +kernel
theorem good15115 : RootGood Board12Data.table 12 box15115 := PieceCert.flat_good hsPart vsPart cert15115 box15115 ok15115

noncomputable def box15116 : Box := ⟨18792448,18800640,7913472,7929856,278528,303104⟩
noncomputable def cert15116 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok15116 : PieceCert.flat 12 hs vs cert15116 box15116 = true := by decide +kernel
theorem good15116 : RootGood Board12Data.table 12 box15116 := PieceCert.flat_good hsPart vsPart cert15116 box15116 ok15116

noncomputable def box15117 : Box := ⟨18800640,18808832,7913472,7929856,278528,303104⟩
noncomputable def cert15117 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok15117 : PieceCert.flat 12 hs vs cert15117 box15117 = true := by decide +kernel
theorem good15117 : RootGood Board12Data.table 12 box15117 := PieceCert.flat_good hsPart vsPart cert15117 box15117 ok15117

noncomputable def box15118 : Box := ⟨18792448,18808832,7913472,7929856,278528,303104⟩
theorem cut15118 : split 'X' box15118 = some (box15116, box15117) := by decide +kernel
theorem good15118 : RootGood Board12Data.table 12 box15118 := RootGood.of_split cut15118 good15116 good15117

noncomputable def box15119 : Box := ⟨18792448,18808832,7913472,7929856,303104,327680⟩
noncomputable def cert15119 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15119 : PieceCert.flat 12 hs vs cert15119 box15119 = true := by decide +kernel
theorem good15119 : RootGood Board12Data.table 12 box15119 := PieceCert.flat_good hsPart vsPart cert15119 box15119 ok15119

noncomputable def box15120 : Box := ⟨18792448,18808832,7913472,7929856,278528,327680⟩
theorem cut15120 : split 'T' box15120 = some (box15118, box15119) := by decide +kernel
theorem good15120 : RootGood Board12Data.table 12 box15120 := RootGood.of_split cut15120 good15118 good15119

noncomputable def box15121 : Box := ⟨18792448,18808832,7897088,7929856,278528,327680⟩
theorem cut15121 : split 'Y' box15121 = some (box15115, box15120) := by decide +kernel
theorem good15121 : RootGood Board12Data.table 12 box15121 := RootGood.of_split cut15121 good15115 good15120

noncomputable def box15122 : Box := ⟨18776064,18808832,7897088,7929856,278528,327680⟩
theorem cut15122 : split 'X' box15122 = some (box15114, box15121) := by decide +kernel
theorem good15122 : RootGood Board12Data.table 12 box15122 := RootGood.of_split cut15122 good15114 good15121

noncomputable def box15123 : Box := ⟨18776064,18808832,7897088,7929856,229376,327680⟩
theorem cut15123 : split 'T' box15123 = some (box15107, box15122) := by decide +kernel
theorem good15123 : RootGood Board12Data.table 12 box15123 := RootGood.of_split cut15123 good15107 good15122

noncomputable def box15124 : Box := ⟨18776064,18808832,7864320,7929856,229376,327680⟩
theorem cut15124 : split 'Y' box15124 = some (box15078, box15123) := by decide +kernel
theorem good15124 : RootGood Board12Data.table 12 box15124 := RootGood.of_split cut15124 good15078 good15123

noncomputable def box15125 : Box := ⟨18743296,18808832,7864320,7929856,229376,327680⟩
theorem cut15125 : split 'X' box15125 = some (box15065, box15124) := by decide +kernel
theorem good15125 : RootGood Board12Data.table 12 box15125 := RootGood.of_split cut15125 good15065 good15124

noncomputable def box15126 : Box := ⟨18743296,18808832,7864320,7929856,131072,327680⟩
theorem cut15126 : split 'T' box15126 = some (box15012, box15125) := by decide +kernel
theorem good15126 : RootGood Board12Data.table 12 box15126 := RootGood.of_split cut15126 good15012 good15125

noncomputable def box15127 : Box := ⟨18743296,18808832,7929856,7995392,131072,229376⟩
noncomputable def cert15127 : PieceCert := ⟨[6, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok15127 : PieceCert.flat 12 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board12Data.table 12 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨18743296,18759680,7929856,7946240,229376,253952⟩
noncomputable def cert15128 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15128 : PieceCert.flat 12 hs vs cert15128 box15128 = true := by decide +kernel
theorem good15128 : RootGood Board12Data.table 12 box15128 := PieceCert.flat_good hsPart vsPart cert15128 box15128 ok15128

noncomputable def box15129 : Box := ⟨18743296,18759680,7929856,7946240,253952,278528⟩
noncomputable def cert15129 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15129 : PieceCert.flat 12 hs vs cert15129 box15129 = true := by decide +kernel
theorem good15129 : RootGood Board12Data.table 12 box15129 := PieceCert.flat_good hsPart vsPart cert15129 box15129 ok15129

noncomputable def box15130 : Box := ⟨18743296,18759680,7929856,7946240,229376,278528⟩
theorem cut15130 : split 'T' box15130 = some (box15128, box15129) := by decide +kernel
theorem good15130 : RootGood Board12Data.table 12 box15130 := RootGood.of_split cut15130 good15128 good15129

noncomputable def box15131 : Box := ⟨18743296,18759680,7946240,7962624,229376,278528⟩
noncomputable def cert15131 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15131 : PieceCert.flat 12 hs vs cert15131 box15131 = true := by decide +kernel
theorem good15131 : RootGood Board12Data.table 12 box15131 := PieceCert.flat_good hsPart vsPart cert15131 box15131 ok15131

noncomputable def box15132 : Box := ⟨18743296,18759680,7929856,7962624,229376,278528⟩
theorem cut15132 : split 'Y' box15132 = some (box15130, box15131) := by decide +kernel
theorem good15132 : RootGood Board12Data.table 12 box15132 := RootGood.of_split cut15132 good15130 good15131

noncomputable def box15133 : Box := ⟨18759680,18776064,7929856,7962624,229376,278528⟩
noncomputable def cert15133 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTXYLLYLLLLL"⟩
theorem ok15133 : PieceCert.flat 12 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board12Data.table 12 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨18743296,18776064,7929856,7962624,229376,278528⟩
theorem cut15134 : split 'X' box15134 = some (box15132, box15133) := by decide +kernel
theorem good15134 : RootGood Board12Data.table 12 box15134 := RootGood.of_split cut15134 good15132 good15133

noncomputable def box15135 : Box := ⟨18743296,18759680,7929856,7946240,278528,303104⟩
noncomputable def cert15135 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15135 : PieceCert.flat 12 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board12Data.table 12 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨18743296,18759680,7929856,7946240,303104,327680⟩
noncomputable def cert15136 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok15136 : PieceCert.flat 12 hs vs cert15136 box15136 = true := by decide +kernel
theorem good15136 : RootGood Board12Data.table 12 box15136 := PieceCert.flat_good hsPart vsPart cert15136 box15136 ok15136

noncomputable def box15137 : Box := ⟨18743296,18759680,7929856,7946240,278528,327680⟩
theorem cut15137 : split 'T' box15137 = some (box15135, box15136) := by decide +kernel
theorem good15137 : RootGood Board12Data.table 12 box15137 := RootGood.of_split cut15137 good15135 good15136

noncomputable def box15138 : Box := ⟨18743296,18759680,7946240,7962624,278528,327680⟩
noncomputable def cert15138 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok15138 : PieceCert.flat 12 hs vs cert15138 box15138 = true := by decide +kernel
theorem good15138 : RootGood Board12Data.table 12 box15138 := PieceCert.flat_good hsPart vsPart cert15138 box15138 ok15138

noncomputable def box15139 : Box := ⟨18743296,18759680,7929856,7962624,278528,327680⟩
theorem cut15139 : split 'Y' box15139 = some (box15137, box15138) := by decide +kernel
theorem good15139 : RootGood Board12Data.table 12 box15139 := RootGood.of_split cut15139 good15137 good15138

noncomputable def box15140 : Box := ⟨18759680,18767872,7929856,7946240,278528,303104⟩
noncomputable def cert15140 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok15140 : PieceCert.flat 12 hs vs cert15140 box15140 = true := by decide +kernel
theorem good15140 : RootGood Board12Data.table 12 box15140 := PieceCert.flat_good hsPart vsPart cert15140 box15140 ok15140

noncomputable def box15141 : Box := ⟨18767872,18776064,7929856,7946240,278528,303104⟩
noncomputable def cert15141 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok15141 : PieceCert.flat 12 hs vs cert15141 box15141 = true := by decide +kernel
theorem good15141 : RootGood Board12Data.table 12 box15141 := PieceCert.flat_good hsPart vsPart cert15141 box15141 ok15141

noncomputable def box15142 : Box := ⟨18759680,18776064,7929856,7946240,278528,303104⟩
theorem cut15142 : split 'X' box15142 = some (box15140, box15141) := by decide +kernel
theorem good15142 : RootGood Board12Data.table 12 box15142 := RootGood.of_split cut15142 good15140 good15141

noncomputable def box15143 : Box := ⟨18759680,18776064,7929856,7946240,303104,327680⟩
noncomputable def cert15143 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok15143 : PieceCert.flat 12 hs vs cert15143 box15143 = true := by decide +kernel
theorem good15143 : RootGood Board12Data.table 12 box15143 := PieceCert.flat_good hsPart vsPart cert15143 box15143 ok15143

noncomputable def box15144 : Box := ⟨18759680,18776064,7929856,7946240,278528,327680⟩
theorem cut15144 : split 'T' box15144 = some (box15142, box15143) := by decide +kernel
theorem good15144 : RootGood Board12Data.table 12 box15144 := RootGood.of_split cut15144 good15142 good15143

noncomputable def box15145 : Box := ⟨18759680,18776064,7946240,7962624,278528,327680⟩
noncomputable def cert15145 : PieceCert := ⟨[1, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLL"⟩
theorem ok15145 : PieceCert.flat 12 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board12Data.table 12 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨18759680,18776064,7929856,7962624,278528,327680⟩
theorem cut15146 : split 'Y' box15146 = some (box15144, box15145) := by decide +kernel
theorem good15146 : RootGood Board12Data.table 12 box15146 := RootGood.of_split cut15146 good15144 good15145

noncomputable def box15147 : Box := ⟨18743296,18776064,7929856,7962624,278528,327680⟩
theorem cut15147 : split 'X' box15147 = some (box15139, box15146) := by decide +kernel
theorem good15147 : RootGood Board12Data.table 12 box15147 := RootGood.of_split cut15147 good15139 good15146

noncomputable def box15148 : Box := ⟨18743296,18776064,7929856,7962624,229376,327680⟩
theorem cut15148 : split 'T' box15148 = some (box15134, box15147) := by decide +kernel
theorem good15148 : RootGood Board12Data.table 12 box15148 := RootGood.of_split cut15148 good15134 good15147

noncomputable def box15149 : Box := ⟨18743296,18776064,7962624,7995392,229376,327680⟩
noncomputable def cert15149 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15149 : PieceCert.flat 12 hs vs cert15149 box15149 = true := by decide +kernel
theorem good15149 : RootGood Board12Data.table 12 box15149 := PieceCert.flat_good hsPart vsPart cert15149 box15149 ok15149

noncomputable def box15150 : Box := ⟨18743296,18776064,7929856,7995392,229376,327680⟩
theorem cut15150 : split 'Y' box15150 = some (box15148, box15149) := by decide +kernel
theorem good15150 : RootGood Board12Data.table 12 box15150 := RootGood.of_split cut15150 good15148 good15149

noncomputable def box15151 : Box := ⟨18776064,18792448,7929856,7962624,229376,278528⟩
noncomputable def cert15151 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok15151 : PieceCert.flat 12 hs vs cert15151 box15151 = true := by decide +kernel
theorem good15151 : RootGood Board12Data.table 12 box15151 := PieceCert.flat_good hsPart vsPart cert15151 box15151 ok15151

noncomputable def box15152 : Box := ⟨18792448,18808832,7929856,7962624,229376,278528⟩
noncomputable def cert15152 : PieceCert := ⟨[1, 4, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok15152 : PieceCert.flat 12 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board12Data.table 12 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨18776064,18808832,7929856,7962624,229376,278528⟩
theorem cut15153 : split 'X' box15153 = some (box15151, box15152) := by decide +kernel
theorem good15153 : RootGood Board12Data.table 12 box15153 := RootGood.of_split cut15153 good15151 good15152

noncomputable def box15154 : Box := ⟨18776064,18784256,7929856,7946240,278528,303104⟩
noncomputable def cert15154 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15154 : PieceCert.flat 12 hs vs cert15154 box15154 = true := by decide +kernel
theorem good15154 : RootGood Board12Data.table 12 box15154 := PieceCert.flat_good hsPart vsPart cert15154 box15154 ok15154

noncomputable def box15155 : Box := ⟨18784256,18792448,7929856,7946240,278528,303104⟩
noncomputable def cert15155 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15155 : PieceCert.flat 12 hs vs cert15155 box15155 = true := by decide +kernel
theorem good15155 : RootGood Board12Data.table 12 box15155 := PieceCert.flat_good hsPart vsPart cert15155 box15155 ok15155

noncomputable def box15156 : Box := ⟨18776064,18792448,7929856,7946240,278528,303104⟩
theorem cut15156 : split 'X' box15156 = some (box15154, box15155) := by decide +kernel
theorem good15156 : RootGood Board12Data.table 12 box15156 := RootGood.of_split cut15156 good15154 good15155

noncomputable def box15157 : Box := ⟨18776064,18792448,7929856,7946240,303104,327680⟩
noncomputable def cert15157 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15157 : PieceCert.flat 12 hs vs cert15157 box15157 = true := by decide +kernel
theorem good15157 : RootGood Board12Data.table 12 box15157 := PieceCert.flat_good hsPart vsPart cert15157 box15157 ok15157

noncomputable def box15158 : Box := ⟨18776064,18792448,7929856,7946240,278528,327680⟩
theorem cut15158 : split 'T' box15158 = some (box15156, box15157) := by decide +kernel
theorem good15158 : RootGood Board12Data.table 12 box15158 := RootGood.of_split cut15158 good15156 good15157

noncomputable def box15159 : Box := ⟨18776064,18792448,7946240,7962624,278528,327680⟩
noncomputable def cert15159 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15159 : PieceCert.flat 12 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board12Data.table 12 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨18776064,18792448,7929856,7962624,278528,327680⟩
theorem cut15160 : split 'Y' box15160 = some (box15158, box15159) := by decide +kernel
theorem good15160 : RootGood Board12Data.table 12 box15160 := RootGood.of_split cut15160 good15158 good15159

noncomputable def box15161 : Box := ⟨18792448,18800640,7929856,7946240,278528,303104⟩
noncomputable def cert15161 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15161 : PieceCert.flat 12 hs vs cert15161 box15161 = true := by decide +kernel
theorem good15161 : RootGood Board12Data.table 12 box15161 := PieceCert.flat_good hsPart vsPart cert15161 box15161 ok15161

noncomputable def box15162 : Box := ⟨18800640,18808832,7929856,7946240,278528,303104⟩
noncomputable def cert15162 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15162 : PieceCert.flat 12 hs vs cert15162 box15162 = true := by decide +kernel
theorem good15162 : RootGood Board12Data.table 12 box15162 := PieceCert.flat_good hsPart vsPart cert15162 box15162 ok15162

noncomputable def box15163 : Box := ⟨18792448,18808832,7929856,7946240,278528,303104⟩
theorem cut15163 : split 'X' box15163 = some (box15161, box15162) := by decide +kernel
theorem good15163 : RootGood Board12Data.table 12 box15163 := RootGood.of_split cut15163 good15161 good15162

noncomputable def box15164 : Box := ⟨18792448,18808832,7929856,7946240,303104,327680⟩
noncomputable def cert15164 : PieceCert := ⟨[1, 0, 3, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 4, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15164 : PieceCert.flat 12 hs vs cert15164 box15164 = true := by decide +kernel
theorem good15164 : RootGood Board12Data.table 12 box15164 := PieceCert.flat_good hsPart vsPart cert15164 box15164 ok15164

noncomputable def box15165 : Box := ⟨18792448,18808832,7929856,7946240,278528,327680⟩
theorem cut15165 : split 'T' box15165 = some (box15163, box15164) := by decide +kernel
theorem good15165 : RootGood Board12Data.table 12 box15165 := RootGood.of_split cut15165 good15163 good15164

noncomputable def box15166 : Box := ⟨18792448,18808832,7946240,7962624,278528,327680⟩
noncomputable def cert15166 : PieceCert := ⟨[1, 4, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15166 : PieceCert.flat 12 hs vs cert15166 box15166 = true := by decide +kernel
theorem good15166 : RootGood Board12Data.table 12 box15166 := PieceCert.flat_good hsPart vsPart cert15166 box15166 ok15166

noncomputable def box15167 : Box := ⟨18792448,18808832,7929856,7962624,278528,327680⟩
theorem cut15167 : split 'Y' box15167 = some (box15165, box15166) := by decide +kernel
theorem good15167 : RootGood Board12Data.table 12 box15167 := RootGood.of_split cut15167 good15165 good15166

noncomputable def box15168 : Box := ⟨18776064,18808832,7929856,7962624,278528,327680⟩
theorem cut15168 : split 'X' box15168 = some (box15160, box15167) := by decide +kernel
theorem good15168 : RootGood Board12Data.table 12 box15168 := RootGood.of_split cut15168 good15160 good15167

noncomputable def box15169 : Box := ⟨18776064,18808832,7929856,7962624,229376,327680⟩
theorem cut15169 : split 'T' box15169 = some (box15153, box15168) := by decide +kernel
theorem good15169 : RootGood Board12Data.table 12 box15169 := RootGood.of_split cut15169 good15153 good15168

noncomputable def box15170 : Box := ⟨18776064,18808832,7962624,7995392,229376,327680⟩
noncomputable def cert15170 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 1, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 1, 4, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15170 : PieceCert.flat 12 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board12Data.table 12 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨18776064,18808832,7929856,7995392,229376,327680⟩
theorem cut15171 : split 'Y' box15171 = some (box15169, box15170) := by decide +kernel
theorem good15171 : RootGood Board12Data.table 12 box15171 := RootGood.of_split cut15171 good15169 good15170

noncomputable def box15172 : Box := ⟨18743296,18808832,7929856,7995392,229376,327680⟩
theorem cut15172 : split 'X' box15172 = some (box15150, box15171) := by decide +kernel
theorem good15172 : RootGood Board12Data.table 12 box15172 := RootGood.of_split cut15172 good15150 good15171

noncomputable def box15173 : Box := ⟨18743296,18808832,7929856,7995392,131072,327680⟩
theorem cut15173 : split 'T' box15173 = some (box15127, box15172) := by decide +kernel
theorem good15173 : RootGood Board12Data.table 12 box15173 := RootGood.of_split cut15173 good15127 good15172

noncomputable def box15174 : Box := ⟨18743296,18808832,7864320,7995392,131072,327680⟩
theorem cut15174 : split 'Y' box15174 = some (box15126, box15173) := by decide +kernel
theorem good15174 : RootGood Board12Data.table 12 box15174 := RootGood.of_split cut15174 good15126 good15173

end SqPack.T2.Roots12.R_35_15_1

namespace SqPack.T2.Roots12.R_55_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1245 : Box := ⟨28835840,28852224,28835840,28852224,229376,278528⟩
noncomputable def cert1245 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok1245 : PieceCert.flat 12 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨28835840,28844032,28852224,28868608,229376,253952⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨28844032,28852224,28852224,28868608,229376,253952⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLTXLLXLLXLYLTLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨28835840,28852224,28852224,28868608,229376,253952⟩
theorem cut1248 : split 'X' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨28835840,28852224,28852224,28868608,253952,278528⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok1249 : PieceCert.flat 12 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨28835840,28852224,28852224,28868608,229376,278528⟩
theorem cut1250 : split 'T' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨28835840,28852224,28835840,28868608,229376,278528⟩
theorem cut1251 : split 'Y' box1251 = some (box1245, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1245 good1250

noncomputable def box1252 : Box := ⟨28852224,28868608,28835840,28852224,229376,253952⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTXLLLLTXLLXLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨28852224,28868608,28835840,28852224,253952,278528⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨28852224,28868608,28835840,28852224,229376,278528⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨28852224,28860416,28852224,28868608,229376,253952⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨28860416,28868608,28852224,28860416,229376,253952⟩
noncomputable def cert1256 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨28860416,28868608,28860416,28868608,229376,253952⟩
noncomputable def cert1257 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXLYTLLTXLLXLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨28860416,28868608,28852224,28868608,229376,253952⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨28852224,28868608,28852224,28868608,229376,253952⟩
theorem cut1259 : split 'X' box1259 = some (box1255, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1255 good1258

noncomputable def box1260 : Box := ⟨28852224,28868608,28852224,28868608,253952,278528⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨28852224,28868608,28852224,28868608,229376,278528⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨28852224,28868608,28835840,28868608,229376,278528⟩
theorem cut1262 : split 'Y' box1262 = some (box1254, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1254 good1261

noncomputable def box1263 : Box := ⟨28835840,28868608,28835840,28868608,229376,278528⟩
theorem cut1263 : split 'X' box1263 = some (box1251, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1251 good1262

noncomputable def box1264 : Box := ⟨28835840,28852224,28835840,28868608,278528,327680⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨28852224,28868608,28835840,28852224,278528,327680⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLTLLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨28852224,28868608,28852224,28868608,278528,303104⟩
noncomputable def cert1266 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨28852224,28868608,28852224,28868608,303104,327680⟩
noncomputable def cert1267 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨28852224,28868608,28852224,28868608,278528,327680⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨28852224,28868608,28835840,28868608,278528,327680⟩
theorem cut1269 : split 'Y' box1269 = some (box1265, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1265 good1268

noncomputable def box1270 : Box := ⟨28835840,28868608,28835840,28868608,278528,327680⟩
theorem cut1270 : split 'X' box1270 = some (box1264, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1264 good1269

noncomputable def box1271 : Box := ⟨28835840,28868608,28835840,28868608,229376,327680⟩
theorem cut1271 : split 'T' box1271 = some (box1263, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1263 good1270

noncomputable def box1272 : Box := ⟨28835840,28844032,28868608,28884992,229376,253952⟩
noncomputable def cert1272 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨28844032,28852224,28868608,28884992,229376,253952⟩
noncomputable def cert1273 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLYTLLLXLYLTLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨28835840,28852224,28868608,28884992,229376,253952⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨28835840,28852224,28868608,28884992,253952,278528⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨28835840,28852224,28868608,28884992,229376,278528⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨28835840,28852224,28884992,28901376,229376,253952⟩
noncomputable def cert1277 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLYLLXLYTLLTLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨28835840,28852224,28884992,28901376,253952,278528⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨28835840,28852224,28884992,28901376,229376,278528⟩
theorem cut1279 : split 'T' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨28835840,28852224,28868608,28901376,229376,278528⟩
theorem cut1280 : split 'Y' box1280 = some (box1276, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1276 good1279

noncomputable def box1281 : Box := ⟨28852224,28860416,28868608,28884992,229376,253952⟩
noncomputable def cert1281 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1281 : PieceCert.flat 12 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨28860416,28868608,28868608,28884992,229376,253952⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLLYLLXLYLTLXLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨28852224,28868608,28868608,28884992,229376,253952⟩
theorem cut1283 : split 'X' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨28852224,28860416,28868608,28884992,253952,278528⟩
noncomputable def cert1284 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨28860416,28868608,28868608,28884992,253952,278528⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLXYLLYLLTXLLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨28852224,28868608,28868608,28884992,253952,278528⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨28852224,28868608,28868608,28884992,229376,278528⟩
theorem cut1287 : split 'T' box1287 = some (box1283, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1283 good1286

noncomputable def box1288 : Box := ⟨28852224,28860416,28884992,28901376,229376,253952⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨28860416,28868608,28884992,28901376,229376,253952⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTLLYLLXYLLYLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨28852224,28868608,28884992,28901376,229376,253952⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨28852224,28868608,28884992,28901376,253952,278528⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLYLLTXLYLTLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨28852224,28868608,28884992,28901376,229376,278528⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨28852224,28868608,28868608,28901376,229376,278528⟩
theorem cut1293 : split 'Y' box1293 = some (box1287, box1292) := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := RootGood.of_split cut1293 good1287 good1292

noncomputable def box1294 : Box := ⟨28835840,28868608,28868608,28901376,229376,278528⟩
theorem cut1294 : split 'X' box1294 = some (box1280, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1280 good1293

noncomputable def box1295 : Box := ⟨28835840,28852224,28868608,28884992,278528,327680⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨28835840,28852224,28884992,28901376,278528,327680⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨28835840,28852224,28868608,28901376,278528,327680⟩
theorem cut1297 : split 'Y' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨28852224,28860416,28868608,28884992,278528,303104⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨28860416,28868608,28868608,28884992,278528,303104⟩
noncomputable def cert1299 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨28852224,28868608,28868608,28884992,278528,303104⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨28852224,28868608,28868608,28884992,303104,327680⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨28852224,28868608,28868608,28884992,278528,327680⟩
theorem cut1302 : split 'T' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨28852224,28868608,28884992,28901376,278528,303104⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨28852224,28868608,28884992,28901376,303104,327680⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨28852224,28868608,28884992,28901376,278528,327680⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨28852224,28868608,28868608,28901376,278528,327680⟩
theorem cut1306 : split 'Y' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨28835840,28868608,28868608,28901376,278528,327680⟩
theorem cut1307 : split 'X' box1307 = some (box1297, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1297 good1306

noncomputable def box1308 : Box := ⟨28835840,28868608,28868608,28901376,229376,327680⟩
theorem cut1308 : split 'T' box1308 = some (box1294, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1294 good1307

noncomputable def box1309 : Box := ⟨28835840,28868608,28835840,28901376,229376,327680⟩
theorem cut1309 : split 'Y' box1309 = some (box1271, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1271 good1308

noncomputable def box1310 : Box := ⟨28868608,28876800,28835840,28852224,229376,253952⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28876800,28884992,28835840,28844032,229376,253952⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLXYLLYTLXLLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨28876800,28884992,28844032,28852224,229376,253952⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨28876800,28884992,28835840,28852224,229376,253952⟩
theorem cut1313 : split 'Y' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨28868608,28884992,28835840,28852224,229376,253952⟩
theorem cut1314 : split 'X' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨28868608,28884992,28835840,28852224,253952,278528⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨28868608,28884992,28835840,28852224,229376,278528⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨28868608,28876800,28852224,28860416,229376,253952⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨28868608,28876800,28860416,28868608,229376,241664⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨28868608,28876800,28860416,28868608,241664,253952⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨28868608,28876800,28860416,28868608,229376,253952⟩
theorem cut1320 : split 'T' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨28868608,28876800,28852224,28868608,229376,253952⟩
theorem cut1321 : split 'Y' box1321 = some (box1317, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1317 good1320

noncomputable def box1322 : Box := ⟨28876800,28884992,28852224,28860416,229376,253952⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨28876800,28880896,28860416,28868608,229376,241664⟩
noncomputable def cert1323 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTLL"⟩
theorem ok1323 : PieceCert.flat 12 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨28880896,28884992,28860416,28868608,229376,241664⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨28876800,28884992,28860416,28868608,229376,241664⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨28876800,28884992,28860416,28868608,241664,253952⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨28876800,28884992,28860416,28868608,229376,253952⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨28876800,28884992,28852224,28868608,229376,253952⟩
theorem cut1328 : split 'Y' box1328 = some (box1322, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1322 good1327

noncomputable def box1329 : Box := ⟨28868608,28884992,28852224,28868608,229376,253952⟩
theorem cut1329 : split 'X' box1329 = some (box1321, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1321 good1328

noncomputable def box1330 : Box := ⟨28868608,28876800,28852224,28868608,253952,278528⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1330 : PieceCert.flat 12 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨28876800,28884992,28852224,28868608,253952,278528⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨28868608,28884992,28852224,28868608,253952,278528⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨28868608,28884992,28852224,28868608,229376,278528⟩
theorem cut1333 : split 'T' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨28868608,28884992,28835840,28868608,229376,278528⟩
theorem cut1334 : split 'Y' box1334 = some (box1316, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1316 good1333

noncomputable def box1335 : Box := ⟨28884992,28893184,28835840,28852224,229376,253952⟩
noncomputable def cert1335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨28893184,28901376,28835840,28852224,229376,253952⟩
noncomputable def cert1336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLXLLLYTLLLXYLLYTLLLTLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨28884992,28901376,28835840,28852224,229376,253952⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨28884992,28893184,28835840,28852224,253952,278528⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨28893184,28901376,28835840,28852224,253952,278528⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨28884992,28901376,28835840,28852224,253952,278528⟩
theorem cut1340 : split 'X' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨28884992,28901376,28835840,28852224,229376,278528⟩
theorem cut1341 : split 'T' box1341 = some (box1337, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1337 good1340

noncomputable def box1342 : Box := ⟨28884992,28893184,28852224,28860416,229376,253952⟩
noncomputable def cert1342 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1342 : PieceCert.flat 12 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨28884992,28889088,28860416,28868608,229376,241664⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28889088,28893184,28860416,28868608,229376,241664⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1344 : PieceCert.flat 12 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨28884992,28893184,28860416,28868608,229376,241664⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨28884992,28893184,28860416,28868608,241664,253952⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨28884992,28893184,28860416,28868608,229376,253952⟩
theorem cut1347 : split 'T' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨28884992,28893184,28852224,28868608,229376,253952⟩
theorem cut1348 : split 'Y' box1348 = some (box1342, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1342 good1347

noncomputable def box1349 : Box := ⟨28893184,28901376,28852224,28860416,229376,253952⟩
noncomputable def cert1349 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLYTLXYLLYLLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨28893184,28897280,28860416,28868608,229376,241664⟩
noncomputable def cert1350 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLTLLYLL"⟩
theorem ok1350 : PieceCert.flat 12 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨28897280,28901376,28860416,28868608,229376,241664⟩
noncomputable def cert1351 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1351 : PieceCert.flat 12 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨28893184,28901376,28860416,28868608,229376,241664⟩
theorem cut1352 : split 'X' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨28893184,28901376,28860416,28868608,241664,253952⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTXYLLYLTLLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨28893184,28901376,28860416,28868608,229376,253952⟩
theorem cut1354 : split 'T' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨28893184,28901376,28852224,28868608,229376,253952⟩
theorem cut1355 : split 'Y' box1355 = some (box1349, box1354) := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := RootGood.of_split cut1355 good1349 good1354

noncomputable def box1356 : Box := ⟨28884992,28901376,28852224,28868608,229376,253952⟩
theorem cut1356 : split 'X' box1356 = some (box1348, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1348 good1355

noncomputable def box1357 : Box := ⟨28884992,28893184,28852224,28860416,253952,278528⟩
noncomputable def cert1357 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨28884992,28893184,28860416,28868608,253952,278528⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨28884992,28893184,28852224,28868608,253952,278528⟩
theorem cut1359 : split 'Y' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨28893184,28901376,28852224,28860416,253952,278528⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨28893184,28901376,28860416,28868608,253952,278528⟩
noncomputable def cert1361 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok1361 : PieceCert.flat 12 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨28893184,28901376,28852224,28868608,253952,278528⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨28884992,28901376,28852224,28868608,253952,278528⟩
theorem cut1363 : split 'X' box1363 = some (box1359, box1362) := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := RootGood.of_split cut1363 good1359 good1362

noncomputable def box1364 : Box := ⟨28884992,28901376,28852224,28868608,229376,278528⟩
theorem cut1364 : split 'T' box1364 = some (box1356, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1356 good1363

noncomputable def box1365 : Box := ⟨28884992,28901376,28835840,28868608,229376,278528⟩
theorem cut1365 : split 'Y' box1365 = some (box1341, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1341 good1364

noncomputable def box1366 : Box := ⟨28868608,28901376,28835840,28868608,229376,278528⟩
theorem cut1366 : split 'X' box1366 = some (box1334, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1334 good1365

noncomputable def box1367 : Box := ⟨28868608,28884992,28835840,28852224,278528,303104⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXYLLYLLXLYLLL"⟩
theorem ok1367 : PieceCert.flat 12 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨28868608,28884992,28835840,28852224,303104,327680⟩
noncomputable def cert1368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLYLLLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨28868608,28884992,28835840,28852224,278528,327680⟩
theorem cut1369 : split 'T' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨28868608,28876800,28852224,28868608,278528,303104⟩
noncomputable def cert1370 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨28876800,28884992,28852224,28868608,278528,303104⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨28868608,28884992,28852224,28868608,278528,303104⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨28868608,28884992,28852224,28868608,303104,327680⟩
noncomputable def cert1373 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨28868608,28884992,28852224,28868608,278528,327680⟩
theorem cut1374 : split 'T' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨28868608,28884992,28835840,28868608,278528,327680⟩
theorem cut1375 : split 'Y' box1375 = some (box1369, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1369 good1374

noncomputable def box1376 : Box := ⟨28884992,28893184,28835840,28852224,278528,303104⟩
noncomputable def cert1376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1376 : PieceCert.flat 12 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨28893184,28901376,28835840,28852224,278528,303104⟩
noncomputable def cert1377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨28884992,28901376,28835840,28852224,278528,303104⟩
theorem cut1378 : split 'X' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨28884992,28893184,28835840,28852224,303104,327680⟩
noncomputable def cert1379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1379 : PieceCert.flat 12 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨28893184,28901376,28835840,28852224,303104,327680⟩
noncomputable def cert1380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨28884992,28901376,28835840,28852224,303104,327680⟩
theorem cut1381 : split 'X' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨28884992,28901376,28835840,28852224,278528,327680⟩
theorem cut1382 : split 'T' box1382 = some (box1378, box1381) := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := RootGood.of_split cut1382 good1378 good1381

noncomputable def box1383 : Box := ⟨28884992,28893184,28852224,28868608,278528,303104⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLXLL"⟩
theorem ok1383 : PieceCert.flat 12 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨28893184,28901376,28852224,28868608,278528,303104⟩
noncomputable def cert1384 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1384 : PieceCert.flat 12 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨28884992,28901376,28852224,28868608,278528,303104⟩
theorem cut1385 : split 'X' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨28884992,28901376,28852224,28868608,303104,327680⟩
noncomputable def cert1386 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1386 : PieceCert.flat 12 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨28884992,28901376,28852224,28868608,278528,327680⟩
theorem cut1387 : split 'T' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨28884992,28901376,28835840,28868608,278528,327680⟩
theorem cut1388 : split 'Y' box1388 = some (box1382, box1387) := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := RootGood.of_split cut1388 good1382 good1387

noncomputable def box1389 : Box := ⟨28868608,28901376,28835840,28868608,278528,327680⟩
theorem cut1389 : split 'X' box1389 = some (box1375, box1388) := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := RootGood.of_split cut1389 good1375 good1388

noncomputable def box1390 : Box := ⟨28868608,28901376,28835840,28868608,229376,327680⟩
theorem cut1390 : split 'T' box1390 = some (box1366, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1366 good1389

noncomputable def box1391 : Box := ⟨28868608,28876800,28868608,28884992,229376,253952⟩
noncomputable def cert1391 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨28876800,28884992,28868608,28876800,229376,241664⟩
noncomputable def cert1392 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨28876800,28884992,28868608,28876800,241664,253952⟩
noncomputable def cert1393 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨28876800,28884992,28868608,28876800,229376,253952⟩
theorem cut1394 : split 'T' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨28876800,28884992,28876800,28884992,229376,253952⟩
noncomputable def cert1395 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok1395 : PieceCert.flat 12 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨28876800,28884992,28868608,28884992,229376,253952⟩
theorem cut1396 : split 'Y' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨28868608,28884992,28868608,28884992,229376,253952⟩
theorem cut1397 : split 'X' box1397 = some (box1391, box1396) := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := RootGood.of_split cut1397 good1391 good1396

noncomputable def box1398 : Box := ⟨28868608,28876800,28868608,28884992,253952,278528⟩
noncomputable def cert1398 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1398 : PieceCert.flat 12 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨28876800,28884992,28868608,28876800,253952,266240⟩
noncomputable def cert1399 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok1399 : PieceCert.flat 12 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨28876800,28884992,28868608,28876800,266240,278528⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1400 : PieceCert.flat 12 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨28876800,28884992,28868608,28876800,253952,278528⟩
theorem cut1401 : split 'T' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨28876800,28884992,28876800,28884992,253952,278528⟩
noncomputable def cert1402 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨28876800,28884992,28868608,28884992,253952,278528⟩
theorem cut1403 : split 'Y' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨28868608,28884992,28868608,28884992,253952,278528⟩
theorem cut1404 : split 'X' box1404 = some (box1398, box1403) := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := RootGood.of_split cut1404 good1398 good1403

noncomputable def box1405 : Box := ⟨28868608,28884992,28868608,28884992,229376,278528⟩
theorem cut1405 : split 'T' box1405 = some (box1397, box1404) := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := RootGood.of_split cut1405 good1397 good1404

noncomputable def box1406 : Box := ⟨28868608,28876800,28884992,28901376,229376,253952⟩
noncomputable def cert1406 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨28876800,28884992,28884992,28893184,229376,253952⟩
noncomputable def cert1407 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨28876800,28884992,28893184,28901376,229376,241664⟩
noncomputable def cert1408 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok1408 : PieceCert.flat 12 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨28876800,28884992,28893184,28901376,241664,253952⟩
noncomputable def cert1409 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLXYLLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨28876800,28884992,28893184,28901376,229376,253952⟩
theorem cut1410 : split 'T' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨28876800,28884992,28884992,28901376,229376,253952⟩
theorem cut1411 : split 'Y' box1411 = some (box1407, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1407 good1410

noncomputable def box1412 : Box := ⟨28868608,28884992,28884992,28901376,229376,253952⟩
theorem cut1412 : split 'X' box1412 = some (box1406, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1406 good1411

noncomputable def box1413 : Box := ⟨28868608,28876800,28884992,28901376,253952,278528⟩
noncomputable def cert1413 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1413 : PieceCert.flat 12 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨28876800,28884992,28884992,28901376,253952,278528⟩
noncomputable def cert1414 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨28868608,28884992,28884992,28901376,253952,278528⟩
theorem cut1415 : split 'X' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨28868608,28884992,28884992,28901376,229376,278528⟩
theorem cut1416 : split 'T' box1416 = some (box1412, box1415) := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := RootGood.of_split cut1416 good1412 good1415

noncomputable def box1417 : Box := ⟨28868608,28884992,28868608,28901376,229376,278528⟩
theorem cut1417 : split 'Y' box1417 = some (box1405, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1405 good1416

noncomputable def box1418 : Box := ⟨28884992,28893184,28868608,28876800,229376,253952⟩
noncomputable def cert1418 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1418 : PieceCert.flat 12 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨28884992,28893184,28876800,28884992,229376,241664⟩
noncomputable def cert1419 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨28884992,28893184,28876800,28884992,241664,253952⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨28884992,28893184,28876800,28884992,229376,253952⟩
theorem cut1421 : split 'T' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨28884992,28893184,28868608,28884992,229376,253952⟩
theorem cut1422 : split 'Y' box1422 = some (box1418, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1418 good1421

noncomputable def box1423 : Box := ⟨28893184,28901376,28868608,28876800,229376,241664⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1423 : PieceCert.flat 12 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨28893184,28897280,28868608,28876800,241664,253952⟩
noncomputable def cert1424 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨28897280,28901376,28868608,28876800,241664,253952⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨28893184,28901376,28868608,28876800,241664,253952⟩
theorem cut1426 : split 'X' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨28893184,28901376,28868608,28876800,229376,253952⟩
theorem cut1427 : split 'T' box1427 = some (box1423, box1426) := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := RootGood.of_split cut1427 good1423 good1426

noncomputable def box1428 : Box := ⟨28893184,28901376,28876800,28884992,229376,241664⟩
noncomputable def cert1428 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1428 : PieceCert.flat 12 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨28893184,28901376,28876800,28884992,241664,253952⟩
noncomputable def cert1429 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok1429 : PieceCert.flat 12 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨28893184,28901376,28876800,28884992,229376,253952⟩
theorem cut1430 : split 'T' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨28893184,28901376,28868608,28884992,229376,253952⟩
theorem cut1431 : split 'Y' box1431 = some (box1427, box1430) := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := RootGood.of_split cut1431 good1427 good1430

noncomputable def box1432 : Box := ⟨28884992,28901376,28868608,28884992,229376,253952⟩
theorem cut1432 : split 'X' box1432 = some (box1422, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1422 good1431

noncomputable def box1433 : Box := ⟨28884992,28893184,28868608,28876800,253952,266240⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨28884992,28893184,28868608,28876800,266240,278528⟩
noncomputable def cert1434 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLXLLYTLLTLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨28884992,28893184,28868608,28876800,253952,278528⟩
theorem cut1435 : split 'T' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨28884992,28893184,28876800,28884992,253952,278528⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨28884992,28893184,28868608,28884992,253952,278528⟩
theorem cut1437 : split 'Y' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨28893184,28897280,28868608,28876800,253952,266240⟩
noncomputable def cert1438 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨28897280,28901376,28868608,28876800,253952,266240⟩
noncomputable def cert1439 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTLL"⟩
theorem ok1439 : PieceCert.flat 12 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨28893184,28901376,28868608,28876800,253952,266240⟩
theorem cut1440 : split 'X' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨28893184,28901376,28868608,28876800,266240,278528⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨28893184,28901376,28868608,28876800,253952,278528⟩
theorem cut1442 : split 'T' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨28893184,28901376,28876800,28884992,253952,278528⟩
noncomputable def cert1443 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨28893184,28901376,28868608,28884992,253952,278528⟩
theorem cut1444 : split 'Y' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨28884992,28901376,28868608,28884992,253952,278528⟩
theorem cut1445 : split 'X' box1445 = some (box1437, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1437 good1444

noncomputable def box1446 : Box := ⟨28884992,28901376,28868608,28884992,229376,278528⟩
theorem cut1446 : split 'T' box1446 = some (box1432, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1432 good1445

noncomputable def box1447 : Box := ⟨28884992,28893184,28884992,28893184,229376,253952⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok1447 : PieceCert.flat 12 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨28884992,28893184,28893184,28901376,229376,241664⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨28884992,28893184,28893184,28901376,241664,253952⟩
noncomputable def cert1449 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1449 : PieceCert.flat 12 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨28884992,28893184,28893184,28901376,229376,253952⟩
theorem cut1450 : split 'T' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨28884992,28893184,28884992,28901376,229376,253952⟩
theorem cut1451 : split 'Y' box1451 = some (box1447, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1447 good1450

noncomputable def box1452 : Box := ⟨28893184,28901376,28884992,28893184,229376,253952⟩
noncomputable def cert1452 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨28893184,28901376,28893184,28901376,229376,241664⟩
noncomputable def cert1453 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨28893184,28901376,28893184,28901376,241664,253952⟩
noncomputable def cert1454 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTXYLLYLLL"⟩
theorem ok1454 : PieceCert.flat 12 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨28893184,28901376,28893184,28901376,229376,253952⟩
theorem cut1455 : split 'T' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨28893184,28901376,28884992,28901376,229376,253952⟩
theorem cut1456 : split 'Y' box1456 = some (box1452, box1455) := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := RootGood.of_split cut1456 good1452 good1455

noncomputable def box1457 : Box := ⟨28884992,28901376,28884992,28901376,229376,253952⟩
theorem cut1457 : split 'X' box1457 = some (box1451, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1451 good1456

noncomputable def box1458 : Box := ⟨28884992,28893184,28884992,28901376,253952,278528⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXLYLTLLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨28893184,28901376,28884992,28893184,253952,278528⟩
noncomputable def cert1459 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXYLLYLL"⟩
theorem ok1459 : PieceCert.flat 12 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨28893184,28901376,28893184,28901376,253952,278528⟩
noncomputable def cert1460 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨28893184,28901376,28884992,28901376,253952,278528⟩
theorem cut1461 : split 'Y' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨28884992,28901376,28884992,28901376,253952,278528⟩
theorem cut1462 : split 'X' box1462 = some (box1458, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1458 good1461

noncomputable def box1463 : Box := ⟨28884992,28901376,28884992,28901376,229376,278528⟩
theorem cut1463 : split 'T' box1463 = some (box1457, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1457 good1462

noncomputable def box1464 : Box := ⟨28884992,28901376,28868608,28901376,229376,278528⟩
theorem cut1464 : split 'Y' box1464 = some (box1446, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1446 good1463

noncomputable def box1465 : Box := ⟨28868608,28901376,28868608,28901376,229376,278528⟩
theorem cut1465 : split 'X' box1465 = some (box1417, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1417 good1464

noncomputable def box1466 : Box := ⟨28868608,28876800,28868608,28884992,278528,303104⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYLLYLLTLXLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨28876800,28884992,28868608,28884992,278528,303104⟩
noncomputable def cert1467 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok1467 : PieceCert.flat 12 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨28868608,28884992,28868608,28884992,278528,303104⟩
theorem cut1468 : split 'X' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨28868608,28884992,28868608,28884992,303104,327680⟩
noncomputable def cert1469 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLLYTLLTLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨28868608,28884992,28868608,28884992,278528,327680⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨28868608,28876800,28884992,28901376,278528,303104⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLXLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨28876800,28884992,28884992,28901376,278528,303104⟩
noncomputable def cert1472 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨28868608,28884992,28884992,28901376,278528,303104⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨28868608,28884992,28884992,28901376,303104,327680⟩
noncomputable def cert1474 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLYTLLTXLYLLL"⟩
theorem ok1474 : PieceCert.flat 12 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨28868608,28884992,28884992,28901376,278528,327680⟩
theorem cut1475 : split 'T' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨28868608,28884992,28868608,28901376,278528,327680⟩
theorem cut1476 : split 'Y' box1476 = some (box1470, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1470 good1475

noncomputable def box1477 : Box := ⟨28884992,28893184,28868608,28876800,278528,290816⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYLTLXYLLYLL"⟩
theorem ok1477 : PieceCert.flat 12 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨28884992,28893184,28868608,28876800,290816,303104⟩
noncomputable def cert1478 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨28884992,28893184,28868608,28876800,278528,303104⟩
theorem cut1479 : split 'T' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨28884992,28893184,28876800,28884992,278528,303104⟩
noncomputable def cert1480 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨28884992,28893184,28868608,28884992,278528,303104⟩
theorem cut1481 : split 'Y' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨28893184,28901376,28868608,28876800,278528,290816⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨28893184,28901376,28868608,28876800,290816,303104⟩
noncomputable def cert1483 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨28893184,28901376,28868608,28876800,278528,303104⟩
theorem cut1484 : split 'T' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨28893184,28901376,28876800,28884992,278528,303104⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨28893184,28901376,28868608,28884992,278528,303104⟩
theorem cut1486 : split 'Y' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨28884992,28901376,28868608,28884992,278528,303104⟩
theorem cut1487 : split 'X' box1487 = some (box1481, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1481 good1486

noncomputable def box1488 : Box := ⟨28884992,28893184,28868608,28884992,303104,327680⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXYLLYTLLL"⟩
theorem ok1488 : PieceCert.flat 12 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨28893184,28901376,28868608,28876800,303104,327680⟩
noncomputable def cert1489 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok1489 : PieceCert.flat 12 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28893184,28901376,28876800,28884992,303104,327680⟩
noncomputable def cert1490 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTLLYTLLL"⟩
theorem ok1490 : PieceCert.flat 12 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨28893184,28901376,28868608,28884992,303104,327680⟩
theorem cut1491 : split 'Y' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨28884992,28901376,28868608,28884992,303104,327680⟩
theorem cut1492 : split 'X' box1492 = some (box1488, box1491) := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := RootGood.of_split cut1492 good1488 good1491

noncomputable def box1493 : Box := ⟨28884992,28901376,28868608,28884992,278528,327680⟩
theorem cut1493 : split 'T' box1493 = some (box1487, box1492) := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := RootGood.of_split cut1493 good1487 good1492

noncomputable def box1494 : Box := ⟨28884992,28893184,28884992,28893184,278528,303104⟩
noncomputable def cert1494 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨28884992,28893184,28893184,28901376,278528,303104⟩
noncomputable def cert1495 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1495 : PieceCert.flat 12 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨28884992,28893184,28884992,28901376,278528,303104⟩
theorem cut1496 : split 'Y' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨28893184,28901376,28884992,28901376,278528,303104⟩
noncomputable def cert1497 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨28884992,28901376,28884992,28901376,278528,303104⟩
theorem cut1498 : split 'X' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨28884992,28893184,28884992,28901376,303104,327680⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨28893184,28901376,28884992,28901376,303104,327680⟩
noncomputable def cert1500 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1500 : PieceCert.flat 12 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨28884992,28901376,28884992,28901376,303104,327680⟩
theorem cut1501 : split 'X' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨28884992,28901376,28884992,28901376,278528,327680⟩
theorem cut1502 : split 'T' box1502 = some (box1498, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1498 good1501

noncomputable def box1503 : Box := ⟨28884992,28901376,28868608,28901376,278528,327680⟩
theorem cut1503 : split 'Y' box1503 = some (box1493, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1493 good1502

noncomputable def box1504 : Box := ⟨28868608,28901376,28868608,28901376,278528,327680⟩
theorem cut1504 : split 'X' box1504 = some (box1476, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1476 good1503

noncomputable def box1505 : Box := ⟨28868608,28901376,28868608,28901376,229376,327680⟩
theorem cut1505 : split 'T' box1505 = some (box1465, box1504) := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := RootGood.of_split cut1505 good1465 good1504

noncomputable def box1506 : Box := ⟨28868608,28901376,28835840,28901376,229376,327680⟩
theorem cut1506 : split 'Y' box1506 = some (box1390, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1390 good1505

noncomputable def box1507 : Box := ⟨28835840,28901376,28835840,28901376,229376,327680⟩
theorem cut1507 : split 'X' box1507 = some (box1309, box1506) := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := RootGood.of_split cut1507 good1309 good1506

end SqPack.T2.Roots12.R_55_55_1

namespace SqPack.T2.Roots12.R_55_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4654 : Box := ⟨28966912,28975104,28835840,28852224,229376,253952⟩
noncomputable def cert4654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4654 : PieceCert.flat 12 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨28975104,28983296,28835840,28852224,229376,253952⟩
noncomputable def cert4655 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4655 : PieceCert.flat 12 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨28966912,28983296,28835840,28852224,229376,253952⟩
theorem cut4656 : split 'X' box4656 = some (box4654, box4655) := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := RootGood.of_split cut4656 good4654 good4655

noncomputable def box4657 : Box := ⟨28966912,28983296,28835840,28852224,253952,278528⟩
noncomputable def cert4657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
theorem ok4657 : PieceCert.flat 12 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨28966912,28983296,28835840,28852224,229376,278528⟩
theorem cut4658 : split 'T' box4658 = some (box4656, box4657) := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := RootGood.of_split cut4658 good4656 good4657

noncomputable def box4659 : Box := ⟨28966912,28975104,28852224,28868608,229376,253952⟩
noncomputable def cert4659 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4659 : PieceCert.flat 12 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨28975104,28983296,28852224,28868608,229376,253952⟩
noncomputable def cert4660 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4660 : PieceCert.flat 12 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨28966912,28983296,28852224,28868608,229376,253952⟩
theorem cut4661 : split 'X' box4661 = some (box4659, box4660) := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := RootGood.of_split cut4661 good4659 good4660

noncomputable def box4662 : Box := ⟨28966912,28983296,28852224,28868608,253952,278528⟩
noncomputable def cert4662 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok4662 : PieceCert.flat 12 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨28966912,28983296,28852224,28868608,229376,278528⟩
theorem cut4663 : split 'T' box4663 = some (box4661, box4662) := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := RootGood.of_split cut4663 good4661 good4662

noncomputable def box4664 : Box := ⟨28966912,28983296,28835840,28868608,229376,278528⟩
theorem cut4664 : split 'Y' box4664 = some (box4658, box4663) := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := RootGood.of_split cut4664 good4658 good4663

noncomputable def box4665 : Box := ⟨28983296,28991488,28835840,28852224,229376,253952⟩
noncomputable def cert4665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4665 : PieceCert.flat 12 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨28991488,28999680,28835840,28852224,229376,253952⟩
noncomputable def cert4666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4666 : PieceCert.flat 12 hs vs cert4666 box4666 = true := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := PieceCert.flat_good hsPart vsPart cert4666 box4666 ok4666

noncomputable def box4667 : Box := ⟨28983296,28999680,28835840,28852224,229376,253952⟩
theorem cut4667 : split 'X' box4667 = some (box4665, box4666) := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := RootGood.of_split cut4667 good4665 good4666

noncomputable def box4668 : Box := ⟨28983296,28991488,28835840,28852224,253952,278528⟩
noncomputable def cert4668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4668 : PieceCert.flat 12 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨28991488,28999680,28835840,28852224,253952,278528⟩
noncomputable def cert4669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4669 : PieceCert.flat 12 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨28983296,28999680,28835840,28852224,253952,278528⟩
theorem cut4670 : split 'X' box4670 = some (box4668, box4669) := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := RootGood.of_split cut4670 good4668 good4669

noncomputable def box4671 : Box := ⟨28983296,28999680,28835840,28852224,229376,278528⟩
theorem cut4671 : split 'T' box4671 = some (box4667, box4670) := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := RootGood.of_split cut4671 good4667 good4670

noncomputable def box4672 : Box := ⟨28983296,28991488,28852224,28868608,229376,253952⟩
noncomputable def cert4672 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4672 : PieceCert.flat 12 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨28991488,28999680,28852224,28868608,229376,253952⟩
noncomputable def cert4673 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4673 : PieceCert.flat 12 hs vs cert4673 box4673 = true := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := PieceCert.flat_good hsPart vsPart cert4673 box4673 ok4673

noncomputable def box4674 : Box := ⟨28983296,28999680,28852224,28868608,229376,253952⟩
theorem cut4674 : split 'X' box4674 = some (box4672, box4673) := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := RootGood.of_split cut4674 good4672 good4673

noncomputable def box4675 : Box := ⟨28983296,28999680,28852224,28868608,253952,278528⟩
noncomputable def cert4675 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4675 : PieceCert.flat 12 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨28983296,28999680,28852224,28868608,229376,278528⟩
theorem cut4676 : split 'T' box4676 = some (box4674, box4675) := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := RootGood.of_split cut4676 good4674 good4675

noncomputable def box4677 : Box := ⟨28983296,28999680,28835840,28868608,229376,278528⟩
theorem cut4677 : split 'Y' box4677 = some (box4671, box4676) := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := RootGood.of_split cut4677 good4671 good4676

noncomputable def box4678 : Box := ⟨28966912,28999680,28835840,28868608,229376,278528⟩
theorem cut4678 : split 'X' box4678 = some (box4664, box4677) := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := RootGood.of_split cut4678 good4664 good4677

noncomputable def box4679 : Box := ⟨28966912,28983296,28835840,28852224,278528,327680⟩
noncomputable def cert4679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok4679 : PieceCert.flat 12 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨28966912,28983296,28852224,28868608,278528,327680⟩
noncomputable def cert4680 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok4680 : PieceCert.flat 12 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨28966912,28983296,28835840,28868608,278528,327680⟩
theorem cut4681 : split 'Y' box4681 = some (box4679, box4680) := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := RootGood.of_split cut4681 good4679 good4680

noncomputable def box4682 : Box := ⟨28983296,28999680,28835840,28852224,278528,303104⟩
noncomputable def cert4682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok4682 : PieceCert.flat 12 hs vs cert4682 box4682 = true := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := PieceCert.flat_good hsPart vsPart cert4682 box4682 ok4682

noncomputable def box4683 : Box := ⟨28983296,28999680,28835840,28852224,303104,327680⟩
noncomputable def cert4683 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLXYLLLL"⟩
theorem ok4683 : PieceCert.flat 12 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨28983296,28999680,28835840,28852224,278528,327680⟩
theorem cut4684 : split 'T' box4684 = some (box4682, box4683) := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := RootGood.of_split cut4684 good4682 good4683

noncomputable def box4685 : Box := ⟨28983296,28999680,28852224,28868608,278528,327680⟩
noncomputable def cert4685 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4685 : PieceCert.flat 12 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨28983296,28999680,28835840,28868608,278528,327680⟩
theorem cut4686 : split 'Y' box4686 = some (box4684, box4685) := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := RootGood.of_split cut4686 good4684 good4685

noncomputable def box4687 : Box := ⟨28966912,28999680,28835840,28868608,278528,327680⟩
theorem cut4687 : split 'X' box4687 = some (box4681, box4686) := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := RootGood.of_split cut4687 good4681 good4686

noncomputable def box4688 : Box := ⟨28966912,28999680,28835840,28868608,229376,327680⟩
theorem cut4688 : split 'T' box4688 = some (box4678, box4687) := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := RootGood.of_split cut4688 good4678 good4687

noncomputable def box4689 : Box := ⟨28966912,28983296,28868608,28884992,229376,253952⟩
noncomputable def cert4689 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok4689 : PieceCert.flat 12 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨28966912,28975104,28868608,28884992,253952,278528⟩
noncomputable def cert4690 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok4690 : PieceCert.flat 12 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨28975104,28983296,28868608,28884992,253952,278528⟩
noncomputable def cert4691 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4691 : PieceCert.flat 12 hs vs cert4691 box4691 = true := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := PieceCert.flat_good hsPart vsPart cert4691 box4691 ok4691

noncomputable def box4692 : Box := ⟨28966912,28983296,28868608,28884992,253952,278528⟩
theorem cut4692 : split 'X' box4692 = some (box4690, box4691) := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := RootGood.of_split cut4692 good4690 good4691

noncomputable def box4693 : Box := ⟨28966912,28983296,28868608,28884992,229376,278528⟩
theorem cut4693 : split 'T' box4693 = some (box4689, box4692) := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := RootGood.of_split cut4693 good4689 good4692

noncomputable def box4694 : Box := ⟨28966912,28983296,28884992,28901376,229376,253952⟩
noncomputable def cert4694 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4694 : PieceCert.flat 12 hs vs cert4694 box4694 = true := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := PieceCert.flat_good hsPart vsPart cert4694 box4694 ok4694

noncomputable def box4695 : Box := ⟨28966912,28983296,28884992,28901376,253952,278528⟩
noncomputable def cert4695 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4695 : PieceCert.flat 12 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨28966912,28983296,28884992,28901376,229376,278528⟩
theorem cut4696 : split 'T' box4696 = some (box4694, box4695) := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := RootGood.of_split cut4696 good4694 good4695

noncomputable def box4697 : Box := ⟨28966912,28983296,28868608,28901376,229376,278528⟩
theorem cut4697 : split 'Y' box4697 = some (box4693, box4696) := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := RootGood.of_split cut4697 good4693 good4696

noncomputable def box4698 : Box := ⟨28983296,28991488,28868608,28884992,229376,253952⟩
noncomputable def cert4698 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXYTLLLYTLLLTLL"⟩
theorem ok4698 : PieceCert.flat 12 hs vs cert4698 box4698 = true := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := PieceCert.flat_good hsPart vsPart cert4698 box4698 ok4698

noncomputable def box4699 : Box := ⟨28991488,28999680,28868608,28884992,229376,253952⟩
noncomputable def cert4699 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok4699 : PieceCert.flat 12 hs vs cert4699 box4699 = true := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := PieceCert.flat_good hsPart vsPart cert4699 box4699 ok4699

noncomputable def box4700 : Box := ⟨28983296,28999680,28868608,28884992,229376,253952⟩
theorem cut4700 : split 'X' box4700 = some (box4698, box4699) := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := RootGood.of_split cut4700 good4698 good4699

noncomputable def box4701 : Box := ⟨28983296,28991488,28868608,28884992,253952,278528⟩
noncomputable def cert4701 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4701 : PieceCert.flat 12 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨28991488,28999680,28868608,28884992,253952,278528⟩
noncomputable def cert4702 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4702 : PieceCert.flat 12 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨28983296,28999680,28868608,28884992,253952,278528⟩
theorem cut4703 : split 'X' box4703 = some (box4701, box4702) := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := RootGood.of_split cut4703 good4701 good4702

noncomputable def box4704 : Box := ⟨28983296,28999680,28868608,28884992,229376,278528⟩
theorem cut4704 : split 'T' box4704 = some (box4700, box4703) := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := RootGood.of_split cut4704 good4700 good4703

noncomputable def box4705 : Box := ⟨28983296,28999680,28884992,28901376,229376,253952⟩
noncomputable def cert4705 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok4705 : PieceCert.flat 12 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨28983296,28999680,28884992,28901376,253952,278528⟩
noncomputable def cert4706 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4706 : PieceCert.flat 12 hs vs cert4706 box4706 = true := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := PieceCert.flat_good hsPart vsPart cert4706 box4706 ok4706

noncomputable def box4707 : Box := ⟨28983296,28999680,28884992,28901376,229376,278528⟩
theorem cut4707 : split 'T' box4707 = some (box4705, box4706) := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := RootGood.of_split cut4707 good4705 good4706

noncomputable def box4708 : Box := ⟨28983296,28999680,28868608,28901376,229376,278528⟩
theorem cut4708 : split 'Y' box4708 = some (box4704, box4707) := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := RootGood.of_split cut4708 good4704 good4707

noncomputable def box4709 : Box := ⟨28966912,28999680,28868608,28901376,229376,278528⟩
theorem cut4709 : split 'X' box4709 = some (box4697, box4708) := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := RootGood.of_split cut4709 good4697 good4708

noncomputable def box4710 : Box := ⟨28966912,28983296,28868608,28884992,278528,327680⟩
noncomputable def cert4710 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4710 : PieceCert.flat 12 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨28966912,28983296,28884992,28901376,278528,327680⟩
noncomputable def cert4711 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok4711 : PieceCert.flat 12 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨28966912,28983296,28868608,28901376,278528,327680⟩
theorem cut4712 : split 'Y' box4712 = some (box4710, box4711) := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := RootGood.of_split cut4712 good4710 good4711

noncomputable def box4713 : Box := ⟨28983296,28999680,28868608,28884992,278528,303104⟩
noncomputable def cert4713 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4713 : PieceCert.flat 12 hs vs cert4713 box4713 = true := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := PieceCert.flat_good hsPart vsPart cert4713 box4713 ok4713

noncomputable def box4714 : Box := ⟨28983296,28999680,28868608,28884992,303104,327680⟩
noncomputable def cert4714 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4714 : PieceCert.flat 12 hs vs cert4714 box4714 = true := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := PieceCert.flat_good hsPart vsPart cert4714 box4714 ok4714

noncomputable def box4715 : Box := ⟨28983296,28999680,28868608,28884992,278528,327680⟩
theorem cut4715 : split 'T' box4715 = some (box4713, box4714) := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := RootGood.of_split cut4715 good4713 good4714

noncomputable def box4716 : Box := ⟨28983296,28999680,28884992,28901376,278528,327680⟩
noncomputable def cert4716 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok4716 : PieceCert.flat 12 hs vs cert4716 box4716 = true := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := PieceCert.flat_good hsPart vsPart cert4716 box4716 ok4716

noncomputable def box4717 : Box := ⟨28983296,28999680,28868608,28901376,278528,327680⟩
theorem cut4717 : split 'Y' box4717 = some (box4715, box4716) := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := RootGood.of_split cut4717 good4715 good4716

noncomputable def box4718 : Box := ⟨28966912,28999680,28868608,28901376,278528,327680⟩
theorem cut4718 : split 'X' box4718 = some (box4712, box4717) := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := RootGood.of_split cut4718 good4712 good4717

noncomputable def box4719 : Box := ⟨28966912,28999680,28868608,28901376,229376,327680⟩
theorem cut4719 : split 'T' box4719 = some (box4709, box4718) := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := RootGood.of_split cut4719 good4709 good4718

noncomputable def box4720 : Box := ⟨28966912,28999680,28835840,28901376,229376,327680⟩
theorem cut4720 : split 'Y' box4720 = some (box4688, box4719) := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := RootGood.of_split cut4720 good4688 good4719

noncomputable def box4721 : Box := ⟨28999680,29007872,28835840,28852224,229376,253952⟩
noncomputable def cert4721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4721 : PieceCert.flat 12 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨29007872,29016064,28835840,28852224,229376,253952⟩
noncomputable def cert4722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4722 : PieceCert.flat 12 hs vs cert4722 box4722 = true := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := PieceCert.flat_good hsPart vsPart cert4722 box4722 ok4722

noncomputable def box4723 : Box := ⟨28999680,29016064,28835840,28852224,229376,253952⟩
theorem cut4723 : split 'X' box4723 = some (box4721, box4722) := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := RootGood.of_split cut4723 good4721 good4722

noncomputable def box4724 : Box := ⟨28999680,29007872,28835840,28852224,253952,278528⟩
noncomputable def cert4724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4724 : PieceCert.flat 12 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨29007872,29016064,28835840,28852224,253952,278528⟩
noncomputable def cert4725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4725 : PieceCert.flat 12 hs vs cert4725 box4725 = true := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := PieceCert.flat_good hsPart vsPart cert4725 box4725 ok4725

noncomputable def box4726 : Box := ⟨28999680,29016064,28835840,28852224,253952,278528⟩
theorem cut4726 : split 'X' box4726 = some (box4724, box4725) := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := RootGood.of_split cut4726 good4724 good4725

noncomputable def box4727 : Box := ⟨28999680,29016064,28835840,28852224,229376,278528⟩
theorem cut4727 : split 'T' box4727 = some (box4723, box4726) := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := RootGood.of_split cut4727 good4723 good4726

noncomputable def box4728 : Box := ⟨28999680,29007872,28852224,28868608,229376,253952⟩
noncomputable def cert4728 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4728 : PieceCert.flat 12 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨29007872,29016064,28852224,28868608,229376,253952⟩
noncomputable def cert4729 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4729 : PieceCert.flat 12 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨28999680,29016064,28852224,28868608,229376,253952⟩
theorem cut4730 : split 'X' box4730 = some (box4728, box4729) := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := RootGood.of_split cut4730 good4728 good4729

noncomputable def box4731 : Box := ⟨28999680,29016064,28852224,28868608,253952,278528⟩
noncomputable def cert4731 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4731 : PieceCert.flat 12 hs vs cert4731 box4731 = true := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := PieceCert.flat_good hsPart vsPart cert4731 box4731 ok4731

noncomputable def box4732 : Box := ⟨28999680,29016064,28852224,28868608,229376,278528⟩
theorem cut4732 : split 'T' box4732 = some (box4730, box4731) := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := RootGood.of_split cut4732 good4730 good4731

noncomputable def box4733 : Box := ⟨28999680,29016064,28835840,28868608,229376,278528⟩
theorem cut4733 : split 'Y' box4733 = some (box4727, box4732) := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := RootGood.of_split cut4733 good4727 good4732

noncomputable def box4734 : Box := ⟨29016064,29024256,28835840,28852224,229376,253952⟩
noncomputable def cert4734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4734 : PieceCert.flat 12 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨29024256,29032448,28835840,28852224,229376,253952⟩
noncomputable def cert4735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4735 : PieceCert.flat 12 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨29016064,29032448,28835840,28852224,229376,253952⟩
theorem cut4736 : split 'X' box4736 = some (box4734, box4735) := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := RootGood.of_split cut4736 good4734 good4735

noncomputable def box4737 : Box := ⟨29016064,29024256,28835840,28852224,253952,278528⟩
noncomputable def cert4737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4737 : PieceCert.flat 12 hs vs cert4737 box4737 = true := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := PieceCert.flat_good hsPart vsPart cert4737 box4737 ok4737

noncomputable def box4738 : Box := ⟨29024256,29032448,28835840,28852224,253952,278528⟩
noncomputable def cert4738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4738 : PieceCert.flat 12 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨29016064,29032448,28835840,28852224,253952,278528⟩
theorem cut4739 : split 'X' box4739 = some (box4737, box4738) := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := RootGood.of_split cut4739 good4737 good4738

noncomputable def box4740 : Box := ⟨29016064,29032448,28835840,28852224,229376,278528⟩
theorem cut4740 : split 'T' box4740 = some (box4736, box4739) := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := RootGood.of_split cut4740 good4736 good4739

noncomputable def box4741 : Box := ⟨29016064,29024256,28852224,28868608,229376,253952⟩
noncomputable def cert4741 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4741 : PieceCert.flat 12 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨29024256,29032448,28852224,28868608,229376,253952⟩
noncomputable def cert4742 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4742 : PieceCert.flat 12 hs vs cert4742 box4742 = true := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := PieceCert.flat_good hsPart vsPart cert4742 box4742 ok4742

noncomputable def box4743 : Box := ⟨29016064,29032448,28852224,28868608,229376,253952⟩
theorem cut4743 : split 'X' box4743 = some (box4741, box4742) := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := RootGood.of_split cut4743 good4741 good4742

noncomputable def box4744 : Box := ⟨29016064,29032448,28852224,28868608,253952,278528⟩
noncomputable def cert4744 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨29016064,29032448,28852224,28868608,229376,278528⟩
theorem cut4745 : split 'T' box4745 = some (box4743, box4744) := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := RootGood.of_split cut4745 good4743 good4744

noncomputable def box4746 : Box := ⟨29016064,29032448,28835840,28868608,229376,278528⟩
theorem cut4746 : split 'Y' box4746 = some (box4740, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4740 good4745

noncomputable def box4747 : Box := ⟨28999680,29032448,28835840,28868608,229376,278528⟩
theorem cut4747 : split 'X' box4747 = some (box4733, box4746) := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := RootGood.of_split cut4747 good4733 good4746

noncomputable def box4748 : Box := ⟨28999680,29007872,28835840,28852224,278528,303104⟩
noncomputable def cert4748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4748 : PieceCert.flat 12 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨29007872,29016064,28835840,28852224,278528,303104⟩
noncomputable def cert4749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4749 : PieceCert.flat 12 hs vs cert4749 box4749 = true := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := PieceCert.flat_good hsPart vsPart cert4749 box4749 ok4749

noncomputable def box4750 : Box := ⟨28999680,29016064,28835840,28852224,278528,303104⟩
theorem cut4750 : split 'X' box4750 = some (box4748, box4749) := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := RootGood.of_split cut4750 good4748 good4749

noncomputable def box4751 : Box := ⟨28999680,29016064,28835840,28852224,303104,327680⟩
noncomputable def cert4751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok4751 : PieceCert.flat 12 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨28999680,29016064,28835840,28852224,278528,327680⟩
theorem cut4752 : split 'T' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨28999680,29016064,28852224,28868608,278528,327680⟩
noncomputable def cert4753 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4753 : PieceCert.flat 12 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨28999680,29016064,28835840,28868608,278528,327680⟩
theorem cut4754 : split 'Y' box4754 = some (box4752, box4753) := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := RootGood.of_split cut4754 good4752 good4753

noncomputable def box4755 : Box := ⟨29016064,29032448,28835840,28852224,278528,327680⟩
noncomputable def cert4755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok4755 : PieceCert.flat 12 hs vs cert4755 box4755 = true := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := PieceCert.flat_good hsPart vsPart cert4755 box4755 ok4755

noncomputable def box4756 : Box := ⟨29016064,29032448,28852224,28868608,278528,327680⟩
noncomputable def cert4756 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4756 : PieceCert.flat 12 hs vs cert4756 box4756 = true := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := PieceCert.flat_good hsPart vsPart cert4756 box4756 ok4756

noncomputable def box4757 : Box := ⟨29016064,29032448,28835840,28868608,278528,327680⟩
theorem cut4757 : split 'Y' box4757 = some (box4755, box4756) := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := RootGood.of_split cut4757 good4755 good4756

noncomputable def box4758 : Box := ⟨28999680,29032448,28835840,28868608,278528,327680⟩
theorem cut4758 : split 'X' box4758 = some (box4754, box4757) := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := RootGood.of_split cut4758 good4754 good4757

noncomputable def box4759 : Box := ⟨28999680,29032448,28835840,28868608,229376,327680⟩
theorem cut4759 : split 'T' box4759 = some (box4747, box4758) := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := RootGood.of_split cut4759 good4747 good4758

noncomputable def box4760 : Box := ⟨28999680,29007872,28868608,28884992,229376,253952⟩
noncomputable def cert4760 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok4760 : PieceCert.flat 12 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨29007872,29016064,28868608,28884992,229376,253952⟩
noncomputable def cert4761 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4761 : PieceCert.flat 12 hs vs cert4761 box4761 = true := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := PieceCert.flat_good hsPart vsPart cert4761 box4761 ok4761

noncomputable def box4762 : Box := ⟨28999680,29016064,28868608,28884992,229376,253952⟩
theorem cut4762 : split 'X' box4762 = some (box4760, box4761) := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := RootGood.of_split cut4762 good4760 good4761

noncomputable def box4763 : Box := ⟨28999680,29007872,28868608,28884992,253952,278528⟩
noncomputable def cert4763 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok4763 : PieceCert.flat 12 hs vs cert4763 box4763 = true := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := PieceCert.flat_good hsPart vsPart cert4763 box4763 ok4763

noncomputable def box4764 : Box := ⟨29007872,29016064,28868608,28884992,253952,278528⟩
noncomputable def cert4764 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨28999680,29016064,28868608,28884992,253952,278528⟩
theorem cut4765 : split 'X' box4765 = some (box4763, box4764) := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := RootGood.of_split cut4765 good4763 good4764

noncomputable def box4766 : Box := ⟨28999680,29016064,28868608,28884992,229376,278528⟩
theorem cut4766 : split 'T' box4766 = some (box4762, box4765) := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := RootGood.of_split cut4766 good4762 good4765

noncomputable def box4767 : Box := ⟨28999680,29016064,28884992,28901376,229376,253952⟩
noncomputable def cert4767 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4767 : PieceCert.flat 12 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨28999680,29016064,28884992,28901376,253952,278528⟩
noncomputable def cert4768 : PieceCert := ⟨[0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4768 : PieceCert.flat 12 hs vs cert4768 box4768 = true := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := PieceCert.flat_good hsPart vsPart cert4768 box4768 ok4768

noncomputable def box4769 : Box := ⟨28999680,29016064,28884992,28901376,229376,278528⟩
theorem cut4769 : split 'T' box4769 = some (box4767, box4768) := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := RootGood.of_split cut4769 good4767 good4768

noncomputable def box4770 : Box := ⟨28999680,29016064,28868608,28901376,229376,278528⟩
theorem cut4770 : split 'Y' box4770 = some (box4766, box4769) := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := RootGood.of_split cut4770 good4766 good4769

noncomputable def box4771 : Box := ⟨29016064,29024256,28868608,28884992,229376,253952⟩
noncomputable def cert4771 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYLLYLLL"⟩
theorem ok4771 : PieceCert.flat 12 hs vs cert4771 box4771 = true := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := PieceCert.flat_good hsPart vsPart cert4771 box4771 ok4771

noncomputable def box4772 : Box := ⟨29024256,29032448,28868608,28884992,229376,253952⟩
noncomputable def cert4772 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4772 : PieceCert.flat 12 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨29016064,29032448,28868608,28884992,229376,253952⟩
theorem cut4773 : split 'X' box4773 = some (box4771, box4772) := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := RootGood.of_split cut4773 good4771 good4772

noncomputable def box4774 : Box := ⟨29016064,29032448,28868608,28884992,253952,278528⟩
noncomputable def cert4774 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok4774 : PieceCert.flat 12 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨29016064,29032448,28868608,28884992,229376,278528⟩
theorem cut4775 : split 'T' box4775 = some (box4773, box4774) := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := RootGood.of_split cut4775 good4773 good4774

noncomputable def box4776 : Box := ⟨29016064,29032448,28884992,28901376,229376,253952⟩
noncomputable def cert4776 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4776 : PieceCert.flat 12 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨29016064,29032448,28884992,28901376,253952,278528⟩
noncomputable def cert4777 : PieceCert := ⟨[0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4777 : PieceCert.flat 12 hs vs cert4777 box4777 = true := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := PieceCert.flat_good hsPart vsPart cert4777 box4777 ok4777

noncomputable def box4778 : Box := ⟨29016064,29032448,28884992,28901376,229376,278528⟩
theorem cut4778 : split 'T' box4778 = some (box4776, box4777) := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := RootGood.of_split cut4778 good4776 good4777

noncomputable def box4779 : Box := ⟨29016064,29032448,28868608,28901376,229376,278528⟩
theorem cut4779 : split 'Y' box4779 = some (box4775, box4778) := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := RootGood.of_split cut4779 good4775 good4778

noncomputable def box4780 : Box := ⟨28999680,29032448,28868608,28901376,229376,278528⟩
theorem cut4780 : split 'X' box4780 = some (box4770, box4779) := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := RootGood.of_split cut4780 good4770 good4779

noncomputable def box4781 : Box := ⟨28999680,29016064,28868608,28884992,278528,303104⟩
noncomputable def cert4781 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4781 : PieceCert.flat 12 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨28999680,29007872,28868608,28884992,303104,327680⟩
noncomputable def cert4782 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4782 : PieceCert.flat 12 hs vs cert4782 box4782 = true := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := PieceCert.flat_good hsPart vsPart cert4782 box4782 ok4782

noncomputable def box4783 : Box := ⟨29007872,29016064,28868608,28884992,303104,327680⟩
noncomputable def cert4783 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok4783 : PieceCert.flat 12 hs vs cert4783 box4783 = true := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := PieceCert.flat_good hsPart vsPart cert4783 box4783 ok4783

noncomputable def box4784 : Box := ⟨28999680,29016064,28868608,28884992,303104,327680⟩
theorem cut4784 : split 'X' box4784 = some (box4782, box4783) := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := RootGood.of_split cut4784 good4782 good4783

noncomputable def box4785 : Box := ⟨28999680,29016064,28868608,28884992,278528,327680⟩
theorem cut4785 : split 'T' box4785 = some (box4781, box4784) := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := RootGood.of_split cut4785 good4781 good4784

noncomputable def box4786 : Box := ⟨28999680,29016064,28884992,28901376,278528,327680⟩
noncomputable def cert4786 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLL"⟩
theorem ok4786 : PieceCert.flat 12 hs vs cert4786 box4786 = true := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := PieceCert.flat_good hsPart vsPart cert4786 box4786 ok4786

noncomputable def box4787 : Box := ⟨28999680,29016064,28868608,28901376,278528,327680⟩
theorem cut4787 : split 'Y' box4787 = some (box4785, box4786) := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := RootGood.of_split cut4787 good4785 good4786

noncomputable def box4788 : Box := ⟨29016064,29032448,28868608,28884992,278528,303104⟩
noncomputable def cert4788 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4788 : PieceCert.flat 12 hs vs cert4788 box4788 = true := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := PieceCert.flat_good hsPart vsPart cert4788 box4788 ok4788

noncomputable def box4789 : Box := ⟨29016064,29032448,28868608,28884992,303104,327680⟩
noncomputable def cert4789 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok4789 : PieceCert.flat 12 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨29016064,29032448,28868608,28884992,278528,327680⟩
theorem cut4790 : split 'T' box4790 = some (box4788, box4789) := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := RootGood.of_split cut4790 good4788 good4789

noncomputable def box4791 : Box := ⟨29016064,29032448,28884992,28901376,278528,327680⟩
noncomputable def cert4791 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok4791 : PieceCert.flat 12 hs vs cert4791 box4791 = true := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := PieceCert.flat_good hsPart vsPart cert4791 box4791 ok4791

noncomputable def box4792 : Box := ⟨29016064,29032448,28868608,28901376,278528,327680⟩
theorem cut4792 : split 'Y' box4792 = some (box4790, box4791) := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := RootGood.of_split cut4792 good4790 good4791

noncomputable def box4793 : Box := ⟨28999680,29032448,28868608,28901376,278528,327680⟩
theorem cut4793 : split 'X' box4793 = some (box4787, box4792) := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := RootGood.of_split cut4793 good4787 good4792

noncomputable def box4794 : Box := ⟨28999680,29032448,28868608,28901376,229376,327680⟩
theorem cut4794 : split 'T' box4794 = some (box4780, box4793) := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := RootGood.of_split cut4794 good4780 good4793

noncomputable def box4795 : Box := ⟨28999680,29032448,28835840,28901376,229376,327680⟩
theorem cut4795 : split 'Y' box4795 = some (box4759, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4759 good4794

noncomputable def box4796 : Box := ⟨28966912,29032448,28835840,28901376,229376,327680⟩
theorem cut4796 : split 'X' box4796 = some (box4720, box4795) := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := RootGood.of_split cut4796 good4720 good4795

end SqPack.T2.Roots12.R_55_55_1

namespace SqPack.T2.Roots12.R_25_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6093 : Box := ⟨13107200,13123584,13303808,13336576,229376,278528⟩
noncomputable def cert6093 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLXLLTLXLLTXLLXLL"⟩
theorem ok6093 : PieceCert.flat 12 hs vs cert6093 box6093 = true := by decide +kernel
theorem good6093 : RootGood Board12Data.table 12 box6093 := PieceCert.flat_good hsPart vsPart cert6093 box6093 ok6093

noncomputable def box6094 : Box := ⟨13123584,13139968,13303808,13336576,229376,278528⟩
noncomputable def cert6094 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok6094 : PieceCert.flat 12 hs vs cert6094 box6094 = true := by decide +kernel
theorem good6094 : RootGood Board12Data.table 12 box6094 := PieceCert.flat_good hsPart vsPart cert6094 box6094 ok6094

noncomputable def box6095 : Box := ⟨13107200,13139968,13303808,13336576,229376,278528⟩
theorem cut6095 : split 'X' box6095 = some (box6093, box6094) := by decide +kernel
theorem good6095 : RootGood Board12Data.table 12 box6095 := RootGood.of_split cut6095 good6093 good6094

noncomputable def box6096 : Box := ⟨13107200,13123584,13303808,13320192,278528,327680⟩
noncomputable def cert6096 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6096 : PieceCert.flat 12 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board12Data.table 12 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨13107200,13123584,13320192,13336576,278528,327680⟩
noncomputable def cert6097 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok6097 : PieceCert.flat 12 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board12Data.table 12 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨13107200,13123584,13303808,13336576,278528,327680⟩
theorem cut6098 : split 'Y' box6098 = some (box6096, box6097) := by decide +kernel
theorem good6098 : RootGood Board12Data.table 12 box6098 := RootGood.of_split cut6098 good6096 good6097

noncomputable def box6099 : Box := ⟨13123584,13139968,13303808,13320192,278528,327680⟩
noncomputable def cert6099 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok6099 : PieceCert.flat 12 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board12Data.table 12 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨13123584,13139968,13320192,13336576,278528,327680⟩
noncomputable def cert6100 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6100 : PieceCert.flat 12 hs vs cert6100 box6100 = true := by decide +kernel
theorem good6100 : RootGood Board12Data.table 12 box6100 := PieceCert.flat_good hsPart vsPart cert6100 box6100 ok6100

noncomputable def box6101 : Box := ⟨13123584,13139968,13303808,13336576,278528,327680⟩
theorem cut6101 : split 'Y' box6101 = some (box6099, box6100) := by decide +kernel
theorem good6101 : RootGood Board12Data.table 12 box6101 := RootGood.of_split cut6101 good6099 good6100

noncomputable def box6102 : Box := ⟨13107200,13139968,13303808,13336576,278528,327680⟩
theorem cut6102 : split 'X' box6102 = some (box6098, box6101) := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := RootGood.of_split cut6102 good6098 good6101

noncomputable def box6103 : Box := ⟨13107200,13139968,13303808,13336576,229376,327680⟩
theorem cut6103 : split 'T' box6103 = some (box6095, box6102) := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := RootGood.of_split cut6103 good6095 good6102

noncomputable def box6104 : Box := ⟨13107200,13123584,13336576,13369344,229376,278528⟩
noncomputable def cert6104 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6104 : PieceCert.flat 12 hs vs cert6104 box6104 = true := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := PieceCert.flat_good hsPart vsPart cert6104 box6104 ok6104

noncomputable def box6105 : Box := ⟨13123584,13139968,13336576,13352960,229376,278528⟩
noncomputable def cert6105 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok6105 : PieceCert.flat 12 hs vs cert6105 box6105 = true := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := PieceCert.flat_good hsPart vsPart cert6105 box6105 ok6105

noncomputable def box6106 : Box := ⟨13123584,13139968,13352960,13369344,229376,278528⟩
noncomputable def cert6106 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6106 : PieceCert.flat 12 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨13123584,13139968,13336576,13369344,229376,278528⟩
theorem cut6107 : split 'Y' box6107 = some (box6105, box6106) := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := RootGood.of_split cut6107 good6105 good6106

noncomputable def box6108 : Box := ⟨13107200,13139968,13336576,13369344,229376,278528⟩
theorem cut6108 : split 'X' box6108 = some (box6104, box6107) := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := RootGood.of_split cut6108 good6104 good6107

noncomputable def box6109 : Box := ⟨13107200,13123584,13336576,13369344,278528,327680⟩
noncomputable def cert6109 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLL"⟩
theorem ok6109 : PieceCert.flat 12 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨13123584,13139968,13336576,13352960,278528,327680⟩
noncomputable def cert6110 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok6110 : PieceCert.flat 12 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨13123584,13139968,13352960,13369344,278528,327680⟩
noncomputable def cert6111 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok6111 : PieceCert.flat 12 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨13123584,13139968,13336576,13369344,278528,327680⟩
theorem cut6112 : split 'Y' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨13107200,13139968,13336576,13369344,278528,327680⟩
theorem cut6113 : split 'X' box6113 = some (box6109, box6112) := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := RootGood.of_split cut6113 good6109 good6112

noncomputable def box6114 : Box := ⟨13107200,13139968,13336576,13369344,229376,327680⟩
theorem cut6114 : split 'T' box6114 = some (box6108, box6113) := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := RootGood.of_split cut6114 good6108 good6113

noncomputable def box6115 : Box := ⟨13107200,13139968,13303808,13369344,229376,327680⟩
theorem cut6115 : split 'Y' box6115 = some (box6103, box6114) := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := RootGood.of_split cut6115 good6103 good6114

noncomputable def box6116 : Box := ⟨13139968,13156352,13303808,13320192,229376,253952⟩
noncomputable def cert6116 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6116 : PieceCert.flat 12 hs vs cert6116 box6116 = true := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := PieceCert.flat_good hsPart vsPart cert6116 box6116 ok6116

noncomputable def box6117 : Box := ⟨13139968,13156352,13303808,13320192,253952,278528⟩
noncomputable def cert6117 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok6117 : PieceCert.flat 12 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨13139968,13156352,13303808,13320192,229376,278528⟩
theorem cut6118 : split 'T' box6118 = some (box6116, box6117) := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := RootGood.of_split cut6118 good6116 good6117

noncomputable def box6119 : Box := ⟨13139968,13148160,13320192,13336576,229376,253952⟩
noncomputable def cert6119 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLXLYTLLTLL"⟩
theorem ok6119 : PieceCert.flat 12 hs vs cert6119 box6119 = true := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := PieceCert.flat_good hsPart vsPart cert6119 box6119 ok6119

noncomputable def box6120 : Box := ⟨13148160,13156352,13320192,13336576,229376,253952⟩
noncomputable def cert6120 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6120 : PieceCert.flat 12 hs vs cert6120 box6120 = true := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := PieceCert.flat_good hsPart vsPart cert6120 box6120 ok6120

noncomputable def box6121 : Box := ⟨13139968,13156352,13320192,13336576,229376,253952⟩
theorem cut6121 : split 'X' box6121 = some (box6119, box6120) := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := RootGood.of_split cut6121 good6119 good6120

noncomputable def box6122 : Box := ⟨13139968,13156352,13320192,13336576,253952,278528⟩
noncomputable def cert6122 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6122 : PieceCert.flat 12 hs vs cert6122 box6122 = true := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := PieceCert.flat_good hsPart vsPart cert6122 box6122 ok6122

noncomputable def box6123 : Box := ⟨13139968,13156352,13320192,13336576,229376,278528⟩
theorem cut6123 : split 'T' box6123 = some (box6121, box6122) := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := RootGood.of_split cut6123 good6121 good6122

noncomputable def box6124 : Box := ⟨13139968,13156352,13303808,13336576,229376,278528⟩
theorem cut6124 : split 'Y' box6124 = some (box6118, box6123) := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := RootGood.of_split cut6124 good6118 good6123

noncomputable def box6125 : Box := ⟨13156352,13164544,13303808,13320192,229376,253952⟩
noncomputable def cert6125 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6125 : PieceCert.flat 12 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨13164544,13172736,13303808,13320192,229376,253952⟩
noncomputable def cert6126 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6126 : PieceCert.flat 12 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨13156352,13172736,13303808,13320192,229376,253952⟩
theorem cut6127 : split 'X' box6127 = some (box6125, box6126) := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := RootGood.of_split cut6127 good6125 good6126

noncomputable def box6128 : Box := ⟨13156352,13172736,13303808,13320192,253952,278528⟩
noncomputable def cert6128 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok6128 : PieceCert.flat 12 hs vs cert6128 box6128 = true := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := PieceCert.flat_good hsPart vsPart cert6128 box6128 ok6128

noncomputable def box6129 : Box := ⟨13156352,13172736,13303808,13320192,229376,278528⟩
theorem cut6129 : split 'T' box6129 = some (box6127, box6128) := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := RootGood.of_split cut6129 good6127 good6128

noncomputable def box6130 : Box := ⟨13156352,13172736,13320192,13336576,229376,253952⟩
noncomputable def cert6130 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6130 : PieceCert.flat 12 hs vs cert6130 box6130 = true := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := PieceCert.flat_good hsPart vsPart cert6130 box6130 ok6130

noncomputable def box6131 : Box := ⟨13156352,13172736,13320192,13336576,253952,278528⟩
noncomputable def cert6131 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6131 : PieceCert.flat 12 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨13156352,13172736,13320192,13336576,229376,278528⟩
theorem cut6132 : split 'T' box6132 = some (box6130, box6131) := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := RootGood.of_split cut6132 good6130 good6131

noncomputable def box6133 : Box := ⟨13156352,13172736,13303808,13336576,229376,278528⟩
theorem cut6133 : split 'Y' box6133 = some (box6129, box6132) := by decide +kernel
theorem good6133 : RootGood Board12Data.table 12 box6133 := RootGood.of_split cut6133 good6129 good6132

noncomputable def box6134 : Box := ⟨13139968,13172736,13303808,13336576,229376,278528⟩
theorem cut6134 : split 'X' box6134 = some (box6124, box6133) := by decide +kernel
theorem good6134 : RootGood Board12Data.table 12 box6134 := RootGood.of_split cut6134 good6124 good6133

noncomputable def box6135 : Box := ⟨13139968,13156352,13303808,13336576,278528,327680⟩
noncomputable def cert6135 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6135 : PieceCert.flat 12 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board12Data.table 12 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨13156352,13172736,13303808,13320192,278528,327680⟩
noncomputable def cert6136 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok6136 : PieceCert.flat 12 hs vs cert6136 box6136 = true := by decide +kernel
theorem good6136 : RootGood Board12Data.table 12 box6136 := PieceCert.flat_good hsPart vsPart cert6136 box6136 ok6136

noncomputable def box6137 : Box := ⟨13156352,13172736,13320192,13336576,278528,303104⟩
noncomputable def cert6137 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok6137 : PieceCert.flat 12 hs vs cert6137 box6137 = true := by decide +kernel
theorem good6137 : RootGood Board12Data.table 12 box6137 := PieceCert.flat_good hsPart vsPart cert6137 box6137 ok6137

noncomputable def box6138 : Box := ⟨13156352,13172736,13320192,13336576,303104,327680⟩
noncomputable def cert6138 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6138 : PieceCert.flat 12 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board12Data.table 12 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨13156352,13172736,13320192,13336576,278528,327680⟩
theorem cut6139 : split 'T' box6139 = some (box6137, box6138) := by decide +kernel
theorem good6139 : RootGood Board12Data.table 12 box6139 := RootGood.of_split cut6139 good6137 good6138

noncomputable def box6140 : Box := ⟨13156352,13172736,13303808,13336576,278528,327680⟩
theorem cut6140 : split 'Y' box6140 = some (box6136, box6139) := by decide +kernel
theorem good6140 : RootGood Board12Data.table 12 box6140 := RootGood.of_split cut6140 good6136 good6139

noncomputable def box6141 : Box := ⟨13139968,13172736,13303808,13336576,278528,327680⟩
theorem cut6141 : split 'X' box6141 = some (box6135, box6140) := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := RootGood.of_split cut6141 good6135 good6140

noncomputable def box6142 : Box := ⟨13139968,13172736,13303808,13336576,229376,327680⟩
theorem cut6142 : split 'T' box6142 = some (box6134, box6141) := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := RootGood.of_split cut6142 good6134 good6141

noncomputable def box6143 : Box := ⟨13139968,13148160,13336576,13352960,229376,253952⟩
noncomputable def cert6143 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6143 : PieceCert.flat 12 hs vs cert6143 box6143 = true := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := PieceCert.flat_good hsPart vsPart cert6143 box6143 ok6143

noncomputable def box6144 : Box := ⟨13148160,13156352,13336576,13352960,229376,253952⟩
noncomputable def cert6144 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6144 : PieceCert.flat 12 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨13139968,13156352,13336576,13352960,229376,253952⟩
theorem cut6145 : split 'X' box6145 = some (box6143, box6144) := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := RootGood.of_split cut6145 good6143 good6144

noncomputable def box6146 : Box := ⟨13139968,13156352,13336576,13352960,253952,278528⟩
noncomputable def cert6146 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLXLL"⟩
theorem ok6146 : PieceCert.flat 12 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨13139968,13156352,13336576,13352960,229376,278528⟩
theorem cut6147 : split 'T' box6147 = some (box6145, box6146) := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := RootGood.of_split cut6147 good6145 good6146

noncomputable def box6148 : Box := ⟨13139968,13156352,13352960,13369344,229376,253952⟩
noncomputable def cert6148 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok6148 : PieceCert.flat 12 hs vs cert6148 box6148 = true := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := PieceCert.flat_good hsPart vsPart cert6148 box6148 ok6148

noncomputable def box6149 : Box := ⟨13139968,13156352,13352960,13369344,253952,278528⟩
noncomputable def cert6149 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6149 : PieceCert.flat 12 hs vs cert6149 box6149 = true := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := PieceCert.flat_good hsPart vsPart cert6149 box6149 ok6149

noncomputable def box6150 : Box := ⟨13139968,13156352,13352960,13369344,229376,278528⟩
theorem cut6150 : split 'T' box6150 = some (box6148, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6148 good6149

noncomputable def box6151 : Box := ⟨13139968,13156352,13336576,13369344,229376,278528⟩
theorem cut6151 : split 'Y' box6151 = some (box6147, box6150) := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := RootGood.of_split cut6151 good6147 good6150

noncomputable def box6152 : Box := ⟨13156352,13164544,13336576,13344768,229376,253952⟩
noncomputable def cert6152 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok6152 : PieceCert.flat 12 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨13156352,13164544,13344768,13352960,229376,253952⟩
noncomputable def cert6153 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok6153 : PieceCert.flat 12 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨13156352,13164544,13336576,13352960,229376,253952⟩
theorem cut6154 : split 'Y' box6154 = some (box6152, box6153) := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := RootGood.of_split cut6154 good6152 good6153

noncomputable def box6155 : Box := ⟨13164544,13172736,13336576,13352960,229376,253952⟩
noncomputable def cert6155 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6155 : PieceCert.flat 12 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨13156352,13172736,13336576,13352960,229376,253952⟩
theorem cut6156 : split 'X' box6156 = some (box6154, box6155) := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := RootGood.of_split cut6156 good6154 good6155

noncomputable def box6157 : Box := ⟨13156352,13172736,13336576,13352960,253952,278528⟩
noncomputable def cert6157 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6157 : PieceCert.flat 12 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨13156352,13172736,13336576,13352960,229376,278528⟩
theorem cut6158 : split 'T' box6158 = some (box6156, box6157) := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := RootGood.of_split cut6158 good6156 good6157

noncomputable def box6159 : Box := ⟨13156352,13164544,13352960,13369344,229376,253952⟩
noncomputable def cert6159 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok6159 : PieceCert.flat 12 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨13164544,13172736,13352960,13369344,229376,253952⟩
noncomputable def cert6160 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6160 : PieceCert.flat 12 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨13156352,13172736,13352960,13369344,229376,253952⟩
theorem cut6161 : split 'X' box6161 = some (box6159, box6160) := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := RootGood.of_split cut6161 good6159 good6160

noncomputable def box6162 : Box := ⟨13156352,13172736,13352960,13369344,253952,278528⟩
noncomputable def cert6162 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok6162 : PieceCert.flat 12 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨13156352,13172736,13352960,13369344,229376,278528⟩
theorem cut6163 : split 'T' box6163 = some (box6161, box6162) := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := RootGood.of_split cut6163 good6161 good6162

noncomputable def box6164 : Box := ⟨13156352,13172736,13336576,13369344,229376,278528⟩
theorem cut6164 : split 'Y' box6164 = some (box6158, box6163) := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := RootGood.of_split cut6164 good6158 good6163

noncomputable def box6165 : Box := ⟨13139968,13172736,13336576,13369344,229376,278528⟩
theorem cut6165 : split 'X' box6165 = some (box6151, box6164) := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := RootGood.of_split cut6165 good6151 good6164

noncomputable def box6166 : Box := ⟨13139968,13156352,13336576,13352960,278528,327680⟩
noncomputable def cert6166 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok6166 : PieceCert.flat 12 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨13139968,13156352,13352960,13369344,278528,327680⟩
noncomputable def cert6167 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok6167 : PieceCert.flat 12 hs vs cert6167 box6167 = true := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := PieceCert.flat_good hsPart vsPart cert6167 box6167 ok6167

noncomputable def box6168 : Box := ⟨13139968,13156352,13336576,13369344,278528,327680⟩
theorem cut6168 : split 'Y' box6168 = some (box6166, box6167) := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := RootGood.of_split cut6168 good6166 good6167

noncomputable def box6169 : Box := ⟨13156352,13172736,13336576,13352960,278528,327680⟩
noncomputable def cert6169 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok6169 : PieceCert.flat 12 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨13156352,13172736,13352960,13369344,278528,327680⟩
noncomputable def cert6170 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6170 : PieceCert.flat 12 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨13156352,13172736,13336576,13369344,278528,327680⟩
theorem cut6171 : split 'Y' box6171 = some (box6169, box6170) := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := RootGood.of_split cut6171 good6169 good6170

noncomputable def box6172 : Box := ⟨13139968,13172736,13336576,13369344,278528,327680⟩
theorem cut6172 : split 'X' box6172 = some (box6168, box6171) := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := RootGood.of_split cut6172 good6168 good6171

noncomputable def box6173 : Box := ⟨13139968,13172736,13336576,13369344,229376,327680⟩
theorem cut6173 : split 'T' box6173 = some (box6165, box6172) := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := RootGood.of_split cut6173 good6165 good6172

noncomputable def box6174 : Box := ⟨13139968,13172736,13303808,13369344,229376,327680⟩
theorem cut6174 : split 'Y' box6174 = some (box6142, box6173) := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := RootGood.of_split cut6174 good6142 good6173

noncomputable def box6175 : Box := ⟨13107200,13172736,13303808,13369344,229376,327680⟩
theorem cut6175 : split 'X' box6175 = some (box6115, box6174) := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := RootGood.of_split cut6175 good6115 good6174

end SqPack.T2.Roots12.R_25_25_1

namespace SqPack.T2.Roots12.R_24_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 9, 7, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 9, 0, 8, 0, 0, 0, 8, 0, 9, 0, 8, 0, 0, 3, 4, 1, 2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(14680064, 15204352, 12015480)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(15204352, 15728640, 93215830)])]
noncomputable def vs : Lines := [(10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 8 19 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 11 3 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,4194304,4718592,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12976128,4194304,4456448,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 1, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12976128,13041664,4194304,4325376,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 1, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13041664,13074432,4194304,4259840,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13074432,13107200,4194304,4227072,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13074432,13107200,4227072,4259840,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13074432,13107200,4194304,4259840,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨13041664,13107200,4194304,4259840,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨13041664,13107200,4194304,4259840,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13041664,13107200,4194304,4259840,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13041664,13074432,4259840,4325376,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13074432,13107200,4259840,4292608,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13074432,13107200,4292608,4325376,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13074432,13107200,4259840,4325376,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13041664,13107200,4259840,4325376,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13041664,13107200,4259840,4325376,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13041664,13107200,4259840,4325376,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13041664,13107200,4194304,4325376,131072,327680⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨12976128,13107200,4194304,4325376,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨12976128,13107200,4194304,4325376,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12976128,13107200,4194304,4325376,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12976128,13041664,4325376,4456448,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13041664,13074432,4325376,4390912,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13074432,13107200,4325376,4390912,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13041664,13107200,4325376,4390912,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13041664,13107200,4325376,4390912,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13041664,13107200,4325376,4390912,131072,327680⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13041664,13107200,4390912,4456448,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13041664,13107200,4390912,4456448,229376,327680⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13041664,13107200,4390912,4456448,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨13041664,13107200,4325376,4456448,131072,327680⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨12976128,13107200,4325376,4456448,131072,327680⟩
theorem cut31 : split 'X' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨12976128,13107200,4325376,4456448,327680,524288⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12976128,13107200,4325376,4456448,131072,524288⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12976128,13107200,4194304,4456448,131072,524288⟩
theorem cut34 : split 'Y' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨12845056,13107200,4194304,4456448,131072,524288⟩
theorem cut35 : split 'X' box35 = some (box1, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good1 good34

noncomputable def box36 : Box := ⟨12845056,12976128,4456448,4718592,131072,524288⟩
noncomputable def cert36 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12976128,13041664,4456448,4587520,131072,327680⟩
noncomputable def cert37 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13041664,13074432,4456448,4521984,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13074432,13107200,4456448,4489216,131072,229376⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13074432,13107200,4489216,4521984,131072,180224⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13074432,13107200,4489216,4521984,180224,229376⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13074432,13107200,4489216,4521984,131072,229376⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨13074432,13107200,4456448,4521984,131072,229376⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨13041664,13107200,4456448,4521984,131072,229376⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨13041664,13107200,4456448,4521984,229376,327680⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTLLLXLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13041664,13107200,4456448,4521984,131072,327680⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨13041664,13074432,4521984,4587520,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1],
  "L"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13074432,13107200,4521984,4554752,131072,229376⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13074432,13107200,4554752,4587520,131072,180224⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13074432,13107200,4554752,4587520,180224,229376⟩
noncomputable def cert50 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13074432,13107200,4554752,4587520,131072,229376⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨13074432,13107200,4521984,4587520,131072,229376⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨13041664,13107200,4521984,4587520,131072,229376⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨13041664,13107200,4521984,4587520,229376,327680⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13041664,13107200,4521984,4587520,131072,327680⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨13041664,13107200,4456448,4587520,131072,327680⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨12976128,13107200,4456448,4587520,131072,327680⟩
theorem cut57 : split 'X' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨12976128,13107200,4456448,4587520,327680,524288⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12976128,13107200,4456448,4587520,131072,524288⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12976128,13041664,4587520,4718592,131072,327680⟩
noncomputable def cert60 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13041664,13074432,4587520,4653056,131072,229376⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1],
  "L"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13074432,13107200,4587520,4620288,131072,229376⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13074432,13107200,4620288,4653056,131072,229376⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYTXLLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13074432,13107200,4587520,4653056,131072,229376⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨13041664,13107200,4587520,4653056,131072,229376⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨13041664,13107200,4587520,4653056,229376,327680⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨13041664,13107200,4587520,4653056,131072,327680⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨13041664,13107200,4653056,4718592,131072,229376⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYLLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13041664,13107200,4653056,4718592,229376,327680⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13041664,13107200,4653056,4718592,131072,327680⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13041664,13107200,4587520,4718592,131072,327680⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨12976128,13107200,4587520,4718592,131072,327680⟩
theorem cut72 : split 'X' box72 = some (box60, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good60 good71

noncomputable def box73 : Box := ⟨12976128,13041664,4587520,4718592,327680,524288⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13041664,13107200,4587520,4718592,327680,524288⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12976128,13107200,4587520,4718592,327680,524288⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12976128,13107200,4587520,4718592,131072,524288⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨12976128,13107200,4456448,4718592,131072,524288⟩
theorem cut77 : split 'Y' box77 = some (box59, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good59 good76

noncomputable def box78 : Box := ⟨12845056,13107200,4456448,4718592,131072,524288⟩
theorem cut78 : split 'X' box78 = some (box36, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good36 good77

noncomputable def box79 : Box := ⟨12845056,13107200,4194304,4718592,131072,524288⟩
theorem cut79 : split 'Y' box79 = some (box35, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good35 good78

noncomputable def box80 : Box := ⟨12582912,13107200,4194304,4718592,131072,524288⟩
theorem cut80 : split 'X' box80 = some (box0, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good0 good79

theorem top : box80 = rootBox 24 8 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 8 131072 524288) := top ▸ good80

#print axioms good

end SqPack.T2.Roots12.R_24_8_1

namespace SqPack.T2.Roots12.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9979 : Box := ⟨23986176,24117248,18481152,18612224,131072,327680⟩
noncomputable def cert9979 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9979 : PieceCert.flat 12 hs vs cert9979 box9979 = true := by decide +kernel
theorem good9979 : RootGood Board12Data.table 12 box9979 := PieceCert.flat_good hsPart vsPart cert9979 box9979 ok9979

noncomputable def box9980 : Box := ⟨23986176,24051712,18481152,18546688,327680,425984⟩
noncomputable def cert9980 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 3, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9980 : PieceCert.flat 12 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board12Data.table 12 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨23986176,24018944,18481152,18546688,425984,524288⟩
noncomputable def cert9981 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok9981 : PieceCert.flat 12 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board12Data.table 12 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨24018944,24051712,18481152,18546688,425984,524288⟩
noncomputable def cert9982 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9982 : PieceCert.flat 12 hs vs cert9982 box9982 = true := by decide +kernel
theorem good9982 : RootGood Board12Data.table 12 box9982 := PieceCert.flat_good hsPart vsPart cert9982 box9982 ok9982

noncomputable def box9983 : Box := ⟨23986176,24051712,18481152,18546688,425984,524288⟩
theorem cut9983 : split 'X' box9983 = some (box9981, box9982) := by decide +kernel
theorem good9983 : RootGood Board12Data.table 12 box9983 := RootGood.of_split cut9983 good9981 good9982

noncomputable def box9984 : Box := ⟨23986176,24051712,18481152,18546688,327680,524288⟩
theorem cut9984 : split 'T' box9984 = some (box9980, box9983) := by decide +kernel
theorem good9984 : RootGood Board12Data.table 12 box9984 := RootGood.of_split cut9984 good9980 good9983

noncomputable def box9985 : Box := ⟨23986176,24051712,18546688,18612224,327680,524288⟩
noncomputable def cert9985 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 3, 5, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9985 : PieceCert.flat 12 hs vs cert9985 box9985 = true := by decide +kernel
theorem good9985 : RootGood Board12Data.table 12 box9985 := PieceCert.flat_good hsPart vsPart cert9985 box9985 ok9985

noncomputable def box9986 : Box := ⟨23986176,24051712,18481152,18612224,327680,524288⟩
theorem cut9986 : split 'Y' box9986 = some (box9984, box9985) := by decide +kernel
theorem good9986 : RootGood Board12Data.table 12 box9986 := RootGood.of_split cut9986 good9984 good9985

noncomputable def box9987 : Box := ⟨24051712,24117248,18481152,18612224,327680,524288⟩
noncomputable def cert9987 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9987 : PieceCert.flat 12 hs vs cert9987 box9987 = true := by decide +kernel
theorem good9987 : RootGood Board12Data.table 12 box9987 := PieceCert.flat_good hsPart vsPart cert9987 box9987 ok9987

noncomputable def box9988 : Box := ⟨23986176,24117248,18481152,18612224,327680,524288⟩
theorem cut9988 : split 'X' box9988 = some (box9986, box9987) := by decide +kernel
theorem good9988 : RootGood Board12Data.table 12 box9988 := RootGood.of_split cut9988 good9986 good9987

noncomputable def box9989 : Box := ⟨23986176,24117248,18481152,18612224,131072,524288⟩
theorem cut9989 : split 'T' box9989 = some (box9979, box9988) := by decide +kernel
theorem good9989 : RootGood Board12Data.table 12 box9989 := RootGood.of_split cut9989 good9979 good9988

end SqPack.T2.Roots12.R_45_35_1

namespace SqPack.T2.Roots12.R_32_42_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)])]
noncomputable def vs : Lines := [(14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 10 27 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 10 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,22020096,22544384,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 42 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 42 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_32_42_1

namespace SqPack.T2.Roots12.R_9_5_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 23]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)])]
noncomputable def vs : Lines := [(5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (7340032, [(4718592, 5242880, 191614500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 6 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 5 4 6 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4980736,2621440,3145728,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0],
  "YXYTXYTLELYTLELLLYTXYTLELYTLELLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4980736,5242880,2621440,3145728,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0],
  "YXYTXYTLELYTLELLLYTXYTLELYTLELLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,5242880,2621440,3145728,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 9 5 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 5 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_9_5_1

namespace SqPack.T2.Roots12.R_8_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 10, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [0, 7, 0, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(3145728, 3670016, 16425500)]), (19922944, [(4194304, 4718592, 38846080)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)])]
noncomputable def vs : Lines := [(3670016, [(19922944, 20447232, 24106220)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 10 4 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 4 38 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,22020096,22544384,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 42 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_42_3

namespace SqPack.T2.Roots12.R_23_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 3, 0, 0, 0, 1, 0, 3, 6, 5, 0, 5, 0, 6, 6, 4, 0, 0, 6, 6]
noncomputable def hs : Lines := [(4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(15204352, 15728640, 61830640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)])]
noncomputable def vs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 3 18 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 11 6 7 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 23 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_23_9_4

namespace SqPack.T2.Roots12.R_8_6_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 1, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)])]
noncomputable def vs : Lines := [(5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 5 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 4 6 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,3145728,3670016,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 6 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 6 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_6_1

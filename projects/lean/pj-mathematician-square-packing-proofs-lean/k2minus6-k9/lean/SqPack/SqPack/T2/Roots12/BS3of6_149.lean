import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18623 : Box := ⟨2949120,2965504,23527424,23543808,131072,180224⟩
noncomputable def cert18623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18623 : PieceCert.flat 12 hs vs cert18623 box18623 = true := by decide +kernel
theorem good18623 : RootGood Board12Data.table 12 box18623 := PieceCert.flat_good hsPart vsPart cert18623 box18623 ok18623

noncomputable def box18624 : Box := ⟨2949120,2957312,23543808,23552000,131072,143360⟩
noncomputable def cert18624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18624 : PieceCert.flat 12 hs vs cert18624 box18624 = true := by decide +kernel
theorem good18624 : RootGood Board12Data.table 12 box18624 := PieceCert.flat_good hsPart vsPart cert18624 box18624 ok18624

noncomputable def box18625 : Box := ⟨2949120,2953216,23543808,23552000,143360,155648⟩
noncomputable def cert18625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18625 : PieceCert.flat 12 hs vs cert18625 box18625 = true := by decide +kernel
theorem good18625 : RootGood Board12Data.table 12 box18625 := PieceCert.flat_good hsPart vsPart cert18625 box18625 ok18625

noncomputable def box18626 : Box := ⟨2953216,2957312,23543808,23552000,143360,155648⟩
noncomputable def cert18626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18626 : PieceCert.flat 12 hs vs cert18626 box18626 = true := by decide +kernel
theorem good18626 : RootGood Board12Data.table 12 box18626 := PieceCert.flat_good hsPart vsPart cert18626 box18626 ok18626

noncomputable def box18627 : Box := ⟨2949120,2957312,23543808,23552000,143360,155648⟩
theorem cut18627 : split 'X' box18627 = some (box18625, box18626) := by decide +kernel
theorem good18627 : RootGood Board12Data.table 12 box18627 := RootGood.of_split cut18627 good18625 good18626

noncomputable def box18628 : Box := ⟨2949120,2957312,23543808,23552000,131072,155648⟩
theorem cut18628 : split 'T' box18628 = some (box18624, box18627) := by decide +kernel
theorem good18628 : RootGood Board12Data.table 12 box18628 := RootGood.of_split cut18628 good18624 good18627

noncomputable def box18629 : Box := ⟨2949120,2953216,23552000,23556096,131072,143360⟩
noncomputable def cert18629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18629 : PieceCert.flat 12 hs vs cert18629 box18629 = true := by decide +kernel
theorem good18629 : RootGood Board12Data.table 12 box18629 := PieceCert.flat_good hsPart vsPart cert18629 box18629 ok18629

noncomputable def box18630 : Box := ⟨2949120,2951168,23556096,23560192,131072,137216⟩
noncomputable def cert18630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18630 : PieceCert.flat 12 hs vs cert18630 box18630 = true := by decide +kernel
theorem good18630 : RootGood Board12Data.table 12 box18630 := PieceCert.flat_good hsPart vsPart cert18630 box18630 ok18630

noncomputable def box18631 : Box := ⟨2951168,2953216,23556096,23560192,131072,137216⟩
noncomputable def cert18631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18631 : PieceCert.flat 12 hs vs cert18631 box18631 = true := by decide +kernel
theorem good18631 : RootGood Board12Data.table 12 box18631 := PieceCert.flat_good hsPart vsPart cert18631 box18631 ok18631

noncomputable def box18632 : Box := ⟨2949120,2953216,23556096,23560192,131072,137216⟩
theorem cut18632 : split 'X' box18632 = some (box18630, box18631) := by decide +kernel
theorem good18632 : RootGood Board12Data.table 12 box18632 := RootGood.of_split cut18632 good18630 good18631

noncomputable def box18633 : Box := ⟨2949120,2953216,23556096,23560192,137216,143360⟩
noncomputable def cert18633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18633 : PieceCert.flat 12 hs vs cert18633 box18633 = true := by decide +kernel
theorem good18633 : RootGood Board12Data.table 12 box18633 := PieceCert.flat_good hsPart vsPart cert18633 box18633 ok18633

noncomputable def box18634 : Box := ⟨2949120,2953216,23556096,23560192,131072,143360⟩
theorem cut18634 : split 'T' box18634 = some (box18632, box18633) := by decide +kernel
theorem good18634 : RootGood Board12Data.table 12 box18634 := RootGood.of_split cut18634 good18632 good18633

noncomputable def box18635 : Box := ⟨2949120,2953216,23552000,23560192,131072,143360⟩
theorem cut18635 : split 'Y' box18635 = some (box18629, box18634) := by decide +kernel
theorem good18635 : RootGood Board12Data.table 12 box18635 := RootGood.of_split cut18635 good18629 good18634

noncomputable def box18636 : Box := ⟨2953216,2957312,23552000,23556096,131072,143360⟩
noncomputable def cert18636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18636 : PieceCert.flat 12 hs vs cert18636 box18636 = true := by decide +kernel
theorem good18636 : RootGood Board12Data.table 12 box18636 := PieceCert.flat_good hsPart vsPart cert18636 box18636 ok18636

noncomputable def box18637 : Box := ⟨2953216,2955264,23556096,23560192,131072,137216⟩
noncomputable def cert18637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18637 : PieceCert.flat 12 hs vs cert18637 box18637 = true := by decide +kernel
theorem good18637 : RootGood Board12Data.table 12 box18637 := PieceCert.flat_good hsPart vsPart cert18637 box18637 ok18637

noncomputable def box18638 : Box := ⟨2955264,2957312,23556096,23560192,131072,137216⟩
noncomputable def cert18638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18638 : PieceCert.flat 12 hs vs cert18638 box18638 = true := by decide +kernel
theorem good18638 : RootGood Board12Data.table 12 box18638 := PieceCert.flat_good hsPart vsPart cert18638 box18638 ok18638

noncomputable def box18639 : Box := ⟨2953216,2957312,23556096,23560192,131072,137216⟩
theorem cut18639 : split 'X' box18639 = some (box18637, box18638) := by decide +kernel
theorem good18639 : RootGood Board12Data.table 12 box18639 := RootGood.of_split cut18639 good18637 good18638

noncomputable def box18640 : Box := ⟨2953216,2957312,23556096,23560192,137216,143360⟩
noncomputable def cert18640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18640 : PieceCert.flat 12 hs vs cert18640 box18640 = true := by decide +kernel
theorem good18640 : RootGood Board12Data.table 12 box18640 := PieceCert.flat_good hsPart vsPart cert18640 box18640 ok18640

noncomputable def box18641 : Box := ⟨2953216,2957312,23556096,23560192,131072,143360⟩
theorem cut18641 : split 'T' box18641 = some (box18639, box18640) := by decide +kernel
theorem good18641 : RootGood Board12Data.table 12 box18641 := RootGood.of_split cut18641 good18639 good18640

noncomputable def box18642 : Box := ⟨2953216,2957312,23552000,23560192,131072,143360⟩
theorem cut18642 : split 'Y' box18642 = some (box18636, box18641) := by decide +kernel
theorem good18642 : RootGood Board12Data.table 12 box18642 := RootGood.of_split cut18642 good18636 good18641

noncomputable def box18643 : Box := ⟨2949120,2957312,23552000,23560192,131072,143360⟩
theorem cut18643 : split 'X' box18643 = some (box18635, box18642) := by decide +kernel
theorem good18643 : RootGood Board12Data.table 12 box18643 := RootGood.of_split cut18643 good18635 good18642

noncomputable def box18644 : Box := ⟨2949120,2951168,23552000,23554048,143360,146432⟩
noncomputable def cert18644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18644 : PieceCert.flat 12 hs vs cert18644 box18644 = true := by decide +kernel
theorem good18644 : RootGood Board12Data.table 12 box18644 := PieceCert.flat_good hsPart vsPart cert18644 box18644 ok18644

noncomputable def box18645 : Box := ⟨2949120,2951168,23552000,23554048,146432,149504⟩
noncomputable def cert18645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18645 : PieceCert.flat 12 hs vs cert18645 box18645 = true := by decide +kernel
theorem good18645 : RootGood Board12Data.table 12 box18645 := PieceCert.flat_good hsPart vsPart cert18645 box18645 ok18645

noncomputable def box18646 : Box := ⟨2949120,2951168,23552000,23554048,143360,149504⟩
theorem cut18646 : split 'T' box18646 = some (box18644, box18645) := by decide +kernel
theorem good18646 : RootGood Board12Data.table 12 box18646 := RootGood.of_split cut18646 good18644 good18645

noncomputable def box18647 : Box := ⟨2949120,2951168,23554048,23556096,143360,149504⟩
noncomputable def cert18647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18647 : PieceCert.flat 12 hs vs cert18647 box18647 = true := by decide +kernel
theorem good18647 : RootGood Board12Data.table 12 box18647 := PieceCert.flat_good hsPart vsPart cert18647 box18647 ok18647

noncomputable def box18648 : Box := ⟨2949120,2951168,23552000,23556096,143360,149504⟩
theorem cut18648 : split 'Y' box18648 = some (box18646, box18647) := by decide +kernel
theorem good18648 : RootGood Board12Data.table 12 box18648 := RootGood.of_split cut18648 good18646 good18647

noncomputable def box18649 : Box := ⟨2951168,2953216,23552000,23554048,143360,146432⟩
noncomputable def cert18649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18649 : PieceCert.flat 12 hs vs cert18649 box18649 = true := by decide +kernel
theorem good18649 : RootGood Board12Data.table 12 box18649 := PieceCert.flat_good hsPart vsPart cert18649 box18649 ok18649

noncomputable def box18650 : Box := ⟨2951168,2953216,23552000,23554048,146432,149504⟩
noncomputable def cert18650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18650 : PieceCert.flat 12 hs vs cert18650 box18650 = true := by decide +kernel
theorem good18650 : RootGood Board12Data.table 12 box18650 := PieceCert.flat_good hsPart vsPart cert18650 box18650 ok18650

noncomputable def box18651 : Box := ⟨2951168,2953216,23552000,23554048,143360,149504⟩
theorem cut18651 : split 'T' box18651 = some (box18649, box18650) := by decide +kernel
theorem good18651 : RootGood Board12Data.table 12 box18651 := RootGood.of_split cut18651 good18649 good18650

noncomputable def box18652 : Box := ⟨2951168,2953216,23554048,23556096,143360,149504⟩
noncomputable def cert18652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18652 : PieceCert.flat 12 hs vs cert18652 box18652 = true := by decide +kernel
theorem good18652 : RootGood Board12Data.table 12 box18652 := PieceCert.flat_good hsPart vsPart cert18652 box18652 ok18652

noncomputable def box18653 : Box := ⟨2951168,2953216,23552000,23556096,143360,149504⟩
theorem cut18653 : split 'Y' box18653 = some (box18651, box18652) := by decide +kernel
theorem good18653 : RootGood Board12Data.table 12 box18653 := RootGood.of_split cut18653 good18651 good18652

noncomputable def box18654 : Box := ⟨2949120,2953216,23552000,23556096,143360,149504⟩
theorem cut18654 : split 'X' box18654 = some (box18648, box18653) := by decide +kernel
theorem good18654 : RootGood Board12Data.table 12 box18654 := RootGood.of_split cut18654 good18648 good18653

noncomputable def box18655 : Box := ⟨2949120,2953216,23552000,23556096,149504,155648⟩
noncomputable def cert18655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18655 : PieceCert.flat 12 hs vs cert18655 box18655 = true := by decide +kernel
theorem good18655 : RootGood Board12Data.table 12 box18655 := PieceCert.flat_good hsPart vsPart cert18655 box18655 ok18655

noncomputable def box18656 : Box := ⟨2949120,2953216,23552000,23556096,143360,155648⟩
theorem cut18656 : split 'T' box18656 = some (box18654, box18655) := by decide +kernel
theorem good18656 : RootGood Board12Data.table 12 box18656 := RootGood.of_split cut18656 good18654 good18655

noncomputable def box18657 : Box := ⟨2949120,2953216,23556096,23560192,143360,155648⟩
noncomputable def cert18657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18657 : PieceCert.flat 12 hs vs cert18657 box18657 = true := by decide +kernel
theorem good18657 : RootGood Board12Data.table 12 box18657 := PieceCert.flat_good hsPart vsPart cert18657 box18657 ok18657

noncomputable def box18658 : Box := ⟨2949120,2953216,23552000,23560192,143360,155648⟩
theorem cut18658 : split 'Y' box18658 = some (box18656, box18657) := by decide +kernel
theorem good18658 : RootGood Board12Data.table 12 box18658 := RootGood.of_split cut18658 good18656 good18657

noncomputable def box18659 : Box := ⟨2953216,2955264,23552000,23554048,143360,146432⟩
noncomputable def cert18659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18659 : PieceCert.flat 12 hs vs cert18659 box18659 = true := by decide +kernel
theorem good18659 : RootGood Board12Data.table 12 box18659 := PieceCert.flat_good hsPart vsPart cert18659 box18659 ok18659

noncomputable def box18660 : Box := ⟨2953216,2955264,23552000,23554048,146432,149504⟩
noncomputable def cert18660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18660 : PieceCert.flat 12 hs vs cert18660 box18660 = true := by decide +kernel
theorem good18660 : RootGood Board12Data.table 12 box18660 := PieceCert.flat_good hsPart vsPart cert18660 box18660 ok18660

noncomputable def box18661 : Box := ⟨2953216,2955264,23552000,23554048,143360,149504⟩
theorem cut18661 : split 'T' box18661 = some (box18659, box18660) := by decide +kernel
theorem good18661 : RootGood Board12Data.table 12 box18661 := RootGood.of_split cut18661 good18659 good18660

noncomputable def box18662 : Box := ⟨2953216,2955264,23554048,23556096,143360,149504⟩
noncomputable def cert18662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18662 : PieceCert.flat 12 hs vs cert18662 box18662 = true := by decide +kernel
theorem good18662 : RootGood Board12Data.table 12 box18662 := PieceCert.flat_good hsPart vsPart cert18662 box18662 ok18662

noncomputable def box18663 : Box := ⟨2953216,2955264,23552000,23556096,143360,149504⟩
theorem cut18663 : split 'Y' box18663 = some (box18661, box18662) := by decide +kernel
theorem good18663 : RootGood Board12Data.table 12 box18663 := RootGood.of_split cut18663 good18661 good18662

noncomputable def box18664 : Box := ⟨2955264,2957312,23552000,23554048,143360,146432⟩
noncomputable def cert18664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18664 : PieceCert.flat 12 hs vs cert18664 box18664 = true := by decide +kernel
theorem good18664 : RootGood Board12Data.table 12 box18664 := PieceCert.flat_good hsPart vsPart cert18664 box18664 ok18664

noncomputable def box18665 : Box := ⟨2955264,2957312,23552000,23554048,146432,149504⟩
noncomputable def cert18665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18665 : PieceCert.flat 12 hs vs cert18665 box18665 = true := by decide +kernel
theorem good18665 : RootGood Board12Data.table 12 box18665 := PieceCert.flat_good hsPart vsPart cert18665 box18665 ok18665

noncomputable def box18666 : Box := ⟨2955264,2957312,23552000,23554048,143360,149504⟩
theorem cut18666 : split 'T' box18666 = some (box18664, box18665) := by decide +kernel
theorem good18666 : RootGood Board12Data.table 12 box18666 := RootGood.of_split cut18666 good18664 good18665

noncomputable def box18667 : Box := ⟨2955264,2957312,23554048,23556096,143360,149504⟩
noncomputable def cert18667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18667 : PieceCert.flat 12 hs vs cert18667 box18667 = true := by decide +kernel
theorem good18667 : RootGood Board12Data.table 12 box18667 := PieceCert.flat_good hsPart vsPart cert18667 box18667 ok18667

noncomputable def box18668 : Box := ⟨2955264,2957312,23552000,23556096,143360,149504⟩
theorem cut18668 : split 'Y' box18668 = some (box18666, box18667) := by decide +kernel
theorem good18668 : RootGood Board12Data.table 12 box18668 := RootGood.of_split cut18668 good18666 good18667

noncomputable def box18669 : Box := ⟨2953216,2957312,23552000,23556096,143360,149504⟩
theorem cut18669 : split 'X' box18669 = some (box18663, box18668) := by decide +kernel
theorem good18669 : RootGood Board12Data.table 12 box18669 := RootGood.of_split cut18669 good18663 good18668

noncomputable def box18670 : Box := ⟨2953216,2957312,23552000,23556096,149504,155648⟩
noncomputable def cert18670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18670 : PieceCert.flat 12 hs vs cert18670 box18670 = true := by decide +kernel
theorem good18670 : RootGood Board12Data.table 12 box18670 := PieceCert.flat_good hsPart vsPart cert18670 box18670 ok18670

noncomputable def box18671 : Box := ⟨2953216,2957312,23552000,23556096,143360,155648⟩
theorem cut18671 : split 'T' box18671 = some (box18669, box18670) := by decide +kernel
theorem good18671 : RootGood Board12Data.table 12 box18671 := RootGood.of_split cut18671 good18669 good18670

noncomputable def box18672 : Box := ⟨2953216,2957312,23556096,23560192,143360,155648⟩
noncomputable def cert18672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18672 : PieceCert.flat 12 hs vs cert18672 box18672 = true := by decide +kernel
theorem good18672 : RootGood Board12Data.table 12 box18672 := PieceCert.flat_good hsPart vsPart cert18672 box18672 ok18672

noncomputable def box18673 : Box := ⟨2953216,2957312,23552000,23560192,143360,155648⟩
theorem cut18673 : split 'Y' box18673 = some (box18671, box18672) := by decide +kernel
theorem good18673 : RootGood Board12Data.table 12 box18673 := RootGood.of_split cut18673 good18671 good18672

noncomputable def box18674 : Box := ⟨2949120,2957312,23552000,23560192,143360,155648⟩
theorem cut18674 : split 'X' box18674 = some (box18658, box18673) := by decide +kernel
theorem good18674 : RootGood Board12Data.table 12 box18674 := RootGood.of_split cut18674 good18658 good18673

noncomputable def box18675 : Box := ⟨2949120,2957312,23552000,23560192,131072,155648⟩
theorem cut18675 : split 'T' box18675 = some (box18643, box18674) := by decide +kernel
theorem good18675 : RootGood Board12Data.table 12 box18675 := RootGood.of_split cut18675 good18643 good18674

noncomputable def box18676 : Box := ⟨2949120,2957312,23543808,23560192,131072,155648⟩
theorem cut18676 : split 'Y' box18676 = some (box18628, box18675) := by decide +kernel
theorem good18676 : RootGood Board12Data.table 12 box18676 := RootGood.of_split cut18676 good18628 good18675

noncomputable def box18677 : Box := ⟨2957312,2965504,23543808,23552000,131072,143360⟩
noncomputable def cert18677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18677 : PieceCert.flat 12 hs vs cert18677 box18677 = true := by decide +kernel
theorem good18677 : RootGood Board12Data.table 12 box18677 := PieceCert.flat_good hsPart vsPart cert18677 box18677 ok18677

noncomputable def box18678 : Box := ⟨2957312,2961408,23543808,23552000,143360,155648⟩
noncomputable def cert18678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18678 : PieceCert.flat 12 hs vs cert18678 box18678 = true := by decide +kernel
theorem good18678 : RootGood Board12Data.table 12 box18678 := PieceCert.flat_good hsPart vsPart cert18678 box18678 ok18678

noncomputable def box18679 : Box := ⟨2961408,2965504,23543808,23552000,143360,155648⟩
noncomputable def cert18679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18679 : PieceCert.flat 12 hs vs cert18679 box18679 = true := by decide +kernel
theorem good18679 : RootGood Board12Data.table 12 box18679 := PieceCert.flat_good hsPart vsPart cert18679 box18679 ok18679

noncomputable def box18680 : Box := ⟨2957312,2965504,23543808,23552000,143360,155648⟩
theorem cut18680 : split 'X' box18680 = some (box18678, box18679) := by decide +kernel
theorem good18680 : RootGood Board12Data.table 12 box18680 := RootGood.of_split cut18680 good18678 good18679

noncomputable def box18681 : Box := ⟨2957312,2965504,23543808,23552000,131072,155648⟩
theorem cut18681 : split 'T' box18681 = some (box18677, box18680) := by decide +kernel
theorem good18681 : RootGood Board12Data.table 12 box18681 := RootGood.of_split cut18681 good18677 good18680

noncomputable def box18682 : Box := ⟨2957312,2961408,23552000,23556096,131072,137216⟩
noncomputable def cert18682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18682 : PieceCert.flat 12 hs vs cert18682 box18682 = true := by decide +kernel
theorem good18682 : RootGood Board12Data.table 12 box18682 := PieceCert.flat_good hsPart vsPart cert18682 box18682 ok18682

noncomputable def box18683 : Box := ⟨2957312,2959360,23552000,23556096,137216,143360⟩
noncomputable def cert18683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok18683 : PieceCert.flat 12 hs vs cert18683 box18683 = true := by decide +kernel
theorem good18683 : RootGood Board12Data.table 12 box18683 := PieceCert.flat_good hsPart vsPart cert18683 box18683 ok18683

noncomputable def box18684 : Box := ⟨2959360,2961408,23552000,23556096,137216,143360⟩
noncomputable def cert18684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok18684 : PieceCert.flat 12 hs vs cert18684 box18684 = true := by decide +kernel
theorem good18684 : RootGood Board12Data.table 12 box18684 := PieceCert.flat_good hsPart vsPart cert18684 box18684 ok18684

noncomputable def box18685 : Box := ⟨2957312,2961408,23552000,23556096,137216,143360⟩
theorem cut18685 : split 'X' box18685 = some (box18683, box18684) := by decide +kernel
theorem good18685 : RootGood Board12Data.table 12 box18685 := RootGood.of_split cut18685 good18683 good18684

noncomputable def box18686 : Box := ⟨2957312,2961408,23552000,23556096,131072,143360⟩
theorem cut18686 : split 'T' box18686 = some (box18682, box18685) := by decide +kernel
theorem good18686 : RootGood Board12Data.table 12 box18686 := RootGood.of_split cut18686 good18682 good18685

noncomputable def box18687 : Box := ⟨2957312,2959360,23556096,23560192,131072,137216⟩
noncomputable def cert18687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok18687 : PieceCert.flat 12 hs vs cert18687 box18687 = true := by decide +kernel
theorem good18687 : RootGood Board12Data.table 12 box18687 := PieceCert.flat_good hsPart vsPart cert18687 box18687 ok18687

noncomputable def box18688 : Box := ⟨2959360,2961408,23556096,23560192,131072,137216⟩
noncomputable def cert18688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok18688 : PieceCert.flat 12 hs vs cert18688 box18688 = true := by decide +kernel
theorem good18688 : RootGood Board12Data.table 12 box18688 := PieceCert.flat_good hsPart vsPart cert18688 box18688 ok18688

noncomputable def box18689 : Box := ⟨2957312,2961408,23556096,23560192,131072,137216⟩
theorem cut18689 : split 'X' box18689 = some (box18687, box18688) := by decide +kernel
theorem good18689 : RootGood Board12Data.table 12 box18689 := RootGood.of_split cut18689 good18687 good18688

noncomputable def box18690 : Box := ⟨2957312,2961408,23556096,23560192,137216,143360⟩
noncomputable def cert18690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18690 : PieceCert.flat 12 hs vs cert18690 box18690 = true := by decide +kernel
theorem good18690 : RootGood Board12Data.table 12 box18690 := PieceCert.flat_good hsPart vsPart cert18690 box18690 ok18690

noncomputable def box18691 : Box := ⟨2957312,2961408,23556096,23560192,131072,143360⟩
theorem cut18691 : split 'T' box18691 = some (box18689, box18690) := by decide +kernel
theorem good18691 : RootGood Board12Data.table 12 box18691 := RootGood.of_split cut18691 good18689 good18690

noncomputable def box18692 : Box := ⟨2957312,2961408,23552000,23560192,131072,143360⟩
theorem cut18692 : split 'Y' box18692 = some (box18686, box18691) := by decide +kernel
theorem good18692 : RootGood Board12Data.table 12 box18692 := RootGood.of_split cut18692 good18686 good18691

noncomputable def box18693 : Box := ⟨2961408,2965504,23552000,23556096,131072,137216⟩
noncomputable def cert18693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18693 : PieceCert.flat 12 hs vs cert18693 box18693 = true := by decide +kernel
theorem good18693 : RootGood Board12Data.table 12 box18693 := PieceCert.flat_good hsPart vsPart cert18693 box18693 ok18693

noncomputable def box18694 : Box := ⟨2961408,2963456,23552000,23554048,137216,143360⟩
noncomputable def cert18694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18694 : PieceCert.flat 12 hs vs cert18694 box18694 = true := by decide +kernel
theorem good18694 : RootGood Board12Data.table 12 box18694 := PieceCert.flat_good hsPart vsPart cert18694 box18694 ok18694

noncomputable def box18695 : Box := ⟨2961408,2963456,23554048,23556096,137216,143360⟩
noncomputable def cert18695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18695 : PieceCert.flat 12 hs vs cert18695 box18695 = true := by decide +kernel
theorem good18695 : RootGood Board12Data.table 12 box18695 := PieceCert.flat_good hsPart vsPart cert18695 box18695 ok18695

noncomputable def box18696 : Box := ⟨2961408,2963456,23552000,23556096,137216,143360⟩
theorem cut18696 : split 'Y' box18696 = some (box18694, box18695) := by decide +kernel
theorem good18696 : RootGood Board12Data.table 12 box18696 := RootGood.of_split cut18696 good18694 good18695

noncomputable def box18697 : Box := ⟨2963456,2965504,23552000,23554048,137216,143360⟩
noncomputable def cert18697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18697 : PieceCert.flat 12 hs vs cert18697 box18697 = true := by decide +kernel
theorem good18697 : RootGood Board12Data.table 12 box18697 := PieceCert.flat_good hsPart vsPart cert18697 box18697 ok18697

noncomputable def box18698 : Box := ⟨2963456,2965504,23554048,23556096,137216,143360⟩
noncomputable def cert18698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18698 : PieceCert.flat 12 hs vs cert18698 box18698 = true := by decide +kernel
theorem good18698 : RootGood Board12Data.table 12 box18698 := PieceCert.flat_good hsPart vsPart cert18698 box18698 ok18698

noncomputable def box18699 : Box := ⟨2963456,2965504,23552000,23556096,137216,143360⟩
theorem cut18699 : split 'Y' box18699 = some (box18697, box18698) := by decide +kernel
theorem good18699 : RootGood Board12Data.table 12 box18699 := RootGood.of_split cut18699 good18697 good18698

noncomputable def box18700 : Box := ⟨2961408,2965504,23552000,23556096,137216,143360⟩
theorem cut18700 : split 'X' box18700 = some (box18696, box18699) := by decide +kernel
theorem good18700 : RootGood Board12Data.table 12 box18700 := RootGood.of_split cut18700 good18696 good18699

noncomputable def box18701 : Box := ⟨2961408,2965504,23552000,23556096,131072,143360⟩
theorem cut18701 : split 'T' box18701 = some (box18693, box18700) := by decide +kernel
theorem good18701 : RootGood Board12Data.table 12 box18701 := RootGood.of_split cut18701 good18693 good18700

noncomputable def box18702 : Box := ⟨2961408,2965504,23556096,23560192,131072,137216⟩
noncomputable def cert18702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18702 : PieceCert.flat 12 hs vs cert18702 box18702 = true := by decide +kernel
theorem good18702 : RootGood Board12Data.table 12 box18702 := PieceCert.flat_good hsPart vsPart cert18702 box18702 ok18702

noncomputable def box18703 : Box := ⟨2961408,2965504,23556096,23560192,137216,143360⟩
noncomputable def cert18703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18703 : PieceCert.flat 12 hs vs cert18703 box18703 = true := by decide +kernel
theorem good18703 : RootGood Board12Data.table 12 box18703 := PieceCert.flat_good hsPart vsPart cert18703 box18703 ok18703

noncomputable def box18704 : Box := ⟨2961408,2965504,23556096,23560192,131072,143360⟩
theorem cut18704 : split 'T' box18704 = some (box18702, box18703) := by decide +kernel
theorem good18704 : RootGood Board12Data.table 12 box18704 := RootGood.of_split cut18704 good18702 good18703

noncomputable def box18705 : Box := ⟨2961408,2965504,23552000,23560192,131072,143360⟩
theorem cut18705 : split 'Y' box18705 = some (box18701, box18704) := by decide +kernel
theorem good18705 : RootGood Board12Data.table 12 box18705 := RootGood.of_split cut18705 good18701 good18704

noncomputable def box18706 : Box := ⟨2957312,2965504,23552000,23560192,131072,143360⟩
theorem cut18706 : split 'X' box18706 = some (box18692, box18705) := by decide +kernel
theorem good18706 : RootGood Board12Data.table 12 box18706 := RootGood.of_split cut18706 good18692 good18705

noncomputable def box18707 : Box := ⟨2957312,2959360,23552000,23556096,143360,149504⟩
noncomputable def cert18707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYTLLLYLLTLL"⟩
theorem ok18707 : PieceCert.flat 12 hs vs cert18707 box18707 = true := by decide +kernel
theorem good18707 : RootGood Board12Data.table 12 box18707 := PieceCert.flat_good hsPart vsPart cert18707 box18707 ok18707

noncomputable def box18708 : Box := ⟨2959360,2961408,23552000,23556096,143360,149504⟩
noncomputable def cert18708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18708 : PieceCert.flat 12 hs vs cert18708 box18708 = true := by decide +kernel
theorem good18708 : RootGood Board12Data.table 12 box18708 := PieceCert.flat_good hsPart vsPart cert18708 box18708 ok18708

noncomputable def box18709 : Box := ⟨2957312,2961408,23552000,23556096,143360,149504⟩
theorem cut18709 : split 'X' box18709 = some (box18707, box18708) := by decide +kernel
theorem good18709 : RootGood Board12Data.table 12 box18709 := RootGood.of_split cut18709 good18707 good18708

noncomputable def box18710 : Box := ⟨2957312,2961408,23552000,23556096,149504,155648⟩
noncomputable def cert18710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18710 : PieceCert.flat 12 hs vs cert18710 box18710 = true := by decide +kernel
theorem good18710 : RootGood Board12Data.table 12 box18710 := PieceCert.flat_good hsPart vsPart cert18710 box18710 ok18710

noncomputable def box18711 : Box := ⟨2957312,2961408,23552000,23556096,143360,155648⟩
theorem cut18711 : split 'T' box18711 = some (box18709, box18710) := by decide +kernel
theorem good18711 : RootGood Board12Data.table 12 box18711 := RootGood.of_split cut18711 good18709 good18710

noncomputable def box18712 : Box := ⟨2957312,2961408,23556096,23560192,143360,155648⟩
noncomputable def cert18712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18712 : PieceCert.flat 12 hs vs cert18712 box18712 = true := by decide +kernel
theorem good18712 : RootGood Board12Data.table 12 box18712 := PieceCert.flat_good hsPart vsPart cert18712 box18712 ok18712

noncomputable def box18713 : Box := ⟨2957312,2961408,23552000,23560192,143360,155648⟩
theorem cut18713 : split 'Y' box18713 = some (box18711, box18712) := by decide +kernel
theorem good18713 : RootGood Board12Data.table 12 box18713 := RootGood.of_split cut18713 good18711 good18712

noncomputable def box18714 : Box := ⟨2961408,2963456,23552000,23556096,143360,149504⟩
noncomputable def cert18714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18714 : PieceCert.flat 12 hs vs cert18714 box18714 = true := by decide +kernel
theorem good18714 : RootGood Board12Data.table 12 box18714 := PieceCert.flat_good hsPart vsPart cert18714 box18714 ok18714

noncomputable def box18715 : Box := ⟨2963456,2965504,23552000,23556096,143360,149504⟩
noncomputable def cert18715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18715 : PieceCert.flat 12 hs vs cert18715 box18715 = true := by decide +kernel
theorem good18715 : RootGood Board12Data.table 12 box18715 := PieceCert.flat_good hsPart vsPart cert18715 box18715 ok18715

noncomputable def box18716 : Box := ⟨2961408,2965504,23552000,23556096,143360,149504⟩
theorem cut18716 : split 'X' box18716 = some (box18714, box18715) := by decide +kernel
theorem good18716 : RootGood Board12Data.table 12 box18716 := RootGood.of_split cut18716 good18714 good18715

noncomputable def box18717 : Box := ⟨2961408,2965504,23552000,23556096,149504,155648⟩
noncomputable def cert18717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18717 : PieceCert.flat 12 hs vs cert18717 box18717 = true := by decide +kernel
theorem good18717 : RootGood Board12Data.table 12 box18717 := PieceCert.flat_good hsPart vsPart cert18717 box18717 ok18717

noncomputable def box18718 : Box := ⟨2961408,2965504,23552000,23556096,143360,155648⟩
theorem cut18718 : split 'T' box18718 = some (box18716, box18717) := by decide +kernel
theorem good18718 : RootGood Board12Data.table 12 box18718 := RootGood.of_split cut18718 good18716 good18717

noncomputable def box18719 : Box := ⟨2961408,2965504,23556096,23560192,143360,155648⟩
noncomputable def cert18719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18719 : PieceCert.flat 12 hs vs cert18719 box18719 = true := by decide +kernel
theorem good18719 : RootGood Board12Data.table 12 box18719 := PieceCert.flat_good hsPart vsPart cert18719 box18719 ok18719

noncomputable def box18720 : Box := ⟨2961408,2965504,23552000,23560192,143360,155648⟩
theorem cut18720 : split 'Y' box18720 = some (box18718, box18719) := by decide +kernel
theorem good18720 : RootGood Board12Data.table 12 box18720 := RootGood.of_split cut18720 good18718 good18719

noncomputable def box18721 : Box := ⟨2957312,2965504,23552000,23560192,143360,155648⟩
theorem cut18721 : split 'X' box18721 = some (box18713, box18720) := by decide +kernel
theorem good18721 : RootGood Board12Data.table 12 box18721 := RootGood.of_split cut18721 good18713 good18720

noncomputable def box18722 : Box := ⟨2957312,2965504,23552000,23560192,131072,155648⟩
theorem cut18722 : split 'T' box18722 = some (box18706, box18721) := by decide +kernel
theorem good18722 : RootGood Board12Data.table 12 box18722 := RootGood.of_split cut18722 good18706 good18721

noncomputable def box18723 : Box := ⟨2957312,2965504,23543808,23560192,131072,155648⟩
theorem cut18723 : split 'Y' box18723 = some (box18681, box18722) := by decide +kernel
theorem good18723 : RootGood Board12Data.table 12 box18723 := RootGood.of_split cut18723 good18681 good18722

noncomputable def box18724 : Box := ⟨2949120,2965504,23543808,23560192,131072,155648⟩
theorem cut18724 : split 'X' box18724 = some (box18676, box18723) := by decide +kernel
theorem good18724 : RootGood Board12Data.table 12 box18724 := RootGood.of_split cut18724 good18676 good18723

noncomputable def box18725 : Box := ⟨2949120,2953216,23543808,23547904,155648,167936⟩
noncomputable def cert18725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 5],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18725 : PieceCert.flat 12 hs vs cert18725 box18725 = true := by decide +kernel
theorem good18725 : RootGood Board12Data.table 12 box18725 := PieceCert.flat_good hsPart vsPart cert18725 box18725 ok18725

noncomputable def box18726 : Box := ⟨2949120,2953216,23547904,23552000,155648,161792⟩
noncomputable def cert18726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18726 : PieceCert.flat 12 hs vs cert18726 box18726 = true := by decide +kernel
theorem good18726 : RootGood Board12Data.table 12 box18726 := PieceCert.flat_good hsPart vsPart cert18726 box18726 ok18726

noncomputable def box18727 : Box := ⟨2949120,2953216,23547904,23552000,161792,167936⟩
noncomputable def cert18727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok18727 : PieceCert.flat 12 hs vs cert18727 box18727 = true := by decide +kernel
theorem good18727 : RootGood Board12Data.table 12 box18727 := PieceCert.flat_good hsPart vsPart cert18727 box18727 ok18727

noncomputable def box18728 : Box := ⟨2949120,2953216,23547904,23552000,155648,167936⟩
theorem cut18728 : split 'T' box18728 = some (box18726, box18727) := by decide +kernel
theorem good18728 : RootGood Board12Data.table 12 box18728 := RootGood.of_split cut18728 good18726 good18727

noncomputable def box18729 : Box := ⟨2949120,2953216,23543808,23552000,155648,167936⟩
theorem cut18729 : split 'Y' box18729 = some (box18725, box18728) := by decide +kernel
theorem good18729 : RootGood Board12Data.table 12 box18729 := RootGood.of_split cut18729 good18725 good18728

noncomputable def box18730 : Box := ⟨2953216,2957312,23543808,23547904,155648,167936⟩
noncomputable def cert18730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 6],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18730 : PieceCert.flat 12 hs vs cert18730 box18730 = true := by decide +kernel
theorem good18730 : RootGood Board12Data.table 12 box18730 := PieceCert.flat_good hsPart vsPart cert18730 box18730 ok18730

noncomputable def box18731 : Box := ⟨2953216,2957312,23547904,23552000,155648,161792⟩
noncomputable def cert18731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18731 : PieceCert.flat 12 hs vs cert18731 box18731 = true := by decide +kernel
theorem good18731 : RootGood Board12Data.table 12 box18731 := PieceCert.flat_good hsPart vsPart cert18731 box18731 ok18731

noncomputable def box18732 : Box := ⟨2953216,2955264,23547904,23552000,161792,167936⟩
noncomputable def cert18732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18732 : PieceCert.flat 12 hs vs cert18732 box18732 = true := by decide +kernel
theorem good18732 : RootGood Board12Data.table 12 box18732 := PieceCert.flat_good hsPart vsPart cert18732 box18732 ok18732

noncomputable def box18733 : Box := ⟨2955264,2957312,23547904,23552000,161792,167936⟩
noncomputable def cert18733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok18733 : PieceCert.flat 12 hs vs cert18733 box18733 = true := by decide +kernel
theorem good18733 : RootGood Board12Data.table 12 box18733 := PieceCert.flat_good hsPart vsPart cert18733 box18733 ok18733

noncomputable def box18734 : Box := ⟨2953216,2957312,23547904,23552000,161792,167936⟩
theorem cut18734 : split 'X' box18734 = some (box18732, box18733) := by decide +kernel
theorem good18734 : RootGood Board12Data.table 12 box18734 := RootGood.of_split cut18734 good18732 good18733

noncomputable def box18735 : Box := ⟨2953216,2957312,23547904,23552000,155648,167936⟩
theorem cut18735 : split 'T' box18735 = some (box18731, box18734) := by decide +kernel
theorem good18735 : RootGood Board12Data.table 12 box18735 := RootGood.of_split cut18735 good18731 good18734

noncomputable def box18736 : Box := ⟨2953216,2957312,23543808,23552000,155648,167936⟩
theorem cut18736 : split 'Y' box18736 = some (box18730, box18735) := by decide +kernel
theorem good18736 : RootGood Board12Data.table 12 box18736 := RootGood.of_split cut18736 good18730 good18735

noncomputable def box18737 : Box := ⟨2949120,2957312,23543808,23552000,155648,167936⟩
theorem cut18737 : split 'X' box18737 = some (box18729, box18736) := by decide +kernel
theorem good18737 : RootGood Board12Data.table 12 box18737 := RootGood.of_split cut18737 good18729 good18736

noncomputable def box18738 : Box := ⟨2949120,2953216,23543808,23547904,167936,174080⟩
noncomputable def cert18738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18738 : PieceCert.flat 12 hs vs cert18738 box18738 = true := by decide +kernel
theorem good18738 : RootGood Board12Data.table 12 box18738 := PieceCert.flat_good hsPart vsPart cert18738 box18738 ok18738

noncomputable def box18739 : Box := ⟨2949120,2953216,23543808,23547904,174080,180224⟩
noncomputable def cert18739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18739 : PieceCert.flat 12 hs vs cert18739 box18739 = true := by decide +kernel
theorem good18739 : RootGood Board12Data.table 12 box18739 := PieceCert.flat_good hsPart vsPart cert18739 box18739 ok18739

noncomputable def box18740 : Box := ⟨2949120,2953216,23543808,23547904,167936,180224⟩
theorem cut18740 : split 'T' box18740 = some (box18738, box18739) := by decide +kernel
theorem good18740 : RootGood Board12Data.table 12 box18740 := RootGood.of_split cut18740 good18738 good18739

noncomputable def box18741 : Box := ⟨2949120,2953216,23547904,23552000,167936,180224⟩
noncomputable def cert18741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18741 : PieceCert.flat 12 hs vs cert18741 box18741 = true := by decide +kernel
theorem good18741 : RootGood Board12Data.table 12 box18741 := PieceCert.flat_good hsPart vsPart cert18741 box18741 ok18741

noncomputable def box18742 : Box := ⟨2949120,2953216,23543808,23552000,167936,180224⟩
theorem cut18742 : split 'Y' box18742 = some (box18740, box18741) := by decide +kernel
theorem good18742 : RootGood Board12Data.table 12 box18742 := RootGood.of_split cut18742 good18740 good18741

noncomputable def box18743 : Box := ⟨2953216,2957312,23543808,23547904,167936,174080⟩
noncomputable def cert18743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18743 : PieceCert.flat 12 hs vs cert18743 box18743 = true := by decide +kernel
theorem good18743 : RootGood Board12Data.table 12 box18743 := PieceCert.flat_good hsPart vsPart cert18743 box18743 ok18743

noncomputable def box18744 : Box := ⟨2953216,2957312,23543808,23547904,174080,180224⟩
noncomputable def cert18744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18744 : PieceCert.flat 12 hs vs cert18744 box18744 = true := by decide +kernel
theorem good18744 : RootGood Board12Data.table 12 box18744 := PieceCert.flat_good hsPart vsPart cert18744 box18744 ok18744

noncomputable def box18745 : Box := ⟨2953216,2957312,23543808,23547904,167936,180224⟩
theorem cut18745 : split 'T' box18745 = some (box18743, box18744) := by decide +kernel
theorem good18745 : RootGood Board12Data.table 12 box18745 := RootGood.of_split cut18745 good18743 good18744

noncomputable def box18746 : Box := ⟨2953216,2957312,23547904,23552000,167936,180224⟩
noncomputable def cert18746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18746 : PieceCert.flat 12 hs vs cert18746 box18746 = true := by decide +kernel
theorem good18746 : RootGood Board12Data.table 12 box18746 := PieceCert.flat_good hsPart vsPart cert18746 box18746 ok18746

noncomputable def box18747 : Box := ⟨2953216,2957312,23543808,23552000,167936,180224⟩
theorem cut18747 : split 'Y' box18747 = some (box18745, box18746) := by decide +kernel
theorem good18747 : RootGood Board12Data.table 12 box18747 := RootGood.of_split cut18747 good18745 good18746

noncomputable def box18748 : Box := ⟨2949120,2957312,23543808,23552000,167936,180224⟩
theorem cut18748 : split 'X' box18748 = some (box18742, box18747) := by decide +kernel
theorem good18748 : RootGood Board12Data.table 12 box18748 := RootGood.of_split cut18748 good18742 good18747

noncomputable def box18749 : Box := ⟨2949120,2957312,23543808,23552000,155648,180224⟩
theorem cut18749 : split 'T' box18749 = some (box18737, box18748) := by decide +kernel
theorem good18749 : RootGood Board12Data.table 12 box18749 := RootGood.of_split cut18749 good18737 good18748

noncomputable def box18750 : Box := ⟨2949120,2953216,23552000,23556096,155648,167936⟩
noncomputable def cert18750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18750 : PieceCert.flat 12 hs vs cert18750 box18750 = true := by decide +kernel
theorem good18750 : RootGood Board12Data.table 12 box18750 := PieceCert.flat_good hsPart vsPart cert18750 box18750 ok18750

noncomputable def box18751 : Box := ⟨2949120,2953216,23556096,23560192,155648,161792⟩
noncomputable def cert18751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18751 : PieceCert.flat 12 hs vs cert18751 box18751 = true := by decide +kernel
theorem good18751 : RootGood Board12Data.table 12 box18751 := PieceCert.flat_good hsPart vsPart cert18751 box18751 ok18751

noncomputable def box18752 : Box := ⟨2949120,2953216,23556096,23560192,161792,167936⟩
noncomputable def cert18752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18752 : PieceCert.flat 12 hs vs cert18752 box18752 = true := by decide +kernel
theorem good18752 : RootGood Board12Data.table 12 box18752 := PieceCert.flat_good hsPart vsPart cert18752 box18752 ok18752

noncomputable def box18753 : Box := ⟨2949120,2953216,23556096,23560192,155648,167936⟩
theorem cut18753 : split 'T' box18753 = some (box18751, box18752) := by decide +kernel
theorem good18753 : RootGood Board12Data.table 12 box18753 := RootGood.of_split cut18753 good18751 good18752

noncomputable def box18754 : Box := ⟨2949120,2953216,23552000,23560192,155648,167936⟩
theorem cut18754 : split 'Y' box18754 = some (box18750, box18753) := by decide +kernel
theorem good18754 : RootGood Board12Data.table 12 box18754 := RootGood.of_split cut18754 good18750 good18753

noncomputable def box18755 : Box := ⟨2953216,2957312,23552000,23556096,155648,167936⟩
noncomputable def cert18755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18755 : PieceCert.flat 12 hs vs cert18755 box18755 = true := by decide +kernel
theorem good18755 : RootGood Board12Data.table 12 box18755 := PieceCert.flat_good hsPart vsPart cert18755 box18755 ok18755

noncomputable def box18756 : Box := ⟨2953216,2957312,23556096,23560192,155648,161792⟩
noncomputable def cert18756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18756 : PieceCert.flat 12 hs vs cert18756 box18756 = true := by decide +kernel
theorem good18756 : RootGood Board12Data.table 12 box18756 := PieceCert.flat_good hsPart vsPart cert18756 box18756 ok18756

noncomputable def box18757 : Box := ⟨2953216,2957312,23556096,23560192,161792,167936⟩
noncomputable def cert18757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18757 : PieceCert.flat 12 hs vs cert18757 box18757 = true := by decide +kernel
theorem good18757 : RootGood Board12Data.table 12 box18757 := PieceCert.flat_good hsPart vsPart cert18757 box18757 ok18757

noncomputable def box18758 : Box := ⟨2953216,2957312,23556096,23560192,155648,167936⟩
theorem cut18758 : split 'T' box18758 = some (box18756, box18757) := by decide +kernel
theorem good18758 : RootGood Board12Data.table 12 box18758 := RootGood.of_split cut18758 good18756 good18757

noncomputable def box18759 : Box := ⟨2953216,2957312,23552000,23560192,155648,167936⟩
theorem cut18759 : split 'Y' box18759 = some (box18755, box18758) := by decide +kernel
theorem good18759 : RootGood Board12Data.table 12 box18759 := RootGood.of_split cut18759 good18755 good18758

noncomputable def box18760 : Box := ⟨2949120,2957312,23552000,23560192,155648,167936⟩
theorem cut18760 : split 'X' box18760 = some (box18754, box18759) := by decide +kernel
theorem good18760 : RootGood Board12Data.table 12 box18760 := RootGood.of_split cut18760 good18754 good18759

noncomputable def box18761 : Box := ⟨2949120,2953216,23552000,23556096,167936,180224⟩
noncomputable def cert18761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18761 : PieceCert.flat 12 hs vs cert18761 box18761 = true := by decide +kernel
theorem good18761 : RootGood Board12Data.table 12 box18761 := PieceCert.flat_good hsPart vsPart cert18761 box18761 ok18761

noncomputable def box18762 : Box := ⟨2949120,2953216,23556096,23560192,167936,180224⟩
noncomputable def cert18762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok18762 : PieceCert.flat 12 hs vs cert18762 box18762 = true := by decide +kernel
theorem good18762 : RootGood Board12Data.table 12 box18762 := PieceCert.flat_good hsPart vsPart cert18762 box18762 ok18762

noncomputable def box18763 : Box := ⟨2949120,2953216,23552000,23560192,167936,180224⟩
theorem cut18763 : split 'Y' box18763 = some (box18761, box18762) := by decide +kernel
theorem good18763 : RootGood Board12Data.table 12 box18763 := RootGood.of_split cut18763 good18761 good18762

noncomputable def box18764 : Box := ⟨2953216,2957312,23552000,23556096,167936,180224⟩
noncomputable def cert18764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18764 : PieceCert.flat 12 hs vs cert18764 box18764 = true := by decide +kernel
theorem good18764 : RootGood Board12Data.table 12 box18764 := PieceCert.flat_good hsPart vsPart cert18764 box18764 ok18764

noncomputable def box18765 : Box := ⟨2953216,2955264,23556096,23560192,167936,174080⟩
noncomputable def cert18765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18765 : PieceCert.flat 12 hs vs cert18765 box18765 = true := by decide +kernel
theorem good18765 : RootGood Board12Data.table 12 box18765 := PieceCert.flat_good hsPart vsPart cert18765 box18765 ok18765

noncomputable def box18766 : Box := ⟨2955264,2957312,23556096,23560192,167936,174080⟩
noncomputable def cert18766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18766 : PieceCert.flat 12 hs vs cert18766 box18766 = true := by decide +kernel
theorem good18766 : RootGood Board12Data.table 12 box18766 := PieceCert.flat_good hsPart vsPart cert18766 box18766 ok18766

noncomputable def box18767 : Box := ⟨2953216,2957312,23556096,23560192,167936,174080⟩
theorem cut18767 : split 'X' box18767 = some (box18765, box18766) := by decide +kernel
theorem good18767 : RootGood Board12Data.table 12 box18767 := RootGood.of_split cut18767 good18765 good18766

noncomputable def box18768 : Box := ⟨2953216,2957312,23556096,23560192,174080,180224⟩
noncomputable def cert18768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18768 : PieceCert.flat 12 hs vs cert18768 box18768 = true := by decide +kernel
theorem good18768 : RootGood Board12Data.table 12 box18768 := PieceCert.flat_good hsPart vsPart cert18768 box18768 ok18768

noncomputable def box18769 : Box := ⟨2953216,2957312,23556096,23560192,167936,180224⟩
theorem cut18769 : split 'T' box18769 = some (box18767, box18768) := by decide +kernel
theorem good18769 : RootGood Board12Data.table 12 box18769 := RootGood.of_split cut18769 good18767 good18768

noncomputable def box18770 : Box := ⟨2953216,2957312,23552000,23560192,167936,180224⟩
theorem cut18770 : split 'Y' box18770 = some (box18764, box18769) := by decide +kernel
theorem good18770 : RootGood Board12Data.table 12 box18770 := RootGood.of_split cut18770 good18764 good18769

noncomputable def box18771 : Box := ⟨2949120,2957312,23552000,23560192,167936,180224⟩
theorem cut18771 : split 'X' box18771 = some (box18763, box18770) := by decide +kernel
theorem good18771 : RootGood Board12Data.table 12 box18771 := RootGood.of_split cut18771 good18763 good18770

noncomputable def box18772 : Box := ⟨2949120,2957312,23552000,23560192,155648,180224⟩
theorem cut18772 : split 'T' box18772 = some (box18760, box18771) := by decide +kernel
theorem good18772 : RootGood Board12Data.table 12 box18772 := RootGood.of_split cut18772 good18760 good18771

noncomputable def box18773 : Box := ⟨2949120,2957312,23543808,23560192,155648,180224⟩
theorem cut18773 : split 'Y' box18773 = some (box18749, box18772) := by decide +kernel
theorem good18773 : RootGood Board12Data.table 12 box18773 := RootGood.of_split cut18773 good18749 good18772

noncomputable def box18774 : Box := ⟨2957312,2961408,23543808,23547904,155648,167936⟩
noncomputable def cert18774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18774 : PieceCert.flat 12 hs vs cert18774 box18774 = true := by decide +kernel
theorem good18774 : RootGood Board12Data.table 12 box18774 := PieceCert.flat_good hsPart vsPart cert18774 box18774 ok18774

noncomputable def box18775 : Box := ⟨2957312,2961408,23547904,23552000,155648,161792⟩
noncomputable def cert18775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18775 : PieceCert.flat 12 hs vs cert18775 box18775 = true := by decide +kernel
theorem good18775 : RootGood Board12Data.table 12 box18775 := PieceCert.flat_good hsPart vsPart cert18775 box18775 ok18775

noncomputable def box18776 : Box := ⟨2957312,2959360,23547904,23552000,161792,167936⟩
noncomputable def cert18776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok18776 : PieceCert.flat 12 hs vs cert18776 box18776 = true := by decide +kernel
theorem good18776 : RootGood Board12Data.table 12 box18776 := PieceCert.flat_good hsPart vsPart cert18776 box18776 ok18776

noncomputable def box18777 : Box := ⟨2959360,2961408,23547904,23552000,161792,167936⟩
noncomputable def cert18777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18777 : PieceCert.flat 12 hs vs cert18777 box18777 = true := by decide +kernel
theorem good18777 : RootGood Board12Data.table 12 box18777 := PieceCert.flat_good hsPart vsPart cert18777 box18777 ok18777

noncomputable def box18778 : Box := ⟨2957312,2961408,23547904,23552000,161792,167936⟩
theorem cut18778 : split 'X' box18778 = some (box18776, box18777) := by decide +kernel
theorem good18778 : RootGood Board12Data.table 12 box18778 := RootGood.of_split cut18778 good18776 good18777

noncomputable def box18779 : Box := ⟨2957312,2961408,23547904,23552000,155648,167936⟩
theorem cut18779 : split 'T' box18779 = some (box18775, box18778) := by decide +kernel
theorem good18779 : RootGood Board12Data.table 12 box18779 := RootGood.of_split cut18779 good18775 good18778

noncomputable def box18780 : Box := ⟨2957312,2961408,23543808,23552000,155648,167936⟩
theorem cut18780 : split 'Y' box18780 = some (box18774, box18779) := by decide +kernel
theorem good18780 : RootGood Board12Data.table 12 box18780 := RootGood.of_split cut18780 good18774 good18779

noncomputable def box18781 : Box := ⟨2961408,2965504,23543808,23547904,155648,167936⟩
noncomputable def cert18781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18781 : PieceCert.flat 12 hs vs cert18781 box18781 = true := by decide +kernel
theorem good18781 : RootGood Board12Data.table 12 box18781 := PieceCert.flat_good hsPart vsPart cert18781 box18781 ok18781

noncomputable def box18782 : Box := ⟨2961408,2963456,23547904,23552000,155648,161792⟩
noncomputable def cert18782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLYLLLTLL"⟩
theorem ok18782 : PieceCert.flat 12 hs vs cert18782 box18782 = true := by decide +kernel
theorem good18782 : RootGood Board12Data.table 12 box18782 := PieceCert.flat_good hsPart vsPart cert18782 box18782 ok18782

noncomputable def box18783 : Box := ⟨2963456,2965504,23547904,23552000,155648,161792⟩
noncomputable def cert18783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok18783 : PieceCert.flat 12 hs vs cert18783 box18783 = true := by decide +kernel
theorem good18783 : RootGood Board12Data.table 12 box18783 := PieceCert.flat_good hsPart vsPart cert18783 box18783 ok18783

noncomputable def box18784 : Box := ⟨2961408,2965504,23547904,23552000,155648,161792⟩
theorem cut18784 : split 'X' box18784 = some (box18782, box18783) := by decide +kernel
theorem good18784 : RootGood Board12Data.table 12 box18784 := RootGood.of_split cut18784 good18782 good18783

noncomputable def box18785 : Box := ⟨2961408,2965504,23547904,23552000,161792,167936⟩
noncomputable def cert18785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18785 : PieceCert.flat 12 hs vs cert18785 box18785 = true := by decide +kernel
theorem good18785 : RootGood Board12Data.table 12 box18785 := PieceCert.flat_good hsPart vsPart cert18785 box18785 ok18785

noncomputable def box18786 : Box := ⟨2961408,2965504,23547904,23552000,155648,167936⟩
theorem cut18786 : split 'T' box18786 = some (box18784, box18785) := by decide +kernel
theorem good18786 : RootGood Board12Data.table 12 box18786 := RootGood.of_split cut18786 good18784 good18785

noncomputable def box18787 : Box := ⟨2961408,2965504,23543808,23552000,155648,167936⟩
theorem cut18787 : split 'Y' box18787 = some (box18781, box18786) := by decide +kernel
theorem good18787 : RootGood Board12Data.table 12 box18787 := RootGood.of_split cut18787 good18781 good18786

noncomputable def box18788 : Box := ⟨2957312,2965504,23543808,23552000,155648,167936⟩
theorem cut18788 : split 'X' box18788 = some (box18780, box18787) := by decide +kernel
theorem good18788 : RootGood Board12Data.table 12 box18788 := RootGood.of_split cut18788 good18780 good18787

noncomputable def box18789 : Box := ⟨2957312,2961408,23543808,23547904,167936,174080⟩
noncomputable def cert18789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18789 : PieceCert.flat 12 hs vs cert18789 box18789 = true := by decide +kernel
theorem good18789 : RootGood Board12Data.table 12 box18789 := PieceCert.flat_good hsPart vsPart cert18789 box18789 ok18789

noncomputable def box18790 : Box := ⟨2957312,2961408,23543808,23547904,174080,180224⟩
noncomputable def cert18790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18790 : PieceCert.flat 12 hs vs cert18790 box18790 = true := by decide +kernel
theorem good18790 : RootGood Board12Data.table 12 box18790 := PieceCert.flat_good hsPart vsPart cert18790 box18790 ok18790

noncomputable def box18791 : Box := ⟨2957312,2961408,23543808,23547904,167936,180224⟩
theorem cut18791 : split 'T' box18791 = some (box18789, box18790) := by decide +kernel
theorem good18791 : RootGood Board12Data.table 12 box18791 := RootGood.of_split cut18791 good18789 good18790

noncomputable def box18792 : Box := ⟨2957312,2961408,23547904,23552000,167936,180224⟩
noncomputable def cert18792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18792 : PieceCert.flat 12 hs vs cert18792 box18792 = true := by decide +kernel
theorem good18792 : RootGood Board12Data.table 12 box18792 := PieceCert.flat_good hsPart vsPart cert18792 box18792 ok18792

noncomputable def box18793 : Box := ⟨2957312,2961408,23543808,23552000,167936,180224⟩
theorem cut18793 : split 'Y' box18793 = some (box18791, box18792) := by decide +kernel
theorem good18793 : RootGood Board12Data.table 12 box18793 := RootGood.of_split cut18793 good18791 good18792

noncomputable def box18794 : Box := ⟨2961408,2965504,23543808,23547904,167936,174080⟩
noncomputable def cert18794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18794 : PieceCert.flat 12 hs vs cert18794 box18794 = true := by decide +kernel
theorem good18794 : RootGood Board12Data.table 12 box18794 := PieceCert.flat_good hsPart vsPart cert18794 box18794 ok18794

noncomputable def box18795 : Box := ⟨2961408,2965504,23543808,23547904,174080,180224⟩
noncomputable def cert18795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLXLYTLLLTLL"⟩
theorem ok18795 : PieceCert.flat 12 hs vs cert18795 box18795 = true := by decide +kernel
theorem good18795 : RootGood Board12Data.table 12 box18795 := PieceCert.flat_good hsPart vsPart cert18795 box18795 ok18795

noncomputable def box18796 : Box := ⟨2961408,2965504,23543808,23547904,167936,180224⟩
theorem cut18796 : split 'T' box18796 = some (box18794, box18795) := by decide +kernel
theorem good18796 : RootGood Board12Data.table 12 box18796 := RootGood.of_split cut18796 good18794 good18795

noncomputable def box18797 : Box := ⟨2961408,2965504,23547904,23552000,167936,180224⟩
noncomputable def cert18797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18797 : PieceCert.flat 12 hs vs cert18797 box18797 = true := by decide +kernel
theorem good18797 : RootGood Board12Data.table 12 box18797 := PieceCert.flat_good hsPart vsPart cert18797 box18797 ok18797

noncomputable def box18798 : Box := ⟨2961408,2965504,23543808,23552000,167936,180224⟩
theorem cut18798 : split 'Y' box18798 = some (box18796, box18797) := by decide +kernel
theorem good18798 : RootGood Board12Data.table 12 box18798 := RootGood.of_split cut18798 good18796 good18797

noncomputable def box18799 : Box := ⟨2957312,2965504,23543808,23552000,167936,180224⟩
theorem cut18799 : split 'X' box18799 = some (box18793, box18798) := by decide +kernel
theorem good18799 : RootGood Board12Data.table 12 box18799 := RootGood.of_split cut18799 good18793 good18798

noncomputable def box18800 : Box := ⟨2957312,2965504,23543808,23552000,155648,180224⟩
theorem cut18800 : split 'T' box18800 = some (box18788, box18799) := by decide +kernel
theorem good18800 : RootGood Board12Data.table 12 box18800 := RootGood.of_split cut18800 good18788 good18799

noncomputable def box18801 : Box := ⟨2957312,2961408,23552000,23556096,155648,167936⟩
noncomputable def cert18801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18801 : PieceCert.flat 12 hs vs cert18801 box18801 = true := by decide +kernel
theorem good18801 : RootGood Board12Data.table 12 box18801 := PieceCert.flat_good hsPart vsPart cert18801 box18801 ok18801

noncomputable def box18802 : Box := ⟨2957312,2961408,23556096,23560192,155648,161792⟩
noncomputable def cert18802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18802 : PieceCert.flat 12 hs vs cert18802 box18802 = true := by decide +kernel
theorem good18802 : RootGood Board12Data.table 12 box18802 := PieceCert.flat_good hsPart vsPart cert18802 box18802 ok18802

noncomputable def box18803 : Box := ⟨2957312,2961408,23556096,23560192,161792,167936⟩
noncomputable def cert18803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18803 : PieceCert.flat 12 hs vs cert18803 box18803 = true := by decide +kernel
theorem good18803 : RootGood Board12Data.table 12 box18803 := PieceCert.flat_good hsPart vsPart cert18803 box18803 ok18803

noncomputable def box18804 : Box := ⟨2957312,2961408,23556096,23560192,155648,167936⟩
theorem cut18804 : split 'T' box18804 = some (box18802, box18803) := by decide +kernel
theorem good18804 : RootGood Board12Data.table 12 box18804 := RootGood.of_split cut18804 good18802 good18803

noncomputable def box18805 : Box := ⟨2957312,2961408,23552000,23560192,155648,167936⟩
theorem cut18805 : split 'Y' box18805 = some (box18801, box18804) := by decide +kernel
theorem good18805 : RootGood Board12Data.table 12 box18805 := RootGood.of_split cut18805 good18801 good18804

noncomputable def box18806 : Box := ⟨2961408,2965504,23552000,23556096,155648,167936⟩
noncomputable def cert18806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18806 : PieceCert.flat 12 hs vs cert18806 box18806 = true := by decide +kernel
theorem good18806 : RootGood Board12Data.table 12 box18806 := PieceCert.flat_good hsPart vsPart cert18806 box18806 ok18806

noncomputable def box18807 : Box := ⟨2961408,2965504,23556096,23560192,155648,161792⟩
noncomputable def cert18807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18807 : PieceCert.flat 12 hs vs cert18807 box18807 = true := by decide +kernel
theorem good18807 : RootGood Board12Data.table 12 box18807 := PieceCert.flat_good hsPart vsPart cert18807 box18807 ok18807

noncomputable def box18808 : Box := ⟨2961408,2965504,23556096,23560192,161792,167936⟩
noncomputable def cert18808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18808 : PieceCert.flat 12 hs vs cert18808 box18808 = true := by decide +kernel
theorem good18808 : RootGood Board12Data.table 12 box18808 := PieceCert.flat_good hsPart vsPart cert18808 box18808 ok18808

noncomputable def box18809 : Box := ⟨2961408,2965504,23556096,23560192,155648,167936⟩
theorem cut18809 : split 'T' box18809 = some (box18807, box18808) := by decide +kernel
theorem good18809 : RootGood Board12Data.table 12 box18809 := RootGood.of_split cut18809 good18807 good18808

noncomputable def box18810 : Box := ⟨2961408,2965504,23552000,23560192,155648,167936⟩
theorem cut18810 : split 'Y' box18810 = some (box18806, box18809) := by decide +kernel
theorem good18810 : RootGood Board12Data.table 12 box18810 := RootGood.of_split cut18810 good18806 good18809

noncomputable def box18811 : Box := ⟨2957312,2965504,23552000,23560192,155648,167936⟩
theorem cut18811 : split 'X' box18811 = some (box18805, box18810) := by decide +kernel
theorem good18811 : RootGood Board12Data.table 12 box18811 := RootGood.of_split cut18811 good18805 good18810

noncomputable def box18812 : Box := ⟨2957312,2961408,23552000,23556096,167936,180224⟩
noncomputable def cert18812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok18812 : PieceCert.flat 12 hs vs cert18812 box18812 = true := by decide +kernel
theorem good18812 : RootGood Board12Data.table 12 box18812 := PieceCert.flat_good hsPart vsPart cert18812 box18812 ok18812

noncomputable def box18813 : Box := ⟨2957312,2959360,23556096,23560192,167936,174080⟩
noncomputable def cert18813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18813 : PieceCert.flat 12 hs vs cert18813 box18813 = true := by decide +kernel
theorem good18813 : RootGood Board12Data.table 12 box18813 := PieceCert.flat_good hsPart vsPart cert18813 box18813 ok18813

noncomputable def box18814 : Box := ⟨2959360,2961408,23556096,23560192,167936,174080⟩
noncomputable def cert18814 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18814 : PieceCert.flat 12 hs vs cert18814 box18814 = true := by decide +kernel
theorem good18814 : RootGood Board12Data.table 12 box18814 := PieceCert.flat_good hsPart vsPart cert18814 box18814 ok18814

noncomputable def box18815 : Box := ⟨2957312,2961408,23556096,23560192,167936,174080⟩
theorem cut18815 : split 'X' box18815 = some (box18813, box18814) := by decide +kernel
theorem good18815 : RootGood Board12Data.table 12 box18815 := RootGood.of_split cut18815 good18813 good18814

noncomputable def box18816 : Box := ⟨2957312,2961408,23556096,23560192,174080,180224⟩
noncomputable def cert18816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18816 : PieceCert.flat 12 hs vs cert18816 box18816 = true := by decide +kernel
theorem good18816 : RootGood Board12Data.table 12 box18816 := PieceCert.flat_good hsPart vsPart cert18816 box18816 ok18816

noncomputable def box18817 : Box := ⟨2957312,2961408,23556096,23560192,167936,180224⟩
theorem cut18817 : split 'T' box18817 = some (box18815, box18816) := by decide +kernel
theorem good18817 : RootGood Board12Data.table 12 box18817 := RootGood.of_split cut18817 good18815 good18816

noncomputable def box18818 : Box := ⟨2957312,2961408,23552000,23560192,167936,180224⟩
theorem cut18818 : split 'Y' box18818 = some (box18812, box18817) := by decide +kernel
theorem good18818 : RootGood Board12Data.table 12 box18818 := RootGood.of_split cut18818 good18812 good18817

noncomputable def box18819 : Box := ⟨2961408,2965504,23552000,23556096,167936,180224⟩
noncomputable def cert18819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18819 : PieceCert.flat 12 hs vs cert18819 box18819 = true := by decide +kernel
theorem good18819 : RootGood Board12Data.table 12 box18819 := PieceCert.flat_good hsPart vsPart cert18819 box18819 ok18819

noncomputable def box18820 : Box := ⟨2961408,2963456,23556096,23560192,167936,174080⟩
noncomputable def cert18820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18820 : PieceCert.flat 12 hs vs cert18820 box18820 = true := by decide +kernel
theorem good18820 : RootGood Board12Data.table 12 box18820 := PieceCert.flat_good hsPart vsPart cert18820 box18820 ok18820

noncomputable def box18821 : Box := ⟨2963456,2965504,23556096,23560192,167936,174080⟩
noncomputable def cert18821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18821 : PieceCert.flat 12 hs vs cert18821 box18821 = true := by decide +kernel
theorem good18821 : RootGood Board12Data.table 12 box18821 := PieceCert.flat_good hsPart vsPart cert18821 box18821 ok18821

noncomputable def box18822 : Box := ⟨2961408,2965504,23556096,23560192,167936,174080⟩
theorem cut18822 : split 'X' box18822 = some (box18820, box18821) := by decide +kernel
theorem good18822 : RootGood Board12Data.table 12 box18822 := RootGood.of_split cut18822 good18820 good18821

noncomputable def box18823 : Box := ⟨2961408,2965504,23556096,23560192,174080,180224⟩
noncomputable def cert18823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18823 : PieceCert.flat 12 hs vs cert18823 box18823 = true := by decide +kernel
theorem good18823 : RootGood Board12Data.table 12 box18823 := PieceCert.flat_good hsPart vsPart cert18823 box18823 ok18823

noncomputable def box18824 : Box := ⟨2961408,2965504,23556096,23560192,167936,180224⟩
theorem cut18824 : split 'T' box18824 = some (box18822, box18823) := by decide +kernel
theorem good18824 : RootGood Board12Data.table 12 box18824 := RootGood.of_split cut18824 good18822 good18823

noncomputable def box18825 : Box := ⟨2961408,2965504,23552000,23560192,167936,180224⟩
theorem cut18825 : split 'Y' box18825 = some (box18819, box18824) := by decide +kernel
theorem good18825 : RootGood Board12Data.table 12 box18825 := RootGood.of_split cut18825 good18819 good18824

noncomputable def box18826 : Box := ⟨2957312,2965504,23552000,23560192,167936,180224⟩
theorem cut18826 : split 'X' box18826 = some (box18818, box18825) := by decide +kernel
theorem good18826 : RootGood Board12Data.table 12 box18826 := RootGood.of_split cut18826 good18818 good18825

noncomputable def box18827 : Box := ⟨2957312,2965504,23552000,23560192,155648,180224⟩
theorem cut18827 : split 'T' box18827 = some (box18811, box18826) := by decide +kernel
theorem good18827 : RootGood Board12Data.table 12 box18827 := RootGood.of_split cut18827 good18811 good18826

noncomputable def box18828 : Box := ⟨2957312,2965504,23543808,23560192,155648,180224⟩
theorem cut18828 : split 'Y' box18828 = some (box18800, box18827) := by decide +kernel
theorem good18828 : RootGood Board12Data.table 12 box18828 := RootGood.of_split cut18828 good18800 good18827

noncomputable def box18829 : Box := ⟨2949120,2965504,23543808,23560192,155648,180224⟩
theorem cut18829 : split 'X' box18829 = some (box18773, box18828) := by decide +kernel
theorem good18829 : RootGood Board12Data.table 12 box18829 := RootGood.of_split cut18829 good18773 good18828

noncomputable def box18830 : Box := ⟨2949120,2965504,23543808,23560192,131072,180224⟩
theorem cut18830 : split 'T' box18830 = some (box18724, box18829) := by decide +kernel
theorem good18830 : RootGood Board12Data.table 12 box18830 := RootGood.of_split cut18830 good18724 good18829

noncomputable def box18831 : Box := ⟨2949120,2965504,23527424,23560192,131072,180224⟩
theorem cut18831 : split 'Y' box18831 = some (box18623, box18830) := by decide +kernel
theorem good18831 : RootGood Board12Data.table 12 box18831 := RootGood.of_split cut18831 good18623 good18830

noncomputable def box18832 : Box := ⟨2965504,2981888,23527424,23543808,131072,180224⟩
noncomputable def cert18832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18832 : PieceCert.flat 12 hs vs cert18832 box18832 = true := by decide +kernel
theorem good18832 : RootGood Board12Data.table 12 box18832 := PieceCert.flat_good hsPart vsPart cert18832 box18832 ok18832

noncomputable def box18833 : Box := ⟨2965504,2973696,23543808,23552000,131072,143360⟩
noncomputable def cert18833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18833 : PieceCert.flat 12 hs vs cert18833 box18833 = true := by decide +kernel
theorem good18833 : RootGood Board12Data.table 12 box18833 := PieceCert.flat_good hsPart vsPart cert18833 box18833 ok18833

noncomputable def box18834 : Box := ⟨2965504,2969600,23543808,23552000,143360,155648⟩
noncomputable def cert18834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18834 : PieceCert.flat 12 hs vs cert18834 box18834 = true := by decide +kernel
theorem good18834 : RootGood Board12Data.table 12 box18834 := PieceCert.flat_good hsPart vsPart cert18834 box18834 ok18834

noncomputable def box18835 : Box := ⟨2969600,2973696,23543808,23552000,143360,155648⟩
noncomputable def cert18835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18835 : PieceCert.flat 12 hs vs cert18835 box18835 = true := by decide +kernel
theorem good18835 : RootGood Board12Data.table 12 box18835 := PieceCert.flat_good hsPart vsPart cert18835 box18835 ok18835

noncomputable def box18836 : Box := ⟨2965504,2973696,23543808,23552000,143360,155648⟩
theorem cut18836 : split 'X' box18836 = some (box18834, box18835) := by decide +kernel
theorem good18836 : RootGood Board12Data.table 12 box18836 := RootGood.of_split cut18836 good18834 good18835

noncomputable def box18837 : Box := ⟨2965504,2973696,23543808,23552000,131072,155648⟩
theorem cut18837 : split 'T' box18837 = some (box18833, box18836) := by decide +kernel
theorem good18837 : RootGood Board12Data.table 12 box18837 := RootGood.of_split cut18837 good18833 good18836

noncomputable def box18838 : Box := ⟨2965504,2969600,23552000,23556096,131072,137216⟩
noncomputable def cert18838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18838 : PieceCert.flat 12 hs vs cert18838 box18838 = true := by decide +kernel
theorem good18838 : RootGood Board12Data.table 12 box18838 := PieceCert.flat_good hsPart vsPart cert18838 box18838 ok18838

noncomputable def box18839 : Box := ⟨2965504,2967552,23552000,23554048,137216,143360⟩
noncomputable def cert18839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18839 : PieceCert.flat 12 hs vs cert18839 box18839 = true := by decide +kernel
theorem good18839 : RootGood Board12Data.table 12 box18839 := PieceCert.flat_good hsPart vsPart cert18839 box18839 ok18839

noncomputable def box18840 : Box := ⟨2965504,2967552,23554048,23556096,137216,143360⟩
noncomputable def cert18840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18840 : PieceCert.flat 12 hs vs cert18840 box18840 = true := by decide +kernel
theorem good18840 : RootGood Board12Data.table 12 box18840 := PieceCert.flat_good hsPart vsPart cert18840 box18840 ok18840

noncomputable def box18841 : Box := ⟨2965504,2967552,23552000,23556096,137216,143360⟩
theorem cut18841 : split 'Y' box18841 = some (box18839, box18840) := by decide +kernel
theorem good18841 : RootGood Board12Data.table 12 box18841 := RootGood.of_split cut18841 good18839 good18840

noncomputable def box18842 : Box := ⟨2967552,2969600,23552000,23556096,137216,143360⟩
noncomputable def cert18842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok18842 : PieceCert.flat 12 hs vs cert18842 box18842 = true := by decide +kernel
theorem good18842 : RootGood Board12Data.table 12 box18842 := PieceCert.flat_good hsPart vsPart cert18842 box18842 ok18842

noncomputable def box18843 : Box := ⟨2965504,2969600,23552000,23556096,137216,143360⟩
theorem cut18843 : split 'X' box18843 = some (box18841, box18842) := by decide +kernel
theorem good18843 : RootGood Board12Data.table 12 box18843 := RootGood.of_split cut18843 good18841 good18842

noncomputable def box18844 : Box := ⟨2965504,2969600,23552000,23556096,131072,143360⟩
theorem cut18844 : split 'T' box18844 = some (box18838, box18843) := by decide +kernel
theorem good18844 : RootGood Board12Data.table 12 box18844 := RootGood.of_split cut18844 good18838 good18843

noncomputable def box18845 : Box := ⟨2965504,2969600,23556096,23560192,131072,137216⟩
noncomputable def cert18845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18845 : PieceCert.flat 12 hs vs cert18845 box18845 = true := by decide +kernel
theorem good18845 : RootGood Board12Data.table 12 box18845 := PieceCert.flat_good hsPart vsPart cert18845 box18845 ok18845

noncomputable def box18846 : Box := ⟨2965504,2969600,23556096,23560192,137216,143360⟩
noncomputable def cert18846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18846 : PieceCert.flat 12 hs vs cert18846 box18846 = true := by decide +kernel
theorem good18846 : RootGood Board12Data.table 12 box18846 := PieceCert.flat_good hsPart vsPart cert18846 box18846 ok18846

noncomputable def box18847 : Box := ⟨2965504,2969600,23556096,23560192,131072,143360⟩
theorem cut18847 : split 'T' box18847 = some (box18845, box18846) := by decide +kernel
theorem good18847 : RootGood Board12Data.table 12 box18847 := RootGood.of_split cut18847 good18845 good18846

noncomputable def box18848 : Box := ⟨2965504,2969600,23552000,23560192,131072,143360⟩
theorem cut18848 : split 'Y' box18848 = some (box18844, box18847) := by decide +kernel
theorem good18848 : RootGood Board12Data.table 12 box18848 := RootGood.of_split cut18848 good18844 good18847

noncomputable def box18849 : Box := ⟨2969600,2973696,23552000,23556096,131072,137216⟩
noncomputable def cert18849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18849 : PieceCert.flat 12 hs vs cert18849 box18849 = true := by decide +kernel
theorem good18849 : RootGood Board12Data.table 12 box18849 := PieceCert.flat_good hsPart vsPart cert18849 box18849 ok18849

noncomputable def box18850 : Box := ⟨2969600,2971648,23552000,23554048,137216,143360⟩
noncomputable def cert18850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18850 : PieceCert.flat 12 hs vs cert18850 box18850 = true := by decide +kernel
theorem good18850 : RootGood Board12Data.table 12 box18850 := PieceCert.flat_good hsPart vsPart cert18850 box18850 ok18850

noncomputable def box18851 : Box := ⟨2969600,2971648,23554048,23556096,137216,140288⟩
noncomputable def cert18851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18851 : PieceCert.flat 12 hs vs cert18851 box18851 = true := by decide +kernel
theorem good18851 : RootGood Board12Data.table 12 box18851 := PieceCert.flat_good hsPart vsPart cert18851 box18851 ok18851

noncomputable def box18852 : Box := ⟨2969600,2971648,23554048,23556096,140288,143360⟩
noncomputable def cert18852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18852 : PieceCert.flat 12 hs vs cert18852 box18852 = true := by decide +kernel
theorem good18852 : RootGood Board12Data.table 12 box18852 := PieceCert.flat_good hsPart vsPart cert18852 box18852 ok18852

noncomputable def box18853 : Box := ⟨2969600,2971648,23554048,23556096,137216,143360⟩
theorem cut18853 : split 'T' box18853 = some (box18851, box18852) := by decide +kernel
theorem good18853 : RootGood Board12Data.table 12 box18853 := RootGood.of_split cut18853 good18851 good18852

noncomputable def box18854 : Box := ⟨2969600,2971648,23552000,23556096,137216,143360⟩
theorem cut18854 : split 'Y' box18854 = some (box18850, box18853) := by decide +kernel
theorem good18854 : RootGood Board12Data.table 12 box18854 := RootGood.of_split cut18854 good18850 good18853

noncomputable def box18855 : Box := ⟨2971648,2973696,23552000,23554048,137216,143360⟩
noncomputable def cert18855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18855 : PieceCert.flat 12 hs vs cert18855 box18855 = true := by decide +kernel
theorem good18855 : RootGood Board12Data.table 12 box18855 := PieceCert.flat_good hsPart vsPart cert18855 box18855 ok18855

noncomputable def box18856 : Box := ⟨2971648,2973696,23554048,23556096,137216,140288⟩
noncomputable def cert18856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18856 : PieceCert.flat 12 hs vs cert18856 box18856 = true := by decide +kernel
theorem good18856 : RootGood Board12Data.table 12 box18856 := PieceCert.flat_good hsPart vsPart cert18856 box18856 ok18856

noncomputable def box18857 : Box := ⟨2971648,2973696,23554048,23556096,140288,143360⟩
noncomputable def cert18857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18857 : PieceCert.flat 12 hs vs cert18857 box18857 = true := by decide +kernel
theorem good18857 : RootGood Board12Data.table 12 box18857 := PieceCert.flat_good hsPart vsPart cert18857 box18857 ok18857

noncomputable def box18858 : Box := ⟨2971648,2973696,23554048,23556096,137216,143360⟩
theorem cut18858 : split 'T' box18858 = some (box18856, box18857) := by decide +kernel
theorem good18858 : RootGood Board12Data.table 12 box18858 := RootGood.of_split cut18858 good18856 good18857

noncomputable def box18859 : Box := ⟨2971648,2973696,23552000,23556096,137216,143360⟩
theorem cut18859 : split 'Y' box18859 = some (box18855, box18858) := by decide +kernel
theorem good18859 : RootGood Board12Data.table 12 box18859 := RootGood.of_split cut18859 good18855 good18858

noncomputable def box18860 : Box := ⟨2969600,2973696,23552000,23556096,137216,143360⟩
theorem cut18860 : split 'X' box18860 = some (box18854, box18859) := by decide +kernel
theorem good18860 : RootGood Board12Data.table 12 box18860 := RootGood.of_split cut18860 good18854 good18859

noncomputable def box18861 : Box := ⟨2969600,2973696,23552000,23556096,131072,143360⟩
theorem cut18861 : split 'T' box18861 = some (box18849, box18860) := by decide +kernel
theorem good18861 : RootGood Board12Data.table 12 box18861 := RootGood.of_split cut18861 good18849 good18860

noncomputable def box18862 : Box := ⟨2969600,2973696,23556096,23560192,131072,137216⟩
noncomputable def cert18862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18862 : PieceCert.flat 12 hs vs cert18862 box18862 = true := by decide +kernel
theorem good18862 : RootGood Board12Data.table 12 box18862 := PieceCert.flat_good hsPart vsPart cert18862 box18862 ok18862

noncomputable def box18863 : Box := ⟨2969600,2973696,23556096,23560192,137216,143360⟩
noncomputable def cert18863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18863 : PieceCert.flat 12 hs vs cert18863 box18863 = true := by decide +kernel
theorem good18863 : RootGood Board12Data.table 12 box18863 := PieceCert.flat_good hsPart vsPart cert18863 box18863 ok18863

noncomputable def box18864 : Box := ⟨2969600,2973696,23556096,23560192,131072,143360⟩
theorem cut18864 : split 'T' box18864 = some (box18862, box18863) := by decide +kernel
theorem good18864 : RootGood Board12Data.table 12 box18864 := RootGood.of_split cut18864 good18862 good18863

noncomputable def box18865 : Box := ⟨2969600,2973696,23552000,23560192,131072,143360⟩
theorem cut18865 : split 'Y' box18865 = some (box18861, box18864) := by decide +kernel
theorem good18865 : RootGood Board12Data.table 12 box18865 := RootGood.of_split cut18865 good18861 good18864

noncomputable def box18866 : Box := ⟨2965504,2973696,23552000,23560192,131072,143360⟩
theorem cut18866 : split 'X' box18866 = some (box18848, box18865) := by decide +kernel
theorem good18866 : RootGood Board12Data.table 12 box18866 := RootGood.of_split cut18866 good18848 good18865

noncomputable def box18867 : Box := ⟨2965504,2967552,23552000,23556096,143360,149504⟩
noncomputable def cert18867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18867 : PieceCert.flat 12 hs vs cert18867 box18867 = true := by decide +kernel
theorem good18867 : RootGood Board12Data.table 12 box18867 := PieceCert.flat_good hsPart vsPart cert18867 box18867 ok18867

noncomputable def box18868 : Box := ⟨2967552,2969600,23552000,23556096,143360,149504⟩
noncomputable def cert18868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok18868 : PieceCert.flat 12 hs vs cert18868 box18868 = true := by decide +kernel
theorem good18868 : RootGood Board12Data.table 12 box18868 := PieceCert.flat_good hsPart vsPart cert18868 box18868 ok18868

noncomputable def box18869 : Box := ⟨2965504,2969600,23552000,23556096,143360,149504⟩
theorem cut18869 : split 'X' box18869 = some (box18867, box18868) := by decide +kernel
theorem good18869 : RootGood Board12Data.table 12 box18869 := RootGood.of_split cut18869 good18867 good18868

noncomputable def box18870 : Box := ⟨2965504,2969600,23552000,23556096,149504,155648⟩
noncomputable def cert18870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18870 : PieceCert.flat 12 hs vs cert18870 box18870 = true := by decide +kernel
theorem good18870 : RootGood Board12Data.table 12 box18870 := PieceCert.flat_good hsPart vsPart cert18870 box18870 ok18870

noncomputable def box18871 : Box := ⟨2965504,2969600,23552000,23556096,143360,155648⟩
theorem cut18871 : split 'T' box18871 = some (box18869, box18870) := by decide +kernel
theorem good18871 : RootGood Board12Data.table 12 box18871 := RootGood.of_split cut18871 good18869 good18870

noncomputable def box18872 : Box := ⟨2965504,2969600,23556096,23560192,143360,155648⟩
noncomputable def cert18872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18872 : PieceCert.flat 12 hs vs cert18872 box18872 = true := by decide +kernel
theorem good18872 : RootGood Board12Data.table 12 box18872 := PieceCert.flat_good hsPart vsPart cert18872 box18872 ok18872

noncomputable def box18873 : Box := ⟨2965504,2969600,23552000,23560192,143360,155648⟩
theorem cut18873 : split 'Y' box18873 = some (box18871, box18872) := by decide +kernel
theorem good18873 : RootGood Board12Data.table 12 box18873 := RootGood.of_split cut18873 good18871 good18872

noncomputable def box18874 : Box := ⟨2969600,2973696,23552000,23556096,143360,149504⟩
noncomputable def cert18874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18874 : PieceCert.flat 12 hs vs cert18874 box18874 = true := by decide +kernel
theorem good18874 : RootGood Board12Data.table 12 box18874 := PieceCert.flat_good hsPart vsPart cert18874 box18874 ok18874

noncomputable def box18875 : Box := ⟨2969600,2973696,23552000,23556096,149504,155648⟩
noncomputable def cert18875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18875 : PieceCert.flat 12 hs vs cert18875 box18875 = true := by decide +kernel
theorem good18875 : RootGood Board12Data.table 12 box18875 := PieceCert.flat_good hsPart vsPart cert18875 box18875 ok18875

noncomputable def box18876 : Box := ⟨2969600,2973696,23552000,23556096,143360,155648⟩
theorem cut18876 : split 'T' box18876 = some (box18874, box18875) := by decide +kernel
theorem good18876 : RootGood Board12Data.table 12 box18876 := RootGood.of_split cut18876 good18874 good18875

noncomputable def box18877 : Box := ⟨2969600,2973696,23556096,23560192,143360,155648⟩
noncomputable def cert18877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18877 : PieceCert.flat 12 hs vs cert18877 box18877 = true := by decide +kernel
theorem good18877 : RootGood Board12Data.table 12 box18877 := PieceCert.flat_good hsPart vsPart cert18877 box18877 ok18877

noncomputable def box18878 : Box := ⟨2969600,2973696,23552000,23560192,143360,155648⟩
theorem cut18878 : split 'Y' box18878 = some (box18876, box18877) := by decide +kernel
theorem good18878 : RootGood Board12Data.table 12 box18878 := RootGood.of_split cut18878 good18876 good18877

noncomputable def box18879 : Box := ⟨2965504,2973696,23552000,23560192,143360,155648⟩
theorem cut18879 : split 'X' box18879 = some (box18873, box18878) := by decide +kernel
theorem good18879 : RootGood Board12Data.table 12 box18879 := RootGood.of_split cut18879 good18873 good18878

noncomputable def box18880 : Box := ⟨2965504,2973696,23552000,23560192,131072,155648⟩
theorem cut18880 : split 'T' box18880 = some (box18866, box18879) := by decide +kernel
theorem good18880 : RootGood Board12Data.table 12 box18880 := RootGood.of_split cut18880 good18866 good18879

noncomputable def box18881 : Box := ⟨2965504,2973696,23543808,23560192,131072,155648⟩
theorem cut18881 : split 'Y' box18881 = some (box18837, box18880) := by decide +kernel
theorem good18881 : RootGood Board12Data.table 12 box18881 := RootGood.of_split cut18881 good18837 good18880

noncomputable def box18882 : Box := ⟨2973696,2981888,23543808,23552000,131072,143360⟩
noncomputable def cert18882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18882 : PieceCert.flat 12 hs vs cert18882 box18882 = true := by decide +kernel
theorem good18882 : RootGood Board12Data.table 12 box18882 := PieceCert.flat_good hsPart vsPart cert18882 box18882 ok18882

noncomputable def box18883 : Box := ⟨2973696,2977792,23543808,23552000,143360,155648⟩
noncomputable def cert18883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18883 : PieceCert.flat 12 hs vs cert18883 box18883 = true := by decide +kernel
theorem good18883 : RootGood Board12Data.table 12 box18883 := PieceCert.flat_good hsPart vsPart cert18883 box18883 ok18883

noncomputable def box18884 : Box := ⟨2977792,2981888,23543808,23547904,143360,155648⟩
noncomputable def cert18884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18884 : PieceCert.flat 12 hs vs cert18884 box18884 = true := by decide +kernel
theorem good18884 : RootGood Board12Data.table 12 box18884 := PieceCert.flat_good hsPart vsPart cert18884 box18884 ok18884

noncomputable def box18885 : Box := ⟨2977792,2981888,23547904,23552000,143360,149504⟩
noncomputable def cert18885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18885 : PieceCert.flat 12 hs vs cert18885 box18885 = true := by decide +kernel
theorem good18885 : RootGood Board12Data.table 12 box18885 := PieceCert.flat_good hsPart vsPart cert18885 box18885 ok18885

noncomputable def box18886 : Box := ⟨2977792,2981888,23547904,23552000,149504,155648⟩
noncomputable def cert18886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTXLYLLL"⟩
theorem ok18886 : PieceCert.flat 12 hs vs cert18886 box18886 = true := by decide +kernel
theorem good18886 : RootGood Board12Data.table 12 box18886 := PieceCert.flat_good hsPart vsPart cert18886 box18886 ok18886

noncomputable def box18887 : Box := ⟨2977792,2981888,23547904,23552000,143360,155648⟩
theorem cut18887 : split 'T' box18887 = some (box18885, box18886) := by decide +kernel
theorem good18887 : RootGood Board12Data.table 12 box18887 := RootGood.of_split cut18887 good18885 good18886

noncomputable def box18888 : Box := ⟨2977792,2981888,23543808,23552000,143360,155648⟩
theorem cut18888 : split 'Y' box18888 = some (box18884, box18887) := by decide +kernel
theorem good18888 : RootGood Board12Data.table 12 box18888 := RootGood.of_split cut18888 good18884 good18887

noncomputable def box18889 : Box := ⟨2973696,2981888,23543808,23552000,143360,155648⟩
theorem cut18889 : split 'X' box18889 = some (box18883, box18888) := by decide +kernel
theorem good18889 : RootGood Board12Data.table 12 box18889 := RootGood.of_split cut18889 good18883 good18888

noncomputable def box18890 : Box := ⟨2973696,2981888,23543808,23552000,131072,155648⟩
theorem cut18890 : split 'T' box18890 = some (box18882, box18889) := by decide +kernel
theorem good18890 : RootGood Board12Data.table 12 box18890 := RootGood.of_split cut18890 good18882 good18889

noncomputable def box18891 : Box := ⟨2973696,2977792,23552000,23556096,131072,137216⟩
noncomputable def cert18891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18891 : PieceCert.flat 12 hs vs cert18891 box18891 = true := by decide +kernel
theorem good18891 : RootGood Board12Data.table 12 box18891 := PieceCert.flat_good hsPart vsPart cert18891 box18891 ok18891

noncomputable def box18892 : Box := ⟨2973696,2975744,23552000,23554048,137216,143360⟩
noncomputable def cert18892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18892 : PieceCert.flat 12 hs vs cert18892 box18892 = true := by decide +kernel
theorem good18892 : RootGood Board12Data.table 12 box18892 := PieceCert.flat_good hsPart vsPart cert18892 box18892 ok18892

noncomputable def box18893 : Box := ⟨2973696,2975744,23554048,23556096,137216,140288⟩
noncomputable def cert18893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18893 : PieceCert.flat 12 hs vs cert18893 box18893 = true := by decide +kernel
theorem good18893 : RootGood Board12Data.table 12 box18893 := PieceCert.flat_good hsPart vsPart cert18893 box18893 ok18893

noncomputable def box18894 : Box := ⟨2973696,2975744,23554048,23556096,140288,143360⟩
noncomputable def cert18894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18894 : PieceCert.flat 12 hs vs cert18894 box18894 = true := by decide +kernel
theorem good18894 : RootGood Board12Data.table 12 box18894 := PieceCert.flat_good hsPart vsPart cert18894 box18894 ok18894

noncomputable def box18895 : Box := ⟨2973696,2975744,23554048,23556096,137216,143360⟩
theorem cut18895 : split 'T' box18895 = some (box18893, box18894) := by decide +kernel
theorem good18895 : RootGood Board12Data.table 12 box18895 := RootGood.of_split cut18895 good18893 good18894

noncomputable def box18896 : Box := ⟨2973696,2975744,23552000,23556096,137216,143360⟩
theorem cut18896 : split 'Y' box18896 = some (box18892, box18895) := by decide +kernel
theorem good18896 : RootGood Board12Data.table 12 box18896 := RootGood.of_split cut18896 good18892 good18895

noncomputable def box18897 : Box := ⟨2975744,2977792,23552000,23554048,137216,143360⟩
noncomputable def cert18897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18897 : PieceCert.flat 12 hs vs cert18897 box18897 = true := by decide +kernel
theorem good18897 : RootGood Board12Data.table 12 box18897 := PieceCert.flat_good hsPart vsPart cert18897 box18897 ok18897

noncomputable def box18898 : Box := ⟨2975744,2977792,23554048,23556096,137216,140288⟩
noncomputable def cert18898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18898 : PieceCert.flat 12 hs vs cert18898 box18898 = true := by decide +kernel
theorem good18898 : RootGood Board12Data.table 12 box18898 := PieceCert.flat_good hsPart vsPart cert18898 box18898 ok18898

noncomputable def box18899 : Box := ⟨2975744,2977792,23554048,23556096,140288,143360⟩
noncomputable def cert18899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18899 : PieceCert.flat 12 hs vs cert18899 box18899 = true := by decide +kernel
theorem good18899 : RootGood Board12Data.table 12 box18899 := PieceCert.flat_good hsPart vsPart cert18899 box18899 ok18899

noncomputable def box18900 : Box := ⟨2975744,2977792,23554048,23556096,137216,143360⟩
theorem cut18900 : split 'T' box18900 = some (box18898, box18899) := by decide +kernel
theorem good18900 : RootGood Board12Data.table 12 box18900 := RootGood.of_split cut18900 good18898 good18899

noncomputable def box18901 : Box := ⟨2975744,2977792,23552000,23556096,137216,143360⟩
theorem cut18901 : split 'Y' box18901 = some (box18897, box18900) := by decide +kernel
theorem good18901 : RootGood Board12Data.table 12 box18901 := RootGood.of_split cut18901 good18897 good18900

noncomputable def box18902 : Box := ⟨2973696,2977792,23552000,23556096,137216,143360⟩
theorem cut18902 : split 'X' box18902 = some (box18896, box18901) := by decide +kernel
theorem good18902 : RootGood Board12Data.table 12 box18902 := RootGood.of_split cut18902 good18896 good18901

noncomputable def box18903 : Box := ⟨2973696,2977792,23552000,23556096,131072,143360⟩
theorem cut18903 : split 'T' box18903 = some (box18891, box18902) := by decide +kernel
theorem good18903 : RootGood Board12Data.table 12 box18903 := RootGood.of_split cut18903 good18891 good18902

noncomputable def box18904 : Box := ⟨2973696,2977792,23556096,23560192,131072,137216⟩
noncomputable def cert18904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18904 : PieceCert.flat 12 hs vs cert18904 box18904 = true := by decide +kernel
theorem good18904 : RootGood Board12Data.table 12 box18904 := PieceCert.flat_good hsPart vsPart cert18904 box18904 ok18904

noncomputable def box18905 : Box := ⟨2973696,2977792,23556096,23560192,137216,143360⟩
noncomputable def cert18905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18905 : PieceCert.flat 12 hs vs cert18905 box18905 = true := by decide +kernel
theorem good18905 : RootGood Board12Data.table 12 box18905 := PieceCert.flat_good hsPart vsPart cert18905 box18905 ok18905

noncomputable def box18906 : Box := ⟨2973696,2977792,23556096,23560192,131072,143360⟩
theorem cut18906 : split 'T' box18906 = some (box18904, box18905) := by decide +kernel
theorem good18906 : RootGood Board12Data.table 12 box18906 := RootGood.of_split cut18906 good18904 good18905

noncomputable def box18907 : Box := ⟨2973696,2977792,23552000,23560192,131072,143360⟩
theorem cut18907 : split 'Y' box18907 = some (box18903, box18906) := by decide +kernel
theorem good18907 : RootGood Board12Data.table 12 box18907 := RootGood.of_split cut18907 good18903 good18906

noncomputable def box18908 : Box := ⟨2977792,2981888,23552000,23556096,131072,137216⟩
noncomputable def cert18908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18908 : PieceCert.flat 12 hs vs cert18908 box18908 = true := by decide +kernel
theorem good18908 : RootGood Board12Data.table 12 box18908 := PieceCert.flat_good hsPart vsPart cert18908 box18908 ok18908

noncomputable def box18909 : Box := ⟨2977792,2979840,23552000,23554048,137216,143360⟩
noncomputable def cert18909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18909 : PieceCert.flat 12 hs vs cert18909 box18909 = true := by decide +kernel
theorem good18909 : RootGood Board12Data.table 12 box18909 := PieceCert.flat_good hsPart vsPart cert18909 box18909 ok18909

noncomputable def box18910 : Box := ⟨2977792,2979840,23554048,23556096,137216,140288⟩
noncomputable def cert18910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok18910 : PieceCert.flat 12 hs vs cert18910 box18910 = true := by decide +kernel
theorem good18910 : RootGood Board12Data.table 12 box18910 := PieceCert.flat_good hsPart vsPart cert18910 box18910 ok18910

noncomputable def box18911 : Box := ⟨2977792,2979840,23554048,23556096,140288,143360⟩
noncomputable def cert18911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18911 : PieceCert.flat 12 hs vs cert18911 box18911 = true := by decide +kernel
theorem good18911 : RootGood Board12Data.table 12 box18911 := PieceCert.flat_good hsPart vsPart cert18911 box18911 ok18911

noncomputable def box18912 : Box := ⟨2977792,2979840,23554048,23556096,137216,143360⟩
theorem cut18912 : split 'T' box18912 = some (box18910, box18911) := by decide +kernel
theorem good18912 : RootGood Board12Data.table 12 box18912 := RootGood.of_split cut18912 good18910 good18911

noncomputable def box18913 : Box := ⟨2977792,2979840,23552000,23556096,137216,143360⟩
theorem cut18913 : split 'Y' box18913 = some (box18909, box18912) := by decide +kernel
theorem good18913 : RootGood Board12Data.table 12 box18913 := RootGood.of_split cut18913 good18909 good18912

noncomputable def box18914 : Box := ⟨2979840,2981888,23552000,23556096,137216,143360⟩
noncomputable def cert18914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok18914 : PieceCert.flat 12 hs vs cert18914 box18914 = true := by decide +kernel
theorem good18914 : RootGood Board12Data.table 12 box18914 := PieceCert.flat_good hsPart vsPart cert18914 box18914 ok18914

noncomputable def box18915 : Box := ⟨2977792,2981888,23552000,23556096,137216,143360⟩
theorem cut18915 : split 'X' box18915 = some (box18913, box18914) := by decide +kernel
theorem good18915 : RootGood Board12Data.table 12 box18915 := RootGood.of_split cut18915 good18913 good18914

noncomputable def box18916 : Box := ⟨2977792,2981888,23552000,23556096,131072,143360⟩
theorem cut18916 : split 'T' box18916 = some (box18908, box18915) := by decide +kernel
theorem good18916 : RootGood Board12Data.table 12 box18916 := RootGood.of_split cut18916 good18908 good18915

noncomputable def box18917 : Box := ⟨2977792,2979840,23556096,23560192,131072,137216⟩
noncomputable def cert18917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18917 : PieceCert.flat 12 hs vs cert18917 box18917 = true := by decide +kernel
theorem good18917 : RootGood Board12Data.table 12 box18917 := PieceCert.flat_good hsPart vsPart cert18917 box18917 ok18917

noncomputable def box18918 : Box := ⟨2979840,2981888,23556096,23560192,131072,137216⟩
noncomputable def cert18918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYLLLLTLL"⟩
theorem ok18918 : PieceCert.flat 12 hs vs cert18918 box18918 = true := by decide +kernel
theorem good18918 : RootGood Board12Data.table 12 box18918 := PieceCert.flat_good hsPart vsPart cert18918 box18918 ok18918

noncomputable def box18919 : Box := ⟨2977792,2981888,23556096,23560192,131072,137216⟩
theorem cut18919 : split 'X' box18919 = some (box18917, box18918) := by decide +kernel
theorem good18919 : RootGood Board12Data.table 12 box18919 := RootGood.of_split cut18919 good18917 good18918

noncomputable def box18920 : Box := ⟨2977792,2981888,23556096,23560192,137216,143360⟩
noncomputable def cert18920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18920 : PieceCert.flat 12 hs vs cert18920 box18920 = true := by decide +kernel
theorem good18920 : RootGood Board12Data.table 12 box18920 := PieceCert.flat_good hsPart vsPart cert18920 box18920 ok18920

noncomputable def box18921 : Box := ⟨2977792,2981888,23556096,23560192,131072,143360⟩
theorem cut18921 : split 'T' box18921 = some (box18919, box18920) := by decide +kernel
theorem good18921 : RootGood Board12Data.table 12 box18921 := RootGood.of_split cut18921 good18919 good18920

noncomputable def box18922 : Box := ⟨2977792,2981888,23552000,23560192,131072,143360⟩
theorem cut18922 : split 'Y' box18922 = some (box18916, box18921) := by decide +kernel
theorem good18922 : RootGood Board12Data.table 12 box18922 := RootGood.of_split cut18922 good18916 good18921

noncomputable def box18923 : Box := ⟨2973696,2981888,23552000,23560192,131072,143360⟩
theorem cut18923 : split 'X' box18923 = some (box18907, box18922) := by decide +kernel
theorem good18923 : RootGood Board12Data.table 12 box18923 := RootGood.of_split cut18923 good18907 good18922

noncomputable def box18924 : Box := ⟨2973696,2977792,23552000,23556096,143360,149504⟩
noncomputable def cert18924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18924 : PieceCert.flat 12 hs vs cert18924 box18924 = true := by decide +kernel
theorem good18924 : RootGood Board12Data.table 12 box18924 := PieceCert.flat_good hsPart vsPart cert18924 box18924 ok18924

noncomputable def box18925 : Box := ⟨2973696,2977792,23552000,23556096,149504,155648⟩
noncomputable def cert18925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18925 : PieceCert.flat 12 hs vs cert18925 box18925 = true := by decide +kernel
theorem good18925 : RootGood Board12Data.table 12 box18925 := PieceCert.flat_good hsPart vsPart cert18925 box18925 ok18925

noncomputable def box18926 : Box := ⟨2973696,2977792,23552000,23556096,143360,155648⟩
theorem cut18926 : split 'T' box18926 = some (box18924, box18925) := by decide +kernel
theorem good18926 : RootGood Board12Data.table 12 box18926 := RootGood.of_split cut18926 good18924 good18925

noncomputable def box18927 : Box := ⟨2973696,2977792,23556096,23560192,143360,155648⟩
noncomputable def cert18927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18927 : PieceCert.flat 12 hs vs cert18927 box18927 = true := by decide +kernel
theorem good18927 : RootGood Board12Data.table 12 box18927 := PieceCert.flat_good hsPart vsPart cert18927 box18927 ok18927

noncomputable def box18928 : Box := ⟨2973696,2977792,23552000,23560192,143360,155648⟩
theorem cut18928 : split 'Y' box18928 = some (box18926, box18927) := by decide +kernel
theorem good18928 : RootGood Board12Data.table 12 box18928 := RootGood.of_split cut18928 good18926 good18927

noncomputable def box18929 : Box := ⟨2977792,2981888,23552000,23556096,143360,149504⟩
noncomputable def cert18929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18929 : PieceCert.flat 12 hs vs cert18929 box18929 = true := by decide +kernel
theorem good18929 : RootGood Board12Data.table 12 box18929 := PieceCert.flat_good hsPart vsPart cert18929 box18929 ok18929

noncomputable def box18930 : Box := ⟨2977792,2981888,23552000,23556096,149504,155648⟩
noncomputable def cert18930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18930 : PieceCert.flat 12 hs vs cert18930 box18930 = true := by decide +kernel
theorem good18930 : RootGood Board12Data.table 12 box18930 := PieceCert.flat_good hsPart vsPart cert18930 box18930 ok18930

noncomputable def box18931 : Box := ⟨2977792,2981888,23552000,23556096,143360,155648⟩
theorem cut18931 : split 'T' box18931 = some (box18929, box18930) := by decide +kernel
theorem good18931 : RootGood Board12Data.table 12 box18931 := RootGood.of_split cut18931 good18929 good18930

noncomputable def box18932 : Box := ⟨2977792,2981888,23556096,23560192,143360,155648⟩
noncomputable def cert18932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18932 : PieceCert.flat 12 hs vs cert18932 box18932 = true := by decide +kernel
theorem good18932 : RootGood Board12Data.table 12 box18932 := PieceCert.flat_good hsPart vsPart cert18932 box18932 ok18932

noncomputable def box18933 : Box := ⟨2977792,2981888,23552000,23560192,143360,155648⟩
theorem cut18933 : split 'Y' box18933 = some (box18931, box18932) := by decide +kernel
theorem good18933 : RootGood Board12Data.table 12 box18933 := RootGood.of_split cut18933 good18931 good18932

noncomputable def box18934 : Box := ⟨2973696,2981888,23552000,23560192,143360,155648⟩
theorem cut18934 : split 'X' box18934 = some (box18928, box18933) := by decide +kernel
theorem good18934 : RootGood Board12Data.table 12 box18934 := RootGood.of_split cut18934 good18928 good18933

noncomputable def box18935 : Box := ⟨2973696,2981888,23552000,23560192,131072,155648⟩
theorem cut18935 : split 'T' box18935 = some (box18923, box18934) := by decide +kernel
theorem good18935 : RootGood Board12Data.table 12 box18935 := RootGood.of_split cut18935 good18923 good18934

noncomputable def box18936 : Box := ⟨2973696,2981888,23543808,23560192,131072,155648⟩
theorem cut18936 : split 'Y' box18936 = some (box18890, box18935) := by decide +kernel
theorem good18936 : RootGood Board12Data.table 12 box18936 := RootGood.of_split cut18936 good18890 good18935

noncomputable def box18937 : Box := ⟨2965504,2981888,23543808,23560192,131072,155648⟩
theorem cut18937 : split 'X' box18937 = some (box18881, box18936) := by decide +kernel
theorem good18937 : RootGood Board12Data.table 12 box18937 := RootGood.of_split cut18937 good18881 good18936

noncomputable def box18938 : Box := ⟨2965504,2969600,23543808,23547904,155648,167936⟩
noncomputable def cert18938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18938 : PieceCert.flat 12 hs vs cert18938 box18938 = true := by decide +kernel
theorem good18938 : RootGood Board12Data.table 12 box18938 := PieceCert.flat_good hsPart vsPart cert18938 box18938 ok18938

noncomputable def box18939 : Box := ⟨2965504,2969600,23547904,23552000,155648,161792⟩
noncomputable def cert18939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXYLLYLLLLTLLYLTLL"⟩
theorem ok18939 : PieceCert.flat 12 hs vs cert18939 box18939 = true := by decide +kernel
theorem good18939 : RootGood Board12Data.table 12 box18939 := PieceCert.flat_good hsPart vsPart cert18939 box18939 ok18939

noncomputable def box18940 : Box := ⟨2965504,2969600,23547904,23552000,161792,167936⟩
noncomputable def cert18940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18940 : PieceCert.flat 12 hs vs cert18940 box18940 = true := by decide +kernel
theorem good18940 : RootGood Board12Data.table 12 box18940 := PieceCert.flat_good hsPart vsPart cert18940 box18940 ok18940

noncomputable def box18941 : Box := ⟨2965504,2969600,23547904,23552000,155648,167936⟩
theorem cut18941 : split 'T' box18941 = some (box18939, box18940) := by decide +kernel
theorem good18941 : RootGood Board12Data.table 12 box18941 := RootGood.of_split cut18941 good18939 good18940

noncomputable def box18942 : Box := ⟨2965504,2969600,23543808,23552000,155648,167936⟩
theorem cut18942 : split 'Y' box18942 = some (box18938, box18941) := by decide +kernel
theorem good18942 : RootGood Board12Data.table 12 box18942 := RootGood.of_split cut18942 good18938 good18941

noncomputable def box18943 : Box := ⟨2969600,2973696,23543808,23547904,155648,167936⟩
noncomputable def cert18943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18943 : PieceCert.flat 12 hs vs cert18943 box18943 = true := by decide +kernel
theorem good18943 : RootGood Board12Data.table 12 box18943 := PieceCert.flat_good hsPart vsPart cert18943 box18943 ok18943

noncomputable def box18944 : Box := ⟨2969600,2971648,23547904,23552000,155648,161792⟩
noncomputable def cert18944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok18944 : PieceCert.flat 12 hs vs cert18944 box18944 = true := by decide +kernel
theorem good18944 : RootGood Board12Data.table 12 box18944 := PieceCert.flat_good hsPart vsPart cert18944 box18944 ok18944

noncomputable def box18945 : Box := ⟨2971648,2973696,23547904,23552000,155648,161792⟩
noncomputable def cert18945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18945 : PieceCert.flat 12 hs vs cert18945 box18945 = true := by decide +kernel
theorem good18945 : RootGood Board12Data.table 12 box18945 := PieceCert.flat_good hsPart vsPart cert18945 box18945 ok18945

noncomputable def box18946 : Box := ⟨2969600,2973696,23547904,23552000,155648,161792⟩
theorem cut18946 : split 'X' box18946 = some (box18944, box18945) := by decide +kernel
theorem good18946 : RootGood Board12Data.table 12 box18946 := RootGood.of_split cut18946 good18944 good18945

noncomputable def box18947 : Box := ⟨2969600,2973696,23547904,23552000,161792,167936⟩
noncomputable def cert18947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18947 : PieceCert.flat 12 hs vs cert18947 box18947 = true := by decide +kernel
theorem good18947 : RootGood Board12Data.table 12 box18947 := PieceCert.flat_good hsPart vsPart cert18947 box18947 ok18947

noncomputable def box18948 : Box := ⟨2969600,2973696,23547904,23552000,155648,167936⟩
theorem cut18948 : split 'T' box18948 = some (box18946, box18947) := by decide +kernel
theorem good18948 : RootGood Board12Data.table 12 box18948 := RootGood.of_split cut18948 good18946 good18947

noncomputable def box18949 : Box := ⟨2969600,2973696,23543808,23552000,155648,167936⟩
theorem cut18949 : split 'Y' box18949 = some (box18943, box18948) := by decide +kernel
theorem good18949 : RootGood Board12Data.table 12 box18949 := RootGood.of_split cut18949 good18943 good18948

noncomputable def box18950 : Box := ⟨2965504,2973696,23543808,23552000,155648,167936⟩
theorem cut18950 : split 'X' box18950 = some (box18942, box18949) := by decide +kernel
theorem good18950 : RootGood Board12Data.table 12 box18950 := RootGood.of_split cut18950 good18942 good18949

noncomputable def box18951 : Box := ⟨2965504,2969600,23543808,23547904,167936,174080⟩
noncomputable def cert18951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18951 : PieceCert.flat 12 hs vs cert18951 box18951 = true := by decide +kernel
theorem good18951 : RootGood Board12Data.table 12 box18951 := PieceCert.flat_good hsPart vsPart cert18951 box18951 ok18951

noncomputable def box18952 : Box := ⟨2965504,2967552,23543808,23547904,174080,180224⟩
noncomputable def cert18952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok18952 : PieceCert.flat 12 hs vs cert18952 box18952 = true := by decide +kernel
theorem good18952 : RootGood Board12Data.table 12 box18952 := PieceCert.flat_good hsPart vsPart cert18952 box18952 ok18952

noncomputable def box18953 : Box := ⟨2967552,2969600,23543808,23547904,174080,180224⟩
noncomputable def cert18953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok18953 : PieceCert.flat 12 hs vs cert18953 box18953 = true := by decide +kernel
theorem good18953 : RootGood Board12Data.table 12 box18953 := PieceCert.flat_good hsPart vsPart cert18953 box18953 ok18953

noncomputable def box18954 : Box := ⟨2965504,2969600,23543808,23547904,174080,180224⟩
theorem cut18954 : split 'X' box18954 = some (box18952, box18953) := by decide +kernel
theorem good18954 : RootGood Board12Data.table 12 box18954 := RootGood.of_split cut18954 good18952 good18953

noncomputable def box18955 : Box := ⟨2965504,2969600,23543808,23547904,167936,180224⟩
theorem cut18955 : split 'T' box18955 = some (box18951, box18954) := by decide +kernel
theorem good18955 : RootGood Board12Data.table 12 box18955 := RootGood.of_split cut18955 good18951 good18954

noncomputable def box18956 : Box := ⟨2965504,2969600,23547904,23552000,167936,180224⟩
noncomputable def cert18956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18956 : PieceCert.flat 12 hs vs cert18956 box18956 = true := by decide +kernel
theorem good18956 : RootGood Board12Data.table 12 box18956 := PieceCert.flat_good hsPart vsPart cert18956 box18956 ok18956

noncomputable def box18957 : Box := ⟨2965504,2969600,23543808,23552000,167936,180224⟩
theorem cut18957 : split 'Y' box18957 = some (box18955, box18956) := by decide +kernel
theorem good18957 : RootGood Board12Data.table 12 box18957 := RootGood.of_split cut18957 good18955 good18956

noncomputable def box18958 : Box := ⟨2969600,2973696,23543808,23547904,167936,174080⟩
noncomputable def cert18958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18958 : PieceCert.flat 12 hs vs cert18958 box18958 = true := by decide +kernel
theorem good18958 : RootGood Board12Data.table 12 box18958 := PieceCert.flat_good hsPart vsPart cert18958 box18958 ok18958

noncomputable def box18959 : Box := ⟨2969600,2973696,23543808,23547904,174080,180224⟩
noncomputable def cert18959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok18959 : PieceCert.flat 12 hs vs cert18959 box18959 = true := by decide +kernel
theorem good18959 : RootGood Board12Data.table 12 box18959 := PieceCert.flat_good hsPart vsPart cert18959 box18959 ok18959

noncomputable def box18960 : Box := ⟨2969600,2973696,23543808,23547904,167936,180224⟩
theorem cut18960 : split 'T' box18960 = some (box18958, box18959) := by decide +kernel
theorem good18960 : RootGood Board12Data.table 12 box18960 := RootGood.of_split cut18960 good18958 good18959

noncomputable def box18961 : Box := ⟨2969600,2973696,23547904,23552000,167936,180224⟩
noncomputable def cert18961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18961 : PieceCert.flat 12 hs vs cert18961 box18961 = true := by decide +kernel
theorem good18961 : RootGood Board12Data.table 12 box18961 := PieceCert.flat_good hsPart vsPart cert18961 box18961 ok18961

noncomputable def box18962 : Box := ⟨2969600,2973696,23543808,23552000,167936,180224⟩
theorem cut18962 : split 'Y' box18962 = some (box18960, box18961) := by decide +kernel
theorem good18962 : RootGood Board12Data.table 12 box18962 := RootGood.of_split cut18962 good18960 good18961

noncomputable def box18963 : Box := ⟨2965504,2973696,23543808,23552000,167936,180224⟩
theorem cut18963 : split 'X' box18963 = some (box18957, box18962) := by decide +kernel
theorem good18963 : RootGood Board12Data.table 12 box18963 := RootGood.of_split cut18963 good18957 good18962

noncomputable def box18964 : Box := ⟨2965504,2973696,23543808,23552000,155648,180224⟩
theorem cut18964 : split 'T' box18964 = some (box18950, box18963) := by decide +kernel
theorem good18964 : RootGood Board12Data.table 12 box18964 := RootGood.of_split cut18964 good18950 good18963

noncomputable def box18965 : Box := ⟨2965504,2969600,23552000,23556096,155648,167936⟩
noncomputable def cert18965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18965 : PieceCert.flat 12 hs vs cert18965 box18965 = true := by decide +kernel
theorem good18965 : RootGood Board12Data.table 12 box18965 := PieceCert.flat_good hsPart vsPart cert18965 box18965 ok18965

noncomputable def box18966 : Box := ⟨2965504,2969600,23556096,23560192,155648,161792⟩
noncomputable def cert18966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18966 : PieceCert.flat 12 hs vs cert18966 box18966 = true := by decide +kernel
theorem good18966 : RootGood Board12Data.table 12 box18966 := PieceCert.flat_good hsPart vsPart cert18966 box18966 ok18966

noncomputable def box18967 : Box := ⟨2965504,2969600,23556096,23560192,161792,167936⟩
noncomputable def cert18967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18967 : PieceCert.flat 12 hs vs cert18967 box18967 = true := by decide +kernel
theorem good18967 : RootGood Board12Data.table 12 box18967 := PieceCert.flat_good hsPart vsPart cert18967 box18967 ok18967

noncomputable def box18968 : Box := ⟨2965504,2969600,23556096,23560192,155648,167936⟩
theorem cut18968 : split 'T' box18968 = some (box18966, box18967) := by decide +kernel
theorem good18968 : RootGood Board12Data.table 12 box18968 := RootGood.of_split cut18968 good18966 good18967

noncomputable def box18969 : Box := ⟨2965504,2969600,23552000,23560192,155648,167936⟩
theorem cut18969 : split 'Y' box18969 = some (box18965, box18968) := by decide +kernel
theorem good18969 : RootGood Board12Data.table 12 box18969 := RootGood.of_split cut18969 good18965 good18968

noncomputable def box18970 : Box := ⟨2969600,2973696,23552000,23556096,155648,167936⟩
noncomputable def cert18970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18970 : PieceCert.flat 12 hs vs cert18970 box18970 = true := by decide +kernel
theorem good18970 : RootGood Board12Data.table 12 box18970 := PieceCert.flat_good hsPart vsPart cert18970 box18970 ok18970

noncomputable def box18971 : Box := ⟨2969600,2973696,23556096,23560192,155648,161792⟩
noncomputable def cert18971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok18971 : PieceCert.flat 12 hs vs cert18971 box18971 = true := by decide +kernel
theorem good18971 : RootGood Board12Data.table 12 box18971 := PieceCert.flat_good hsPart vsPart cert18971 box18971 ok18971

noncomputable def box18972 : Box := ⟨2969600,2973696,23556096,23560192,161792,167936⟩
noncomputable def cert18972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18972 : PieceCert.flat 12 hs vs cert18972 box18972 = true := by decide +kernel
theorem good18972 : RootGood Board12Data.table 12 box18972 := PieceCert.flat_good hsPart vsPart cert18972 box18972 ok18972

noncomputable def box18973 : Box := ⟨2969600,2973696,23556096,23560192,155648,167936⟩
theorem cut18973 : split 'T' box18973 = some (box18971, box18972) := by decide +kernel
theorem good18973 : RootGood Board12Data.table 12 box18973 := RootGood.of_split cut18973 good18971 good18972

noncomputable def box18974 : Box := ⟨2969600,2973696,23552000,23560192,155648,167936⟩
theorem cut18974 : split 'Y' box18974 = some (box18970, box18973) := by decide +kernel
theorem good18974 : RootGood Board12Data.table 12 box18974 := RootGood.of_split cut18974 good18970 good18973

noncomputable def box18975 : Box := ⟨2965504,2973696,23552000,23560192,155648,167936⟩
theorem cut18975 : split 'X' box18975 = some (box18969, box18974) := by decide +kernel
theorem good18975 : RootGood Board12Data.table 12 box18975 := RootGood.of_split cut18975 good18969 good18974

noncomputable def box18976 : Box := ⟨2965504,2969600,23552000,23556096,167936,180224⟩
noncomputable def cert18976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18976 : PieceCert.flat 12 hs vs cert18976 box18976 = true := by decide +kernel
theorem good18976 : RootGood Board12Data.table 12 box18976 := PieceCert.flat_good hsPart vsPart cert18976 box18976 ok18976

noncomputable def box18977 : Box := ⟨2965504,2967552,23556096,23560192,167936,174080⟩
noncomputable def cert18977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18977 : PieceCert.flat 12 hs vs cert18977 box18977 = true := by decide +kernel
theorem good18977 : RootGood Board12Data.table 12 box18977 := PieceCert.flat_good hsPart vsPart cert18977 box18977 ok18977

noncomputable def box18978 : Box := ⟨2967552,2969600,23556096,23560192,167936,174080⟩
noncomputable def cert18978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok18978 : PieceCert.flat 12 hs vs cert18978 box18978 = true := by decide +kernel
theorem good18978 : RootGood Board12Data.table 12 box18978 := PieceCert.flat_good hsPart vsPart cert18978 box18978 ok18978

noncomputable def box18979 : Box := ⟨2965504,2969600,23556096,23560192,167936,174080⟩
theorem cut18979 : split 'X' box18979 = some (box18977, box18978) := by decide +kernel
theorem good18979 : RootGood Board12Data.table 12 box18979 := RootGood.of_split cut18979 good18977 good18978

noncomputable def box18980 : Box := ⟨2965504,2969600,23556096,23560192,174080,180224⟩
noncomputable def cert18980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18980 : PieceCert.flat 12 hs vs cert18980 box18980 = true := by decide +kernel
theorem good18980 : RootGood Board12Data.table 12 box18980 := PieceCert.flat_good hsPart vsPart cert18980 box18980 ok18980

noncomputable def box18981 : Box := ⟨2965504,2969600,23556096,23560192,167936,180224⟩
theorem cut18981 : split 'T' box18981 = some (box18979, box18980) := by decide +kernel
theorem good18981 : RootGood Board12Data.table 12 box18981 := RootGood.of_split cut18981 good18979 good18980

noncomputable def box18982 : Box := ⟨2965504,2969600,23552000,23560192,167936,180224⟩
theorem cut18982 : split 'Y' box18982 = some (box18976, box18981) := by decide +kernel
theorem good18982 : RootGood Board12Data.table 12 box18982 := RootGood.of_split cut18982 good18976 good18981

noncomputable def box18983 : Box := ⟨2969600,2973696,23552000,23560192,167936,180224⟩
noncomputable def cert18983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok18983 : PieceCert.flat 12 hs vs cert18983 box18983 = true := by decide +kernel
theorem good18983 : RootGood Board12Data.table 12 box18983 := PieceCert.flat_good hsPart vsPart cert18983 box18983 ok18983

noncomputable def box18984 : Box := ⟨2965504,2973696,23552000,23560192,167936,180224⟩
theorem cut18984 : split 'X' box18984 = some (box18982, box18983) := by decide +kernel
theorem good18984 : RootGood Board12Data.table 12 box18984 := RootGood.of_split cut18984 good18982 good18983

noncomputable def box18985 : Box := ⟨2965504,2973696,23552000,23560192,155648,180224⟩
theorem cut18985 : split 'T' box18985 = some (box18975, box18984) := by decide +kernel
theorem good18985 : RootGood Board12Data.table 12 box18985 := RootGood.of_split cut18985 good18975 good18984

noncomputable def box18986 : Box := ⟨2965504,2973696,23543808,23560192,155648,180224⟩
theorem cut18986 : split 'Y' box18986 = some (box18964, box18985) := by decide +kernel
theorem good18986 : RootGood Board12Data.table 12 box18986 := RootGood.of_split cut18986 good18964 good18985

noncomputable def box18987 : Box := ⟨2973696,2977792,23543808,23547904,155648,167936⟩
noncomputable def cert18987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18987 : PieceCert.flat 12 hs vs cert18987 box18987 = true := by decide +kernel
theorem good18987 : RootGood Board12Data.table 12 box18987 := PieceCert.flat_good hsPart vsPart cert18987 box18987 ok18987

noncomputable def box18988 : Box := ⟨2973696,2975744,23547904,23552000,155648,161792⟩
noncomputable def cert18988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok18988 : PieceCert.flat 12 hs vs cert18988 box18988 = true := by decide +kernel
theorem good18988 : RootGood Board12Data.table 12 box18988 := PieceCert.flat_good hsPart vsPart cert18988 box18988 ok18988

noncomputable def box18989 : Box := ⟨2975744,2977792,23547904,23552000,155648,161792⟩
noncomputable def cert18989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok18989 : PieceCert.flat 12 hs vs cert18989 box18989 = true := by decide +kernel
theorem good18989 : RootGood Board12Data.table 12 box18989 := PieceCert.flat_good hsPart vsPart cert18989 box18989 ok18989

noncomputable def box18990 : Box := ⟨2973696,2977792,23547904,23552000,155648,161792⟩
theorem cut18990 : split 'X' box18990 = some (box18988, box18989) := by decide +kernel
theorem good18990 : RootGood Board12Data.table 12 box18990 := RootGood.of_split cut18990 good18988 good18989

noncomputable def box18991 : Box := ⟨2973696,2977792,23547904,23552000,161792,167936⟩
noncomputable def cert18991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18991 : PieceCert.flat 12 hs vs cert18991 box18991 = true := by decide +kernel
theorem good18991 : RootGood Board12Data.table 12 box18991 := PieceCert.flat_good hsPart vsPart cert18991 box18991 ok18991

noncomputable def box18992 : Box := ⟨2973696,2977792,23547904,23552000,155648,167936⟩
theorem cut18992 : split 'T' box18992 = some (box18990, box18991) := by decide +kernel
theorem good18992 : RootGood Board12Data.table 12 box18992 := RootGood.of_split cut18992 good18990 good18991

noncomputable def box18993 : Box := ⟨2973696,2977792,23543808,23552000,155648,167936⟩
theorem cut18993 : split 'Y' box18993 = some (box18987, box18992) := by decide +kernel
theorem good18993 : RootGood Board12Data.table 12 box18993 := RootGood.of_split cut18993 good18987 good18992

noncomputable def box18994 : Box := ⟨2977792,2981888,23543808,23547904,155648,167936⟩
noncomputable def cert18994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18994 : PieceCert.flat 12 hs vs cert18994 box18994 = true := by decide +kernel
theorem good18994 : RootGood Board12Data.table 12 box18994 := PieceCert.flat_good hsPart vsPart cert18994 box18994 ok18994

noncomputable def box18995 : Box := ⟨2977792,2981888,23547904,23552000,155648,161792⟩
noncomputable def cert18995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18995 : PieceCert.flat 12 hs vs cert18995 box18995 = true := by decide +kernel
theorem good18995 : RootGood Board12Data.table 12 box18995 := PieceCert.flat_good hsPart vsPart cert18995 box18995 ok18995

noncomputable def box18996 : Box := ⟨2977792,2981888,23547904,23552000,161792,167936⟩
noncomputable def cert18996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18996 : PieceCert.flat 12 hs vs cert18996 box18996 = true := by decide +kernel
theorem good18996 : RootGood Board12Data.table 12 box18996 := PieceCert.flat_good hsPart vsPart cert18996 box18996 ok18996

noncomputable def box18997 : Box := ⟨2977792,2981888,23547904,23552000,155648,167936⟩
theorem cut18997 : split 'T' box18997 = some (box18995, box18996) := by decide +kernel
theorem good18997 : RootGood Board12Data.table 12 box18997 := RootGood.of_split cut18997 good18995 good18996

noncomputable def box18998 : Box := ⟨2977792,2981888,23543808,23552000,155648,167936⟩
theorem cut18998 : split 'Y' box18998 = some (box18994, box18997) := by decide +kernel
theorem good18998 : RootGood Board12Data.table 12 box18998 := RootGood.of_split cut18998 good18994 good18997

noncomputable def box18999 : Box := ⟨2973696,2981888,23543808,23552000,155648,167936⟩
theorem cut18999 : split 'X' box18999 = some (box18993, box18998) := by decide +kernel
theorem good18999 : RootGood Board12Data.table 12 box18999 := RootGood.of_split cut18999 good18993 good18998

noncomputable def box19000 : Box := ⟨2973696,2977792,23543808,23547904,167936,174080⟩
noncomputable def cert19000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19000 : PieceCert.flat 12 hs vs cert19000 box19000 = true := by decide +kernel
theorem good19000 : RootGood Board12Data.table 12 box19000 := PieceCert.flat_good hsPart vsPart cert19000 box19000 ok19000

noncomputable def box19001 : Box := ⟨2973696,2977792,23543808,23547904,174080,180224⟩
noncomputable def cert19001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19001 : PieceCert.flat 12 hs vs cert19001 box19001 = true := by decide +kernel
theorem good19001 : RootGood Board12Data.table 12 box19001 := PieceCert.flat_good hsPart vsPart cert19001 box19001 ok19001

noncomputable def box19002 : Box := ⟨2973696,2977792,23543808,23547904,167936,180224⟩
theorem cut19002 : split 'T' box19002 = some (box19000, box19001) := by decide +kernel
theorem good19002 : RootGood Board12Data.table 12 box19002 := RootGood.of_split cut19002 good19000 good19001

noncomputable def box19003 : Box := ⟨2973696,2977792,23547904,23552000,167936,180224⟩
noncomputable def cert19003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19003 : PieceCert.flat 12 hs vs cert19003 box19003 = true := by decide +kernel
theorem good19003 : RootGood Board12Data.table 12 box19003 := PieceCert.flat_good hsPart vsPart cert19003 box19003 ok19003

noncomputable def box19004 : Box := ⟨2973696,2977792,23543808,23552000,167936,180224⟩
theorem cut19004 : split 'Y' box19004 = some (box19002, box19003) := by decide +kernel
theorem good19004 : RootGood Board12Data.table 12 box19004 := RootGood.of_split cut19004 good19002 good19003

noncomputable def box19005 : Box := ⟨2977792,2981888,23543808,23547904,167936,174080⟩
noncomputable def cert19005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok19005 : PieceCert.flat 12 hs vs cert19005 box19005 = true := by decide +kernel
theorem good19005 : RootGood Board12Data.table 12 box19005 := PieceCert.flat_good hsPart vsPart cert19005 box19005 ok19005

noncomputable def box19006 : Box := ⟨2977792,2981888,23543808,23547904,174080,180224⟩
noncomputable def cert19006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19006 : PieceCert.flat 12 hs vs cert19006 box19006 = true := by decide +kernel
theorem good19006 : RootGood Board12Data.table 12 box19006 := PieceCert.flat_good hsPart vsPart cert19006 box19006 ok19006

noncomputable def box19007 : Box := ⟨2977792,2981888,23543808,23547904,167936,180224⟩
theorem cut19007 : split 'T' box19007 = some (box19005, box19006) := by decide +kernel
theorem good19007 : RootGood Board12Data.table 12 box19007 := RootGood.of_split cut19007 good19005 good19006

noncomputable def box19008 : Box := ⟨2977792,2981888,23547904,23552000,167936,180224⟩
noncomputable def cert19008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0],
  [55, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19008 : PieceCert.flat 12 hs vs cert19008 box19008 = true := by decide +kernel
theorem good19008 : RootGood Board12Data.table 12 box19008 := PieceCert.flat_good hsPart vsPart cert19008 box19008 ok19008

noncomputable def box19009 : Box := ⟨2977792,2981888,23543808,23552000,167936,180224⟩
theorem cut19009 : split 'Y' box19009 = some (box19007, box19008) := by decide +kernel
theorem good19009 : RootGood Board12Data.table 12 box19009 := RootGood.of_split cut19009 good19007 good19008

noncomputable def box19010 : Box := ⟨2973696,2981888,23543808,23552000,167936,180224⟩
theorem cut19010 : split 'X' box19010 = some (box19004, box19009) := by decide +kernel
theorem good19010 : RootGood Board12Data.table 12 box19010 := RootGood.of_split cut19010 good19004 good19009

noncomputable def box19011 : Box := ⟨2973696,2981888,23543808,23552000,155648,180224⟩
theorem cut19011 : split 'T' box19011 = some (box18999, box19010) := by decide +kernel
theorem good19011 : RootGood Board12Data.table 12 box19011 := RootGood.of_split cut19011 good18999 good19010

noncomputable def box19012 : Box := ⟨2973696,2977792,23552000,23556096,155648,167936⟩
noncomputable def cert19012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19012 : PieceCert.flat 12 hs vs cert19012 box19012 = true := by decide +kernel
theorem good19012 : RootGood Board12Data.table 12 box19012 := PieceCert.flat_good hsPart vsPart cert19012 box19012 ok19012

noncomputable def box19013 : Box := ⟨2973696,2977792,23556096,23560192,155648,161792⟩
noncomputable def cert19013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19013 : PieceCert.flat 12 hs vs cert19013 box19013 = true := by decide +kernel
theorem good19013 : RootGood Board12Data.table 12 box19013 := PieceCert.flat_good hsPart vsPart cert19013 box19013 ok19013

noncomputable def box19014 : Box := ⟨2973696,2977792,23556096,23560192,161792,167936⟩
noncomputable def cert19014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19014 : PieceCert.flat 12 hs vs cert19014 box19014 = true := by decide +kernel
theorem good19014 : RootGood Board12Data.table 12 box19014 := PieceCert.flat_good hsPart vsPart cert19014 box19014 ok19014

noncomputable def box19015 : Box := ⟨2973696,2977792,23556096,23560192,155648,167936⟩
theorem cut19015 : split 'T' box19015 = some (box19013, box19014) := by decide +kernel
theorem good19015 : RootGood Board12Data.table 12 box19015 := RootGood.of_split cut19015 good19013 good19014

noncomputable def box19016 : Box := ⟨2973696,2977792,23552000,23560192,155648,167936⟩
theorem cut19016 : split 'Y' box19016 = some (box19012, box19015) := by decide +kernel
theorem good19016 : RootGood Board12Data.table 12 box19016 := RootGood.of_split cut19016 good19012 good19015

noncomputable def box19017 : Box := ⟨2977792,2981888,23552000,23556096,155648,167936⟩
noncomputable def cert19017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19017 : PieceCert.flat 12 hs vs cert19017 box19017 = true := by decide +kernel
theorem good19017 : RootGood Board12Data.table 12 box19017 := PieceCert.flat_good hsPart vsPart cert19017 box19017 ok19017

noncomputable def box19018 : Box := ⟨2977792,2981888,23556096,23560192,155648,161792⟩
noncomputable def cert19018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok19018 : PieceCert.flat 12 hs vs cert19018 box19018 = true := by decide +kernel
theorem good19018 : RootGood Board12Data.table 12 box19018 := PieceCert.flat_good hsPart vsPart cert19018 box19018 ok19018

noncomputable def box19019 : Box := ⟨2977792,2981888,23556096,23560192,161792,167936⟩
noncomputable def cert19019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19019 : PieceCert.flat 12 hs vs cert19019 box19019 = true := by decide +kernel
theorem good19019 : RootGood Board12Data.table 12 box19019 := PieceCert.flat_good hsPart vsPart cert19019 box19019 ok19019

noncomputable def box19020 : Box := ⟨2977792,2981888,23556096,23560192,155648,167936⟩
theorem cut19020 : split 'T' box19020 = some (box19018, box19019) := by decide +kernel
theorem good19020 : RootGood Board12Data.table 12 box19020 := RootGood.of_split cut19020 good19018 good19019

noncomputable def box19021 : Box := ⟨2977792,2981888,23552000,23560192,155648,167936⟩
theorem cut19021 : split 'Y' box19021 = some (box19017, box19020) := by decide +kernel
theorem good19021 : RootGood Board12Data.table 12 box19021 := RootGood.of_split cut19021 good19017 good19020

noncomputable def box19022 : Box := ⟨2973696,2981888,23552000,23560192,155648,167936⟩
theorem cut19022 : split 'X' box19022 = some (box19016, box19021) := by decide +kernel
theorem good19022 : RootGood Board12Data.table 12 box19022 := RootGood.of_split cut19022 good19016 good19021

noncomputable def box19023 : Box := ⟨2973696,2977792,23552000,23560192,167936,180224⟩
noncomputable def cert19023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19023 : PieceCert.flat 12 hs vs cert19023 box19023 = true := by decide +kernel
theorem good19023 : RootGood Board12Data.table 12 box19023 := PieceCert.flat_good hsPart vsPart cert19023 box19023 ok19023

noncomputable def box19024 : Box := ⟨2977792,2981888,23552000,23560192,167936,180224⟩
noncomputable def cert19024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19024 : PieceCert.flat 12 hs vs cert19024 box19024 = true := by decide +kernel
theorem good19024 : RootGood Board12Data.table 12 box19024 := PieceCert.flat_good hsPart vsPart cert19024 box19024 ok19024

noncomputable def box19025 : Box := ⟨2973696,2981888,23552000,23560192,167936,180224⟩
theorem cut19025 : split 'X' box19025 = some (box19023, box19024) := by decide +kernel
theorem good19025 : RootGood Board12Data.table 12 box19025 := RootGood.of_split cut19025 good19023 good19024

noncomputable def box19026 : Box := ⟨2973696,2981888,23552000,23560192,155648,180224⟩
theorem cut19026 : split 'T' box19026 = some (box19022, box19025) := by decide +kernel
theorem good19026 : RootGood Board12Data.table 12 box19026 := RootGood.of_split cut19026 good19022 good19025

noncomputable def box19027 : Box := ⟨2973696,2981888,23543808,23560192,155648,180224⟩
theorem cut19027 : split 'Y' box19027 = some (box19011, box19026) := by decide +kernel
theorem good19027 : RootGood Board12Data.table 12 box19027 := RootGood.of_split cut19027 good19011 good19026

noncomputable def box19028 : Box := ⟨2965504,2981888,23543808,23560192,155648,180224⟩
theorem cut19028 : split 'X' box19028 = some (box18986, box19027) := by decide +kernel
theorem good19028 : RootGood Board12Data.table 12 box19028 := RootGood.of_split cut19028 good18986 good19027

noncomputable def box19029 : Box := ⟨2965504,2981888,23543808,23560192,131072,180224⟩
theorem cut19029 : split 'T' box19029 = some (box18937, box19028) := by decide +kernel
theorem good19029 : RootGood Board12Data.table 12 box19029 := RootGood.of_split cut19029 good18937 good19028

noncomputable def box19030 : Box := ⟨2965504,2981888,23527424,23560192,131072,180224⟩
theorem cut19030 : split 'Y' box19030 = some (box18832, box19029) := by decide +kernel
theorem good19030 : RootGood Board12Data.table 12 box19030 := RootGood.of_split cut19030 good18832 good19029

noncomputable def box19031 : Box := ⟨2949120,2981888,23527424,23560192,131072,180224⟩
theorem cut19031 : split 'X' box19031 = some (box18831, box19030) := by decide +kernel
theorem good19031 : RootGood Board12Data.table 12 box19031 := RootGood.of_split cut19031 good18831 good19030

noncomputable def box19032 : Box := ⟨2949120,2957312,23527424,23535616,180224,204800⟩
noncomputable def cert19032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19032 : PieceCert.flat 12 hs vs cert19032 box19032 = true := by decide +kernel
theorem good19032 : RootGood Board12Data.table 12 box19032 := PieceCert.flat_good hsPart vsPart cert19032 box19032 ok19032

noncomputable def box19033 : Box := ⟨2949120,2953216,23535616,23539712,180224,192512⟩
noncomputable def cert19033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19033 : PieceCert.flat 12 hs vs cert19033 box19033 = true := by decide +kernel
theorem good19033 : RootGood Board12Data.table 12 box19033 := PieceCert.flat_good hsPart vsPart cert19033 box19033 ok19033

noncomputable def box19034 : Box := ⟨2949120,2951168,23539712,23543808,180224,186368⟩
noncomputable def cert19034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok19034 : PieceCert.flat 12 hs vs cert19034 box19034 = true := by decide +kernel
theorem good19034 : RootGood Board12Data.table 12 box19034 := PieceCert.flat_good hsPart vsPart cert19034 box19034 ok19034

noncomputable def box19035 : Box := ⟨2951168,2953216,23539712,23543808,180224,186368⟩
noncomputable def cert19035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok19035 : PieceCert.flat 12 hs vs cert19035 box19035 = true := by decide +kernel
theorem good19035 : RootGood Board12Data.table 12 box19035 := PieceCert.flat_good hsPart vsPart cert19035 box19035 ok19035

noncomputable def box19036 : Box := ⟨2949120,2953216,23539712,23543808,180224,186368⟩
theorem cut19036 : split 'X' box19036 = some (box19034, box19035) := by decide +kernel
theorem good19036 : RootGood Board12Data.table 12 box19036 := RootGood.of_split cut19036 good19034 good19035

noncomputable def box19037 : Box := ⟨2949120,2953216,23539712,23543808,186368,192512⟩
noncomputable def cert19037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19037 : PieceCert.flat 12 hs vs cert19037 box19037 = true := by decide +kernel
theorem good19037 : RootGood Board12Data.table 12 box19037 := PieceCert.flat_good hsPart vsPart cert19037 box19037 ok19037

noncomputable def box19038 : Box := ⟨2949120,2953216,23539712,23543808,180224,192512⟩
theorem cut19038 : split 'T' box19038 = some (box19036, box19037) := by decide +kernel
theorem good19038 : RootGood Board12Data.table 12 box19038 := RootGood.of_split cut19038 good19036 good19037

noncomputable def box19039 : Box := ⟨2949120,2953216,23535616,23543808,180224,192512⟩
theorem cut19039 : split 'Y' box19039 = some (box19033, box19038) := by decide +kernel
theorem good19039 : RootGood Board12Data.table 12 box19039 := RootGood.of_split cut19039 good19033 good19038

noncomputable def box19040 : Box := ⟨2953216,2957312,23535616,23539712,180224,192512⟩
noncomputable def cert19040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19040 : PieceCert.flat 12 hs vs cert19040 box19040 = true := by decide +kernel
theorem good19040 : RootGood Board12Data.table 12 box19040 := PieceCert.flat_good hsPart vsPart cert19040 box19040 ok19040

noncomputable def box19041 : Box := ⟨2953216,2957312,23539712,23543808,180224,186368⟩
noncomputable def cert19041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19041 : PieceCert.flat 12 hs vs cert19041 box19041 = true := by decide +kernel
theorem good19041 : RootGood Board12Data.table 12 box19041 := PieceCert.flat_good hsPart vsPart cert19041 box19041 ok19041

noncomputable def box19042 : Box := ⟨2953216,2957312,23539712,23543808,186368,192512⟩
noncomputable def cert19042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19042 : PieceCert.flat 12 hs vs cert19042 box19042 = true := by decide +kernel
theorem good19042 : RootGood Board12Data.table 12 box19042 := PieceCert.flat_good hsPart vsPart cert19042 box19042 ok19042

noncomputable def box19043 : Box := ⟨2953216,2957312,23539712,23543808,180224,192512⟩
theorem cut19043 : split 'T' box19043 = some (box19041, box19042) := by decide +kernel
theorem good19043 : RootGood Board12Data.table 12 box19043 := RootGood.of_split cut19043 good19041 good19042

noncomputable def box19044 : Box := ⟨2953216,2957312,23535616,23543808,180224,192512⟩
theorem cut19044 : split 'Y' box19044 = some (box19040, box19043) := by decide +kernel
theorem good19044 : RootGood Board12Data.table 12 box19044 := RootGood.of_split cut19044 good19040 good19043

noncomputable def box19045 : Box := ⟨2949120,2957312,23535616,23543808,180224,192512⟩
theorem cut19045 : split 'X' box19045 = some (box19039, box19044) := by decide +kernel
theorem good19045 : RootGood Board12Data.table 12 box19045 := RootGood.of_split cut19045 good19039 good19044

noncomputable def box19046 : Box := ⟨2949120,2957312,23535616,23543808,192512,204800⟩
noncomputable def cert19046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19046 : PieceCert.flat 12 hs vs cert19046 box19046 = true := by decide +kernel
theorem good19046 : RootGood Board12Data.table 12 box19046 := PieceCert.flat_good hsPart vsPart cert19046 box19046 ok19046

noncomputable def box19047 : Box := ⟨2949120,2957312,23535616,23543808,180224,204800⟩
theorem cut19047 : split 'T' box19047 = some (box19045, box19046) := by decide +kernel
theorem good19047 : RootGood Board12Data.table 12 box19047 := RootGood.of_split cut19047 good19045 good19046

noncomputable def box19048 : Box := ⟨2949120,2957312,23527424,23543808,180224,204800⟩
theorem cut19048 : split 'Y' box19048 = some (box19032, box19047) := by decide +kernel
theorem good19048 : RootGood Board12Data.table 12 box19048 := RootGood.of_split cut19048 good19032 good19047

noncomputable def box19049 : Box := ⟨2957312,2965504,23527424,23535616,180224,204800⟩
noncomputable def cert19049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19049 : PieceCert.flat 12 hs vs cert19049 box19049 = true := by decide +kernel
theorem good19049 : RootGood Board12Data.table 12 box19049 := PieceCert.flat_good hsPart vsPart cert19049 box19049 ok19049

noncomputable def box19050 : Box := ⟨2957312,2961408,23535616,23539712,180224,192512⟩
noncomputable def cert19050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19050 : PieceCert.flat 12 hs vs cert19050 box19050 = true := by decide +kernel
theorem good19050 : RootGood Board12Data.table 12 box19050 := PieceCert.flat_good hsPart vsPart cert19050 box19050 ok19050

noncomputable def box19051 : Box := ⟨2957312,2961408,23539712,23543808,180224,186368⟩
noncomputable def cert19051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19051 : PieceCert.flat 12 hs vs cert19051 box19051 = true := by decide +kernel
theorem good19051 : RootGood Board12Data.table 12 box19051 := PieceCert.flat_good hsPart vsPart cert19051 box19051 ok19051

noncomputable def box19052 : Box := ⟨2957312,2961408,23539712,23543808,186368,192512⟩
noncomputable def cert19052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19052 : PieceCert.flat 12 hs vs cert19052 box19052 = true := by decide +kernel
theorem good19052 : RootGood Board12Data.table 12 box19052 := PieceCert.flat_good hsPart vsPart cert19052 box19052 ok19052

noncomputable def box19053 : Box := ⟨2957312,2961408,23539712,23543808,180224,192512⟩
theorem cut19053 : split 'T' box19053 = some (box19051, box19052) := by decide +kernel
theorem good19053 : RootGood Board12Data.table 12 box19053 := RootGood.of_split cut19053 good19051 good19052

noncomputable def box19054 : Box := ⟨2957312,2961408,23535616,23543808,180224,192512⟩
theorem cut19054 : split 'Y' box19054 = some (box19050, box19053) := by decide +kernel
theorem good19054 : RootGood Board12Data.table 12 box19054 := RootGood.of_split cut19054 good19050 good19053

noncomputable def box19055 : Box := ⟨2961408,2965504,23535616,23539712,180224,192512⟩
noncomputable def cert19055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19055 : PieceCert.flat 12 hs vs cert19055 box19055 = true := by decide +kernel
theorem good19055 : RootGood Board12Data.table 12 box19055 := PieceCert.flat_good hsPart vsPart cert19055 box19055 ok19055

noncomputable def box19056 : Box := ⟨2961408,2965504,23539712,23543808,180224,192512⟩
noncomputable def cert19056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19056 : PieceCert.flat 12 hs vs cert19056 box19056 = true := by decide +kernel
theorem good19056 : RootGood Board12Data.table 12 box19056 := PieceCert.flat_good hsPart vsPart cert19056 box19056 ok19056

noncomputable def box19057 : Box := ⟨2961408,2965504,23535616,23543808,180224,192512⟩
theorem cut19057 : split 'Y' box19057 = some (box19055, box19056) := by decide +kernel
theorem good19057 : RootGood Board12Data.table 12 box19057 := RootGood.of_split cut19057 good19055 good19056

noncomputable def box19058 : Box := ⟨2957312,2965504,23535616,23543808,180224,192512⟩
theorem cut19058 : split 'X' box19058 = some (box19054, box19057) := by decide +kernel
theorem good19058 : RootGood Board12Data.table 12 box19058 := RootGood.of_split cut19058 good19054 good19057

noncomputable def box19059 : Box := ⟨2957312,2961408,23535616,23543808,192512,204800⟩
noncomputable def cert19059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok19059 : PieceCert.flat 12 hs vs cert19059 box19059 = true := by decide +kernel
theorem good19059 : RootGood Board12Data.table 12 box19059 := PieceCert.flat_good hsPart vsPart cert19059 box19059 ok19059

noncomputable def box19060 : Box := ⟨2961408,2965504,23535616,23543808,192512,204800⟩
noncomputable def cert19060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19060 : PieceCert.flat 12 hs vs cert19060 box19060 = true := by decide +kernel
theorem good19060 : RootGood Board12Data.table 12 box19060 := PieceCert.flat_good hsPart vsPart cert19060 box19060 ok19060

noncomputable def box19061 : Box := ⟨2957312,2965504,23535616,23543808,192512,204800⟩
theorem cut19061 : split 'X' box19061 = some (box19059, box19060) := by decide +kernel
theorem good19061 : RootGood Board12Data.table 12 box19061 := RootGood.of_split cut19061 good19059 good19060

noncomputable def box19062 : Box := ⟨2957312,2965504,23535616,23543808,180224,204800⟩
theorem cut19062 : split 'T' box19062 = some (box19058, box19061) := by decide +kernel
theorem good19062 : RootGood Board12Data.table 12 box19062 := RootGood.of_split cut19062 good19058 good19061

noncomputable def box19063 : Box := ⟨2957312,2965504,23527424,23543808,180224,204800⟩
theorem cut19063 : split 'Y' box19063 = some (box19049, box19062) := by decide +kernel
theorem good19063 : RootGood Board12Data.table 12 box19063 := RootGood.of_split cut19063 good19049 good19062

noncomputable def box19064 : Box := ⟨2949120,2965504,23527424,23543808,180224,204800⟩
theorem cut19064 : split 'X' box19064 = some (box19048, box19063) := by decide +kernel
theorem good19064 : RootGood Board12Data.table 12 box19064 := RootGood.of_split cut19064 good19048 good19063

noncomputable def box19065 : Box := ⟨2949120,2953216,23527424,23535616,204800,217088⟩
noncomputable def cert19065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19065 : PieceCert.flat 12 hs vs cert19065 box19065 = true := by decide +kernel
theorem good19065 : RootGood Board12Data.table 12 box19065 := PieceCert.flat_good hsPart vsPart cert19065 box19065 ok19065

noncomputable def box19066 : Box := ⟨2953216,2957312,23527424,23535616,204800,217088⟩
noncomputable def cert19066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok19066 : PieceCert.flat 12 hs vs cert19066 box19066 = true := by decide +kernel
theorem good19066 : RootGood Board12Data.table 12 box19066 := PieceCert.flat_good hsPart vsPart cert19066 box19066 ok19066

noncomputable def box19067 : Box := ⟨2949120,2957312,23527424,23535616,204800,217088⟩
theorem cut19067 : split 'X' box19067 = some (box19065, box19066) := by decide +kernel
theorem good19067 : RootGood Board12Data.table 12 box19067 := RootGood.of_split cut19067 good19065 good19066

noncomputable def box19068 : Box := ⟨2949120,2957312,23527424,23535616,217088,229376⟩
noncomputable def cert19068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok19068 : PieceCert.flat 12 hs vs cert19068 box19068 = true := by decide +kernel
theorem good19068 : RootGood Board12Data.table 12 box19068 := PieceCert.flat_good hsPart vsPart cert19068 box19068 ok19068

noncomputable def box19069 : Box := ⟨2949120,2957312,23527424,23535616,204800,229376⟩
theorem cut19069 : split 'T' box19069 = some (box19067, box19068) := by decide +kernel
theorem good19069 : RootGood Board12Data.table 12 box19069 := RootGood.of_split cut19069 good19067 good19068

noncomputable def box19070 : Box := ⟨2949120,2953216,23535616,23543808,204800,217088⟩
noncomputable def cert19070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19070 : PieceCert.flat 12 hs vs cert19070 box19070 = true := by decide +kernel
theorem good19070 : RootGood Board12Data.table 12 box19070 := PieceCert.flat_good hsPart vsPart cert19070 box19070 ok19070

noncomputable def box19071 : Box := ⟨2953216,2957312,23535616,23543808,204800,217088⟩
noncomputable def cert19071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19071 : PieceCert.flat 12 hs vs cert19071 box19071 = true := by decide +kernel
theorem good19071 : RootGood Board12Data.table 12 box19071 := PieceCert.flat_good hsPart vsPart cert19071 box19071 ok19071

noncomputable def box19072 : Box := ⟨2949120,2957312,23535616,23543808,204800,217088⟩
theorem cut19072 : split 'X' box19072 = some (box19070, box19071) := by decide +kernel
theorem good19072 : RootGood Board12Data.table 12 box19072 := RootGood.of_split cut19072 good19070 good19071

noncomputable def box19073 : Box := ⟨2949120,2957312,23535616,23543808,217088,229376⟩
noncomputable def cert19073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19073 : PieceCert.flat 12 hs vs cert19073 box19073 = true := by decide +kernel
theorem good19073 : RootGood Board12Data.table 12 box19073 := PieceCert.flat_good hsPart vsPart cert19073 box19073 ok19073

noncomputable def box19074 : Box := ⟨2949120,2957312,23535616,23543808,204800,229376⟩
theorem cut19074 : split 'T' box19074 = some (box19072, box19073) := by decide +kernel
theorem good19074 : RootGood Board12Data.table 12 box19074 := RootGood.of_split cut19074 good19072 good19073

noncomputable def box19075 : Box := ⟨2949120,2957312,23527424,23543808,204800,229376⟩
theorem cut19075 : split 'Y' box19075 = some (box19069, box19074) := by decide +kernel
theorem good19075 : RootGood Board12Data.table 12 box19075 := RootGood.of_split cut19075 good19069 good19074

noncomputable def box19076 : Box := ⟨2957312,2965504,23527424,23535616,204800,217088⟩
noncomputable def cert19076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok19076 : PieceCert.flat 12 hs vs cert19076 box19076 = true := by decide +kernel
theorem good19076 : RootGood Board12Data.table 12 box19076 := PieceCert.flat_good hsPart vsPart cert19076 box19076 ok19076

noncomputable def box19077 : Box := ⟨2957312,2965504,23527424,23535616,217088,229376⟩
noncomputable def cert19077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19077 : PieceCert.flat 12 hs vs cert19077 box19077 = true := by decide +kernel
theorem good19077 : RootGood Board12Data.table 12 box19077 := PieceCert.flat_good hsPart vsPart cert19077 box19077 ok19077

noncomputable def box19078 : Box := ⟨2957312,2965504,23527424,23535616,204800,229376⟩
theorem cut19078 : split 'T' box19078 = some (box19076, box19077) := by decide +kernel
theorem good19078 : RootGood Board12Data.table 12 box19078 := RootGood.of_split cut19078 good19076 good19077

noncomputable def box19079 : Box := ⟨2957312,2961408,23535616,23543808,204800,217088⟩
noncomputable def cert19079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19079 : PieceCert.flat 12 hs vs cert19079 box19079 = true := by decide +kernel
theorem good19079 : RootGood Board12Data.table 12 box19079 := PieceCert.flat_good hsPart vsPart cert19079 box19079 ok19079

noncomputable def box19080 : Box := ⟨2961408,2965504,23535616,23543808,204800,217088⟩
noncomputable def cert19080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19080 : PieceCert.flat 12 hs vs cert19080 box19080 = true := by decide +kernel
theorem good19080 : RootGood Board12Data.table 12 box19080 := PieceCert.flat_good hsPart vsPart cert19080 box19080 ok19080

noncomputable def box19081 : Box := ⟨2957312,2965504,23535616,23543808,204800,217088⟩
theorem cut19081 : split 'X' box19081 = some (box19079, box19080) := by decide +kernel
theorem good19081 : RootGood Board12Data.table 12 box19081 := RootGood.of_split cut19081 good19079 good19080

noncomputable def box19082 : Box := ⟨2957312,2965504,23535616,23543808,217088,229376⟩
noncomputable def cert19082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19082 : PieceCert.flat 12 hs vs cert19082 box19082 = true := by decide +kernel
theorem good19082 : RootGood Board12Data.table 12 box19082 := PieceCert.flat_good hsPart vsPart cert19082 box19082 ok19082

noncomputable def box19083 : Box := ⟨2957312,2965504,23535616,23543808,204800,229376⟩
theorem cut19083 : split 'T' box19083 = some (box19081, box19082) := by decide +kernel
theorem good19083 : RootGood Board12Data.table 12 box19083 := RootGood.of_split cut19083 good19081 good19082

noncomputable def box19084 : Box := ⟨2957312,2965504,23527424,23543808,204800,229376⟩
theorem cut19084 : split 'Y' box19084 = some (box19078, box19083) := by decide +kernel
theorem good19084 : RootGood Board12Data.table 12 box19084 := RootGood.of_split cut19084 good19078 good19083

noncomputable def box19085 : Box := ⟨2949120,2965504,23527424,23543808,204800,229376⟩
theorem cut19085 : split 'X' box19085 = some (box19075, box19084) := by decide +kernel
theorem good19085 : RootGood Board12Data.table 12 box19085 := RootGood.of_split cut19085 good19075 good19084

noncomputable def box19086 : Box := ⟨2949120,2965504,23527424,23543808,180224,229376⟩
theorem cut19086 : split 'T' box19086 = some (box19064, box19085) := by decide +kernel
theorem good19086 : RootGood Board12Data.table 12 box19086 := RootGood.of_split cut19086 good19064 good19085

noncomputable def box19087 : Box := ⟨2949120,2957312,23543808,23552000,180224,192512⟩
noncomputable def cert19087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19087 : PieceCert.flat 12 hs vs cert19087 box19087 = true := by decide +kernel
theorem good19087 : RootGood Board12Data.table 12 box19087 := PieceCert.flat_good hsPart vsPart cert19087 box19087 ok19087

noncomputable def box19088 : Box := ⟨2949120,2953216,23543808,23552000,192512,204800⟩
noncomputable def cert19088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19088 : PieceCert.flat 12 hs vs cert19088 box19088 = true := by decide +kernel
theorem good19088 : RootGood Board12Data.table 12 box19088 := PieceCert.flat_good hsPart vsPart cert19088 box19088 ok19088

noncomputable def box19089 : Box := ⟨2953216,2957312,23543808,23552000,192512,204800⟩
noncomputable def cert19089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19089 : PieceCert.flat 12 hs vs cert19089 box19089 = true := by decide +kernel
theorem good19089 : RootGood Board12Data.table 12 box19089 := PieceCert.flat_good hsPart vsPart cert19089 box19089 ok19089

noncomputable def box19090 : Box := ⟨2949120,2957312,23543808,23552000,192512,204800⟩
theorem cut19090 : split 'X' box19090 = some (box19088, box19089) := by decide +kernel
theorem good19090 : RootGood Board12Data.table 12 box19090 := RootGood.of_split cut19090 good19088 good19089

noncomputable def box19091 : Box := ⟨2949120,2957312,23543808,23552000,180224,204800⟩
theorem cut19091 : split 'T' box19091 = some (box19087, box19090) := by decide +kernel
theorem good19091 : RootGood Board12Data.table 12 box19091 := RootGood.of_split cut19091 good19087 good19090

noncomputable def box19092 : Box := ⟨2949120,2953216,23552000,23556096,180224,186368⟩
noncomputable def cert19092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok19092 : PieceCert.flat 12 hs vs cert19092 box19092 = true := by decide +kernel
theorem good19092 : RootGood Board12Data.table 12 box19092 := PieceCert.flat_good hsPart vsPart cert19092 box19092 ok19092

noncomputable def box19093 : Box := ⟨2949120,2953216,23552000,23556096,186368,192512⟩
noncomputable def cert19093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19093 : PieceCert.flat 12 hs vs cert19093 box19093 = true := by decide +kernel
theorem good19093 : RootGood Board12Data.table 12 box19093 := PieceCert.flat_good hsPart vsPart cert19093 box19093 ok19093

noncomputable def box19094 : Box := ⟨2949120,2953216,23552000,23556096,180224,192512⟩
theorem cut19094 : split 'T' box19094 = some (box19092, box19093) := by decide +kernel
theorem good19094 : RootGood Board12Data.table 12 box19094 := RootGood.of_split cut19094 good19092 good19093

noncomputable def box19095 : Box := ⟨2949120,2953216,23556096,23560192,180224,192512⟩
noncomputable def cert19095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19095 : PieceCert.flat 12 hs vs cert19095 box19095 = true := by decide +kernel
theorem good19095 : RootGood Board12Data.table 12 box19095 := PieceCert.flat_good hsPart vsPart cert19095 box19095 ok19095

noncomputable def box19096 : Box := ⟨2949120,2953216,23552000,23560192,180224,192512⟩
theorem cut19096 : split 'Y' box19096 = some (box19094, box19095) := by decide +kernel
theorem good19096 : RootGood Board12Data.table 12 box19096 := RootGood.of_split cut19096 good19094 good19095

noncomputable def box19097 : Box := ⟨2953216,2957312,23552000,23556096,180224,186368⟩
noncomputable def cert19097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19097 : PieceCert.flat 12 hs vs cert19097 box19097 = true := by decide +kernel
theorem good19097 : RootGood Board12Data.table 12 box19097 := PieceCert.flat_good hsPart vsPart cert19097 box19097 ok19097

noncomputable def box19098 : Box := ⟨2953216,2957312,23552000,23556096,186368,192512⟩
noncomputable def cert19098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19098 : PieceCert.flat 12 hs vs cert19098 box19098 = true := by decide +kernel
theorem good19098 : RootGood Board12Data.table 12 box19098 := PieceCert.flat_good hsPart vsPart cert19098 box19098 ok19098

noncomputable def box19099 : Box := ⟨2953216,2957312,23552000,23556096,180224,192512⟩
theorem cut19099 : split 'T' box19099 = some (box19097, box19098) := by decide +kernel
theorem good19099 : RootGood Board12Data.table 12 box19099 := RootGood.of_split cut19099 good19097 good19098

noncomputable def box19100 : Box := ⟨2953216,2957312,23556096,23560192,180224,192512⟩
noncomputable def cert19100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19100 : PieceCert.flat 12 hs vs cert19100 box19100 = true := by decide +kernel
theorem good19100 : RootGood Board12Data.table 12 box19100 := PieceCert.flat_good hsPart vsPart cert19100 box19100 ok19100

noncomputable def box19101 : Box := ⟨2953216,2957312,23552000,23560192,180224,192512⟩
theorem cut19101 : split 'Y' box19101 = some (box19099, box19100) := by decide +kernel
theorem good19101 : RootGood Board12Data.table 12 box19101 := RootGood.of_split cut19101 good19099 good19100

noncomputable def box19102 : Box := ⟨2949120,2957312,23552000,23560192,180224,192512⟩
theorem cut19102 : split 'X' box19102 = some (box19096, box19101) := by decide +kernel
theorem good19102 : RootGood Board12Data.table 12 box19102 := RootGood.of_split cut19102 good19096 good19101

noncomputable def box19103 : Box := ⟨2949120,2957312,23552000,23560192,192512,204800⟩
noncomputable def cert19103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19103 : PieceCert.flat 12 hs vs cert19103 box19103 = true := by decide +kernel
theorem good19103 : RootGood Board12Data.table 12 box19103 := PieceCert.flat_good hsPart vsPart cert19103 box19103 ok19103

noncomputable def box19104 : Box := ⟨2949120,2957312,23552000,23560192,180224,204800⟩
theorem cut19104 : split 'T' box19104 = some (box19102, box19103) := by decide +kernel
theorem good19104 : RootGood Board12Data.table 12 box19104 := RootGood.of_split cut19104 good19102 good19103

noncomputable def box19105 : Box := ⟨2949120,2957312,23543808,23560192,180224,204800⟩
theorem cut19105 : split 'Y' box19105 = some (box19091, box19104) := by decide +kernel
theorem good19105 : RootGood Board12Data.table 12 box19105 := RootGood.of_split cut19105 good19091 good19104

noncomputable def box19106 : Box := ⟨2957312,2965504,23543808,23552000,180224,192512⟩
noncomputable def cert19106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19106 : PieceCert.flat 12 hs vs cert19106 box19106 = true := by decide +kernel
theorem good19106 : RootGood Board12Data.table 12 box19106 := PieceCert.flat_good hsPart vsPart cert19106 box19106 ok19106

noncomputable def box19107 : Box := ⟨2957312,2961408,23543808,23552000,192512,204800⟩
noncomputable def cert19107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19107 : PieceCert.flat 12 hs vs cert19107 box19107 = true := by decide +kernel
theorem good19107 : RootGood Board12Data.table 12 box19107 := PieceCert.flat_good hsPart vsPart cert19107 box19107 ok19107

noncomputable def box19108 : Box := ⟨2961408,2965504,23543808,23552000,192512,204800⟩
noncomputable def cert19108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19108 : PieceCert.flat 12 hs vs cert19108 box19108 = true := by decide +kernel
theorem good19108 : RootGood Board12Data.table 12 box19108 := PieceCert.flat_good hsPart vsPart cert19108 box19108 ok19108

noncomputable def box19109 : Box := ⟨2957312,2965504,23543808,23552000,192512,204800⟩
theorem cut19109 : split 'X' box19109 = some (box19107, box19108) := by decide +kernel
theorem good19109 : RootGood Board12Data.table 12 box19109 := RootGood.of_split cut19109 good19107 good19108

noncomputable def box19110 : Box := ⟨2957312,2965504,23543808,23552000,180224,204800⟩
theorem cut19110 : split 'T' box19110 = some (box19106, box19109) := by decide +kernel
theorem good19110 : RootGood Board12Data.table 12 box19110 := RootGood.of_split cut19110 good19106 good19109

noncomputable def box19111 : Box := ⟨2957312,2961408,23552000,23556096,180224,186368⟩
noncomputable def cert19111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19111 : PieceCert.flat 12 hs vs cert19111 box19111 = true := by decide +kernel
theorem good19111 : RootGood Board12Data.table 12 box19111 := PieceCert.flat_good hsPart vsPart cert19111 box19111 ok19111

noncomputable def box19112 : Box := ⟨2957312,2961408,23552000,23556096,186368,192512⟩
noncomputable def cert19112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok19112 : PieceCert.flat 12 hs vs cert19112 box19112 = true := by decide +kernel
theorem good19112 : RootGood Board12Data.table 12 box19112 := PieceCert.flat_good hsPart vsPart cert19112 box19112 ok19112

noncomputable def box19113 : Box := ⟨2957312,2961408,23552000,23556096,180224,192512⟩
theorem cut19113 : split 'T' box19113 = some (box19111, box19112) := by decide +kernel
theorem good19113 : RootGood Board12Data.table 12 box19113 := RootGood.of_split cut19113 good19111 good19112

noncomputable def box19114 : Box := ⟨2957312,2961408,23556096,23560192,180224,192512⟩
noncomputable def cert19114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19114 : PieceCert.flat 12 hs vs cert19114 box19114 = true := by decide +kernel
theorem good19114 : RootGood Board12Data.table 12 box19114 := PieceCert.flat_good hsPart vsPart cert19114 box19114 ok19114

noncomputable def box19115 : Box := ⟨2957312,2961408,23552000,23560192,180224,192512⟩
theorem cut19115 : split 'Y' box19115 = some (box19113, box19114) := by decide +kernel
theorem good19115 : RootGood Board12Data.table 12 box19115 := RootGood.of_split cut19115 good19113 good19114

noncomputable def box19116 : Box := ⟨2961408,2965504,23552000,23556096,180224,186368⟩
noncomputable def cert19116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19116 : PieceCert.flat 12 hs vs cert19116 box19116 = true := by decide +kernel
theorem good19116 : RootGood Board12Data.table 12 box19116 := PieceCert.flat_good hsPart vsPart cert19116 box19116 ok19116

noncomputable def box19117 : Box := ⟨2961408,2965504,23552000,23556096,186368,192512⟩
noncomputable def cert19117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19117 : PieceCert.flat 12 hs vs cert19117 box19117 = true := by decide +kernel
theorem good19117 : RootGood Board12Data.table 12 box19117 := PieceCert.flat_good hsPart vsPart cert19117 box19117 ok19117

noncomputable def box19118 : Box := ⟨2961408,2965504,23552000,23556096,180224,192512⟩
theorem cut19118 : split 'T' box19118 = some (box19116, box19117) := by decide +kernel
theorem good19118 : RootGood Board12Data.table 12 box19118 := RootGood.of_split cut19118 good19116 good19117

noncomputable def box19119 : Box := ⟨2961408,2965504,23556096,23560192,180224,192512⟩
noncomputable def cert19119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19119 : PieceCert.flat 12 hs vs cert19119 box19119 = true := by decide +kernel
theorem good19119 : RootGood Board12Data.table 12 box19119 := PieceCert.flat_good hsPart vsPart cert19119 box19119 ok19119

noncomputable def box19120 : Box := ⟨2961408,2965504,23552000,23560192,180224,192512⟩
theorem cut19120 : split 'Y' box19120 = some (box19118, box19119) := by decide +kernel
theorem good19120 : RootGood Board12Data.table 12 box19120 := RootGood.of_split cut19120 good19118 good19119

noncomputable def box19121 : Box := ⟨2957312,2965504,23552000,23560192,180224,192512⟩
theorem cut19121 : split 'X' box19121 = some (box19115, box19120) := by decide +kernel
theorem good19121 : RootGood Board12Data.table 12 box19121 := RootGood.of_split cut19121 good19115 good19120

noncomputable def box19122 : Box := ⟨2957312,2965504,23552000,23560192,192512,204800⟩
noncomputable def cert19122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19122 : PieceCert.flat 12 hs vs cert19122 box19122 = true := by decide +kernel
theorem good19122 : RootGood Board12Data.table 12 box19122 := PieceCert.flat_good hsPart vsPart cert19122 box19122 ok19122

noncomputable def box19123 : Box := ⟨2957312,2965504,23552000,23560192,180224,204800⟩
theorem cut19123 : split 'T' box19123 = some (box19121, box19122) := by decide +kernel
theorem good19123 : RootGood Board12Data.table 12 box19123 := RootGood.of_split cut19123 good19121 good19122

noncomputable def box19124 : Box := ⟨2957312,2965504,23543808,23560192,180224,204800⟩
theorem cut19124 : split 'Y' box19124 = some (box19110, box19123) := by decide +kernel
theorem good19124 : RootGood Board12Data.table 12 box19124 := RootGood.of_split cut19124 good19110 good19123

noncomputable def box19125 : Box := ⟨2949120,2965504,23543808,23560192,180224,204800⟩
theorem cut19125 : split 'X' box19125 = some (box19105, box19124) := by decide +kernel
theorem good19125 : RootGood Board12Data.table 12 box19125 := RootGood.of_split cut19125 good19105 good19124

noncomputable def box19126 : Box := ⟨2949120,2953216,23543808,23552000,204800,217088⟩
noncomputable def cert19126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19126 : PieceCert.flat 12 hs vs cert19126 box19126 = true := by decide +kernel
theorem good19126 : RootGood Board12Data.table 12 box19126 := PieceCert.flat_good hsPart vsPart cert19126 box19126 ok19126

noncomputable def box19127 : Box := ⟨2953216,2957312,23543808,23552000,204800,217088⟩
noncomputable def cert19127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19127 : PieceCert.flat 12 hs vs cert19127 box19127 = true := by decide +kernel
theorem good19127 : RootGood Board12Data.table 12 box19127 := PieceCert.flat_good hsPart vsPart cert19127 box19127 ok19127

noncomputable def box19128 : Box := ⟨2949120,2957312,23543808,23552000,204800,217088⟩
theorem cut19128 : split 'X' box19128 = some (box19126, box19127) := by decide +kernel
theorem good19128 : RootGood Board12Data.table 12 box19128 := RootGood.of_split cut19128 good19126 good19127

noncomputable def box19129 : Box := ⟨2949120,2953216,23543808,23552000,217088,229376⟩
noncomputable def cert19129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19129 : PieceCert.flat 12 hs vs cert19129 box19129 = true := by decide +kernel
theorem good19129 : RootGood Board12Data.table 12 box19129 := PieceCert.flat_good hsPart vsPart cert19129 box19129 ok19129

noncomputable def box19130 : Box := ⟨2953216,2957312,23543808,23552000,217088,229376⟩
noncomputable def cert19130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19130 : PieceCert.flat 12 hs vs cert19130 box19130 = true := by decide +kernel
theorem good19130 : RootGood Board12Data.table 12 box19130 := PieceCert.flat_good hsPart vsPart cert19130 box19130 ok19130

noncomputable def box19131 : Box := ⟨2949120,2957312,23543808,23552000,217088,229376⟩
theorem cut19131 : split 'X' box19131 = some (box19129, box19130) := by decide +kernel
theorem good19131 : RootGood Board12Data.table 12 box19131 := RootGood.of_split cut19131 good19129 good19130

noncomputable def box19132 : Box := ⟨2949120,2957312,23543808,23552000,204800,229376⟩
theorem cut19132 : split 'T' box19132 = some (box19128, box19131) := by decide +kernel
theorem good19132 : RootGood Board12Data.table 12 box19132 := RootGood.of_split cut19132 good19128 good19131

noncomputable def box19133 : Box := ⟨2949120,2957312,23552000,23560192,204800,229376⟩
noncomputable def cert19133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19133 : PieceCert.flat 12 hs vs cert19133 box19133 = true := by decide +kernel
theorem good19133 : RootGood Board12Data.table 12 box19133 := PieceCert.flat_good hsPart vsPart cert19133 box19133 ok19133

noncomputable def box19134 : Box := ⟨2949120,2957312,23543808,23560192,204800,229376⟩
theorem cut19134 : split 'Y' box19134 = some (box19132, box19133) := by decide +kernel
theorem good19134 : RootGood Board12Data.table 12 box19134 := RootGood.of_split cut19134 good19132 good19133

noncomputable def box19135 : Box := ⟨2957312,2965504,23543808,23552000,204800,217088⟩
noncomputable def cert19135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok19135 : PieceCert.flat 12 hs vs cert19135 box19135 = true := by decide +kernel
theorem good19135 : RootGood Board12Data.table 12 box19135 := PieceCert.flat_good hsPart vsPart cert19135 box19135 ok19135

noncomputable def box19136 : Box := ⟨2957312,2961408,23543808,23552000,217088,229376⟩
noncomputable def cert19136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19136 : PieceCert.flat 12 hs vs cert19136 box19136 = true := by decide +kernel
theorem good19136 : RootGood Board12Data.table 12 box19136 := PieceCert.flat_good hsPart vsPart cert19136 box19136 ok19136

noncomputable def box19137 : Box := ⟨2961408,2965504,23543808,23552000,217088,229376⟩
noncomputable def cert19137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19137 : PieceCert.flat 12 hs vs cert19137 box19137 = true := by decide +kernel
theorem good19137 : RootGood Board12Data.table 12 box19137 := PieceCert.flat_good hsPart vsPart cert19137 box19137 ok19137

noncomputable def box19138 : Box := ⟨2957312,2965504,23543808,23552000,217088,229376⟩
theorem cut19138 : split 'X' box19138 = some (box19136, box19137) := by decide +kernel
theorem good19138 : RootGood Board12Data.table 12 box19138 := RootGood.of_split cut19138 good19136 good19137

noncomputable def box19139 : Box := ⟨2957312,2965504,23543808,23552000,204800,229376⟩
theorem cut19139 : split 'T' box19139 = some (box19135, box19138) := by decide +kernel
theorem good19139 : RootGood Board12Data.table 12 box19139 := RootGood.of_split cut19139 good19135 good19138

noncomputable def box19140 : Box := ⟨2957312,2965504,23552000,23560192,204800,229376⟩
noncomputable def cert19140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19140 : PieceCert.flat 12 hs vs cert19140 box19140 = true := by decide +kernel
theorem good19140 : RootGood Board12Data.table 12 box19140 := PieceCert.flat_good hsPart vsPart cert19140 box19140 ok19140

noncomputable def box19141 : Box := ⟨2957312,2965504,23543808,23560192,204800,229376⟩
theorem cut19141 : split 'Y' box19141 = some (box19139, box19140) := by decide +kernel
theorem good19141 : RootGood Board12Data.table 12 box19141 := RootGood.of_split cut19141 good19139 good19140

noncomputable def box19142 : Box := ⟨2949120,2965504,23543808,23560192,204800,229376⟩
theorem cut19142 : split 'X' box19142 = some (box19134, box19141) := by decide +kernel
theorem good19142 : RootGood Board12Data.table 12 box19142 := RootGood.of_split cut19142 good19134 good19141

noncomputable def box19143 : Box := ⟨2949120,2965504,23543808,23560192,180224,229376⟩
theorem cut19143 : split 'T' box19143 = some (box19125, box19142) := by decide +kernel
theorem good19143 : RootGood Board12Data.table 12 box19143 := RootGood.of_split cut19143 good19125 good19142

noncomputable def box19144 : Box := ⟨2949120,2965504,23527424,23560192,180224,229376⟩
theorem cut19144 : split 'Y' box19144 = some (box19086, box19143) := by decide +kernel
theorem good19144 : RootGood Board12Data.table 12 box19144 := RootGood.of_split cut19144 good19086 good19143

noncomputable def box19145 : Box := ⟨2965504,2973696,23527424,23535616,180224,204800⟩
noncomputable def cert19145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19145 : PieceCert.flat 12 hs vs cert19145 box19145 = true := by decide +kernel
theorem good19145 : RootGood Board12Data.table 12 box19145 := PieceCert.flat_good hsPart vsPart cert19145 box19145 ok19145

noncomputable def box19146 : Box := ⟨2965504,2969600,23535616,23539712,180224,192512⟩
noncomputable def cert19146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19146 : PieceCert.flat 12 hs vs cert19146 box19146 = true := by decide +kernel
theorem good19146 : RootGood Board12Data.table 12 box19146 := PieceCert.flat_good hsPart vsPart cert19146 box19146 ok19146

noncomputable def box19147 : Box := ⟨2965504,2969600,23539712,23543808,180224,192512⟩
noncomputable def cert19147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19147 : PieceCert.flat 12 hs vs cert19147 box19147 = true := by decide +kernel
theorem good19147 : RootGood Board12Data.table 12 box19147 := PieceCert.flat_good hsPart vsPart cert19147 box19147 ok19147

noncomputable def box19148 : Box := ⟨2965504,2969600,23535616,23543808,180224,192512⟩
theorem cut19148 : split 'Y' box19148 = some (box19146, box19147) := by decide +kernel
theorem good19148 : RootGood Board12Data.table 12 box19148 := RootGood.of_split cut19148 good19146 good19147

noncomputable def box19149 : Box := ⟨2969600,2973696,23535616,23539712,180224,192512⟩
noncomputable def cert19149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19149 : PieceCert.flat 12 hs vs cert19149 box19149 = true := by decide +kernel
theorem good19149 : RootGood Board12Data.table 12 box19149 := PieceCert.flat_good hsPart vsPart cert19149 box19149 ok19149

noncomputable def box19150 : Box := ⟨2969600,2973696,23539712,23543808,180224,192512⟩
noncomputable def cert19150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19150 : PieceCert.flat 12 hs vs cert19150 box19150 = true := by decide +kernel
theorem good19150 : RootGood Board12Data.table 12 box19150 := PieceCert.flat_good hsPart vsPart cert19150 box19150 ok19150

noncomputable def box19151 : Box := ⟨2969600,2973696,23535616,23543808,180224,192512⟩
theorem cut19151 : split 'Y' box19151 = some (box19149, box19150) := by decide +kernel
theorem good19151 : RootGood Board12Data.table 12 box19151 := RootGood.of_split cut19151 good19149 good19150

noncomputable def box19152 : Box := ⟨2965504,2973696,23535616,23543808,180224,192512⟩
theorem cut19152 : split 'X' box19152 = some (box19148, box19151) := by decide +kernel
theorem good19152 : RootGood Board12Data.table 12 box19152 := RootGood.of_split cut19152 good19148 good19151

noncomputable def box19153 : Box := ⟨2965504,2969600,23535616,23543808,192512,204800⟩
noncomputable def cert19153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19153 : PieceCert.flat 12 hs vs cert19153 box19153 = true := by decide +kernel
theorem good19153 : RootGood Board12Data.table 12 box19153 := PieceCert.flat_good hsPart vsPart cert19153 box19153 ok19153

noncomputable def box19154 : Box := ⟨2969600,2973696,23535616,23543808,192512,204800⟩
noncomputable def cert19154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19154 : PieceCert.flat 12 hs vs cert19154 box19154 = true := by decide +kernel
theorem good19154 : RootGood Board12Data.table 12 box19154 := PieceCert.flat_good hsPart vsPart cert19154 box19154 ok19154

noncomputable def box19155 : Box := ⟨2965504,2973696,23535616,23543808,192512,204800⟩
theorem cut19155 : split 'X' box19155 = some (box19153, box19154) := by decide +kernel
theorem good19155 : RootGood Board12Data.table 12 box19155 := RootGood.of_split cut19155 good19153 good19154

noncomputable def box19156 : Box := ⟨2965504,2973696,23535616,23543808,180224,204800⟩
theorem cut19156 : split 'T' box19156 = some (box19152, box19155) := by decide +kernel
theorem good19156 : RootGood Board12Data.table 12 box19156 := RootGood.of_split cut19156 good19152 good19155

noncomputable def box19157 : Box := ⟨2965504,2973696,23527424,23543808,180224,204800⟩
theorem cut19157 : split 'Y' box19157 = some (box19145, box19156) := by decide +kernel
theorem good19157 : RootGood Board12Data.table 12 box19157 := RootGood.of_split cut19157 good19145 good19156

noncomputable def box19158 : Box := ⟨2973696,2981888,23527424,23535616,180224,204800⟩
noncomputable def cert19158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19158 : PieceCert.flat 12 hs vs cert19158 box19158 = true := by decide +kernel
theorem good19158 : RootGood Board12Data.table 12 box19158 := PieceCert.flat_good hsPart vsPart cert19158 box19158 ok19158

noncomputable def box19159 : Box := ⟨2973696,2977792,23535616,23539712,180224,192512⟩
noncomputable def cert19159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19159 : PieceCert.flat 12 hs vs cert19159 box19159 = true := by decide +kernel
theorem good19159 : RootGood Board12Data.table 12 box19159 := PieceCert.flat_good hsPart vsPart cert19159 box19159 ok19159

noncomputable def box19160 : Box := ⟨2973696,2977792,23539712,23543808,180224,192512⟩
noncomputable def cert19160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19160 : PieceCert.flat 12 hs vs cert19160 box19160 = true := by decide +kernel
theorem good19160 : RootGood Board12Data.table 12 box19160 := PieceCert.flat_good hsPart vsPart cert19160 box19160 ok19160

noncomputable def box19161 : Box := ⟨2973696,2977792,23535616,23543808,180224,192512⟩
theorem cut19161 : split 'Y' box19161 = some (box19159, box19160) := by decide +kernel
theorem good19161 : RootGood Board12Data.table 12 box19161 := RootGood.of_split cut19161 good19159 good19160

noncomputable def box19162 : Box := ⟨2977792,2981888,23535616,23543808,180224,192512⟩
noncomputable def cert19162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok19162 : PieceCert.flat 12 hs vs cert19162 box19162 = true := by decide +kernel
theorem good19162 : RootGood Board12Data.table 12 box19162 := PieceCert.flat_good hsPart vsPart cert19162 box19162 ok19162

noncomputable def box19163 : Box := ⟨2973696,2981888,23535616,23543808,180224,192512⟩
theorem cut19163 : split 'X' box19163 = some (box19161, box19162) := by decide +kernel
theorem good19163 : RootGood Board12Data.table 12 box19163 := RootGood.of_split cut19163 good19161 good19162

noncomputable def box19164 : Box := ⟨2973696,2977792,23535616,23539712,192512,204800⟩
noncomputable def cert19164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19164 : PieceCert.flat 12 hs vs cert19164 box19164 = true := by decide +kernel
theorem good19164 : RootGood Board12Data.table 12 box19164 := PieceCert.flat_good hsPart vsPart cert19164 box19164 ok19164

noncomputable def box19165 : Box := ⟨2973696,2977792,23539712,23543808,192512,204800⟩
noncomputable def cert19165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok19165 : PieceCert.flat 12 hs vs cert19165 box19165 = true := by decide +kernel
theorem good19165 : RootGood Board12Data.table 12 box19165 := PieceCert.flat_good hsPart vsPart cert19165 box19165 ok19165

noncomputable def box19166 : Box := ⟨2973696,2977792,23535616,23543808,192512,204800⟩
theorem cut19166 : split 'Y' box19166 = some (box19164, box19165) := by decide +kernel
theorem good19166 : RootGood Board12Data.table 12 box19166 := RootGood.of_split cut19166 good19164 good19165

noncomputable def box19167 : Box := ⟨2977792,2981888,23535616,23539712,192512,204800⟩
noncomputable def cert19167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19167 : PieceCert.flat 12 hs vs cert19167 box19167 = true := by decide +kernel
theorem good19167 : RootGood Board12Data.table 12 box19167 := PieceCert.flat_good hsPart vsPart cert19167 box19167 ok19167

noncomputable def box19168 : Box := ⟨2977792,2981888,23539712,23543808,192512,204800⟩
noncomputable def cert19168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19168 : PieceCert.flat 12 hs vs cert19168 box19168 = true := by decide +kernel
theorem good19168 : RootGood Board12Data.table 12 box19168 := PieceCert.flat_good hsPart vsPart cert19168 box19168 ok19168

noncomputable def box19169 : Box := ⟨2977792,2981888,23535616,23543808,192512,204800⟩
theorem cut19169 : split 'Y' box19169 = some (box19167, box19168) := by decide +kernel
theorem good19169 : RootGood Board12Data.table 12 box19169 := RootGood.of_split cut19169 good19167 good19168

noncomputable def box19170 : Box := ⟨2973696,2981888,23535616,23543808,192512,204800⟩
theorem cut19170 : split 'X' box19170 = some (box19166, box19169) := by decide +kernel
theorem good19170 : RootGood Board12Data.table 12 box19170 := RootGood.of_split cut19170 good19166 good19169

noncomputable def box19171 : Box := ⟨2973696,2981888,23535616,23543808,180224,204800⟩
theorem cut19171 : split 'T' box19171 = some (box19163, box19170) := by decide +kernel
theorem good19171 : RootGood Board12Data.table 12 box19171 := RootGood.of_split cut19171 good19163 good19170

noncomputable def box19172 : Box := ⟨2973696,2981888,23527424,23543808,180224,204800⟩
theorem cut19172 : split 'Y' box19172 = some (box19158, box19171) := by decide +kernel
theorem good19172 : RootGood Board12Data.table 12 box19172 := RootGood.of_split cut19172 good19158 good19171

noncomputable def box19173 : Box := ⟨2965504,2981888,23527424,23543808,180224,204800⟩
theorem cut19173 : split 'X' box19173 = some (box19157, box19172) := by decide +kernel
theorem good19173 : RootGood Board12Data.table 12 box19173 := RootGood.of_split cut19173 good19157 good19172

noncomputable def box19174 : Box := ⟨2965504,2969600,23527424,23535616,204800,217088⟩
noncomputable def cert19174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok19174 : PieceCert.flat 12 hs vs cert19174 box19174 = true := by decide +kernel
theorem good19174 : RootGood Board12Data.table 12 box19174 := PieceCert.flat_good hsPart vsPart cert19174 box19174 ok19174

noncomputable def box19175 : Box := ⟨2969600,2973696,23527424,23535616,204800,217088⟩
noncomputable def cert19175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok19175 : PieceCert.flat 12 hs vs cert19175 box19175 = true := by decide +kernel
theorem good19175 : RootGood Board12Data.table 12 box19175 := PieceCert.flat_good hsPart vsPart cert19175 box19175 ok19175

noncomputable def box19176 : Box := ⟨2965504,2973696,23527424,23535616,204800,217088⟩
theorem cut19176 : split 'X' box19176 = some (box19174, box19175) := by decide +kernel
theorem good19176 : RootGood Board12Data.table 12 box19176 := RootGood.of_split cut19176 good19174 good19175

noncomputable def box19177 : Box := ⟨2965504,2973696,23527424,23535616,217088,229376⟩
noncomputable def cert19177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19177 : PieceCert.flat 12 hs vs cert19177 box19177 = true := by decide +kernel
theorem good19177 : RootGood Board12Data.table 12 box19177 := PieceCert.flat_good hsPart vsPart cert19177 box19177 ok19177

noncomputable def box19178 : Box := ⟨2965504,2973696,23527424,23535616,204800,229376⟩
theorem cut19178 : split 'T' box19178 = some (box19176, box19177) := by decide +kernel
theorem good19178 : RootGood Board12Data.table 12 box19178 := RootGood.of_split cut19178 good19176 good19177

noncomputable def box19179 : Box := ⟨2965504,2969600,23535616,23543808,204800,217088⟩
noncomputable def cert19179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok19179 : PieceCert.flat 12 hs vs cert19179 box19179 = true := by decide +kernel
theorem good19179 : RootGood Board12Data.table 12 box19179 := PieceCert.flat_good hsPart vsPart cert19179 box19179 ok19179

noncomputable def box19180 : Box := ⟨2969600,2973696,23535616,23543808,204800,217088⟩
noncomputable def cert19180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19180 : PieceCert.flat 12 hs vs cert19180 box19180 = true := by decide +kernel
theorem good19180 : RootGood Board12Data.table 12 box19180 := PieceCert.flat_good hsPart vsPart cert19180 box19180 ok19180

noncomputable def box19181 : Box := ⟨2965504,2973696,23535616,23543808,204800,217088⟩
theorem cut19181 : split 'X' box19181 = some (box19179, box19180) := by decide +kernel
theorem good19181 : RootGood Board12Data.table 12 box19181 := RootGood.of_split cut19181 good19179 good19180

noncomputable def box19182 : Box := ⟨2965504,2973696,23535616,23543808,217088,229376⟩
noncomputable def cert19182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19182 : PieceCert.flat 12 hs vs cert19182 box19182 = true := by decide +kernel
theorem good19182 : RootGood Board12Data.table 12 box19182 := PieceCert.flat_good hsPart vsPart cert19182 box19182 ok19182

noncomputable def box19183 : Box := ⟨2965504,2973696,23535616,23543808,204800,229376⟩
theorem cut19183 : split 'T' box19183 = some (box19181, box19182) := by decide +kernel
theorem good19183 : RootGood Board12Data.table 12 box19183 := RootGood.of_split cut19183 good19181 good19182

noncomputable def box19184 : Box := ⟨2965504,2973696,23527424,23543808,204800,229376⟩
theorem cut19184 : split 'Y' box19184 = some (box19178, box19183) := by decide +kernel
theorem good19184 : RootGood Board12Data.table 12 box19184 := RootGood.of_split cut19184 good19178 good19183

noncomputable def box19185 : Box := ⟨2973696,2981888,23527424,23535616,204800,229376⟩
noncomputable def cert19185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19185 : PieceCert.flat 12 hs vs cert19185 box19185 = true := by decide +kernel
theorem good19185 : RootGood Board12Data.table 12 box19185 := PieceCert.flat_good hsPart vsPart cert19185 box19185 ok19185

noncomputable def box19186 : Box := ⟨2973696,2977792,23535616,23543808,204800,217088⟩
noncomputable def cert19186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19186 : PieceCert.flat 12 hs vs cert19186 box19186 = true := by decide +kernel
theorem good19186 : RootGood Board12Data.table 12 box19186 := PieceCert.flat_good hsPart vsPart cert19186 box19186 ok19186

noncomputable def box19187 : Box := ⟨2977792,2981888,23535616,23543808,204800,217088⟩
noncomputable def cert19187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19187 : PieceCert.flat 12 hs vs cert19187 box19187 = true := by decide +kernel
theorem good19187 : RootGood Board12Data.table 12 box19187 := PieceCert.flat_good hsPart vsPart cert19187 box19187 ok19187

noncomputable def box19188 : Box := ⟨2973696,2981888,23535616,23543808,204800,217088⟩
theorem cut19188 : split 'X' box19188 = some (box19186, box19187) := by decide +kernel
theorem good19188 : RootGood Board12Data.table 12 box19188 := RootGood.of_split cut19188 good19186 good19187

noncomputable def box19189 : Box := ⟨2973696,2981888,23535616,23543808,217088,229376⟩
noncomputable def cert19189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19189 : PieceCert.flat 12 hs vs cert19189 box19189 = true := by decide +kernel
theorem good19189 : RootGood Board12Data.table 12 box19189 := PieceCert.flat_good hsPart vsPart cert19189 box19189 ok19189

noncomputable def box19190 : Box := ⟨2973696,2981888,23535616,23543808,204800,229376⟩
theorem cut19190 : split 'T' box19190 = some (box19188, box19189) := by decide +kernel
theorem good19190 : RootGood Board12Data.table 12 box19190 := RootGood.of_split cut19190 good19188 good19189

noncomputable def box19191 : Box := ⟨2973696,2981888,23527424,23543808,204800,229376⟩
theorem cut19191 : split 'Y' box19191 = some (box19185, box19190) := by decide +kernel
theorem good19191 : RootGood Board12Data.table 12 box19191 := RootGood.of_split cut19191 good19185 good19190

noncomputable def box19192 : Box := ⟨2965504,2981888,23527424,23543808,204800,229376⟩
theorem cut19192 : split 'X' box19192 = some (box19184, box19191) := by decide +kernel
theorem good19192 : RootGood Board12Data.table 12 box19192 := RootGood.of_split cut19192 good19184 good19191

noncomputable def box19193 : Box := ⟨2965504,2981888,23527424,23543808,180224,229376⟩
theorem cut19193 : split 'T' box19193 = some (box19173, box19192) := by decide +kernel
theorem good19193 : RootGood Board12Data.table 12 box19193 := RootGood.of_split cut19193 good19173 good19192

noncomputable def box19194 : Box := ⟨2965504,2973696,23543808,23552000,180224,192512⟩
noncomputable def cert19194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19194 : PieceCert.flat 12 hs vs cert19194 box19194 = true := by decide +kernel
theorem good19194 : RootGood Board12Data.table 12 box19194 := PieceCert.flat_good hsPart vsPart cert19194 box19194 ok19194

noncomputable def box19195 : Box := ⟨2965504,2969600,23543808,23552000,192512,204800⟩
noncomputable def cert19195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok19195 : PieceCert.flat 12 hs vs cert19195 box19195 = true := by decide +kernel
theorem good19195 : RootGood Board12Data.table 12 box19195 := PieceCert.flat_good hsPart vsPart cert19195 box19195 ok19195

noncomputable def box19196 : Box := ⟨2969600,2973696,23543808,23552000,192512,204800⟩
noncomputable def cert19196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok19196 : PieceCert.flat 12 hs vs cert19196 box19196 = true := by decide +kernel
theorem good19196 : RootGood Board12Data.table 12 box19196 := PieceCert.flat_good hsPart vsPart cert19196 box19196 ok19196

noncomputable def box19197 : Box := ⟨2965504,2973696,23543808,23552000,192512,204800⟩
theorem cut19197 : split 'X' box19197 = some (box19195, box19196) := by decide +kernel
theorem good19197 : RootGood Board12Data.table 12 box19197 := RootGood.of_split cut19197 good19195 good19196

noncomputable def box19198 : Box := ⟨2965504,2973696,23543808,23552000,180224,204800⟩
theorem cut19198 : split 'T' box19198 = some (box19194, box19197) := by decide +kernel
theorem good19198 : RootGood Board12Data.table 12 box19198 := RootGood.of_split cut19198 good19194 good19197

noncomputable def box19199 : Box := ⟨2965504,2969600,23552000,23556096,180224,186368⟩
noncomputable def cert19199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19199 : PieceCert.flat 12 hs vs cert19199 box19199 = true := by decide +kernel
theorem good19199 : RootGood Board12Data.table 12 box19199 := PieceCert.flat_good hsPart vsPart cert19199 box19199 ok19199

noncomputable def box19200 : Box := ⟨2965504,2969600,23552000,23556096,186368,192512⟩
noncomputable def cert19200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19200 : PieceCert.flat 12 hs vs cert19200 box19200 = true := by decide +kernel
theorem good19200 : RootGood Board12Data.table 12 box19200 := PieceCert.flat_good hsPart vsPart cert19200 box19200 ok19200

noncomputable def box19201 : Box := ⟨2965504,2969600,23552000,23556096,180224,192512⟩
theorem cut19201 : split 'T' box19201 = some (box19199, box19200) := by decide +kernel
theorem good19201 : RootGood Board12Data.table 12 box19201 := RootGood.of_split cut19201 good19199 good19200

noncomputable def box19202 : Box := ⟨2965504,2969600,23556096,23560192,180224,192512⟩
noncomputable def cert19202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19202 : PieceCert.flat 12 hs vs cert19202 box19202 = true := by decide +kernel
theorem good19202 : RootGood Board12Data.table 12 box19202 := PieceCert.flat_good hsPart vsPart cert19202 box19202 ok19202

noncomputable def box19203 : Box := ⟨2965504,2969600,23552000,23560192,180224,192512⟩
theorem cut19203 : split 'Y' box19203 = some (box19201, box19202) := by decide +kernel
theorem good19203 : RootGood Board12Data.table 12 box19203 := RootGood.of_split cut19203 good19201 good19202

noncomputable def box19204 : Box := ⟨2969600,2973696,23552000,23560192,180224,192512⟩
noncomputable def cert19204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19204 : PieceCert.flat 12 hs vs cert19204 box19204 = true := by decide +kernel
theorem good19204 : RootGood Board12Data.table 12 box19204 := PieceCert.flat_good hsPart vsPart cert19204 box19204 ok19204

noncomputable def box19205 : Box := ⟨2965504,2973696,23552000,23560192,180224,192512⟩
theorem cut19205 : split 'X' box19205 = some (box19203, box19204) := by decide +kernel
theorem good19205 : RootGood Board12Data.table 12 box19205 := RootGood.of_split cut19205 good19203 good19204

noncomputable def box19206 : Box := ⟨2965504,2973696,23552000,23560192,192512,204800⟩
noncomputable def cert19206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19206 : PieceCert.flat 12 hs vs cert19206 box19206 = true := by decide +kernel
theorem good19206 : RootGood Board12Data.table 12 box19206 := PieceCert.flat_good hsPart vsPart cert19206 box19206 ok19206

noncomputable def box19207 : Box := ⟨2965504,2973696,23552000,23560192,180224,204800⟩
theorem cut19207 : split 'T' box19207 = some (box19205, box19206) := by decide +kernel
theorem good19207 : RootGood Board12Data.table 12 box19207 := RootGood.of_split cut19207 good19205 good19206

noncomputable def box19208 : Box := ⟨2965504,2973696,23543808,23560192,180224,204800⟩
theorem cut19208 : split 'Y' box19208 = some (box19198, box19207) := by decide +kernel
theorem good19208 : RootGood Board12Data.table 12 box19208 := RootGood.of_split cut19208 good19198 good19207

noncomputable def box19209 : Box := ⟨2973696,2981888,23543808,23552000,180224,192512⟩
noncomputable def cert19209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19209 : PieceCert.flat 12 hs vs cert19209 box19209 = true := by decide +kernel
theorem good19209 : RootGood Board12Data.table 12 box19209 := PieceCert.flat_good hsPart vsPart cert19209 box19209 ok19209

noncomputable def box19210 : Box := ⟨2973696,2977792,23543808,23552000,192512,204800⟩
noncomputable def cert19210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19210 : PieceCert.flat 12 hs vs cert19210 box19210 = true := by decide +kernel
theorem good19210 : RootGood Board12Data.table 12 box19210 := PieceCert.flat_good hsPart vsPart cert19210 box19210 ok19210

noncomputable def box19211 : Box := ⟨2977792,2981888,23543808,23552000,192512,204800⟩
noncomputable def cert19211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19211 : PieceCert.flat 12 hs vs cert19211 box19211 = true := by decide +kernel
theorem good19211 : RootGood Board12Data.table 12 box19211 := PieceCert.flat_good hsPart vsPart cert19211 box19211 ok19211

noncomputable def box19212 : Box := ⟨2973696,2981888,23543808,23552000,192512,204800⟩
theorem cut19212 : split 'X' box19212 = some (box19210, box19211) := by decide +kernel
theorem good19212 : RootGood Board12Data.table 12 box19212 := RootGood.of_split cut19212 good19210 good19211

noncomputable def box19213 : Box := ⟨2973696,2981888,23543808,23552000,180224,204800⟩
theorem cut19213 : split 'T' box19213 = some (box19209, box19212) := by decide +kernel
theorem good19213 : RootGood Board12Data.table 12 box19213 := RootGood.of_split cut19213 good19209 good19212

noncomputable def box19214 : Box := ⟨2973696,2977792,23552000,23560192,180224,192512⟩
noncomputable def cert19214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19214 : PieceCert.flat 12 hs vs cert19214 box19214 = true := by decide +kernel
theorem good19214 : RootGood Board12Data.table 12 box19214 := PieceCert.flat_good hsPart vsPart cert19214 box19214 ok19214

noncomputable def box19215 : Box := ⟨2977792,2981888,23552000,23560192,180224,192512⟩
noncomputable def cert19215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19215 : PieceCert.flat 12 hs vs cert19215 box19215 = true := by decide +kernel
theorem good19215 : RootGood Board12Data.table 12 box19215 := PieceCert.flat_good hsPart vsPart cert19215 box19215 ok19215

noncomputable def box19216 : Box := ⟨2973696,2981888,23552000,23560192,180224,192512⟩
theorem cut19216 : split 'X' box19216 = some (box19214, box19215) := by decide +kernel
theorem good19216 : RootGood Board12Data.table 12 box19216 := RootGood.of_split cut19216 good19214 good19215

noncomputable def box19217 : Box := ⟨2973696,2981888,23552000,23560192,192512,204800⟩
noncomputable def cert19217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTXYLLYLLLLLL"⟩
theorem ok19217 : PieceCert.flat 12 hs vs cert19217 box19217 = true := by decide +kernel
theorem good19217 : RootGood Board12Data.table 12 box19217 := PieceCert.flat_good hsPart vsPart cert19217 box19217 ok19217

noncomputable def box19218 : Box := ⟨2973696,2981888,23552000,23560192,180224,204800⟩
theorem cut19218 : split 'T' box19218 = some (box19216, box19217) := by decide +kernel
theorem good19218 : RootGood Board12Data.table 12 box19218 := RootGood.of_split cut19218 good19216 good19217

noncomputable def box19219 : Box := ⟨2973696,2981888,23543808,23560192,180224,204800⟩
theorem cut19219 : split 'Y' box19219 = some (box19213, box19218) := by decide +kernel
theorem good19219 : RootGood Board12Data.table 12 box19219 := RootGood.of_split cut19219 good19213 good19218

noncomputable def box19220 : Box := ⟨2965504,2981888,23543808,23560192,180224,204800⟩
theorem cut19220 : split 'X' box19220 = some (box19208, box19219) := by decide +kernel
theorem good19220 : RootGood Board12Data.table 12 box19220 := RootGood.of_split cut19220 good19208 good19219

noncomputable def box19221 : Box := ⟨2965504,2973696,23543808,23552000,204800,217088⟩
noncomputable def cert19221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19221 : PieceCert.flat 12 hs vs cert19221 box19221 = true := by decide +kernel
theorem good19221 : RootGood Board12Data.table 12 box19221 := PieceCert.flat_good hsPart vsPart cert19221 box19221 ok19221

noncomputable def box19222 : Box := ⟨2965504,2969600,23543808,23552000,217088,229376⟩
noncomputable def cert19222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19222 : PieceCert.flat 12 hs vs cert19222 box19222 = true := by decide +kernel
theorem good19222 : RootGood Board12Data.table 12 box19222 := PieceCert.flat_good hsPart vsPart cert19222 box19222 ok19222

noncomputable def box19223 : Box := ⟨2969600,2973696,23543808,23552000,217088,229376⟩
noncomputable def cert19223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19223 : PieceCert.flat 12 hs vs cert19223 box19223 = true := by decide +kernel
theorem good19223 : RootGood Board12Data.table 12 box19223 := PieceCert.flat_good hsPart vsPart cert19223 box19223 ok19223

noncomputable def box19224 : Box := ⟨2965504,2973696,23543808,23552000,217088,229376⟩
theorem cut19224 : split 'X' box19224 = some (box19222, box19223) := by decide +kernel
theorem good19224 : RootGood Board12Data.table 12 box19224 := RootGood.of_split cut19224 good19222 good19223

noncomputable def box19225 : Box := ⟨2965504,2973696,23543808,23552000,204800,229376⟩
theorem cut19225 : split 'T' box19225 = some (box19221, box19224) := by decide +kernel
theorem good19225 : RootGood Board12Data.table 12 box19225 := RootGood.of_split cut19225 good19221 good19224

noncomputable def box19226 : Box := ⟨2965504,2973696,23552000,23560192,204800,229376⟩
noncomputable def cert19226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19226 : PieceCert.flat 12 hs vs cert19226 box19226 = true := by decide +kernel
theorem good19226 : RootGood Board12Data.table 12 box19226 := PieceCert.flat_good hsPart vsPart cert19226 box19226 ok19226

noncomputable def box19227 : Box := ⟨2965504,2973696,23543808,23560192,204800,229376⟩
theorem cut19227 : split 'Y' box19227 = some (box19225, box19226) := by decide +kernel
theorem good19227 : RootGood Board12Data.table 12 box19227 := RootGood.of_split cut19227 good19225 good19226

noncomputable def box19228 : Box := ⟨2973696,2977792,23543808,23552000,204800,217088⟩
noncomputable def cert19228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok19228 : PieceCert.flat 12 hs vs cert19228 box19228 = true := by decide +kernel
theorem good19228 : RootGood Board12Data.table 12 box19228 := PieceCert.flat_good hsPart vsPart cert19228 box19228 ok19228

noncomputable def box19229 : Box := ⟨2977792,2981888,23543808,23552000,204800,217088⟩
noncomputable def cert19229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19229 : PieceCert.flat 12 hs vs cert19229 box19229 = true := by decide +kernel
theorem good19229 : RootGood Board12Data.table 12 box19229 := PieceCert.flat_good hsPart vsPart cert19229 box19229 ok19229

noncomputable def box19230 : Box := ⟨2973696,2981888,23543808,23552000,204800,217088⟩
theorem cut19230 : split 'X' box19230 = some (box19228, box19229) := by decide +kernel
theorem good19230 : RootGood Board12Data.table 12 box19230 := RootGood.of_split cut19230 good19228 good19229

noncomputable def box19231 : Box := ⟨2973696,2981888,23543808,23552000,217088,229376⟩
noncomputable def cert19231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19231 : PieceCert.flat 12 hs vs cert19231 box19231 = true := by decide +kernel
theorem good19231 : RootGood Board12Data.table 12 box19231 := PieceCert.flat_good hsPart vsPart cert19231 box19231 ok19231

noncomputable def box19232 : Box := ⟨2973696,2981888,23543808,23552000,204800,229376⟩
theorem cut19232 : split 'T' box19232 = some (box19230, box19231) := by decide +kernel
theorem good19232 : RootGood Board12Data.table 12 box19232 := RootGood.of_split cut19232 good19230 good19231

noncomputable def box19233 : Box := ⟨2973696,2981888,23552000,23560192,204800,229376⟩
noncomputable def cert19233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19233 : PieceCert.flat 12 hs vs cert19233 box19233 = true := by decide +kernel
theorem good19233 : RootGood Board12Data.table 12 box19233 := PieceCert.flat_good hsPart vsPart cert19233 box19233 ok19233

noncomputable def box19234 : Box := ⟨2973696,2981888,23543808,23560192,204800,229376⟩
theorem cut19234 : split 'Y' box19234 = some (box19232, box19233) := by decide +kernel
theorem good19234 : RootGood Board12Data.table 12 box19234 := RootGood.of_split cut19234 good19232 good19233

noncomputable def box19235 : Box := ⟨2965504,2981888,23543808,23560192,204800,229376⟩
theorem cut19235 : split 'X' box19235 = some (box19227, box19234) := by decide +kernel
theorem good19235 : RootGood Board12Data.table 12 box19235 := RootGood.of_split cut19235 good19227 good19234

noncomputable def box19236 : Box := ⟨2965504,2981888,23543808,23560192,180224,229376⟩
theorem cut19236 : split 'T' box19236 = some (box19220, box19235) := by decide +kernel
theorem good19236 : RootGood Board12Data.table 12 box19236 := RootGood.of_split cut19236 good19220 good19235

noncomputable def box19237 : Box := ⟨2965504,2981888,23527424,23560192,180224,229376⟩
theorem cut19237 : split 'Y' box19237 = some (box19193, box19236) := by decide +kernel
theorem good19237 : RootGood Board12Data.table 12 box19237 := RootGood.of_split cut19237 good19193 good19236

noncomputable def box19238 : Box := ⟨2949120,2981888,23527424,23560192,180224,229376⟩
theorem cut19238 : split 'X' box19238 = some (box19144, box19237) := by decide +kernel
theorem good19238 : RootGood Board12Data.table 12 box19238 := RootGood.of_split cut19238 good19144 good19237

noncomputable def box19239 : Box := ⟨2949120,2981888,23527424,23560192,131072,229376⟩
theorem cut19239 : split 'T' box19239 = some (box19031, box19238) := by decide +kernel
theorem good19239 : RootGood Board12Data.table 12 box19239 := RootGood.of_split cut19239 good19031 good19238

noncomputable def box19240 : Box := ⟨2949120,2953216,23560192,23564288,131072,137216⟩
noncomputable def cert19240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19240 : PieceCert.flat 12 hs vs cert19240 box19240 = true := by decide +kernel
theorem good19240 : RootGood Board12Data.table 12 box19240 := PieceCert.flat_good hsPart vsPart cert19240 box19240 ok19240

noncomputable def box19241 : Box := ⟨2949120,2951168,23560192,23564288,137216,143360⟩
noncomputable def cert19241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19241 : PieceCert.flat 12 hs vs cert19241 box19241 = true := by decide +kernel
theorem good19241 : RootGood Board12Data.table 12 box19241 := PieceCert.flat_good hsPart vsPart cert19241 box19241 ok19241

noncomputable def box19242 : Box := ⟨2951168,2953216,23560192,23564288,137216,143360⟩
noncomputable def cert19242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19242 : PieceCert.flat 12 hs vs cert19242 box19242 = true := by decide +kernel
theorem good19242 : RootGood Board12Data.table 12 box19242 := PieceCert.flat_good hsPart vsPart cert19242 box19242 ok19242

noncomputable def box19243 : Box := ⟨2949120,2953216,23560192,23564288,137216,143360⟩
theorem cut19243 : split 'X' box19243 = some (box19241, box19242) := by decide +kernel
theorem good19243 : RootGood Board12Data.table 12 box19243 := RootGood.of_split cut19243 good19241 good19242

noncomputable def box19244 : Box := ⟨2949120,2953216,23560192,23564288,131072,143360⟩
theorem cut19244 : split 'T' box19244 = some (box19240, box19243) := by decide +kernel
theorem good19244 : RootGood Board12Data.table 12 box19244 := RootGood.of_split cut19244 good19240 good19243

noncomputable def box19245 : Box := ⟨2949120,2953216,23564288,23568384,131072,137216⟩
noncomputable def cert19245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19245 : PieceCert.flat 12 hs vs cert19245 box19245 = true := by decide +kernel
theorem good19245 : RootGood Board12Data.table 12 box19245 := PieceCert.flat_good hsPart vsPart cert19245 box19245 ok19245

noncomputable def box19246 : Box := ⟨2949120,2953216,23564288,23568384,137216,143360⟩
noncomputable def cert19246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19246 : PieceCert.flat 12 hs vs cert19246 box19246 = true := by decide +kernel
theorem good19246 : RootGood Board12Data.table 12 box19246 := PieceCert.flat_good hsPart vsPart cert19246 box19246 ok19246

noncomputable def box19247 : Box := ⟨2949120,2953216,23564288,23568384,131072,143360⟩
theorem cut19247 : split 'T' box19247 = some (box19245, box19246) := by decide +kernel
theorem good19247 : RootGood Board12Data.table 12 box19247 := RootGood.of_split cut19247 good19245 good19246

noncomputable def box19248 : Box := ⟨2949120,2953216,23560192,23568384,131072,143360⟩
theorem cut19248 : split 'Y' box19248 = some (box19244, box19247) := by decide +kernel
theorem good19248 : RootGood Board12Data.table 12 box19248 := RootGood.of_split cut19248 good19244 good19247

noncomputable def box19249 : Box := ⟨2953216,2957312,23560192,23564288,131072,137216⟩
noncomputable def cert19249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19249 : PieceCert.flat 12 hs vs cert19249 box19249 = true := by decide +kernel
theorem good19249 : RootGood Board12Data.table 12 box19249 := PieceCert.flat_good hsPart vsPart cert19249 box19249 ok19249

noncomputable def box19250 : Box := ⟨2953216,2955264,23560192,23564288,137216,143360⟩
noncomputable def cert19250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19250 : PieceCert.flat 12 hs vs cert19250 box19250 = true := by decide +kernel
theorem good19250 : RootGood Board12Data.table 12 box19250 := PieceCert.flat_good hsPart vsPart cert19250 box19250 ok19250

noncomputable def box19251 : Box := ⟨2955264,2957312,23560192,23564288,137216,143360⟩
noncomputable def cert19251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19251 : PieceCert.flat 12 hs vs cert19251 box19251 = true := by decide +kernel
theorem good19251 : RootGood Board12Data.table 12 box19251 := PieceCert.flat_good hsPart vsPart cert19251 box19251 ok19251

noncomputable def box19252 : Box := ⟨2953216,2957312,23560192,23564288,137216,143360⟩
theorem cut19252 : split 'X' box19252 = some (box19250, box19251) := by decide +kernel
theorem good19252 : RootGood Board12Data.table 12 box19252 := RootGood.of_split cut19252 good19250 good19251

noncomputable def box19253 : Box := ⟨2953216,2957312,23560192,23564288,131072,143360⟩
theorem cut19253 : split 'T' box19253 = some (box19249, box19252) := by decide +kernel
theorem good19253 : RootGood Board12Data.table 12 box19253 := RootGood.of_split cut19253 good19249 good19252

noncomputable def box19254 : Box := ⟨2953216,2957312,23564288,23568384,131072,143360⟩
noncomputable def cert19254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19254 : PieceCert.flat 12 hs vs cert19254 box19254 = true := by decide +kernel
theorem good19254 : RootGood Board12Data.table 12 box19254 := PieceCert.flat_good hsPart vsPart cert19254 box19254 ok19254

noncomputable def box19255 : Box := ⟨2953216,2957312,23560192,23568384,131072,143360⟩
theorem cut19255 : split 'Y' box19255 = some (box19253, box19254) := by decide +kernel
theorem good19255 : RootGood Board12Data.table 12 box19255 := RootGood.of_split cut19255 good19253 good19254

noncomputable def box19256 : Box := ⟨2949120,2957312,23560192,23568384,131072,143360⟩
theorem cut19256 : split 'X' box19256 = some (box19248, box19255) := by decide +kernel
theorem good19256 : RootGood Board12Data.table 12 box19256 := RootGood.of_split cut19256 good19248 good19255

noncomputable def box19257 : Box := ⟨2949120,2953216,23560192,23564288,143360,149504⟩
noncomputable def cert19257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok19257 : PieceCert.flat 12 hs vs cert19257 box19257 = true := by decide +kernel
theorem good19257 : RootGood Board12Data.table 12 box19257 := PieceCert.flat_good hsPart vsPart cert19257 box19257 ok19257

noncomputable def box19258 : Box := ⟨2949120,2953216,23560192,23564288,149504,155648⟩
noncomputable def cert19258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19258 : PieceCert.flat 12 hs vs cert19258 box19258 = true := by decide +kernel
theorem good19258 : RootGood Board12Data.table 12 box19258 := PieceCert.flat_good hsPart vsPart cert19258 box19258 ok19258

noncomputable def box19259 : Box := ⟨2949120,2953216,23560192,23564288,143360,155648⟩
theorem cut19259 : split 'T' box19259 = some (box19257, box19258) := by decide +kernel
theorem good19259 : RootGood Board12Data.table 12 box19259 := RootGood.of_split cut19259 good19257 good19258

noncomputable def box19260 : Box := ⟨2949120,2953216,23564288,23568384,143360,155648⟩
noncomputable def cert19260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19260 : PieceCert.flat 12 hs vs cert19260 box19260 = true := by decide +kernel
theorem good19260 : RootGood Board12Data.table 12 box19260 := PieceCert.flat_good hsPart vsPart cert19260 box19260 ok19260

noncomputable def box19261 : Box := ⟨2949120,2953216,23560192,23568384,143360,155648⟩
theorem cut19261 : split 'Y' box19261 = some (box19259, box19260) := by decide +kernel
theorem good19261 : RootGood Board12Data.table 12 box19261 := RootGood.of_split cut19261 good19259 good19260

noncomputable def box19262 : Box := ⟨2953216,2957312,23560192,23564288,143360,149504⟩
noncomputable def cert19262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLTLLYTLXYLTLLLTLL"⟩
theorem ok19262 : PieceCert.flat 12 hs vs cert19262 box19262 = true := by decide +kernel
theorem good19262 : RootGood Board12Data.table 12 box19262 := PieceCert.flat_good hsPart vsPart cert19262 box19262 ok19262

noncomputable def box19263 : Box := ⟨2953216,2957312,23560192,23564288,149504,155648⟩
noncomputable def cert19263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok19263 : PieceCert.flat 12 hs vs cert19263 box19263 = true := by decide +kernel
theorem good19263 : RootGood Board12Data.table 12 box19263 := PieceCert.flat_good hsPart vsPart cert19263 box19263 ok19263

noncomputable def box19264 : Box := ⟨2953216,2957312,23560192,23564288,143360,155648⟩
theorem cut19264 : split 'T' box19264 = some (box19262, box19263) := by decide +kernel
theorem good19264 : RootGood Board12Data.table 12 box19264 := RootGood.of_split cut19264 good19262 good19263

noncomputable def box19265 : Box := ⟨2953216,2957312,23564288,23568384,143360,155648⟩
noncomputable def cert19265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19265 : PieceCert.flat 12 hs vs cert19265 box19265 = true := by decide +kernel
theorem good19265 : RootGood Board12Data.table 12 box19265 := PieceCert.flat_good hsPart vsPart cert19265 box19265 ok19265

noncomputable def box19266 : Box := ⟨2953216,2957312,23560192,23568384,143360,155648⟩
theorem cut19266 : split 'Y' box19266 = some (box19264, box19265) := by decide +kernel
theorem good19266 : RootGood Board12Data.table 12 box19266 := RootGood.of_split cut19266 good19264 good19265

noncomputable def box19267 : Box := ⟨2949120,2957312,23560192,23568384,143360,155648⟩
theorem cut19267 : split 'X' box19267 = some (box19261, box19266) := by decide +kernel
theorem good19267 : RootGood Board12Data.table 12 box19267 := RootGood.of_split cut19267 good19261 good19266

noncomputable def box19268 : Box := ⟨2949120,2957312,23560192,23568384,131072,155648⟩
theorem cut19268 : split 'T' box19268 = some (box19256, box19267) := by decide +kernel
theorem good19268 : RootGood Board12Data.table 12 box19268 := RootGood.of_split cut19268 good19256 good19267

noncomputable def box19269 : Box := ⟨2949120,2953216,23568384,23576576,131072,143360⟩
noncomputable def cert19269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19269 : PieceCert.flat 12 hs vs cert19269 box19269 = true := by decide +kernel
theorem good19269 : RootGood Board12Data.table 12 box19269 := PieceCert.flat_good hsPart vsPart cert19269 box19269 ok19269

noncomputable def box19270 : Box := ⟨2953216,2957312,23568384,23576576,131072,143360⟩
noncomputable def cert19270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19270 : PieceCert.flat 12 hs vs cert19270 box19270 = true := by decide +kernel
theorem good19270 : RootGood Board12Data.table 12 box19270 := PieceCert.flat_good hsPart vsPart cert19270 box19270 ok19270

noncomputable def box19271 : Box := ⟨2949120,2957312,23568384,23576576,131072,143360⟩
theorem cut19271 : split 'X' box19271 = some (box19269, box19270) := by decide +kernel
theorem good19271 : RootGood Board12Data.table 12 box19271 := RootGood.of_split cut19271 good19269 good19270

noncomputable def box19272 : Box := ⟨2949120,2953216,23568384,23576576,143360,155648⟩
noncomputable def cert19272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19272 : PieceCert.flat 12 hs vs cert19272 box19272 = true := by decide +kernel
theorem good19272 : RootGood Board12Data.table 12 box19272 := PieceCert.flat_good hsPart vsPart cert19272 box19272 ok19272

noncomputable def box19273 : Box := ⟨2953216,2957312,23568384,23576576,143360,155648⟩
noncomputable def cert19273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok19273 : PieceCert.flat 12 hs vs cert19273 box19273 = true := by decide +kernel
theorem good19273 : RootGood Board12Data.table 12 box19273 := PieceCert.flat_good hsPart vsPart cert19273 box19273 ok19273

noncomputable def box19274 : Box := ⟨2949120,2957312,23568384,23576576,143360,155648⟩
theorem cut19274 : split 'X' box19274 = some (box19272, box19273) := by decide +kernel
theorem good19274 : RootGood Board12Data.table 12 box19274 := RootGood.of_split cut19274 good19272 good19273

noncomputable def box19275 : Box := ⟨2949120,2957312,23568384,23576576,131072,155648⟩
theorem cut19275 : split 'T' box19275 = some (box19271, box19274) := by decide +kernel
theorem good19275 : RootGood Board12Data.table 12 box19275 := RootGood.of_split cut19275 good19271 good19274

noncomputable def box19276 : Box := ⟨2949120,2957312,23560192,23576576,131072,155648⟩
theorem cut19276 : split 'Y' box19276 = some (box19268, box19275) := by decide +kernel
theorem good19276 : RootGood Board12Data.table 12 box19276 := RootGood.of_split cut19276 good19268 good19275

noncomputable def box19277 : Box := ⟨2957312,2961408,23560192,23564288,131072,137216⟩
noncomputable def cert19277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19277 : PieceCert.flat 12 hs vs cert19277 box19277 = true := by decide +kernel
theorem good19277 : RootGood Board12Data.table 12 box19277 := PieceCert.flat_good hsPart vsPart cert19277 box19277 ok19277

noncomputable def box19278 : Box := ⟨2957312,2959360,23560192,23564288,137216,143360⟩
noncomputable def cert19278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19278 : PieceCert.flat 12 hs vs cert19278 box19278 = true := by decide +kernel
theorem good19278 : RootGood Board12Data.table 12 box19278 := PieceCert.flat_good hsPart vsPart cert19278 box19278 ok19278

noncomputable def box19279 : Box := ⟨2959360,2961408,23560192,23564288,137216,143360⟩
noncomputable def cert19279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19279 : PieceCert.flat 12 hs vs cert19279 box19279 = true := by decide +kernel
theorem good19279 : RootGood Board12Data.table 12 box19279 := PieceCert.flat_good hsPart vsPart cert19279 box19279 ok19279

noncomputable def box19280 : Box := ⟨2957312,2961408,23560192,23564288,137216,143360⟩
theorem cut19280 : split 'X' box19280 = some (box19278, box19279) := by decide +kernel
theorem good19280 : RootGood Board12Data.table 12 box19280 := RootGood.of_split cut19280 good19278 good19279

noncomputable def box19281 : Box := ⟨2957312,2961408,23560192,23564288,131072,143360⟩
theorem cut19281 : split 'T' box19281 = some (box19277, box19280) := by decide +kernel
theorem good19281 : RootGood Board12Data.table 12 box19281 := RootGood.of_split cut19281 good19277 good19280

noncomputable def box19282 : Box := ⟨2957312,2961408,23564288,23568384,131072,143360⟩
noncomputable def cert19282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19282 : PieceCert.flat 12 hs vs cert19282 box19282 = true := by decide +kernel
theorem good19282 : RootGood Board12Data.table 12 box19282 := PieceCert.flat_good hsPart vsPart cert19282 box19282 ok19282

noncomputable def box19283 : Box := ⟨2957312,2961408,23560192,23568384,131072,143360⟩
theorem cut19283 : split 'Y' box19283 = some (box19281, box19282) := by decide +kernel
theorem good19283 : RootGood Board12Data.table 12 box19283 := RootGood.of_split cut19283 good19281 good19282

noncomputable def box19284 : Box := ⟨2961408,2965504,23560192,23564288,131072,137216⟩
noncomputable def cert19284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19284 : PieceCert.flat 12 hs vs cert19284 box19284 = true := by decide +kernel
theorem good19284 : RootGood Board12Data.table 12 box19284 := PieceCert.flat_good hsPart vsPart cert19284 box19284 ok19284

noncomputable def box19285 : Box := ⟨2961408,2963456,23560192,23564288,137216,143360⟩
noncomputable def cert19285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19285 : PieceCert.flat 12 hs vs cert19285 box19285 = true := by decide +kernel
theorem good19285 : RootGood Board12Data.table 12 box19285 := PieceCert.flat_good hsPart vsPart cert19285 box19285 ok19285

noncomputable def box19286 : Box := ⟨2963456,2965504,23560192,23564288,137216,143360⟩
noncomputable def cert19286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19286 : PieceCert.flat 12 hs vs cert19286 box19286 = true := by decide +kernel
theorem good19286 : RootGood Board12Data.table 12 box19286 := PieceCert.flat_good hsPart vsPart cert19286 box19286 ok19286

noncomputable def box19287 : Box := ⟨2961408,2965504,23560192,23564288,137216,143360⟩
theorem cut19287 : split 'X' box19287 = some (box19285, box19286) := by decide +kernel
theorem good19287 : RootGood Board12Data.table 12 box19287 := RootGood.of_split cut19287 good19285 good19286

noncomputable def box19288 : Box := ⟨2961408,2965504,23560192,23564288,131072,143360⟩
theorem cut19288 : split 'T' box19288 = some (box19284, box19287) := by decide +kernel
theorem good19288 : RootGood Board12Data.table 12 box19288 := RootGood.of_split cut19288 good19284 good19287

noncomputable def box19289 : Box := ⟨2961408,2963456,23564288,23568384,131072,137216⟩
noncomputable def cert19289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok19289 : PieceCert.flat 12 hs vs cert19289 box19289 = true := by decide +kernel
theorem good19289 : RootGood Board12Data.table 12 box19289 := PieceCert.flat_good hsPart vsPart cert19289 box19289 ok19289

noncomputable def box19290 : Box := ⟨2963456,2965504,23564288,23568384,131072,137216⟩
noncomputable def cert19290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19290 : PieceCert.flat 12 hs vs cert19290 box19290 = true := by decide +kernel
theorem good19290 : RootGood Board12Data.table 12 box19290 := PieceCert.flat_good hsPart vsPart cert19290 box19290 ok19290

noncomputable def box19291 : Box := ⟨2961408,2965504,23564288,23568384,131072,137216⟩
theorem cut19291 : split 'X' box19291 = some (box19289, box19290) := by decide +kernel
theorem good19291 : RootGood Board12Data.table 12 box19291 := RootGood.of_split cut19291 good19289 good19290

noncomputable def box19292 : Box := ⟨2961408,2965504,23564288,23568384,137216,143360⟩
noncomputable def cert19292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19292 : PieceCert.flat 12 hs vs cert19292 box19292 = true := by decide +kernel
theorem good19292 : RootGood Board12Data.table 12 box19292 := PieceCert.flat_good hsPart vsPart cert19292 box19292 ok19292

noncomputable def box19293 : Box := ⟨2961408,2965504,23564288,23568384,131072,143360⟩
theorem cut19293 : split 'T' box19293 = some (box19291, box19292) := by decide +kernel
theorem good19293 : RootGood Board12Data.table 12 box19293 := RootGood.of_split cut19293 good19291 good19292

noncomputable def box19294 : Box := ⟨2961408,2965504,23560192,23568384,131072,143360⟩
theorem cut19294 : split 'Y' box19294 = some (box19288, box19293) := by decide +kernel
theorem good19294 : RootGood Board12Data.table 12 box19294 := RootGood.of_split cut19294 good19288 good19293

noncomputable def box19295 : Box := ⟨2957312,2965504,23560192,23568384,131072,143360⟩
theorem cut19295 : split 'X' box19295 = some (box19283, box19294) := by decide +kernel
theorem good19295 : RootGood Board12Data.table 12 box19295 := RootGood.of_split cut19295 good19283 good19294

noncomputable def box19296 : Box := ⟨2957312,2961408,23560192,23564288,143360,149504⟩
noncomputable def cert19296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok19296 : PieceCert.flat 12 hs vs cert19296 box19296 = true := by decide +kernel
theorem good19296 : RootGood Board12Data.table 12 box19296 := PieceCert.flat_good hsPart vsPart cert19296 box19296 ok19296

noncomputable def box19297 : Box := ⟨2957312,2959360,23560192,23564288,149504,155648⟩
noncomputable def cert19297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19297 : PieceCert.flat 12 hs vs cert19297 box19297 = true := by decide +kernel
theorem good19297 : RootGood Board12Data.table 12 box19297 := PieceCert.flat_good hsPart vsPart cert19297 box19297 ok19297

noncomputable def box19298 : Box := ⟨2959360,2961408,23560192,23564288,149504,155648⟩
noncomputable def cert19298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19298 : PieceCert.flat 12 hs vs cert19298 box19298 = true := by decide +kernel
theorem good19298 : RootGood Board12Data.table 12 box19298 := PieceCert.flat_good hsPart vsPart cert19298 box19298 ok19298

noncomputable def box19299 : Box := ⟨2957312,2961408,23560192,23564288,149504,155648⟩
theorem cut19299 : split 'X' box19299 = some (box19297, box19298) := by decide +kernel
theorem good19299 : RootGood Board12Data.table 12 box19299 := RootGood.of_split cut19299 good19297 good19298

noncomputable def box19300 : Box := ⟨2957312,2961408,23560192,23564288,143360,155648⟩
theorem cut19300 : split 'T' box19300 = some (box19296, box19299) := by decide +kernel
theorem good19300 : RootGood Board12Data.table 12 box19300 := RootGood.of_split cut19300 good19296 good19299

noncomputable def box19301 : Box := ⟨2957312,2961408,23564288,23568384,143360,155648⟩
noncomputable def cert19301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19301 : PieceCert.flat 12 hs vs cert19301 box19301 = true := by decide +kernel
theorem good19301 : RootGood Board12Data.table 12 box19301 := PieceCert.flat_good hsPart vsPart cert19301 box19301 ok19301

noncomputable def box19302 : Box := ⟨2957312,2961408,23560192,23568384,143360,155648⟩
theorem cut19302 : split 'Y' box19302 = some (box19300, box19301) := by decide +kernel
theorem good19302 : RootGood Board12Data.table 12 box19302 := RootGood.of_split cut19302 good19300 good19301

noncomputable def box19303 : Box := ⟨2961408,2963456,23560192,23564288,143360,149504⟩
noncomputable def cert19303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19303 : PieceCert.flat 12 hs vs cert19303 box19303 = true := by decide +kernel
theorem good19303 : RootGood Board12Data.table 12 box19303 := PieceCert.flat_good hsPart vsPart cert19303 box19303 ok19303

noncomputable def box19304 : Box := ⟨2963456,2965504,23560192,23564288,143360,149504⟩
noncomputable def cert19304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19304 : PieceCert.flat 12 hs vs cert19304 box19304 = true := by decide +kernel
theorem good19304 : RootGood Board12Data.table 12 box19304 := PieceCert.flat_good hsPart vsPart cert19304 box19304 ok19304

noncomputable def box19305 : Box := ⟨2961408,2965504,23560192,23564288,143360,149504⟩
theorem cut19305 : split 'X' box19305 = some (box19303, box19304) := by decide +kernel
theorem good19305 : RootGood Board12Data.table 12 box19305 := RootGood.of_split cut19305 good19303 good19304

noncomputable def box19306 : Box := ⟨2961408,2963456,23560192,23564288,149504,155648⟩
noncomputable def cert19306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19306 : PieceCert.flat 12 hs vs cert19306 box19306 = true := by decide +kernel
theorem good19306 : RootGood Board12Data.table 12 box19306 := PieceCert.flat_good hsPart vsPart cert19306 box19306 ok19306

noncomputable def box19307 : Box := ⟨2963456,2965504,23560192,23564288,149504,155648⟩
noncomputable def cert19307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19307 : PieceCert.flat 12 hs vs cert19307 box19307 = true := by decide +kernel
theorem good19307 : RootGood Board12Data.table 12 box19307 := PieceCert.flat_good hsPart vsPart cert19307 box19307 ok19307

noncomputable def box19308 : Box := ⟨2961408,2965504,23560192,23564288,149504,155648⟩
theorem cut19308 : split 'X' box19308 = some (box19306, box19307) := by decide +kernel
theorem good19308 : RootGood Board12Data.table 12 box19308 := RootGood.of_split cut19308 good19306 good19307

noncomputable def box19309 : Box := ⟨2961408,2965504,23560192,23564288,143360,155648⟩
theorem cut19309 : split 'T' box19309 = some (box19305, box19308) := by decide +kernel
theorem good19309 : RootGood Board12Data.table 12 box19309 := RootGood.of_split cut19309 good19305 good19308

noncomputable def box19310 : Box := ⟨2961408,2965504,23564288,23568384,143360,155648⟩
noncomputable def cert19310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19310 : PieceCert.flat 12 hs vs cert19310 box19310 = true := by decide +kernel
theorem good19310 : RootGood Board12Data.table 12 box19310 := PieceCert.flat_good hsPart vsPart cert19310 box19310 ok19310

noncomputable def box19311 : Box := ⟨2961408,2965504,23560192,23568384,143360,155648⟩
theorem cut19311 : split 'Y' box19311 = some (box19309, box19310) := by decide +kernel
theorem good19311 : RootGood Board12Data.table 12 box19311 := RootGood.of_split cut19311 good19309 good19310

noncomputable def box19312 : Box := ⟨2957312,2965504,23560192,23568384,143360,155648⟩
theorem cut19312 : split 'X' box19312 = some (box19302, box19311) := by decide +kernel
theorem good19312 : RootGood Board12Data.table 12 box19312 := RootGood.of_split cut19312 good19302 good19311

noncomputable def box19313 : Box := ⟨2957312,2965504,23560192,23568384,131072,155648⟩
theorem cut19313 : split 'T' box19313 = some (box19295, box19312) := by decide +kernel
theorem good19313 : RootGood Board12Data.table 12 box19313 := RootGood.of_split cut19313 good19295 good19312

noncomputable def box19314 : Box := ⟨2957312,2961408,23568384,23576576,131072,143360⟩
noncomputable def cert19314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19314 : PieceCert.flat 12 hs vs cert19314 box19314 = true := by decide +kernel
theorem good19314 : RootGood Board12Data.table 12 box19314 := PieceCert.flat_good hsPart vsPart cert19314 box19314 ok19314

noncomputable def box19315 : Box := ⟨2961408,2965504,23568384,23576576,131072,143360⟩
noncomputable def cert19315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok19315 : PieceCert.flat 12 hs vs cert19315 box19315 = true := by decide +kernel
theorem good19315 : RootGood Board12Data.table 12 box19315 := PieceCert.flat_good hsPart vsPart cert19315 box19315 ok19315

noncomputable def box19316 : Box := ⟨2957312,2965504,23568384,23576576,131072,143360⟩
theorem cut19316 : split 'X' box19316 = some (box19314, box19315) := by decide +kernel
theorem good19316 : RootGood Board12Data.table 12 box19316 := RootGood.of_split cut19316 good19314 good19315

noncomputable def box19317 : Box := ⟨2957312,2961408,23568384,23572480,143360,149504⟩
noncomputable def cert19317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19317 : PieceCert.flat 12 hs vs cert19317 box19317 = true := by decide +kernel
theorem good19317 : RootGood Board12Data.table 12 box19317 := PieceCert.flat_good hsPart vsPart cert19317 box19317 ok19317

noncomputable def box19318 : Box := ⟨2957312,2961408,23568384,23572480,149504,155648⟩
noncomputable def cert19318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19318 : PieceCert.flat 12 hs vs cert19318 box19318 = true := by decide +kernel
theorem good19318 : RootGood Board12Data.table 12 box19318 := PieceCert.flat_good hsPart vsPart cert19318 box19318 ok19318

noncomputable def box19319 : Box := ⟨2957312,2961408,23568384,23572480,143360,155648⟩
theorem cut19319 : split 'T' box19319 = some (box19317, box19318) := by decide +kernel
theorem good19319 : RootGood Board12Data.table 12 box19319 := RootGood.of_split cut19319 good19317 good19318

noncomputable def box19320 : Box := ⟨2957312,2961408,23572480,23576576,143360,155648⟩
noncomputable def cert19320 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19320 : PieceCert.flat 12 hs vs cert19320 box19320 = true := by decide +kernel
theorem good19320 : RootGood Board12Data.table 12 box19320 := PieceCert.flat_good hsPart vsPart cert19320 box19320 ok19320

noncomputable def box19321 : Box := ⟨2957312,2961408,23568384,23576576,143360,155648⟩
theorem cut19321 : split 'Y' box19321 = some (box19319, box19320) := by decide +kernel
theorem good19321 : RootGood Board12Data.table 12 box19321 := RootGood.of_split cut19321 good19319 good19320

noncomputable def box19322 : Box := ⟨2961408,2965504,23568384,23572480,143360,149504⟩
noncomputable def cert19322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok19322 : PieceCert.flat 12 hs vs cert19322 box19322 = true := by decide +kernel
theorem good19322 : RootGood Board12Data.table 12 box19322 := PieceCert.flat_good hsPart vsPart cert19322 box19322 ok19322

noncomputable def box19323 : Box := ⟨2961408,2965504,23568384,23572480,149504,155648⟩
noncomputable def cert19323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19323 : PieceCert.flat 12 hs vs cert19323 box19323 = true := by decide +kernel
theorem good19323 : RootGood Board12Data.table 12 box19323 := PieceCert.flat_good hsPart vsPart cert19323 box19323 ok19323

noncomputable def box19324 : Box := ⟨2961408,2965504,23568384,23572480,143360,155648⟩
theorem cut19324 : split 'T' box19324 = some (box19322, box19323) := by decide +kernel
theorem good19324 : RootGood Board12Data.table 12 box19324 := RootGood.of_split cut19324 good19322 good19323

noncomputable def box19325 : Box := ⟨2961408,2965504,23572480,23576576,143360,155648⟩
noncomputable def cert19325 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19325 : PieceCert.flat 12 hs vs cert19325 box19325 = true := by decide +kernel
theorem good19325 : RootGood Board12Data.table 12 box19325 := PieceCert.flat_good hsPart vsPart cert19325 box19325 ok19325

noncomputable def box19326 : Box := ⟨2961408,2965504,23568384,23576576,143360,155648⟩
theorem cut19326 : split 'Y' box19326 = some (box19324, box19325) := by decide +kernel
theorem good19326 : RootGood Board12Data.table 12 box19326 := RootGood.of_split cut19326 good19324 good19325

noncomputable def box19327 : Box := ⟨2957312,2965504,23568384,23576576,143360,155648⟩
theorem cut19327 : split 'X' box19327 = some (box19321, box19326) := by decide +kernel
theorem good19327 : RootGood Board12Data.table 12 box19327 := RootGood.of_split cut19327 good19321 good19326

noncomputable def box19328 : Box := ⟨2957312,2965504,23568384,23576576,131072,155648⟩
theorem cut19328 : split 'T' box19328 = some (box19316, box19327) := by decide +kernel
theorem good19328 : RootGood Board12Data.table 12 box19328 := RootGood.of_split cut19328 good19316 good19327

noncomputable def box19329 : Box := ⟨2957312,2965504,23560192,23576576,131072,155648⟩
theorem cut19329 : split 'Y' box19329 = some (box19313, box19328) := by decide +kernel
theorem good19329 : RootGood Board12Data.table 12 box19329 := RootGood.of_split cut19329 good19313 good19328

noncomputable def box19330 : Box := ⟨2949120,2965504,23560192,23576576,131072,155648⟩
theorem cut19330 : split 'X' box19330 = some (box19276, box19329) := by decide +kernel
theorem good19330 : RootGood Board12Data.table 12 box19330 := RootGood.of_split cut19330 good19276 good19329

noncomputable def box19331 : Box := ⟨2949120,2957312,23560192,23568384,155648,167936⟩
noncomputable def cert19331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19331 : PieceCert.flat 12 hs vs cert19331 box19331 = true := by decide +kernel
theorem good19331 : RootGood Board12Data.table 12 box19331 := PieceCert.flat_good hsPart vsPart cert19331 box19331 ok19331

noncomputable def box19332 : Box := ⟨2949120,2953216,23560192,23568384,167936,180224⟩
noncomputable def cert19332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19332 : PieceCert.flat 12 hs vs cert19332 box19332 = true := by decide +kernel
theorem good19332 : RootGood Board12Data.table 12 box19332 := PieceCert.flat_good hsPart vsPart cert19332 box19332 ok19332

noncomputable def box19333 : Box := ⟨2953216,2957312,23560192,23568384,167936,180224⟩
noncomputable def cert19333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok19333 : PieceCert.flat 12 hs vs cert19333 box19333 = true := by decide +kernel
theorem good19333 : RootGood Board12Data.table 12 box19333 := PieceCert.flat_good hsPart vsPart cert19333 box19333 ok19333

noncomputable def box19334 : Box := ⟨2949120,2957312,23560192,23568384,167936,180224⟩
theorem cut19334 : split 'X' box19334 = some (box19332, box19333) := by decide +kernel
theorem good19334 : RootGood Board12Data.table 12 box19334 := RootGood.of_split cut19334 good19332 good19333

noncomputable def box19335 : Box := ⟨2949120,2957312,23560192,23568384,155648,180224⟩
theorem cut19335 : split 'T' box19335 = some (box19331, box19334) := by decide +kernel
theorem good19335 : RootGood Board12Data.table 12 box19335 := RootGood.of_split cut19335 good19331 good19334

noncomputable def box19336 : Box := ⟨2949120,2953216,23568384,23576576,155648,167936⟩
noncomputable def cert19336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok19336 : PieceCert.flat 12 hs vs cert19336 box19336 = true := by decide +kernel
theorem good19336 : RootGood Board12Data.table 12 box19336 := PieceCert.flat_good hsPart vsPart cert19336 box19336 ok19336

noncomputable def box19337 : Box := ⟨2953216,2957312,23568384,23576576,155648,167936⟩
noncomputable def cert19337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok19337 : PieceCert.flat 12 hs vs cert19337 box19337 = true := by decide +kernel
theorem good19337 : RootGood Board12Data.table 12 box19337 := PieceCert.flat_good hsPart vsPart cert19337 box19337 ok19337

noncomputable def box19338 : Box := ⟨2949120,2957312,23568384,23576576,155648,167936⟩
theorem cut19338 : split 'X' box19338 = some (box19336, box19337) := by decide +kernel
theorem good19338 : RootGood Board12Data.table 12 box19338 := RootGood.of_split cut19338 good19336 good19337

noncomputable def box19339 : Box := ⟨2949120,2957312,23568384,23576576,167936,180224⟩
noncomputable def cert19339 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19339 : PieceCert.flat 12 hs vs cert19339 box19339 = true := by decide +kernel
theorem good19339 : RootGood Board12Data.table 12 box19339 := PieceCert.flat_good hsPart vsPart cert19339 box19339 ok19339

noncomputable def box19340 : Box := ⟨2949120,2957312,23568384,23576576,155648,180224⟩
theorem cut19340 : split 'T' box19340 = some (box19338, box19339) := by decide +kernel
theorem good19340 : RootGood Board12Data.table 12 box19340 := RootGood.of_split cut19340 good19338 good19339

noncomputable def box19341 : Box := ⟨2949120,2957312,23560192,23576576,155648,180224⟩
theorem cut19341 : split 'Y' box19341 = some (box19335, box19340) := by decide +kernel
theorem good19341 : RootGood Board12Data.table 12 box19341 := RootGood.of_split cut19341 good19335 good19340

noncomputable def box19342 : Box := ⟨2957312,2965504,23560192,23568384,155648,167936⟩
noncomputable def cert19342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19342 : PieceCert.flat 12 hs vs cert19342 box19342 = true := by decide +kernel
theorem good19342 : RootGood Board12Data.table 12 box19342 := PieceCert.flat_good hsPart vsPart cert19342 box19342 ok19342

noncomputable def box19343 : Box := ⟨2957312,2965504,23560192,23568384,167936,180224⟩
noncomputable def cert19343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19343 : PieceCert.flat 12 hs vs cert19343 box19343 = true := by decide +kernel
theorem good19343 : RootGood Board12Data.table 12 box19343 := PieceCert.flat_good hsPart vsPart cert19343 box19343 ok19343

noncomputable def box19344 : Box := ⟨2957312,2965504,23560192,23568384,155648,180224⟩
theorem cut19344 : split 'T' box19344 = some (box19342, box19343) := by decide +kernel
theorem good19344 : RootGood Board12Data.table 12 box19344 := RootGood.of_split cut19344 good19342 good19343

noncomputable def box19345 : Box := ⟨2957312,2965504,23568384,23576576,155648,167936⟩
noncomputable def cert19345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19345 : PieceCert.flat 12 hs vs cert19345 box19345 = true := by decide +kernel
theorem good19345 : RootGood Board12Data.table 12 box19345 := PieceCert.flat_good hsPart vsPart cert19345 box19345 ok19345

noncomputable def box19346 : Box := ⟨2957312,2965504,23568384,23576576,167936,180224⟩
noncomputable def cert19346 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19346 : PieceCert.flat 12 hs vs cert19346 box19346 = true := by decide +kernel
theorem good19346 : RootGood Board12Data.table 12 box19346 := PieceCert.flat_good hsPart vsPart cert19346 box19346 ok19346

noncomputable def box19347 : Box := ⟨2957312,2965504,23568384,23576576,155648,180224⟩
theorem cut19347 : split 'T' box19347 = some (box19345, box19346) := by decide +kernel
theorem good19347 : RootGood Board12Data.table 12 box19347 := RootGood.of_split cut19347 good19345 good19346

noncomputable def box19348 : Box := ⟨2957312,2965504,23560192,23576576,155648,180224⟩
theorem cut19348 : split 'Y' box19348 = some (box19344, box19347) := by decide +kernel
theorem good19348 : RootGood Board12Data.table 12 box19348 := RootGood.of_split cut19348 good19344 good19347

noncomputable def box19349 : Box := ⟨2949120,2965504,23560192,23576576,155648,180224⟩
theorem cut19349 : split 'X' box19349 = some (box19341, box19348) := by decide +kernel
theorem good19349 : RootGood Board12Data.table 12 box19349 := RootGood.of_split cut19349 good19341 good19348

noncomputable def box19350 : Box := ⟨2949120,2965504,23560192,23576576,131072,180224⟩
theorem cut19350 : split 'T' box19350 = some (box19330, box19349) := by decide +kernel
theorem good19350 : RootGood Board12Data.table 12 box19350 := RootGood.of_split cut19350 good19330 good19349

noncomputable def box19351 : Box := ⟨2949120,2957312,23576576,23584768,131072,143360⟩
noncomputable def cert19351 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok19351 : PieceCert.flat 12 hs vs cert19351 box19351 = true := by decide +kernel
theorem good19351 : RootGood Board12Data.table 12 box19351 := PieceCert.flat_good hsPart vsPart cert19351 box19351 ok19351

noncomputable def box19352 : Box := ⟨2949120,2957312,23576576,23584768,143360,155648⟩
noncomputable def cert19352 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19352 : PieceCert.flat 12 hs vs cert19352 box19352 = true := by decide +kernel
theorem good19352 : RootGood Board12Data.table 12 box19352 := PieceCert.flat_good hsPart vsPart cert19352 box19352 ok19352

noncomputable def box19353 : Box := ⟨2949120,2957312,23576576,23584768,131072,155648⟩
theorem cut19353 : split 'T' box19353 = some (box19351, box19352) := by decide +kernel
theorem good19353 : RootGood Board12Data.table 12 box19353 := RootGood.of_split cut19353 good19351 good19352

noncomputable def box19354 : Box := ⟨2949120,2957312,23584768,23592960,131072,155648⟩
noncomputable def cert19354 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19354 : PieceCert.flat 12 hs vs cert19354 box19354 = true := by decide +kernel
theorem good19354 : RootGood Board12Data.table 12 box19354 := PieceCert.flat_good hsPart vsPart cert19354 box19354 ok19354

noncomputable def box19355 : Box := ⟨2949120,2957312,23576576,23592960,131072,155648⟩
theorem cut19355 : split 'Y' box19355 = some (box19353, box19354) := by decide +kernel
theorem good19355 : RootGood Board12Data.table 12 box19355 := RootGood.of_split cut19355 good19353 good19354

noncomputable def box19356 : Box := ⟨2957312,2965504,23576576,23584768,131072,143360⟩
noncomputable def cert19356 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok19356 : PieceCert.flat 12 hs vs cert19356 box19356 = true := by decide +kernel
theorem good19356 : RootGood Board12Data.table 12 box19356 := PieceCert.flat_good hsPart vsPart cert19356 box19356 ok19356

noncomputable def box19357 : Box := ⟨2957312,2965504,23576576,23584768,143360,155648⟩
noncomputable def cert19357 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19357 : PieceCert.flat 12 hs vs cert19357 box19357 = true := by decide +kernel
theorem good19357 : RootGood Board12Data.table 12 box19357 := PieceCert.flat_good hsPart vsPart cert19357 box19357 ok19357

noncomputable def box19358 : Box := ⟨2957312,2965504,23576576,23584768,131072,155648⟩
theorem cut19358 : split 'T' box19358 = some (box19356, box19357) := by decide +kernel
theorem good19358 : RootGood Board12Data.table 12 box19358 := RootGood.of_split cut19358 good19356 good19357

noncomputable def box19359 : Box := ⟨2957312,2965504,23584768,23592960,131072,155648⟩
noncomputable def cert19359 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19359 : PieceCert.flat 12 hs vs cert19359 box19359 = true := by decide +kernel
theorem good19359 : RootGood Board12Data.table 12 box19359 := PieceCert.flat_good hsPart vsPart cert19359 box19359 ok19359

noncomputable def box19360 : Box := ⟨2957312,2965504,23576576,23592960,131072,155648⟩
theorem cut19360 : split 'Y' box19360 = some (box19358, box19359) := by decide +kernel
theorem good19360 : RootGood Board12Data.table 12 box19360 := RootGood.of_split cut19360 good19358 good19359

noncomputable def box19361 : Box := ⟨2949120,2965504,23576576,23592960,131072,155648⟩
theorem cut19361 : split 'X' box19361 = some (box19355, box19360) := by decide +kernel
theorem good19361 : RootGood Board12Data.table 12 box19361 := RootGood.of_split cut19361 good19355 good19360

noncomputable def box19362 : Box := ⟨2949120,2953216,23576576,23584768,155648,167936⟩
noncomputable def cert19362 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19362 : PieceCert.flat 12 hs vs cert19362 box19362 = true := by decide +kernel
theorem good19362 : RootGood Board12Data.table 12 box19362 := PieceCert.flat_good hsPart vsPart cert19362 box19362 ok19362

noncomputable def box19363 : Box := ⟨2953216,2957312,23576576,23584768,155648,167936⟩
noncomputable def cert19363 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19363 : PieceCert.flat 12 hs vs cert19363 box19363 = true := by decide +kernel
theorem good19363 : RootGood Board12Data.table 12 box19363 := PieceCert.flat_good hsPart vsPart cert19363 box19363 ok19363

noncomputable def box19364 : Box := ⟨2949120,2957312,23576576,23584768,155648,167936⟩
theorem cut19364 : split 'X' box19364 = some (box19362, box19363) := by decide +kernel
theorem good19364 : RootGood Board12Data.table 12 box19364 := RootGood.of_split cut19364 good19362 good19363

noncomputable def box19365 : Box := ⟨2949120,2953216,23576576,23584768,167936,180224⟩
noncomputable def cert19365 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19365 : PieceCert.flat 12 hs vs cert19365 box19365 = true := by decide +kernel
theorem good19365 : RootGood Board12Data.table 12 box19365 := PieceCert.flat_good hsPart vsPart cert19365 box19365 ok19365

noncomputable def box19366 : Box := ⟨2953216,2957312,23576576,23584768,167936,180224⟩
noncomputable def cert19366 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19366 : PieceCert.flat 12 hs vs cert19366 box19366 = true := by decide +kernel
theorem good19366 : RootGood Board12Data.table 12 box19366 := PieceCert.flat_good hsPart vsPart cert19366 box19366 ok19366

noncomputable def box19367 : Box := ⟨2949120,2957312,23576576,23584768,167936,180224⟩
theorem cut19367 : split 'X' box19367 = some (box19365, box19366) := by decide +kernel
theorem good19367 : RootGood Board12Data.table 12 box19367 := RootGood.of_split cut19367 good19365 good19366

noncomputable def box19368 : Box := ⟨2949120,2957312,23576576,23584768,155648,180224⟩
theorem cut19368 : split 'T' box19368 = some (box19364, box19367) := by decide +kernel
theorem good19368 : RootGood Board12Data.table 12 box19368 := RootGood.of_split cut19368 good19364 good19367

noncomputable def box19369 : Box := ⟨2949120,2957312,23584768,23592960,155648,180224⟩
noncomputable def cert19369 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19369 : PieceCert.flat 12 hs vs cert19369 box19369 = true := by decide +kernel
theorem good19369 : RootGood Board12Data.table 12 box19369 := PieceCert.flat_good hsPart vsPart cert19369 box19369 ok19369

noncomputable def box19370 : Box := ⟨2949120,2957312,23576576,23592960,155648,180224⟩
theorem cut19370 : split 'Y' box19370 = some (box19368, box19369) := by decide +kernel
theorem good19370 : RootGood Board12Data.table 12 box19370 := RootGood.of_split cut19370 good19368 good19369

noncomputable def box19371 : Box := ⟨2957312,2961408,23576576,23584768,155648,167936⟩
noncomputable def cert19371 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19371 : PieceCert.flat 12 hs vs cert19371 box19371 = true := by decide +kernel
theorem good19371 : RootGood Board12Data.table 12 box19371 := PieceCert.flat_good hsPart vsPart cert19371 box19371 ok19371

noncomputable def box19372 : Box := ⟨2961408,2965504,23576576,23584768,155648,167936⟩
noncomputable def cert19372 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19372 : PieceCert.flat 12 hs vs cert19372 box19372 = true := by decide +kernel
theorem good19372 : RootGood Board12Data.table 12 box19372 := PieceCert.flat_good hsPart vsPart cert19372 box19372 ok19372

noncomputable def box19373 : Box := ⟨2957312,2965504,23576576,23584768,155648,167936⟩
theorem cut19373 : split 'X' box19373 = some (box19371, box19372) := by decide +kernel
theorem good19373 : RootGood Board12Data.table 12 box19373 := RootGood.of_split cut19373 good19371 good19372

noncomputable def box19374 : Box := ⟨2957312,2961408,23576576,23584768,167936,180224⟩
noncomputable def cert19374 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19374 : PieceCert.flat 12 hs vs cert19374 box19374 = true := by decide +kernel
theorem good19374 : RootGood Board12Data.table 12 box19374 := PieceCert.flat_good hsPart vsPart cert19374 box19374 ok19374

noncomputable def box19375 : Box := ⟨2961408,2965504,23576576,23584768,167936,180224⟩
noncomputable def cert19375 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19375 : PieceCert.flat 12 hs vs cert19375 box19375 = true := by decide +kernel
theorem good19375 : RootGood Board12Data.table 12 box19375 := PieceCert.flat_good hsPart vsPart cert19375 box19375 ok19375

noncomputable def box19376 : Box := ⟨2957312,2965504,23576576,23584768,167936,180224⟩
theorem cut19376 : split 'X' box19376 = some (box19374, box19375) := by decide +kernel
theorem good19376 : RootGood Board12Data.table 12 box19376 := RootGood.of_split cut19376 good19374 good19375

noncomputable def box19377 : Box := ⟨2957312,2965504,23576576,23584768,155648,180224⟩
theorem cut19377 : split 'T' box19377 = some (box19373, box19376) := by decide +kernel
theorem good19377 : RootGood Board12Data.table 12 box19377 := RootGood.of_split cut19377 good19373 good19376

noncomputable def box19378 : Box := ⟨2957312,2965504,23584768,23592960,155648,180224⟩
noncomputable def cert19378 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19378 : PieceCert.flat 12 hs vs cert19378 box19378 = true := by decide +kernel
theorem good19378 : RootGood Board12Data.table 12 box19378 := PieceCert.flat_good hsPart vsPart cert19378 box19378 ok19378

noncomputable def box19379 : Box := ⟨2957312,2965504,23576576,23592960,155648,180224⟩
theorem cut19379 : split 'Y' box19379 = some (box19377, box19378) := by decide +kernel
theorem good19379 : RootGood Board12Data.table 12 box19379 := RootGood.of_split cut19379 good19377 good19378

noncomputable def box19380 : Box := ⟨2949120,2965504,23576576,23592960,155648,180224⟩
theorem cut19380 : split 'X' box19380 = some (box19370, box19379) := by decide +kernel
theorem good19380 : RootGood Board12Data.table 12 box19380 := RootGood.of_split cut19380 good19370 good19379

noncomputable def box19381 : Box := ⟨2949120,2965504,23576576,23592960,131072,180224⟩
theorem cut19381 : split 'T' box19381 = some (box19361, box19380) := by decide +kernel
theorem good19381 : RootGood Board12Data.table 12 box19381 := RootGood.of_split cut19381 good19361 good19380

noncomputable def box19382 : Box := ⟨2949120,2965504,23560192,23592960,131072,180224⟩
theorem cut19382 : split 'Y' box19382 = some (box19350, box19381) := by decide +kernel
theorem good19382 : RootGood Board12Data.table 12 box19382 := RootGood.of_split cut19382 good19350 good19381

noncomputable def box19383 : Box := ⟨2965504,2969600,23560192,23564288,131072,137216⟩
noncomputable def cert19383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19383 : PieceCert.flat 12 hs vs cert19383 box19383 = true := by decide +kernel
theorem good19383 : RootGood Board12Data.table 12 box19383 := PieceCert.flat_good hsPart vsPart cert19383 box19383 ok19383

noncomputable def box19384 : Box := ⟨2965504,2967552,23560192,23564288,137216,143360⟩
noncomputable def cert19384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok19384 : PieceCert.flat 12 hs vs cert19384 box19384 = true := by decide +kernel
theorem good19384 : RootGood Board12Data.table 12 box19384 := PieceCert.flat_good hsPart vsPart cert19384 box19384 ok19384

noncomputable def box19385 : Box := ⟨2967552,2969600,23560192,23564288,137216,143360⟩
noncomputable def cert19385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok19385 : PieceCert.flat 12 hs vs cert19385 box19385 = true := by decide +kernel
theorem good19385 : RootGood Board12Data.table 12 box19385 := PieceCert.flat_good hsPart vsPart cert19385 box19385 ok19385

noncomputable def box19386 : Box := ⟨2965504,2969600,23560192,23564288,137216,143360⟩
theorem cut19386 : split 'X' box19386 = some (box19384, box19385) := by decide +kernel
theorem good19386 : RootGood Board12Data.table 12 box19386 := RootGood.of_split cut19386 good19384 good19385

noncomputable def box19387 : Box := ⟨2965504,2969600,23560192,23564288,131072,143360⟩
theorem cut19387 : split 'T' box19387 = some (box19383, box19386) := by decide +kernel
theorem good19387 : RootGood Board12Data.table 12 box19387 := RootGood.of_split cut19387 good19383 good19386

noncomputable def box19388 : Box := ⟨2965504,2967552,23564288,23568384,131072,137216⟩
noncomputable def cert19388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19388 : PieceCert.flat 12 hs vs cert19388 box19388 = true := by decide +kernel
theorem good19388 : RootGood Board12Data.table 12 box19388 := PieceCert.flat_good hsPart vsPart cert19388 box19388 ok19388

noncomputable def box19389 : Box := ⟨2967552,2969600,23564288,23568384,131072,137216⟩
noncomputable def cert19389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19389 : PieceCert.flat 12 hs vs cert19389 box19389 = true := by decide +kernel
theorem good19389 : RootGood Board12Data.table 12 box19389 := PieceCert.flat_good hsPart vsPart cert19389 box19389 ok19389

noncomputable def box19390 : Box := ⟨2965504,2969600,23564288,23568384,131072,137216⟩
theorem cut19390 : split 'X' box19390 = some (box19388, box19389) := by decide +kernel
theorem good19390 : RootGood Board12Data.table 12 box19390 := RootGood.of_split cut19390 good19388 good19389

noncomputable def box19391 : Box := ⟨2965504,2969600,23564288,23568384,137216,143360⟩
noncomputable def cert19391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19391 : PieceCert.flat 12 hs vs cert19391 box19391 = true := by decide +kernel
theorem good19391 : RootGood Board12Data.table 12 box19391 := PieceCert.flat_good hsPart vsPart cert19391 box19391 ok19391

noncomputable def box19392 : Box := ⟨2965504,2969600,23564288,23568384,131072,143360⟩
theorem cut19392 : split 'T' box19392 = some (box19390, box19391) := by decide +kernel
theorem good19392 : RootGood Board12Data.table 12 box19392 := RootGood.of_split cut19392 good19390 good19391

noncomputable def box19393 : Box := ⟨2965504,2969600,23560192,23568384,131072,143360⟩
theorem cut19393 : split 'Y' box19393 = some (box19387, box19392) := by decide +kernel
theorem good19393 : RootGood Board12Data.table 12 box19393 := RootGood.of_split cut19393 good19387 good19392

noncomputable def box19394 : Box := ⟨2969600,2973696,23560192,23564288,131072,137216⟩
noncomputable def cert19394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19394 : PieceCert.flat 12 hs vs cert19394 box19394 = true := by decide +kernel
theorem good19394 : RootGood Board12Data.table 12 box19394 := PieceCert.flat_good hsPart vsPart cert19394 box19394 ok19394

noncomputable def box19395 : Box := ⟨2969600,2973696,23560192,23564288,137216,143360⟩
noncomputable def cert19395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19395 : PieceCert.flat 12 hs vs cert19395 box19395 = true := by decide +kernel
theorem good19395 : RootGood Board12Data.table 12 box19395 := PieceCert.flat_good hsPart vsPart cert19395 box19395 ok19395

noncomputable def box19396 : Box := ⟨2969600,2973696,23560192,23564288,131072,143360⟩
theorem cut19396 : split 'T' box19396 = some (box19394, box19395) := by decide +kernel
theorem good19396 : RootGood Board12Data.table 12 box19396 := RootGood.of_split cut19396 good19394 good19395

noncomputable def box19397 : Box := ⟨2969600,2971648,23564288,23568384,131072,137216⟩
noncomputable def cert19397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19397 : PieceCert.flat 12 hs vs cert19397 box19397 = true := by decide +kernel
theorem good19397 : RootGood Board12Data.table 12 box19397 := PieceCert.flat_good hsPart vsPart cert19397 box19397 ok19397

noncomputable def box19398 : Box := ⟨2971648,2973696,23564288,23568384,131072,137216⟩
noncomputable def cert19398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19398 : PieceCert.flat 12 hs vs cert19398 box19398 = true := by decide +kernel
theorem good19398 : RootGood Board12Data.table 12 box19398 := PieceCert.flat_good hsPart vsPart cert19398 box19398 ok19398

noncomputable def box19399 : Box := ⟨2969600,2973696,23564288,23568384,131072,137216⟩
theorem cut19399 : split 'X' box19399 = some (box19397, box19398) := by decide +kernel
theorem good19399 : RootGood Board12Data.table 12 box19399 := RootGood.of_split cut19399 good19397 good19398

noncomputable def box19400 : Box := ⟨2969600,2973696,23564288,23568384,137216,143360⟩
noncomputable def cert19400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19400 : PieceCert.flat 12 hs vs cert19400 box19400 = true := by decide +kernel
theorem good19400 : RootGood Board12Data.table 12 box19400 := PieceCert.flat_good hsPart vsPart cert19400 box19400 ok19400

noncomputable def box19401 : Box := ⟨2969600,2973696,23564288,23568384,131072,143360⟩
theorem cut19401 : split 'T' box19401 = some (box19399, box19400) := by decide +kernel
theorem good19401 : RootGood Board12Data.table 12 box19401 := RootGood.of_split cut19401 good19399 good19400

noncomputable def box19402 : Box := ⟨2969600,2973696,23560192,23568384,131072,143360⟩
theorem cut19402 : split 'Y' box19402 = some (box19396, box19401) := by decide +kernel
theorem good19402 : RootGood Board12Data.table 12 box19402 := RootGood.of_split cut19402 good19396 good19401

noncomputable def box19403 : Box := ⟨2965504,2973696,23560192,23568384,131072,143360⟩
theorem cut19403 : split 'X' box19403 = some (box19393, box19402) := by decide +kernel
theorem good19403 : RootGood Board12Data.table 12 box19403 := RootGood.of_split cut19403 good19393 good19402

noncomputable def box19404 : Box := ⟨2965504,2967552,23560192,23564288,143360,149504⟩
noncomputable def cert19404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19404 : PieceCert.flat 12 hs vs cert19404 box19404 = true := by decide +kernel
theorem good19404 : RootGood Board12Data.table 12 box19404 := PieceCert.flat_good hsPart vsPart cert19404 box19404 ok19404

noncomputable def box19405 : Box := ⟨2967552,2969600,23560192,23564288,143360,149504⟩
noncomputable def cert19405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19405 : PieceCert.flat 12 hs vs cert19405 box19405 = true := by decide +kernel
theorem good19405 : RootGood Board12Data.table 12 box19405 := PieceCert.flat_good hsPart vsPart cert19405 box19405 ok19405

noncomputable def box19406 : Box := ⟨2965504,2969600,23560192,23564288,143360,149504⟩
theorem cut19406 : split 'X' box19406 = some (box19404, box19405) := by decide +kernel
theorem good19406 : RootGood Board12Data.table 12 box19406 := RootGood.of_split cut19406 good19404 good19405

noncomputable def box19407 : Box := ⟨2965504,2967552,23560192,23564288,149504,155648⟩
noncomputable def cert19407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19407 : PieceCert.flat 12 hs vs cert19407 box19407 = true := by decide +kernel
theorem good19407 : RootGood Board12Data.table 12 box19407 := PieceCert.flat_good hsPart vsPart cert19407 box19407 ok19407

noncomputable def box19408 : Box := ⟨2967552,2969600,23560192,23564288,149504,155648⟩
noncomputable def cert19408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19408 : PieceCert.flat 12 hs vs cert19408 box19408 = true := by decide +kernel
theorem good19408 : RootGood Board12Data.table 12 box19408 := PieceCert.flat_good hsPart vsPart cert19408 box19408 ok19408

noncomputable def box19409 : Box := ⟨2965504,2969600,23560192,23564288,149504,155648⟩
theorem cut19409 : split 'X' box19409 = some (box19407, box19408) := by decide +kernel
theorem good19409 : RootGood Board12Data.table 12 box19409 := RootGood.of_split cut19409 good19407 good19408

noncomputable def box19410 : Box := ⟨2965504,2969600,23560192,23564288,143360,155648⟩
theorem cut19410 : split 'T' box19410 = some (box19406, box19409) := by decide +kernel
theorem good19410 : RootGood Board12Data.table 12 box19410 := RootGood.of_split cut19410 good19406 good19409

noncomputable def box19411 : Box := ⟨2965504,2969600,23564288,23568384,143360,155648⟩
noncomputable def cert19411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19411 : PieceCert.flat 12 hs vs cert19411 box19411 = true := by decide +kernel
theorem good19411 : RootGood Board12Data.table 12 box19411 := PieceCert.flat_good hsPart vsPart cert19411 box19411 ok19411

noncomputable def box19412 : Box := ⟨2965504,2969600,23560192,23568384,143360,155648⟩
theorem cut19412 : split 'Y' box19412 = some (box19410, box19411) := by decide +kernel
theorem good19412 : RootGood Board12Data.table 12 box19412 := RootGood.of_split cut19412 good19410 good19411

noncomputable def box19413 : Box := ⟨2969600,2973696,23560192,23564288,143360,149504⟩
noncomputable def cert19413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19413 : PieceCert.flat 12 hs vs cert19413 box19413 = true := by decide +kernel
theorem good19413 : RootGood Board12Data.table 12 box19413 := PieceCert.flat_good hsPart vsPart cert19413 box19413 ok19413

noncomputable def box19414 : Box := ⟨2969600,2971648,23560192,23564288,149504,155648⟩
noncomputable def cert19414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19414 : PieceCert.flat 12 hs vs cert19414 box19414 = true := by decide +kernel
theorem good19414 : RootGood Board12Data.table 12 box19414 := PieceCert.flat_good hsPart vsPart cert19414 box19414 ok19414

noncomputable def box19415 : Box := ⟨2971648,2973696,23560192,23564288,149504,155648⟩
noncomputable def cert19415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19415 : PieceCert.flat 12 hs vs cert19415 box19415 = true := by decide +kernel
theorem good19415 : RootGood Board12Data.table 12 box19415 := PieceCert.flat_good hsPart vsPart cert19415 box19415 ok19415

noncomputable def box19416 : Box := ⟨2969600,2973696,23560192,23564288,149504,155648⟩
theorem cut19416 : split 'X' box19416 = some (box19414, box19415) := by decide +kernel
theorem good19416 : RootGood Board12Data.table 12 box19416 := RootGood.of_split cut19416 good19414 good19415

noncomputable def box19417 : Box := ⟨2969600,2973696,23560192,23564288,143360,155648⟩
theorem cut19417 : split 'T' box19417 = some (box19413, box19416) := by decide +kernel
theorem good19417 : RootGood Board12Data.table 12 box19417 := RootGood.of_split cut19417 good19413 good19416

noncomputable def box19418 : Box := ⟨2969600,2973696,23564288,23568384,143360,155648⟩
noncomputable def cert19418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19418 : PieceCert.flat 12 hs vs cert19418 box19418 = true := by decide +kernel
theorem good19418 : RootGood Board12Data.table 12 box19418 := PieceCert.flat_good hsPart vsPart cert19418 box19418 ok19418

noncomputable def box19419 : Box := ⟨2969600,2973696,23560192,23568384,143360,155648⟩
theorem cut19419 : split 'Y' box19419 = some (box19417, box19418) := by decide +kernel
theorem good19419 : RootGood Board12Data.table 12 box19419 := RootGood.of_split cut19419 good19417 good19418

noncomputable def box19420 : Box := ⟨2965504,2973696,23560192,23568384,143360,155648⟩
theorem cut19420 : split 'X' box19420 = some (box19412, box19419) := by decide +kernel
theorem good19420 : RootGood Board12Data.table 12 box19420 := RootGood.of_split cut19420 good19412 good19419

noncomputable def box19421 : Box := ⟨2965504,2973696,23560192,23568384,131072,155648⟩
theorem cut19421 : split 'T' box19421 = some (box19403, box19420) := by decide +kernel
theorem good19421 : RootGood Board12Data.table 12 box19421 := RootGood.of_split cut19421 good19403 good19420

noncomputable def box19422 : Box := ⟨2965504,2969600,23568384,23576576,131072,143360⟩
noncomputable def cert19422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19422 : PieceCert.flat 12 hs vs cert19422 box19422 = true := by decide +kernel
theorem good19422 : RootGood Board12Data.table 12 box19422 := PieceCert.flat_good hsPart vsPart cert19422 box19422 ok19422

noncomputable def box19423 : Box := ⟨2969600,2973696,23568384,23572480,131072,143360⟩
noncomputable def cert19423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19423 : PieceCert.flat 12 hs vs cert19423 box19423 = true := by decide +kernel
theorem good19423 : RootGood Board12Data.table 12 box19423 := PieceCert.flat_good hsPart vsPart cert19423 box19423 ok19423

noncomputable def box19424 : Box := ⟨2969600,2971648,23572480,23576576,131072,137216⟩
noncomputable def cert19424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19424 : PieceCert.flat 12 hs vs cert19424 box19424 = true := by decide +kernel
theorem good19424 : RootGood Board12Data.table 12 box19424 := PieceCert.flat_good hsPart vsPart cert19424 box19424 ok19424

noncomputable def box19425 : Box := ⟨2971648,2973696,23572480,23576576,131072,137216⟩
noncomputable def cert19425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19425 : PieceCert.flat 12 hs vs cert19425 box19425 = true := by decide +kernel
theorem good19425 : RootGood Board12Data.table 12 box19425 := PieceCert.flat_good hsPart vsPart cert19425 box19425 ok19425

noncomputable def box19426 : Box := ⟨2969600,2973696,23572480,23576576,131072,137216⟩
theorem cut19426 : split 'X' box19426 = some (box19424, box19425) := by decide +kernel
theorem good19426 : RootGood Board12Data.table 12 box19426 := RootGood.of_split cut19426 good19424 good19425

noncomputable def box19427 : Box := ⟨2969600,2973696,23572480,23576576,137216,143360⟩
noncomputable def cert19427 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19427 : PieceCert.flat 12 hs vs cert19427 box19427 = true := by decide +kernel
theorem good19427 : RootGood Board12Data.table 12 box19427 := PieceCert.flat_good hsPart vsPart cert19427 box19427 ok19427

noncomputable def box19428 : Box := ⟨2969600,2973696,23572480,23576576,131072,143360⟩
theorem cut19428 : split 'T' box19428 = some (box19426, box19427) := by decide +kernel
theorem good19428 : RootGood Board12Data.table 12 box19428 := RootGood.of_split cut19428 good19426 good19427

noncomputable def box19429 : Box := ⟨2969600,2973696,23568384,23576576,131072,143360⟩
theorem cut19429 : split 'Y' box19429 = some (box19423, box19428) := by decide +kernel
theorem good19429 : RootGood Board12Data.table 12 box19429 := RootGood.of_split cut19429 good19423 good19428

noncomputable def box19430 : Box := ⟨2965504,2973696,23568384,23576576,131072,143360⟩
theorem cut19430 : split 'X' box19430 = some (box19422, box19429) := by decide +kernel
theorem good19430 : RootGood Board12Data.table 12 box19430 := RootGood.of_split cut19430 good19422 good19429

noncomputable def box19431 : Box := ⟨2965504,2969600,23568384,23572480,143360,155648⟩
noncomputable def cert19431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19431 : PieceCert.flat 12 hs vs cert19431 box19431 = true := by decide +kernel
theorem good19431 : RootGood Board12Data.table 12 box19431 := PieceCert.flat_good hsPart vsPart cert19431 box19431 ok19431

noncomputable def box19432 : Box := ⟨2965504,2969600,23572480,23576576,143360,155648⟩
noncomputable def cert19432 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19432 : PieceCert.flat 12 hs vs cert19432 box19432 = true := by decide +kernel
theorem good19432 : RootGood Board12Data.table 12 box19432 := PieceCert.flat_good hsPart vsPart cert19432 box19432 ok19432

noncomputable def box19433 : Box := ⟨2965504,2969600,23568384,23576576,143360,155648⟩
theorem cut19433 : split 'Y' box19433 = some (box19431, box19432) := by decide +kernel
theorem good19433 : RootGood Board12Data.table 12 box19433 := RootGood.of_split cut19433 good19431 good19432

noncomputable def box19434 : Box := ⟨2969600,2973696,23568384,23576576,143360,155648⟩
noncomputable def cert19434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19434 : PieceCert.flat 12 hs vs cert19434 box19434 = true := by decide +kernel
theorem good19434 : RootGood Board12Data.table 12 box19434 := PieceCert.flat_good hsPart vsPart cert19434 box19434 ok19434

noncomputable def box19435 : Box := ⟨2965504,2973696,23568384,23576576,143360,155648⟩
theorem cut19435 : split 'X' box19435 = some (box19433, box19434) := by decide +kernel
theorem good19435 : RootGood Board12Data.table 12 box19435 := RootGood.of_split cut19435 good19433 good19434

noncomputable def box19436 : Box := ⟨2965504,2973696,23568384,23576576,131072,155648⟩
theorem cut19436 : split 'T' box19436 = some (box19430, box19435) := by decide +kernel
theorem good19436 : RootGood Board12Data.table 12 box19436 := RootGood.of_split cut19436 good19430 good19435

noncomputable def box19437 : Box := ⟨2965504,2973696,23560192,23576576,131072,155648⟩
theorem cut19437 : split 'Y' box19437 = some (box19421, box19436) := by decide +kernel
theorem good19437 : RootGood Board12Data.table 12 box19437 := RootGood.of_split cut19437 good19421 good19436

noncomputable def box19438 : Box := ⟨2973696,2977792,23560192,23564288,131072,137216⟩
noncomputable def cert19438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19438 : PieceCert.flat 12 hs vs cert19438 box19438 = true := by decide +kernel
theorem good19438 : RootGood Board12Data.table 12 box19438 := PieceCert.flat_good hsPart vsPart cert19438 box19438 ok19438

noncomputable def box19439 : Box := ⟨2973696,2977792,23560192,23564288,137216,143360⟩
noncomputable def cert19439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok19439 : PieceCert.flat 12 hs vs cert19439 box19439 = true := by decide +kernel
theorem good19439 : RootGood Board12Data.table 12 box19439 := PieceCert.flat_good hsPart vsPart cert19439 box19439 ok19439

noncomputable def box19440 : Box := ⟨2973696,2977792,23560192,23564288,131072,143360⟩
theorem cut19440 : split 'T' box19440 = some (box19438, box19439) := by decide +kernel
theorem good19440 : RootGood Board12Data.table 12 box19440 := RootGood.of_split cut19440 good19438 good19439

noncomputable def box19441 : Box := ⟨2973696,2975744,23564288,23568384,131072,137216⟩
noncomputable def cert19441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19441 : PieceCert.flat 12 hs vs cert19441 box19441 = true := by decide +kernel
theorem good19441 : RootGood Board12Data.table 12 box19441 := PieceCert.flat_good hsPart vsPart cert19441 box19441 ok19441

noncomputable def box19442 : Box := ⟨2975744,2977792,23564288,23568384,131072,137216⟩
noncomputable def cert19442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19442 : PieceCert.flat 12 hs vs cert19442 box19442 = true := by decide +kernel
theorem good19442 : RootGood Board12Data.table 12 box19442 := PieceCert.flat_good hsPart vsPart cert19442 box19442 ok19442

noncomputable def box19443 : Box := ⟨2973696,2977792,23564288,23568384,131072,137216⟩
theorem cut19443 : split 'X' box19443 = some (box19441, box19442) := by decide +kernel
theorem good19443 : RootGood Board12Data.table 12 box19443 := RootGood.of_split cut19443 good19441 good19442

noncomputable def box19444 : Box := ⟨2973696,2977792,23564288,23568384,137216,143360⟩
noncomputable def cert19444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19444 : PieceCert.flat 12 hs vs cert19444 box19444 = true := by decide +kernel
theorem good19444 : RootGood Board12Data.table 12 box19444 := PieceCert.flat_good hsPart vsPart cert19444 box19444 ok19444

noncomputable def box19445 : Box := ⟨2973696,2977792,23564288,23568384,131072,143360⟩
theorem cut19445 : split 'T' box19445 = some (box19443, box19444) := by decide +kernel
theorem good19445 : RootGood Board12Data.table 12 box19445 := RootGood.of_split cut19445 good19443 good19444

noncomputable def box19446 : Box := ⟨2973696,2977792,23560192,23568384,131072,143360⟩
theorem cut19446 : split 'Y' box19446 = some (box19440, box19445) := by decide +kernel
theorem good19446 : RootGood Board12Data.table 12 box19446 := RootGood.of_split cut19446 good19440 good19445

noncomputable def box19447 : Box := ⟨2977792,2981888,23560192,23564288,131072,137216⟩
noncomputable def cert19447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19447 : PieceCert.flat 12 hs vs cert19447 box19447 = true := by decide +kernel
theorem good19447 : RootGood Board12Data.table 12 box19447 := PieceCert.flat_good hsPart vsPart cert19447 box19447 ok19447

noncomputable def box19448 : Box := ⟨2977792,2981888,23560192,23564288,137216,143360⟩
noncomputable def cert19448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok19448 : PieceCert.flat 12 hs vs cert19448 box19448 = true := by decide +kernel
theorem good19448 : RootGood Board12Data.table 12 box19448 := PieceCert.flat_good hsPart vsPart cert19448 box19448 ok19448

noncomputable def box19449 : Box := ⟨2977792,2981888,23560192,23564288,131072,143360⟩
theorem cut19449 : split 'T' box19449 = some (box19447, box19448) := by decide +kernel
theorem good19449 : RootGood Board12Data.table 12 box19449 := RootGood.of_split cut19449 good19447 good19448

noncomputable def box19450 : Box := ⟨2977792,2979840,23564288,23568384,131072,137216⟩
noncomputable def cert19450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19450 : PieceCert.flat 12 hs vs cert19450 box19450 = true := by decide +kernel
theorem good19450 : RootGood Board12Data.table 12 box19450 := PieceCert.flat_good hsPart vsPart cert19450 box19450 ok19450

noncomputable def box19451 : Box := ⟨2979840,2981888,23564288,23568384,131072,137216⟩
noncomputable def cert19451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19451 : PieceCert.flat 12 hs vs cert19451 box19451 = true := by decide +kernel
theorem good19451 : RootGood Board12Data.table 12 box19451 := PieceCert.flat_good hsPart vsPart cert19451 box19451 ok19451

noncomputable def box19452 : Box := ⟨2977792,2981888,23564288,23568384,131072,137216⟩
theorem cut19452 : split 'X' box19452 = some (box19450, box19451) := by decide +kernel
theorem good19452 : RootGood Board12Data.table 12 box19452 := RootGood.of_split cut19452 good19450 good19451

noncomputable def box19453 : Box := ⟨2977792,2981888,23564288,23568384,137216,143360⟩
noncomputable def cert19453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19453 : PieceCert.flat 12 hs vs cert19453 box19453 = true := by decide +kernel
theorem good19453 : RootGood Board12Data.table 12 box19453 := PieceCert.flat_good hsPart vsPart cert19453 box19453 ok19453

noncomputable def box19454 : Box := ⟨2977792,2981888,23564288,23568384,131072,143360⟩
theorem cut19454 : split 'T' box19454 = some (box19452, box19453) := by decide +kernel
theorem good19454 : RootGood Board12Data.table 12 box19454 := RootGood.of_split cut19454 good19452 good19453

noncomputable def box19455 : Box := ⟨2977792,2981888,23560192,23568384,131072,143360⟩
theorem cut19455 : split 'Y' box19455 = some (box19449, box19454) := by decide +kernel
theorem good19455 : RootGood Board12Data.table 12 box19455 := RootGood.of_split cut19455 good19449 good19454

noncomputable def box19456 : Box := ⟨2973696,2981888,23560192,23568384,131072,143360⟩
theorem cut19456 : split 'X' box19456 = some (box19446, box19455) := by decide +kernel
theorem good19456 : RootGood Board12Data.table 12 box19456 := RootGood.of_split cut19456 good19446 good19455

noncomputable def box19457 : Box := ⟨2973696,2975744,23560192,23564288,143360,149504⟩
noncomputable def cert19457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19457 : PieceCert.flat 12 hs vs cert19457 box19457 = true := by decide +kernel
theorem good19457 : RootGood Board12Data.table 12 box19457 := PieceCert.flat_good hsPart vsPart cert19457 box19457 ok19457

noncomputable def box19458 : Box := ⟨2975744,2977792,23560192,23564288,143360,149504⟩
noncomputable def cert19458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19458 : PieceCert.flat 12 hs vs cert19458 box19458 = true := by decide +kernel
theorem good19458 : RootGood Board12Data.table 12 box19458 := PieceCert.flat_good hsPart vsPart cert19458 box19458 ok19458

noncomputable def box19459 : Box := ⟨2973696,2977792,23560192,23564288,143360,149504⟩
theorem cut19459 : split 'X' box19459 = some (box19457, box19458) := by decide +kernel
theorem good19459 : RootGood Board12Data.table 12 box19459 := RootGood.of_split cut19459 good19457 good19458

noncomputable def box19460 : Box := ⟨2973696,2975744,23560192,23564288,149504,155648⟩
noncomputable def cert19460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19460 : PieceCert.flat 12 hs vs cert19460 box19460 = true := by decide +kernel
theorem good19460 : RootGood Board12Data.table 12 box19460 := PieceCert.flat_good hsPart vsPart cert19460 box19460 ok19460

noncomputable def box19461 : Box := ⟨2975744,2977792,23560192,23564288,149504,155648⟩
noncomputable def cert19461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok19461 : PieceCert.flat 12 hs vs cert19461 box19461 = true := by decide +kernel
theorem good19461 : RootGood Board12Data.table 12 box19461 := PieceCert.flat_good hsPart vsPart cert19461 box19461 ok19461

noncomputable def box19462 : Box := ⟨2973696,2977792,23560192,23564288,149504,155648⟩
theorem cut19462 : split 'X' box19462 = some (box19460, box19461) := by decide +kernel
theorem good19462 : RootGood Board12Data.table 12 box19462 := RootGood.of_split cut19462 good19460 good19461

noncomputable def box19463 : Box := ⟨2973696,2977792,23560192,23564288,143360,155648⟩
theorem cut19463 : split 'T' box19463 = some (box19459, box19462) := by decide +kernel
theorem good19463 : RootGood Board12Data.table 12 box19463 := RootGood.of_split cut19463 good19459 good19462

noncomputable def box19464 : Box := ⟨2973696,2977792,23564288,23568384,143360,155648⟩
noncomputable def cert19464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19464 : PieceCert.flat 12 hs vs cert19464 box19464 = true := by decide +kernel
theorem good19464 : RootGood Board12Data.table 12 box19464 := PieceCert.flat_good hsPart vsPart cert19464 box19464 ok19464

noncomputable def box19465 : Box := ⟨2973696,2977792,23560192,23568384,143360,155648⟩
theorem cut19465 : split 'Y' box19465 = some (box19463, box19464) := by decide +kernel
theorem good19465 : RootGood Board12Data.table 12 box19465 := RootGood.of_split cut19465 good19463 good19464

noncomputable def box19466 : Box := ⟨2977792,2981888,23560192,23564288,143360,149504⟩
noncomputable def cert19466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19466 : PieceCert.flat 12 hs vs cert19466 box19466 = true := by decide +kernel
theorem good19466 : RootGood Board12Data.table 12 box19466 := PieceCert.flat_good hsPart vsPart cert19466 box19466 ok19466

noncomputable def box19467 : Box := ⟨2977792,2979840,23560192,23564288,149504,155648⟩
noncomputable def cert19467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok19467 : PieceCert.flat 12 hs vs cert19467 box19467 = true := by decide +kernel
theorem good19467 : RootGood Board12Data.table 12 box19467 := PieceCert.flat_good hsPart vsPart cert19467 box19467 ok19467

noncomputable def box19468 : Box := ⟨2979840,2981888,23560192,23564288,149504,155648⟩
noncomputable def cert19468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19468 : PieceCert.flat 12 hs vs cert19468 box19468 = true := by decide +kernel
theorem good19468 : RootGood Board12Data.table 12 box19468 := PieceCert.flat_good hsPart vsPart cert19468 box19468 ok19468

noncomputable def box19469 : Box := ⟨2977792,2981888,23560192,23564288,149504,155648⟩
theorem cut19469 : split 'X' box19469 = some (box19467, box19468) := by decide +kernel
theorem good19469 : RootGood Board12Data.table 12 box19469 := RootGood.of_split cut19469 good19467 good19468

noncomputable def box19470 : Box := ⟨2977792,2981888,23560192,23564288,143360,155648⟩
theorem cut19470 : split 'T' box19470 = some (box19466, box19469) := by decide +kernel
theorem good19470 : RootGood Board12Data.table 12 box19470 := RootGood.of_split cut19470 good19466 good19469

noncomputable def box19471 : Box := ⟨2977792,2981888,23564288,23568384,143360,155648⟩
noncomputable def cert19471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19471 : PieceCert.flat 12 hs vs cert19471 box19471 = true := by decide +kernel
theorem good19471 : RootGood Board12Data.table 12 box19471 := PieceCert.flat_good hsPart vsPart cert19471 box19471 ok19471

noncomputable def box19472 : Box := ⟨2977792,2981888,23560192,23568384,143360,155648⟩
theorem cut19472 : split 'Y' box19472 = some (box19470, box19471) := by decide +kernel
theorem good19472 : RootGood Board12Data.table 12 box19472 := RootGood.of_split cut19472 good19470 good19471

noncomputable def box19473 : Box := ⟨2973696,2981888,23560192,23568384,143360,155648⟩
theorem cut19473 : split 'X' box19473 = some (box19465, box19472) := by decide +kernel
theorem good19473 : RootGood Board12Data.table 12 box19473 := RootGood.of_split cut19473 good19465 good19472

noncomputable def box19474 : Box := ⟨2973696,2981888,23560192,23568384,131072,155648⟩
theorem cut19474 : split 'T' box19474 = some (box19456, box19473) := by decide +kernel
theorem good19474 : RootGood Board12Data.table 12 box19474 := RootGood.of_split cut19474 good19456 good19473

noncomputable def box19475 : Box := ⟨2973696,2977792,23568384,23572480,131072,143360⟩
noncomputable def cert19475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19475 : PieceCert.flat 12 hs vs cert19475 box19475 = true := by decide +kernel
theorem good19475 : RootGood Board12Data.table 12 box19475 := PieceCert.flat_good hsPart vsPart cert19475 box19475 ok19475

noncomputable def box19476 : Box := ⟨2973696,2975744,23572480,23576576,131072,137216⟩
noncomputable def cert19476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19476 : PieceCert.flat 12 hs vs cert19476 box19476 = true := by decide +kernel
theorem good19476 : RootGood Board12Data.table 12 box19476 := PieceCert.flat_good hsPart vsPart cert19476 box19476 ok19476

noncomputable def box19477 : Box := ⟨2975744,2977792,23572480,23576576,131072,137216⟩
noncomputable def cert19477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19477 : PieceCert.flat 12 hs vs cert19477 box19477 = true := by decide +kernel
theorem good19477 : RootGood Board12Data.table 12 box19477 := PieceCert.flat_good hsPart vsPart cert19477 box19477 ok19477

noncomputable def box19478 : Box := ⟨2973696,2977792,23572480,23576576,131072,137216⟩
theorem cut19478 : split 'X' box19478 = some (box19476, box19477) := by decide +kernel
theorem good19478 : RootGood Board12Data.table 12 box19478 := RootGood.of_split cut19478 good19476 good19477

noncomputable def box19479 : Box := ⟨2973696,2977792,23572480,23576576,137216,143360⟩
noncomputable def cert19479 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19479 : PieceCert.flat 12 hs vs cert19479 box19479 = true := by decide +kernel
theorem good19479 : RootGood Board12Data.table 12 box19479 := PieceCert.flat_good hsPart vsPart cert19479 box19479 ok19479

noncomputable def box19480 : Box := ⟨2973696,2977792,23572480,23576576,131072,143360⟩
theorem cut19480 : split 'T' box19480 = some (box19478, box19479) := by decide +kernel
theorem good19480 : RootGood Board12Data.table 12 box19480 := RootGood.of_split cut19480 good19478 good19479

noncomputable def box19481 : Box := ⟨2973696,2977792,23568384,23576576,131072,143360⟩
theorem cut19481 : split 'Y' box19481 = some (box19475, box19480) := by decide +kernel
theorem good19481 : RootGood Board12Data.table 12 box19481 := RootGood.of_split cut19481 good19475 good19480

noncomputable def box19482 : Box := ⟨2977792,2981888,23568384,23572480,131072,143360⟩
noncomputable def cert19482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19482 : PieceCert.flat 12 hs vs cert19482 box19482 = true := by decide +kernel
theorem good19482 : RootGood Board12Data.table 12 box19482 := PieceCert.flat_good hsPart vsPart cert19482 box19482 ok19482

noncomputable def box19483 : Box := ⟨2977792,2979840,23572480,23576576,131072,137216⟩
noncomputable def cert19483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19483 : PieceCert.flat 12 hs vs cert19483 box19483 = true := by decide +kernel
theorem good19483 : RootGood Board12Data.table 12 box19483 := PieceCert.flat_good hsPart vsPart cert19483 box19483 ok19483

noncomputable def box19484 : Box := ⟨2979840,2981888,23572480,23576576,131072,137216⟩
noncomputable def cert19484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19484 : PieceCert.flat 12 hs vs cert19484 box19484 = true := by decide +kernel
theorem good19484 : RootGood Board12Data.table 12 box19484 := PieceCert.flat_good hsPart vsPart cert19484 box19484 ok19484

noncomputable def box19485 : Box := ⟨2977792,2981888,23572480,23576576,131072,137216⟩
theorem cut19485 : split 'X' box19485 = some (box19483, box19484) := by decide +kernel
theorem good19485 : RootGood Board12Data.table 12 box19485 := RootGood.of_split cut19485 good19483 good19484

noncomputable def box19486 : Box := ⟨2977792,2981888,23572480,23576576,137216,143360⟩
noncomputable def cert19486 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19486 : PieceCert.flat 12 hs vs cert19486 box19486 = true := by decide +kernel
theorem good19486 : RootGood Board12Data.table 12 box19486 := PieceCert.flat_good hsPart vsPart cert19486 box19486 ok19486

noncomputable def box19487 : Box := ⟨2977792,2981888,23572480,23576576,131072,143360⟩
theorem cut19487 : split 'T' box19487 = some (box19485, box19486) := by decide +kernel
theorem good19487 : RootGood Board12Data.table 12 box19487 := RootGood.of_split cut19487 good19485 good19486

noncomputable def box19488 : Box := ⟨2977792,2981888,23568384,23576576,131072,143360⟩
theorem cut19488 : split 'Y' box19488 = some (box19482, box19487) := by decide +kernel
theorem good19488 : RootGood Board12Data.table 12 box19488 := RootGood.of_split cut19488 good19482 good19487

noncomputable def box19489 : Box := ⟨2973696,2981888,23568384,23576576,131072,143360⟩
theorem cut19489 : split 'X' box19489 = some (box19481, box19488) := by decide +kernel
theorem good19489 : RootGood Board12Data.table 12 box19489 := RootGood.of_split cut19489 good19481 good19488

noncomputable def box19490 : Box := ⟨2973696,2977792,23568384,23576576,143360,155648⟩
noncomputable def cert19490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19490 : PieceCert.flat 12 hs vs cert19490 box19490 = true := by decide +kernel
theorem good19490 : RootGood Board12Data.table 12 box19490 := PieceCert.flat_good hsPart vsPart cert19490 box19490 ok19490

noncomputable def box19491 : Box := ⟨2977792,2981888,23568384,23576576,143360,155648⟩
noncomputable def cert19491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19491 : PieceCert.flat 12 hs vs cert19491 box19491 = true := by decide +kernel
theorem good19491 : RootGood Board12Data.table 12 box19491 := PieceCert.flat_good hsPart vsPart cert19491 box19491 ok19491

noncomputable def box19492 : Box := ⟨2973696,2981888,23568384,23576576,143360,155648⟩
theorem cut19492 : split 'X' box19492 = some (box19490, box19491) := by decide +kernel
theorem good19492 : RootGood Board12Data.table 12 box19492 := RootGood.of_split cut19492 good19490 good19491

noncomputable def box19493 : Box := ⟨2973696,2981888,23568384,23576576,131072,155648⟩
theorem cut19493 : split 'T' box19493 = some (box19489, box19492) := by decide +kernel
theorem good19493 : RootGood Board12Data.table 12 box19493 := RootGood.of_split cut19493 good19489 good19492

noncomputable def box19494 : Box := ⟨2973696,2981888,23560192,23576576,131072,155648⟩
theorem cut19494 : split 'Y' box19494 = some (box19474, box19493) := by decide +kernel
theorem good19494 : RootGood Board12Data.table 12 box19494 := RootGood.of_split cut19494 good19474 good19493

noncomputable def box19495 : Box := ⟨2965504,2981888,23560192,23576576,131072,155648⟩
theorem cut19495 : split 'X' box19495 = some (box19437, box19494) := by decide +kernel
theorem good19495 : RootGood Board12Data.table 12 box19495 := RootGood.of_split cut19495 good19437 good19494

noncomputable def box19496 : Box := ⟨2965504,2973696,23560192,23568384,155648,167936⟩
noncomputable def cert19496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19496 : PieceCert.flat 12 hs vs cert19496 box19496 = true := by decide +kernel
theorem good19496 : RootGood Board12Data.table 12 box19496 := PieceCert.flat_good hsPart vsPart cert19496 box19496 ok19496

noncomputable def box19497 : Box := ⟨2965504,2969600,23560192,23568384,167936,180224⟩
noncomputable def cert19497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok19497 : PieceCert.flat 12 hs vs cert19497 box19497 = true := by decide +kernel
theorem good19497 : RootGood Board12Data.table 12 box19497 := PieceCert.flat_good hsPart vsPart cert19497 box19497 ok19497

noncomputable def box19498 : Box := ⟨2969600,2973696,23560192,23568384,167936,180224⟩
noncomputable def cert19498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19498 : PieceCert.flat 12 hs vs cert19498 box19498 = true := by decide +kernel
theorem good19498 : RootGood Board12Data.table 12 box19498 := PieceCert.flat_good hsPart vsPart cert19498 box19498 ok19498

noncomputable def box19499 : Box := ⟨2965504,2973696,23560192,23568384,167936,180224⟩
theorem cut19499 : split 'X' box19499 = some (box19497, box19498) := by decide +kernel
theorem good19499 : RootGood Board12Data.table 12 box19499 := RootGood.of_split cut19499 good19497 good19498

noncomputable def box19500 : Box := ⟨2965504,2973696,23560192,23568384,155648,180224⟩
theorem cut19500 : split 'T' box19500 = some (box19496, box19499) := by decide +kernel
theorem good19500 : RootGood Board12Data.table 12 box19500 := RootGood.of_split cut19500 good19496 good19499

noncomputable def box19501 : Box := ⟨2965504,2973696,23568384,23576576,155648,167936⟩
noncomputable def cert19501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19501 : PieceCert.flat 12 hs vs cert19501 box19501 = true := by decide +kernel
theorem good19501 : RootGood Board12Data.table 12 box19501 := PieceCert.flat_good hsPart vsPart cert19501 box19501 ok19501

noncomputable def box19502 : Box := ⟨2965504,2973696,23568384,23576576,167936,180224⟩
noncomputable def cert19502 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19502 : PieceCert.flat 12 hs vs cert19502 box19502 = true := by decide +kernel
theorem good19502 : RootGood Board12Data.table 12 box19502 := PieceCert.flat_good hsPart vsPart cert19502 box19502 ok19502

noncomputable def box19503 : Box := ⟨2965504,2973696,23568384,23576576,155648,180224⟩
theorem cut19503 : split 'T' box19503 = some (box19501, box19502) := by decide +kernel
theorem good19503 : RootGood Board12Data.table 12 box19503 := RootGood.of_split cut19503 good19501 good19502

noncomputable def box19504 : Box := ⟨2965504,2973696,23560192,23576576,155648,180224⟩
theorem cut19504 : split 'Y' box19504 = some (box19500, box19503) := by decide +kernel
theorem good19504 : RootGood Board12Data.table 12 box19504 := RootGood.of_split cut19504 good19500 good19503

noncomputable def box19505 : Box := ⟨2973696,2981888,23560192,23568384,155648,167936⟩
noncomputable def cert19505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19505 : PieceCert.flat 12 hs vs cert19505 box19505 = true := by decide +kernel
theorem good19505 : RootGood Board12Data.table 12 box19505 := PieceCert.flat_good hsPart vsPart cert19505 box19505 ok19505

noncomputable def box19506 : Box := ⟨2973696,2981888,23560192,23568384,167936,180224⟩
noncomputable def cert19506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok19506 : PieceCert.flat 12 hs vs cert19506 box19506 = true := by decide +kernel
theorem good19506 : RootGood Board12Data.table 12 box19506 := PieceCert.flat_good hsPart vsPart cert19506 box19506 ok19506

noncomputable def box19507 : Box := ⟨2973696,2981888,23560192,23568384,155648,180224⟩
theorem cut19507 : split 'T' box19507 = some (box19505, box19506) := by decide +kernel
theorem good19507 : RootGood Board12Data.table 12 box19507 := RootGood.of_split cut19507 good19505 good19506

noncomputable def box19508 : Box := ⟨2973696,2977792,23568384,23576576,155648,167936⟩
noncomputable def cert19508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19508 : PieceCert.flat 12 hs vs cert19508 box19508 = true := by decide +kernel
theorem good19508 : RootGood Board12Data.table 12 box19508 := PieceCert.flat_good hsPart vsPart cert19508 box19508 ok19508

noncomputable def box19509 : Box := ⟨2977792,2981888,23568384,23576576,155648,167936⟩
noncomputable def cert19509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19509 : PieceCert.flat 12 hs vs cert19509 box19509 = true := by decide +kernel
theorem good19509 : RootGood Board12Data.table 12 box19509 := PieceCert.flat_good hsPart vsPart cert19509 box19509 ok19509

noncomputable def box19510 : Box := ⟨2973696,2981888,23568384,23576576,155648,167936⟩
theorem cut19510 : split 'X' box19510 = some (box19508, box19509) := by decide +kernel
theorem good19510 : RootGood Board12Data.table 12 box19510 := RootGood.of_split cut19510 good19508 good19509

noncomputable def box19511 : Box := ⟨2973696,2981888,23568384,23576576,167936,180224⟩
noncomputable def cert19511 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19511 : PieceCert.flat 12 hs vs cert19511 box19511 = true := by decide +kernel
theorem good19511 : RootGood Board12Data.table 12 box19511 := PieceCert.flat_good hsPart vsPart cert19511 box19511 ok19511

noncomputable def box19512 : Box := ⟨2973696,2981888,23568384,23576576,155648,180224⟩
theorem cut19512 : split 'T' box19512 = some (box19510, box19511) := by decide +kernel
theorem good19512 : RootGood Board12Data.table 12 box19512 := RootGood.of_split cut19512 good19510 good19511

noncomputable def box19513 : Box := ⟨2973696,2981888,23560192,23576576,155648,180224⟩
theorem cut19513 : split 'Y' box19513 = some (box19507, box19512) := by decide +kernel
theorem good19513 : RootGood Board12Data.table 12 box19513 := RootGood.of_split cut19513 good19507 good19512

noncomputable def box19514 : Box := ⟨2965504,2981888,23560192,23576576,155648,180224⟩
theorem cut19514 : split 'X' box19514 = some (box19504, box19513) := by decide +kernel
theorem good19514 : RootGood Board12Data.table 12 box19514 := RootGood.of_split cut19514 good19504 good19513

noncomputable def box19515 : Box := ⟨2965504,2981888,23560192,23576576,131072,180224⟩
theorem cut19515 : split 'T' box19515 = some (box19495, box19514) := by decide +kernel
theorem good19515 : RootGood Board12Data.table 12 box19515 := RootGood.of_split cut19515 good19495 good19514

noncomputable def box19516 : Box := ⟨2965504,2973696,23576576,23584768,131072,143360⟩
noncomputable def cert19516 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYTXYLLLLLYTLLLL"⟩
theorem ok19516 : PieceCert.flat 12 hs vs cert19516 box19516 = true := by decide +kernel
theorem good19516 : RootGood Board12Data.table 12 box19516 := PieceCert.flat_good hsPart vsPart cert19516 box19516 ok19516

noncomputable def box19517 : Box := ⟨2965504,2973696,23576576,23584768,143360,155648⟩
noncomputable def cert19517 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19517 : PieceCert.flat 12 hs vs cert19517 box19517 = true := by decide +kernel
theorem good19517 : RootGood Board12Data.table 12 box19517 := PieceCert.flat_good hsPart vsPart cert19517 box19517 ok19517

noncomputable def box19518 : Box := ⟨2965504,2973696,23576576,23584768,131072,155648⟩
theorem cut19518 : split 'T' box19518 = some (box19516, box19517) := by decide +kernel
theorem good19518 : RootGood Board12Data.table 12 box19518 := RootGood.of_split cut19518 good19516 good19517

noncomputable def box19519 : Box := ⟨2965504,2973696,23584768,23592960,131072,155648⟩
noncomputable def cert19519 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19519 : PieceCert.flat 12 hs vs cert19519 box19519 = true := by decide +kernel
theorem good19519 : RootGood Board12Data.table 12 box19519 := PieceCert.flat_good hsPart vsPart cert19519 box19519 ok19519

noncomputable def box19520 : Box := ⟨2965504,2973696,23576576,23592960,131072,155648⟩
theorem cut19520 : split 'Y' box19520 = some (box19518, box19519) := by decide +kernel
theorem good19520 : RootGood Board12Data.table 12 box19520 := RootGood.of_split cut19520 good19518 good19519

noncomputable def box19521 : Box := ⟨2973696,2977792,23576576,23584768,131072,143360⟩
noncomputable def cert19521 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok19521 : PieceCert.flat 12 hs vs cert19521 box19521 = true := by decide +kernel
theorem good19521 : RootGood Board12Data.table 12 box19521 := PieceCert.flat_good hsPart vsPart cert19521 box19521 ok19521

noncomputable def box19522 : Box := ⟨2977792,2981888,23576576,23584768,131072,143360⟩
noncomputable def cert19522 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok19522 : PieceCert.flat 12 hs vs cert19522 box19522 = true := by decide +kernel
theorem good19522 : RootGood Board12Data.table 12 box19522 := PieceCert.flat_good hsPart vsPart cert19522 box19522 ok19522

noncomputable def box19523 : Box := ⟨2973696,2981888,23576576,23584768,131072,143360⟩
theorem cut19523 : split 'X' box19523 = some (box19521, box19522) := by decide +kernel
theorem good19523 : RootGood Board12Data.table 12 box19523 := RootGood.of_split cut19523 good19521 good19522

noncomputable def box19524 : Box := ⟨2973696,2981888,23576576,23584768,143360,155648⟩
noncomputable def cert19524 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19524 : PieceCert.flat 12 hs vs cert19524 box19524 = true := by decide +kernel
theorem good19524 : RootGood Board12Data.table 12 box19524 := PieceCert.flat_good hsPart vsPart cert19524 box19524 ok19524

noncomputable def box19525 : Box := ⟨2973696,2981888,23576576,23584768,131072,155648⟩
theorem cut19525 : split 'T' box19525 = some (box19523, box19524) := by decide +kernel
theorem good19525 : RootGood Board12Data.table 12 box19525 := RootGood.of_split cut19525 good19523 good19524

noncomputable def box19526 : Box := ⟨2973696,2981888,23584768,23592960,131072,143360⟩
noncomputable def cert19526 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok19526 : PieceCert.flat 12 hs vs cert19526 box19526 = true := by decide +kernel
theorem good19526 : RootGood Board12Data.table 12 box19526 := PieceCert.flat_good hsPart vsPart cert19526 box19526 ok19526

noncomputable def box19527 : Box := ⟨2973696,2981888,23584768,23592960,143360,155648⟩
noncomputable def cert19527 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19527 : PieceCert.flat 12 hs vs cert19527 box19527 = true := by decide +kernel
theorem good19527 : RootGood Board12Data.table 12 box19527 := PieceCert.flat_good hsPart vsPart cert19527 box19527 ok19527

noncomputable def box19528 : Box := ⟨2973696,2981888,23584768,23592960,131072,155648⟩
theorem cut19528 : split 'T' box19528 = some (box19526, box19527) := by decide +kernel
theorem good19528 : RootGood Board12Data.table 12 box19528 := RootGood.of_split cut19528 good19526 good19527

noncomputable def box19529 : Box := ⟨2973696,2981888,23576576,23592960,131072,155648⟩
theorem cut19529 : split 'Y' box19529 = some (box19525, box19528) := by decide +kernel
theorem good19529 : RootGood Board12Data.table 12 box19529 := RootGood.of_split cut19529 good19525 good19528

noncomputable def box19530 : Box := ⟨2965504,2981888,23576576,23592960,131072,155648⟩
theorem cut19530 : split 'X' box19530 = some (box19520, box19529) := by decide +kernel
theorem good19530 : RootGood Board12Data.table 12 box19530 := RootGood.of_split cut19530 good19520 good19529

noncomputable def box19531 : Box := ⟨2965504,2973696,23576576,23584768,155648,167936⟩
noncomputable def cert19531 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19531 : PieceCert.flat 12 hs vs cert19531 box19531 = true := by decide +kernel
theorem good19531 : RootGood Board12Data.table 12 box19531 := PieceCert.flat_good hsPart vsPart cert19531 box19531 ok19531

noncomputable def box19532 : Box := ⟨2965504,2973696,23576576,23584768,167936,180224⟩
noncomputable def cert19532 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19532 : PieceCert.flat 12 hs vs cert19532 box19532 = true := by decide +kernel
theorem good19532 : RootGood Board12Data.table 12 box19532 := PieceCert.flat_good hsPart vsPart cert19532 box19532 ok19532

noncomputable def box19533 : Box := ⟨2965504,2973696,23576576,23584768,155648,180224⟩
theorem cut19533 : split 'T' box19533 = some (box19531, box19532) := by decide +kernel
theorem good19533 : RootGood Board12Data.table 12 box19533 := RootGood.of_split cut19533 good19531 good19532

noncomputable def box19534 : Box := ⟨2965504,2973696,23584768,23592960,155648,180224⟩
noncomputable def cert19534 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19534 : PieceCert.flat 12 hs vs cert19534 box19534 = true := by decide +kernel
theorem good19534 : RootGood Board12Data.table 12 box19534 := PieceCert.flat_good hsPart vsPart cert19534 box19534 ok19534

noncomputable def box19535 : Box := ⟨2965504,2973696,23576576,23592960,155648,180224⟩
theorem cut19535 : split 'Y' box19535 = some (box19533, box19534) := by decide +kernel
theorem good19535 : RootGood Board12Data.table 12 box19535 := RootGood.of_split cut19535 good19533 good19534

noncomputable def box19536 : Box := ⟨2973696,2981888,23576576,23584768,155648,167936⟩
noncomputable def cert19536 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19536 : PieceCert.flat 12 hs vs cert19536 box19536 = true := by decide +kernel
theorem good19536 : RootGood Board12Data.table 12 box19536 := PieceCert.flat_good hsPart vsPart cert19536 box19536 ok19536

noncomputable def box19537 : Box := ⟨2973696,2981888,23576576,23584768,167936,180224⟩
noncomputable def cert19537 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19537 : PieceCert.flat 12 hs vs cert19537 box19537 = true := by decide +kernel
theorem good19537 : RootGood Board12Data.table 12 box19537 := PieceCert.flat_good hsPart vsPart cert19537 box19537 ok19537

noncomputable def box19538 : Box := ⟨2973696,2981888,23576576,23584768,155648,180224⟩
theorem cut19538 : split 'T' box19538 = some (box19536, box19537) := by decide +kernel
theorem good19538 : RootGood Board12Data.table 12 box19538 := RootGood.of_split cut19538 good19536 good19537

noncomputable def box19539 : Box := ⟨2973696,2981888,23584768,23592960,155648,180224⟩
noncomputable def cert19539 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19539 : PieceCert.flat 12 hs vs cert19539 box19539 = true := by decide +kernel
theorem good19539 : RootGood Board12Data.table 12 box19539 := PieceCert.flat_good hsPart vsPart cert19539 box19539 ok19539

noncomputable def box19540 : Box := ⟨2973696,2981888,23576576,23592960,155648,180224⟩
theorem cut19540 : split 'Y' box19540 = some (box19538, box19539) := by decide +kernel
theorem good19540 : RootGood Board12Data.table 12 box19540 := RootGood.of_split cut19540 good19538 good19539

noncomputable def box19541 : Box := ⟨2965504,2981888,23576576,23592960,155648,180224⟩
theorem cut19541 : split 'X' box19541 = some (box19535, box19540) := by decide +kernel
theorem good19541 : RootGood Board12Data.table 12 box19541 := RootGood.of_split cut19541 good19535 good19540

noncomputable def box19542 : Box := ⟨2965504,2981888,23576576,23592960,131072,180224⟩
theorem cut19542 : split 'T' box19542 = some (box19530, box19541) := by decide +kernel
theorem good19542 : RootGood Board12Data.table 12 box19542 := RootGood.of_split cut19542 good19530 good19541

noncomputable def box19543 : Box := ⟨2965504,2981888,23560192,23592960,131072,180224⟩
theorem cut19543 : split 'Y' box19543 = some (box19515, box19542) := by decide +kernel
theorem good19543 : RootGood Board12Data.table 12 box19543 := RootGood.of_split cut19543 good19515 good19542

noncomputable def box19544 : Box := ⟨2949120,2981888,23560192,23592960,131072,180224⟩
theorem cut19544 : split 'X' box19544 = some (box19382, box19543) := by decide +kernel
theorem good19544 : RootGood Board12Data.table 12 box19544 := RootGood.of_split cut19544 good19382 good19543

noncomputable def box19545 : Box := ⟨2949120,2957312,23560192,23568384,180224,192512⟩
noncomputable def cert19545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19545 : PieceCert.flat 12 hs vs cert19545 box19545 = true := by decide +kernel
theorem good19545 : RootGood Board12Data.table 12 box19545 := PieceCert.flat_good hsPart vsPart cert19545 box19545 ok19545

noncomputable def box19546 : Box := ⟨2949120,2957312,23560192,23568384,192512,204800⟩
noncomputable def cert19546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19546 : PieceCert.flat 12 hs vs cert19546 box19546 = true := by decide +kernel
theorem good19546 : RootGood Board12Data.table 12 box19546 := PieceCert.flat_good hsPart vsPart cert19546 box19546 ok19546

noncomputable def box19547 : Box := ⟨2949120,2957312,23560192,23568384,180224,204800⟩
theorem cut19547 : split 'T' box19547 = some (box19545, box19546) := by decide +kernel
theorem good19547 : RootGood Board12Data.table 12 box19547 := RootGood.of_split cut19547 good19545 good19546

noncomputable def box19548 : Box := ⟨2949120,2957312,23568384,23576576,180224,204800⟩
noncomputable def cert19548 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19548 : PieceCert.flat 12 hs vs cert19548 box19548 = true := by decide +kernel
theorem good19548 : RootGood Board12Data.table 12 box19548 := PieceCert.flat_good hsPart vsPart cert19548 box19548 ok19548

noncomputable def box19549 : Box := ⟨2949120,2957312,23560192,23576576,180224,204800⟩
theorem cut19549 : split 'Y' box19549 = some (box19547, box19548) := by decide +kernel
theorem good19549 : RootGood Board12Data.table 12 box19549 := RootGood.of_split cut19549 good19547 good19548

noncomputable def box19550 : Box := ⟨2957312,2965504,23560192,23568384,180224,192512⟩
noncomputable def cert19550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19550 : PieceCert.flat 12 hs vs cert19550 box19550 = true := by decide +kernel
theorem good19550 : RootGood Board12Data.table 12 box19550 := PieceCert.flat_good hsPart vsPart cert19550 box19550 ok19550

noncomputable def box19551 : Box := ⟨2957312,2965504,23560192,23568384,192512,204800⟩
noncomputable def cert19551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok19551 : PieceCert.flat 12 hs vs cert19551 box19551 = true := by decide +kernel
theorem good19551 : RootGood Board12Data.table 12 box19551 := PieceCert.flat_good hsPart vsPart cert19551 box19551 ok19551

noncomputable def box19552 : Box := ⟨2957312,2965504,23560192,23568384,180224,204800⟩
theorem cut19552 : split 'T' box19552 = some (box19550, box19551) := by decide +kernel
theorem good19552 : RootGood Board12Data.table 12 box19552 := RootGood.of_split cut19552 good19550 good19551

noncomputable def box19553 : Box := ⟨2957312,2965504,23568384,23576576,180224,204800⟩
noncomputable def cert19553 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19553 : PieceCert.flat 12 hs vs cert19553 box19553 = true := by decide +kernel
theorem good19553 : RootGood Board12Data.table 12 box19553 := PieceCert.flat_good hsPart vsPart cert19553 box19553 ok19553

noncomputable def box19554 : Box := ⟨2957312,2965504,23560192,23576576,180224,204800⟩
theorem cut19554 : split 'Y' box19554 = some (box19552, box19553) := by decide +kernel
theorem good19554 : RootGood Board12Data.table 12 box19554 := RootGood.of_split cut19554 good19552 good19553

noncomputable def box19555 : Box := ⟨2949120,2965504,23560192,23576576,180224,204800⟩
theorem cut19555 : split 'X' box19555 = some (box19549, box19554) := by decide +kernel
theorem good19555 : RootGood Board12Data.table 12 box19555 := RootGood.of_split cut19555 good19549 good19554

noncomputable def box19556 : Box := ⟨2949120,2957312,23560192,23568384,204800,229376⟩
noncomputable def cert19556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok19556 : PieceCert.flat 12 hs vs cert19556 box19556 = true := by decide +kernel
theorem good19556 : RootGood Board12Data.table 12 box19556 := PieceCert.flat_good hsPart vsPart cert19556 box19556 ok19556

noncomputable def box19557 : Box := ⟨2949120,2957312,23568384,23576576,204800,229376⟩
noncomputable def cert19557 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok19557 : PieceCert.flat 12 hs vs cert19557 box19557 = true := by decide +kernel
theorem good19557 : RootGood Board12Data.table 12 box19557 := PieceCert.flat_good hsPart vsPart cert19557 box19557 ok19557

noncomputable def box19558 : Box := ⟨2949120,2957312,23560192,23576576,204800,229376⟩
theorem cut19558 : split 'Y' box19558 = some (box19556, box19557) := by decide +kernel
theorem good19558 : RootGood Board12Data.table 12 box19558 := RootGood.of_split cut19558 good19556 good19557

noncomputable def box19559 : Box := ⟨2957312,2965504,23560192,23568384,204800,229376⟩
noncomputable def cert19559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok19559 : PieceCert.flat 12 hs vs cert19559 box19559 = true := by decide +kernel
theorem good19559 : RootGood Board12Data.table 12 box19559 := PieceCert.flat_good hsPart vsPart cert19559 box19559 ok19559

noncomputable def box19560 : Box := ⟨2957312,2965504,23568384,23576576,204800,229376⟩
noncomputable def cert19560 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok19560 : PieceCert.flat 12 hs vs cert19560 box19560 = true := by decide +kernel
theorem good19560 : RootGood Board12Data.table 12 box19560 := PieceCert.flat_good hsPart vsPart cert19560 box19560 ok19560

noncomputable def box19561 : Box := ⟨2957312,2965504,23560192,23576576,204800,229376⟩
theorem cut19561 : split 'Y' box19561 = some (box19559, box19560) := by decide +kernel
theorem good19561 : RootGood Board12Data.table 12 box19561 := RootGood.of_split cut19561 good19559 good19560

noncomputable def box19562 : Box := ⟨2949120,2965504,23560192,23576576,204800,229376⟩
theorem cut19562 : split 'X' box19562 = some (box19558, box19561) := by decide +kernel
theorem good19562 : RootGood Board12Data.table 12 box19562 := RootGood.of_split cut19562 good19558 good19561

noncomputable def box19563 : Box := ⟨2949120,2965504,23560192,23576576,180224,229376⟩
theorem cut19563 : split 'T' box19563 = some (box19555, box19562) := by decide +kernel
theorem good19563 : RootGood Board12Data.table 12 box19563 := RootGood.of_split cut19563 good19555 good19562

noncomputable def box19564 : Box := ⟨2949120,2957312,23576576,23592960,180224,204800⟩
noncomputable def cert19564 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19564 : PieceCert.flat 12 hs vs cert19564 box19564 = true := by decide +kernel
theorem good19564 : RootGood Board12Data.table 12 box19564 := PieceCert.flat_good hsPart vsPart cert19564 box19564 ok19564

noncomputable def box19565 : Box := ⟨2957312,2965504,23576576,23592960,180224,204800⟩
noncomputable def cert19565 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19565 : PieceCert.flat 12 hs vs cert19565 box19565 = true := by decide +kernel
theorem good19565 : RootGood Board12Data.table 12 box19565 := PieceCert.flat_good hsPart vsPart cert19565 box19565 ok19565

noncomputable def box19566 : Box := ⟨2949120,2965504,23576576,23592960,180224,204800⟩
theorem cut19566 : split 'X' box19566 = some (box19564, box19565) := by decide +kernel
theorem good19566 : RootGood Board12Data.table 12 box19566 := RootGood.of_split cut19566 good19564 good19565

noncomputable def box19567 : Box := ⟨2949120,2957312,23576576,23592960,204800,229376⟩
noncomputable def cert19567 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19567 : PieceCert.flat 12 hs vs cert19567 box19567 = true := by decide +kernel
theorem good19567 : RootGood Board12Data.table 12 box19567 := PieceCert.flat_good hsPart vsPart cert19567 box19567 ok19567

noncomputable def box19568 : Box := ⟨2957312,2965504,23576576,23592960,204800,229376⟩
noncomputable def cert19568 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19568 : PieceCert.flat 12 hs vs cert19568 box19568 = true := by decide +kernel
theorem good19568 : RootGood Board12Data.table 12 box19568 := PieceCert.flat_good hsPart vsPart cert19568 box19568 ok19568

noncomputable def box19569 : Box := ⟨2949120,2965504,23576576,23592960,204800,229376⟩
theorem cut19569 : split 'X' box19569 = some (box19567, box19568) := by decide +kernel
theorem good19569 : RootGood Board12Data.table 12 box19569 := RootGood.of_split cut19569 good19567 good19568

noncomputable def box19570 : Box := ⟨2949120,2965504,23576576,23592960,180224,229376⟩
theorem cut19570 : split 'T' box19570 = some (box19566, box19569) := by decide +kernel
theorem good19570 : RootGood Board12Data.table 12 box19570 := RootGood.of_split cut19570 good19566 good19569

noncomputable def box19571 : Box := ⟨2949120,2965504,23560192,23592960,180224,229376⟩
theorem cut19571 : split 'Y' box19571 = some (box19563, box19570) := by decide +kernel
theorem good19571 : RootGood Board12Data.table 12 box19571 := RootGood.of_split cut19571 good19563 good19570

noncomputable def box19572 : Box := ⟨2965504,2969600,23560192,23568384,180224,192512⟩
noncomputable def cert19572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19572 : PieceCert.flat 12 hs vs cert19572 box19572 = true := by decide +kernel
theorem good19572 : RootGood Board12Data.table 12 box19572 := PieceCert.flat_good hsPart vsPart cert19572 box19572 ok19572

noncomputable def box19573 : Box := ⟨2969600,2973696,23560192,23568384,180224,192512⟩
noncomputable def cert19573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19573 : PieceCert.flat 12 hs vs cert19573 box19573 = true := by decide +kernel
theorem good19573 : RootGood Board12Data.table 12 box19573 := PieceCert.flat_good hsPart vsPart cert19573 box19573 ok19573

noncomputable def box19574 : Box := ⟨2965504,2973696,23560192,23568384,180224,192512⟩
theorem cut19574 : split 'X' box19574 = some (box19572, box19573) := by decide +kernel
theorem good19574 : RootGood Board12Data.table 12 box19574 := RootGood.of_split cut19574 good19572 good19573

noncomputable def box19575 : Box := ⟨2965504,2973696,23560192,23568384,192512,204800⟩
noncomputable def cert19575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19575 : PieceCert.flat 12 hs vs cert19575 box19575 = true := by decide +kernel
theorem good19575 : RootGood Board12Data.table 12 box19575 := PieceCert.flat_good hsPart vsPart cert19575 box19575 ok19575

noncomputable def box19576 : Box := ⟨2965504,2973696,23560192,23568384,180224,204800⟩
theorem cut19576 : split 'T' box19576 = some (box19574, box19575) := by decide +kernel
theorem good19576 : RootGood Board12Data.table 12 box19576 := RootGood.of_split cut19576 good19574 good19575

noncomputable def box19577 : Box := ⟨2965504,2973696,23568384,23576576,180224,204800⟩
noncomputable def cert19577 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19577 : PieceCert.flat 12 hs vs cert19577 box19577 = true := by decide +kernel
theorem good19577 : RootGood Board12Data.table 12 box19577 := PieceCert.flat_good hsPart vsPart cert19577 box19577 ok19577

noncomputable def box19578 : Box := ⟨2965504,2973696,23560192,23576576,180224,204800⟩
theorem cut19578 : split 'Y' box19578 = some (box19576, box19577) := by decide +kernel
theorem good19578 : RootGood Board12Data.table 12 box19578 := RootGood.of_split cut19578 good19576 good19577

noncomputable def box19579 : Box := ⟨2973696,2977792,23560192,23568384,180224,192512⟩
noncomputable def cert19579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19579 : PieceCert.flat 12 hs vs cert19579 box19579 = true := by decide +kernel
theorem good19579 : RootGood Board12Data.table 12 box19579 := PieceCert.flat_good hsPart vsPart cert19579 box19579 ok19579

noncomputable def box19580 : Box := ⟨2977792,2981888,23560192,23568384,180224,192512⟩
noncomputable def cert19580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19580 : PieceCert.flat 12 hs vs cert19580 box19580 = true := by decide +kernel
theorem good19580 : RootGood Board12Data.table 12 box19580 := PieceCert.flat_good hsPart vsPart cert19580 box19580 ok19580

noncomputable def box19581 : Box := ⟨2973696,2981888,23560192,23568384,180224,192512⟩
theorem cut19581 : split 'X' box19581 = some (box19579, box19580) := by decide +kernel
theorem good19581 : RootGood Board12Data.table 12 box19581 := RootGood.of_split cut19581 good19579 good19580

noncomputable def box19582 : Box := ⟨2973696,2981888,23560192,23568384,192512,204800⟩
noncomputable def cert19582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19582 : PieceCert.flat 12 hs vs cert19582 box19582 = true := by decide +kernel
theorem good19582 : RootGood Board12Data.table 12 box19582 := PieceCert.flat_good hsPart vsPart cert19582 box19582 ok19582

noncomputable def box19583 : Box := ⟨2973696,2981888,23560192,23568384,180224,204800⟩
theorem cut19583 : split 'T' box19583 = some (box19581, box19582) := by decide +kernel
theorem good19583 : RootGood Board12Data.table 12 box19583 := RootGood.of_split cut19583 good19581 good19582

noncomputable def box19584 : Box := ⟨2973696,2981888,23568384,23576576,180224,204800⟩
noncomputable def cert19584 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19584 : PieceCert.flat 12 hs vs cert19584 box19584 = true := by decide +kernel
theorem good19584 : RootGood Board12Data.table 12 box19584 := PieceCert.flat_good hsPart vsPart cert19584 box19584 ok19584

noncomputable def box19585 : Box := ⟨2973696,2981888,23560192,23576576,180224,204800⟩
theorem cut19585 : split 'Y' box19585 = some (box19583, box19584) := by decide +kernel
theorem good19585 : RootGood Board12Data.table 12 box19585 := RootGood.of_split cut19585 good19583 good19584

noncomputable def box19586 : Box := ⟨2965504,2981888,23560192,23576576,180224,204800⟩
theorem cut19586 : split 'X' box19586 = some (box19578, box19585) := by decide +kernel
theorem good19586 : RootGood Board12Data.table 12 box19586 := RootGood.of_split cut19586 good19578 good19585

noncomputable def box19587 : Box := ⟨2965504,2973696,23560192,23568384,204800,229376⟩
noncomputable def cert19587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok19587 : PieceCert.flat 12 hs vs cert19587 box19587 = true := by decide +kernel
theorem good19587 : RootGood Board12Data.table 12 box19587 := PieceCert.flat_good hsPart vsPart cert19587 box19587 ok19587

noncomputable def box19588 : Box := ⟨2965504,2973696,23568384,23576576,204800,229376⟩
noncomputable def cert19588 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19588 : PieceCert.flat 12 hs vs cert19588 box19588 = true := by decide +kernel
theorem good19588 : RootGood Board12Data.table 12 box19588 := PieceCert.flat_good hsPart vsPart cert19588 box19588 ok19588

noncomputable def box19589 : Box := ⟨2965504,2973696,23560192,23576576,204800,229376⟩
theorem cut19589 : split 'Y' box19589 = some (box19587, box19588) := by decide +kernel
theorem good19589 : RootGood Board12Data.table 12 box19589 := RootGood.of_split cut19589 good19587 good19588

noncomputable def box19590 : Box := ⟨2973696,2981888,23560192,23568384,204800,229376⟩
noncomputable def cert19590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19590 : PieceCert.flat 12 hs vs cert19590 box19590 = true := by decide +kernel
theorem good19590 : RootGood Board12Data.table 12 box19590 := PieceCert.flat_good hsPart vsPart cert19590 box19590 ok19590

noncomputable def box19591 : Box := ⟨2973696,2981888,23568384,23576576,204800,229376⟩
noncomputable def cert19591 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok19591 : PieceCert.flat 12 hs vs cert19591 box19591 = true := by decide +kernel
theorem good19591 : RootGood Board12Data.table 12 box19591 := PieceCert.flat_good hsPart vsPart cert19591 box19591 ok19591

noncomputable def box19592 : Box := ⟨2973696,2981888,23560192,23576576,204800,229376⟩
theorem cut19592 : split 'Y' box19592 = some (box19590, box19591) := by decide +kernel
theorem good19592 : RootGood Board12Data.table 12 box19592 := RootGood.of_split cut19592 good19590 good19591

noncomputable def box19593 : Box := ⟨2965504,2981888,23560192,23576576,204800,229376⟩
theorem cut19593 : split 'X' box19593 = some (box19589, box19592) := by decide +kernel
theorem good19593 : RootGood Board12Data.table 12 box19593 := RootGood.of_split cut19593 good19589 good19592

noncomputable def box19594 : Box := ⟨2965504,2981888,23560192,23576576,180224,229376⟩
theorem cut19594 : split 'T' box19594 = some (box19586, box19593) := by decide +kernel
theorem good19594 : RootGood Board12Data.table 12 box19594 := RootGood.of_split cut19594 good19586 good19593

noncomputable def box19595 : Box := ⟨2965504,2973696,23576576,23592960,180224,204800⟩
noncomputable def cert19595 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19595 : PieceCert.flat 12 hs vs cert19595 box19595 = true := by decide +kernel
theorem good19595 : RootGood Board12Data.table 12 box19595 := PieceCert.flat_good hsPart vsPart cert19595 box19595 ok19595

noncomputable def box19596 : Box := ⟨2973696,2981888,23576576,23584768,180224,204800⟩
noncomputable def cert19596 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19596 : PieceCert.flat 12 hs vs cert19596 box19596 = true := by decide +kernel
theorem good19596 : RootGood Board12Data.table 12 box19596 := PieceCert.flat_good hsPart vsPart cert19596 box19596 ok19596

noncomputable def box19597 : Box := ⟨2973696,2981888,23584768,23592960,180224,204800⟩
noncomputable def cert19597 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok19597 : PieceCert.flat 12 hs vs cert19597 box19597 = true := by decide +kernel
theorem good19597 : RootGood Board12Data.table 12 box19597 := PieceCert.flat_good hsPart vsPart cert19597 box19597 ok19597

noncomputable def box19598 : Box := ⟨2973696,2981888,23576576,23592960,180224,204800⟩
theorem cut19598 : split 'Y' box19598 = some (box19596, box19597) := by decide +kernel
theorem good19598 : RootGood Board12Data.table 12 box19598 := RootGood.of_split cut19598 good19596 good19597

noncomputable def box19599 : Box := ⟨2965504,2981888,23576576,23592960,180224,204800⟩
theorem cut19599 : split 'X' box19599 = some (box19595, box19598) := by decide +kernel
theorem good19599 : RootGood Board12Data.table 12 box19599 := RootGood.of_split cut19599 good19595 good19598

noncomputable def box19600 : Box := ⟨2965504,2981888,23576576,23592960,204800,229376⟩
noncomputable def cert19600 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLL"⟩
theorem ok19600 : PieceCert.flat 12 hs vs cert19600 box19600 = true := by decide +kernel
theorem good19600 : RootGood Board12Data.table 12 box19600 := PieceCert.flat_good hsPart vsPart cert19600 box19600 ok19600

noncomputable def box19601 : Box := ⟨2965504,2981888,23576576,23592960,180224,229376⟩
theorem cut19601 : split 'T' box19601 = some (box19599, box19600) := by decide +kernel
theorem good19601 : RootGood Board12Data.table 12 box19601 := RootGood.of_split cut19601 good19599 good19600

noncomputable def box19602 : Box := ⟨2965504,2981888,23560192,23592960,180224,229376⟩
theorem cut19602 : split 'Y' box19602 = some (box19594, box19601) := by decide +kernel
theorem good19602 : RootGood Board12Data.table 12 box19602 := RootGood.of_split cut19602 good19594 good19601

noncomputable def box19603 : Box := ⟨2949120,2981888,23560192,23592960,180224,229376⟩
theorem cut19603 : split 'X' box19603 = some (box19571, box19602) := by decide +kernel
theorem good19603 : RootGood Board12Data.table 12 box19603 := RootGood.of_split cut19603 good19571 good19602

noncomputable def box19604 : Box := ⟨2949120,2981888,23560192,23592960,131072,229376⟩
theorem cut19604 : split 'T' box19604 = some (box19544, box19603) := by decide +kernel
theorem good19604 : RootGood Board12Data.table 12 box19604 := RootGood.of_split cut19604 good19544 good19603

noncomputable def box19605 : Box := ⟨2949120,2981888,23527424,23592960,131072,229376⟩
theorem cut19605 : split 'Y' box19605 = some (box19239, box19604) := by decide +kernel
theorem good19605 : RootGood Board12Data.table 12 box19605 := RootGood.of_split cut19605 good19239 good19604

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_28_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨14680064,14696448,23592960,23609344,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14680064,14696448,23592960,23609344,155648,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14680064,14696448,23592960,23609344,131072,180224⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14680064,14688256,23609344,23625728,131072,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTXYLLYLLLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14688256,14696448,23609344,23625728,131072,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14680064,14696448,23609344,23625728,131072,155648⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨14680064,14688256,23609344,23625728,155648,180224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14688256,14696448,23609344,23625728,155648,180224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14680064,14696448,23609344,23625728,155648,180224⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14680064,14696448,23609344,23625728,131072,180224⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨14680064,14696448,23592960,23625728,131072,180224⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨14696448,14712832,23592960,23609344,131072,155648⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14696448,14712832,23592960,23609344,155648,180224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨14696448,14712832,23592960,23609344,131072,180224⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨14696448,14704640,23609344,23625728,131072,155648⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨14704640,14712832,23609344,23625728,131072,155648⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨14696448,14712832,23609344,23625728,131072,155648⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨14696448,14704640,23609344,23625728,155648,180224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨14704640,14712832,23609344,23625728,155648,180224⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨14696448,14712832,23609344,23625728,155648,180224⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨14696448,14712832,23609344,23625728,131072,180224⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨14696448,14712832,23592960,23625728,131072,180224⟩
theorem cut21 : split 'Y' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨14680064,14712832,23592960,23625728,131072,180224⟩
theorem cut22 : split 'X' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨14680064,14688256,23592960,23609344,180224,204800⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨14688256,14696448,23592960,23609344,180224,204800⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨14680064,14696448,23592960,23609344,180224,204800⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨14680064,14696448,23592960,23609344,204800,229376⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨14680064,14696448,23592960,23609344,180224,229376⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨14680064,14696448,23609344,23625728,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨14680064,14696448,23592960,23625728,180224,229376⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨14696448,14712832,23592960,23609344,180224,204800⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨14696448,14712832,23592960,23609344,204800,229376⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨14696448,14712832,23592960,23609344,180224,229376⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨14696448,14712832,23609344,23625728,180224,229376⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨14696448,14712832,23592960,23625728,180224,229376⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨14680064,14712832,23592960,23625728,180224,229376⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨14680064,14712832,23592960,23625728,131072,229376⟩
theorem cut36 : split 'T' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨14680064,14696448,23625728,23658496,131072,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨14696448,14712832,23625728,23658496,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYLLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨14680064,14712832,23625728,23658496,131072,180224⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨14680064,14696448,23625728,23642112,180224,229376⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXYLLYLLTLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨14680064,14696448,23642112,23658496,180224,229376⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨14680064,14696448,23625728,23658496,180224,229376⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨14696448,14712832,23625728,23658496,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨14680064,14712832,23625728,23658496,180224,229376⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨14680064,14712832,23625728,23658496,131072,229376⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨14680064,14712832,23592960,23658496,131072,229376⟩
theorem cut46 : split 'Y' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨14712832,14729216,23592960,23609344,131072,155648⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨14712832,14729216,23592960,23609344,155648,180224⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨14712832,14729216,23592960,23609344,131072,180224⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨14712832,14729216,23609344,23625728,131072,155648⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨14712832,14729216,23609344,23625728,155648,180224⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨14712832,14729216,23609344,23625728,131072,180224⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨14712832,14729216,23592960,23625728,131072,180224⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨14729216,14745600,23592960,23609344,131072,155648⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨14729216,14737408,23592960,23609344,155648,180224⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨14737408,14745600,23592960,23609344,155648,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨14729216,14745600,23592960,23609344,155648,180224⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨14729216,14745600,23592960,23609344,131072,180224⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨14729216,14745600,23609344,23625728,131072,155648⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨14729216,14745600,23609344,23625728,155648,180224⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨14729216,14745600,23609344,23625728,131072,180224⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨14729216,14745600,23592960,23625728,131072,180224⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨14712832,14745600,23592960,23625728,131072,180224⟩
theorem cut63 : split 'X' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨14712832,14729216,23592960,23609344,180224,229376⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTXYLLYLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨14712832,14729216,23609344,23625728,180224,229376⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨14712832,14729216,23592960,23625728,180224,229376⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨14729216,14745600,23592960,23609344,180224,229376⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨14729216,14745600,23609344,23625728,180224,229376⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXLYLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨14729216,14745600,23592960,23625728,180224,229376⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨14712832,14745600,23592960,23625728,180224,229376⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨14712832,14745600,23592960,23625728,131072,229376⟩
theorem cut71 : split 'T' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨14712832,14729216,23625728,23658496,131072,180224⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨14729216,14745600,23625728,23658496,131072,180224⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨14712832,14745600,23625728,23658496,131072,180224⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨14712832,14729216,23625728,23658496,180224,229376⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨14729216,14745600,23625728,23658496,180224,229376⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨14712832,14745600,23625728,23658496,180224,229376⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨14712832,14745600,23625728,23658496,131072,229376⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨14712832,14745600,23592960,23658496,131072,229376⟩
theorem cut79 : split 'Y' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨14680064,14745600,23592960,23658496,131072,229376⟩
theorem cut80 : split 'X' box80 = some (box46, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good46 good79

noncomputable def box81 : Box := ⟨14680064,14696448,23592960,23625728,229376,278528⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨14696448,14712832,23592960,23625728,229376,278528⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨14680064,14712832,23592960,23625728,229376,278528⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨14680064,14712832,23592960,23625728,278528,327680⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨14680064,14712832,23592960,23625728,229376,327680⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨14680064,14696448,23625728,23658496,229376,278528⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨14696448,14712832,23625728,23658496,229376,278528⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨14680064,14712832,23625728,23658496,229376,278528⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨14680064,14696448,23625728,23642112,278528,327680⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨14680064,14696448,23642112,23658496,278528,327680⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨14680064,14696448,23625728,23658496,278528,327680⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨14696448,14712832,23625728,23642112,278528,327680⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨14696448,14712832,23642112,23658496,278528,327680⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨14696448,14712832,23625728,23658496,278528,327680⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨14680064,14712832,23625728,23658496,278528,327680⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨14680064,14712832,23625728,23658496,229376,327680⟩
theorem cut96 : split 'T' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨14680064,14712832,23592960,23658496,229376,327680⟩
theorem cut97 : split 'Y' box97 = some (box85, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good85 good96

noncomputable def box98 : Box := ⟨14712832,14745600,23592960,23625728,229376,327680⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLXYLLLYLTLXLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨14712832,14745600,23625728,23658496,229376,278528⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨14712832,14729216,23625728,23658496,278528,327680⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨14729216,14745600,23625728,23658496,278528,327680⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨14712832,14745600,23625728,23658496,278528,327680⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨14712832,14745600,23625728,23658496,229376,327680⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨14712832,14745600,23592960,23658496,229376,327680⟩
theorem cut104 : split 'Y' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨14680064,14745600,23592960,23658496,229376,327680⟩
theorem cut105 : split 'X' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨14680064,14745600,23592960,23658496,131072,327680⟩
theorem cut106 : split 'T' box106 = some (box80, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good80 good105

noncomputable def box107 : Box := ⟨14680064,14745600,23658496,23724032,131072,229376⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨14680064,14712832,23658496,23724032,229376,327680⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨14712832,14745600,23658496,23724032,229376,327680⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨14680064,14745600,23658496,23724032,229376,327680⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨14680064,14745600,23658496,23724032,131072,327680⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨14680064,14745600,23592960,23724032,131072,327680⟩
theorem cut112 : split 'Y' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨14745600,14761984,23592960,23609344,131072,155648⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨14745600,14761984,23592960,23609344,155648,180224⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨14745600,14761984,23592960,23609344,131072,180224⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨14745600,14753792,23609344,23625728,131072,155648⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨14753792,14761984,23609344,23625728,131072,155648⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨14745600,14761984,23609344,23625728,131072,155648⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨14745600,14761984,23609344,23625728,155648,180224⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨14745600,14761984,23609344,23625728,131072,180224⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨14745600,14761984,23592960,23625728,131072,180224⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨14761984,14778368,23592960,23609344,131072,155648⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨14761984,14770176,23592960,23609344,155648,180224⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨14770176,14778368,23592960,23609344,155648,180224⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨14761984,14778368,23592960,23609344,155648,180224⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨14761984,14778368,23592960,23609344,131072,180224⟩
theorem cut126 : split 'T' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨14761984,14770176,23609344,23625728,131072,155648⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨14770176,14778368,23609344,23625728,131072,155648⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨14761984,14778368,23609344,23625728,131072,155648⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨14761984,14778368,23609344,23625728,155648,180224⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨14761984,14778368,23609344,23625728,131072,180224⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨14761984,14778368,23592960,23625728,131072,180224⟩
theorem cut132 : split 'Y' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨14745600,14778368,23592960,23625728,131072,180224⟩
theorem cut133 : split 'X' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨14745600,14761984,23592960,23609344,180224,229376⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨14745600,14761984,23609344,23625728,180224,229376⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨14745600,14761984,23592960,23625728,180224,229376⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨14761984,14778368,23592960,23609344,180224,229376⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨14761984,14778368,23609344,23625728,180224,229376⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨14761984,14778368,23592960,23625728,180224,229376⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨14745600,14778368,23592960,23625728,180224,229376⟩
theorem cut140 : split 'X' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨14745600,14778368,23592960,23625728,131072,229376⟩
theorem cut141 : split 'T' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨14745600,14761984,23625728,23658496,131072,180224⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨14761984,14778368,23625728,23658496,131072,180224⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨14745600,14778368,23625728,23658496,131072,180224⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨14745600,14761984,23625728,23658496,180224,229376⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨14761984,14778368,23625728,23658496,180224,229376⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨14745600,14778368,23625728,23658496,180224,229376⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨14745600,14778368,23625728,23658496,131072,229376⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨14745600,14778368,23592960,23658496,131072,229376⟩
theorem cut149 : split 'Y' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨14778368,14794752,23592960,23609344,131072,155648⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨14778368,14786560,23592960,23609344,155648,180224⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨14786560,14794752,23592960,23609344,155648,180224⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨14778368,14794752,23592960,23609344,155648,180224⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨14778368,14794752,23592960,23609344,131072,180224⟩
theorem cut154 : split 'T' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨14778368,14786560,23609344,23625728,131072,155648⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨14786560,14794752,23609344,23625728,131072,155648⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨14778368,14794752,23609344,23625728,131072,155648⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨14778368,14794752,23609344,23625728,155648,180224⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨14778368,14794752,23609344,23625728,131072,180224⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨14778368,14794752,23592960,23625728,131072,180224⟩
theorem cut160 : split 'Y' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨14794752,14811136,23592960,23609344,131072,155648⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨14794752,14811136,23592960,23609344,155648,180224⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨14794752,14811136,23592960,23609344,131072,180224⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨14794752,14802944,23609344,23625728,131072,155648⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨14802944,14811136,23609344,23625728,131072,155648⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨14794752,14811136,23609344,23625728,131072,155648⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨14794752,14811136,23609344,23625728,155648,180224⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨14794752,14811136,23609344,23625728,131072,180224⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨14794752,14811136,23592960,23625728,131072,180224⟩
theorem cut169 : split 'Y' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨14778368,14811136,23592960,23625728,131072,180224⟩
theorem cut170 : split 'X' box170 = some (box160, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good160 good169

noncomputable def box171 : Box := ⟨14778368,14794752,23592960,23609344,180224,229376⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨14778368,14794752,23609344,23625728,180224,229376⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨14778368,14794752,23592960,23625728,180224,229376⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨14794752,14811136,23592960,23609344,180224,229376⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨14794752,14811136,23609344,23625728,180224,204800⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨14794752,14811136,23609344,23625728,204800,229376⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨14794752,14811136,23609344,23625728,180224,229376⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨14794752,14811136,23592960,23625728,180224,229376⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨14778368,14811136,23592960,23625728,180224,229376⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨14778368,14811136,23592960,23625728,131072,229376⟩
theorem cut180 : split 'T' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨14778368,14794752,23625728,23658496,131072,180224⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨14794752,14811136,23625728,23658496,131072,180224⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨14778368,14811136,23625728,23658496,131072,180224⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨14778368,14794752,23625728,23658496,180224,229376⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨14794752,14811136,23625728,23658496,180224,229376⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨14778368,14811136,23625728,23658496,180224,229376⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨14778368,14811136,23625728,23658496,131072,229376⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨14778368,14811136,23592960,23658496,131072,229376⟩
theorem cut188 : split 'Y' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨14745600,14811136,23592960,23658496,131072,229376⟩
theorem cut189 : split 'X' box189 = some (box149, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good149 good188

noncomputable def box190 : Box := ⟨14745600,14778368,23592960,23625728,229376,327680⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨14745600,14778368,23625728,23658496,229376,278528⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨14745600,14761984,23625728,23658496,278528,327680⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨14761984,14778368,23625728,23658496,278528,327680⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨14745600,14778368,23625728,23658496,278528,327680⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨14745600,14778368,23625728,23658496,229376,327680⟩
theorem cut195 : split 'T' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨14745600,14778368,23592960,23658496,229376,327680⟩
theorem cut196 : split 'Y' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨14778368,14811136,23592960,23625728,229376,278528⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨14778368,14811136,23592960,23625728,278528,327680⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨14778368,14811136,23592960,23625728,229376,327680⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨14778368,14811136,23625728,23658496,229376,278528⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨14778368,14794752,23625728,23658496,278528,327680⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨14794752,14811136,23625728,23658496,278528,327680⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨14778368,14811136,23625728,23658496,278528,327680⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨14778368,14811136,23625728,23658496,229376,327680⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨14778368,14811136,23592960,23658496,229376,327680⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨14745600,14811136,23592960,23658496,229376,327680⟩
theorem cut206 : split 'X' box206 = some (box196, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good196 good205

noncomputable def box207 : Box := ⟨14745600,14811136,23592960,23658496,131072,327680⟩
theorem cut207 : split 'T' box207 = some (box189, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good189 good206

noncomputable def box208 : Box := ⟨14745600,14811136,23658496,23724032,131072,229376⟩
noncomputable def cert208 : PieceCert := ⟨[6, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨14745600,14778368,23658496,23724032,229376,327680⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨14778368,14811136,23658496,23724032,229376,327680⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨14745600,14811136,23658496,23724032,229376,327680⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨14745600,14811136,23658496,23724032,131072,327680⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨14745600,14811136,23592960,23724032,131072,327680⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨14680064,14811136,23592960,23724032,131072,327680⟩
theorem cut214 : split 'X' box214 = some (box112, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good112 good213

noncomputable def box215 : Box := ⟨14680064,14712832,23592960,23625728,327680,376832⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨14680064,14712832,23592960,23625728,376832,425984⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨14680064,14712832,23592960,23625728,327680,425984⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨14680064,14712832,23625728,23658496,327680,425984⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨14680064,14712832,23592960,23658496,327680,425984⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨14712832,14745600,23592960,23625728,327680,376832⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨14712832,14745600,23592960,23625728,376832,425984⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨14712832,14745600,23592960,23625728,327680,425984⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨14712832,14745600,23625728,23658496,327680,425984⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨14712832,14745600,23592960,23658496,327680,425984⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨14680064,14745600,23592960,23658496,327680,425984⟩
theorem cut225 : split 'X' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨14680064,14712832,23592960,23658496,425984,524288⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨14712832,14745600,23592960,23658496,425984,524288⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨14680064,14745600,23592960,23658496,425984,524288⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨14680064,14745600,23592960,23658496,327680,524288⟩
theorem cut229 : split 'T' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨14680064,14712832,23658496,23691264,327680,425984⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨14680064,14712832,23691264,23724032,327680,425984⟩
noncomputable def cert231 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨14680064,14712832,23658496,23724032,327680,425984⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨14712832,14745600,23658496,23691264,327680,425984⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨14712832,14745600,23691264,23724032,327680,425984⟩
noncomputable def cert234 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨14712832,14745600,23658496,23724032,327680,425984⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨14680064,14745600,23658496,23724032,327680,425984⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨14680064,14712832,23658496,23724032,425984,524288⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨14712832,14745600,23658496,23724032,425984,524288⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨14680064,14745600,23658496,23724032,425984,524288⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨14680064,14745600,23658496,23724032,327680,524288⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨14680064,14745600,23592960,23724032,327680,524288⟩
theorem cut241 : split 'Y' box241 = some (box229, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good229 good240

noncomputable def box242 : Box := ⟨14745600,14778368,23592960,23658496,327680,425984⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨14778368,14811136,23592960,23625728,327680,425984⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨14778368,14811136,23625728,23658496,327680,425984⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨14778368,14811136,23592960,23658496,327680,425984⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨14745600,14811136,23592960,23658496,327680,425984⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨14745600,14811136,23592960,23658496,425984,524288⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨14745600,14811136,23592960,23658496,327680,524288⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨14745600,14778368,23658496,23724032,327680,425984⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨14778368,14811136,23658496,23724032,327680,425984⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨14745600,14811136,23658496,23724032,327680,425984⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨14745600,14778368,23658496,23724032,425984,524288⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨14778368,14811136,23658496,23724032,425984,524288⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨14745600,14811136,23658496,23724032,425984,524288⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨14745600,14811136,23658496,23724032,327680,524288⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨14745600,14811136,23592960,23724032,327680,524288⟩
theorem cut256 : split 'Y' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨14680064,14811136,23592960,23724032,327680,524288⟩
theorem cut257 : split 'X' box257 = some (box241, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good241 good256

noncomputable def box258 : Box := ⟨14680064,14811136,23592960,23724032,131072,524288⟩
theorem cut258 : split 'T' box258 = some (box214, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good214 good257

noncomputable def box259 : Box := ⟨14680064,14811136,23724032,23855104,131072,524288⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXYTLLLLLYTLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨14680064,14811136,23592960,23855104,131072,524288⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

end SqPack.T2.Roots12.R_28_45_1

namespace SqPack.T2.Roots12.R_55_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2768 : Box := ⟨28884992,28893184,28803072,28811264,131072,143360⟩
noncomputable def cert2768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2768 : PieceCert.flat 12 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨28884992,28889088,28803072,28811264,143360,155648⟩
noncomputable def cert2769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨28889088,28893184,28803072,28811264,143360,155648⟩
noncomputable def cert2770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2770 : PieceCert.flat 12 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨28884992,28893184,28803072,28811264,143360,155648⟩
theorem cut2771 : split 'X' box2771 = some (box2769, box2770) := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := RootGood.of_split cut2771 good2769 good2770

noncomputable def box2772 : Box := ⟨28884992,28893184,28803072,28811264,131072,155648⟩
theorem cut2772 : split 'T' box2772 = some (box2768, box2771) := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := RootGood.of_split cut2772 good2768 good2771

noncomputable def box2773 : Box := ⟨28884992,28893184,28811264,28819456,131072,143360⟩
noncomputable def cert2773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2773 : PieceCert.flat 12 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨28884992,28889088,28811264,28815360,143360,155648⟩
noncomputable def cert2774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2774 : PieceCert.flat 12 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨28884992,28889088,28815360,28819456,143360,155648⟩
noncomputable def cert2775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2775 : PieceCert.flat 12 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨28884992,28889088,28811264,28819456,143360,155648⟩
theorem cut2776 : split 'Y' box2776 = some (box2774, box2775) := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := RootGood.of_split cut2776 good2774 good2775

noncomputable def box2777 : Box := ⟨28889088,28893184,28811264,28815360,143360,155648⟩
noncomputable def cert2777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2777 : PieceCert.flat 12 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨28889088,28893184,28815360,28819456,143360,149504⟩
noncomputable def cert2778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨28889088,28893184,28815360,28819456,149504,155648⟩
noncomputable def cert2779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2779 : PieceCert.flat 12 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨28889088,28893184,28815360,28819456,143360,155648⟩
theorem cut2780 : split 'T' box2780 = some (box2778, box2779) := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := RootGood.of_split cut2780 good2778 good2779

noncomputable def box2781 : Box := ⟨28889088,28893184,28811264,28819456,143360,155648⟩
theorem cut2781 : split 'Y' box2781 = some (box2777, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2777 good2780

noncomputable def box2782 : Box := ⟨28884992,28893184,28811264,28819456,143360,155648⟩
theorem cut2782 : split 'X' box2782 = some (box2776, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2776 good2781

noncomputable def box2783 : Box := ⟨28884992,28893184,28811264,28819456,131072,155648⟩
theorem cut2783 : split 'T' box2783 = some (box2773, box2782) := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := RootGood.of_split cut2783 good2773 good2782

noncomputable def box2784 : Box := ⟨28884992,28893184,28803072,28819456,131072,155648⟩
theorem cut2784 : split 'Y' box2784 = some (box2772, box2783) := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := RootGood.of_split cut2784 good2772 good2783

noncomputable def box2785 : Box := ⟨28893184,28901376,28803072,28811264,131072,143360⟩
noncomputable def cert2785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2785 : PieceCert.flat 12 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨28893184,28897280,28803072,28811264,143360,155648⟩
noncomputable def cert2786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2786 : PieceCert.flat 12 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨28897280,28901376,28803072,28811264,143360,155648⟩
noncomputable def cert2787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2787 : PieceCert.flat 12 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨28893184,28901376,28803072,28811264,143360,155648⟩
theorem cut2788 : split 'X' box2788 = some (box2786, box2787) := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := RootGood.of_split cut2788 good2786 good2787

noncomputable def box2789 : Box := ⟨28893184,28901376,28803072,28811264,131072,155648⟩
theorem cut2789 : split 'T' box2789 = some (box2785, box2788) := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := RootGood.of_split cut2789 good2785 good2788

noncomputable def box2790 : Box := ⟨28893184,28901376,28811264,28819456,131072,143360⟩
noncomputable def cert2790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2790 : PieceCert.flat 12 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨28893184,28897280,28811264,28815360,143360,155648⟩
noncomputable def cert2791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2791 : PieceCert.flat 12 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨28893184,28897280,28815360,28819456,143360,149504⟩
noncomputable def cert2792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2792 : PieceCert.flat 12 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨28893184,28897280,28815360,28819456,149504,155648⟩
noncomputable def cert2793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨28893184,28897280,28815360,28819456,143360,155648⟩
theorem cut2794 : split 'T' box2794 = some (box2792, box2793) := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := RootGood.of_split cut2794 good2792 good2793

noncomputable def box2795 : Box := ⟨28893184,28897280,28811264,28819456,143360,155648⟩
theorem cut2795 : split 'Y' box2795 = some (box2791, box2794) := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := RootGood.of_split cut2795 good2791 good2794

noncomputable def box2796 : Box := ⟨28897280,28901376,28811264,28815360,143360,155648⟩
noncomputable def cert2796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2796 : PieceCert.flat 12 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨28897280,28901376,28815360,28819456,143360,149504⟩
noncomputable def cert2797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2797 : PieceCert.flat 12 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨28897280,28901376,28815360,28819456,149504,155648⟩
noncomputable def cert2798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2798 : PieceCert.flat 12 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨28897280,28901376,28815360,28819456,143360,155648⟩
theorem cut2799 : split 'T' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨28897280,28901376,28811264,28819456,143360,155648⟩
theorem cut2800 : split 'Y' box2800 = some (box2796, box2799) := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := RootGood.of_split cut2800 good2796 good2799

noncomputable def box2801 : Box := ⟨28893184,28901376,28811264,28819456,143360,155648⟩
theorem cut2801 : split 'X' box2801 = some (box2795, box2800) := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := RootGood.of_split cut2801 good2795 good2800

noncomputable def box2802 : Box := ⟨28893184,28901376,28811264,28819456,131072,155648⟩
theorem cut2802 : split 'T' box2802 = some (box2790, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2790 good2801

noncomputable def box2803 : Box := ⟨28893184,28901376,28803072,28819456,131072,155648⟩
theorem cut2803 : split 'Y' box2803 = some (box2789, box2802) := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := RootGood.of_split cut2803 good2789 good2802

noncomputable def box2804 : Box := ⟨28884992,28901376,28803072,28819456,131072,155648⟩
theorem cut2804 : split 'X' box2804 = some (box2784, box2803) := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := RootGood.of_split cut2804 good2784 good2803

noncomputable def box2805 : Box := ⟨28884992,28889088,28803072,28811264,155648,167936⟩
noncomputable def cert2805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0],
  [5, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLYLTLLTLXYTLLTLLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨28889088,28893184,28803072,28811264,155648,167936⟩
noncomputable def cert2806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2806 : PieceCert.flat 12 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨28884992,28893184,28803072,28811264,155648,167936⟩
theorem cut2807 : split 'X' box2807 = some (box2805, box2806) := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := RootGood.of_split cut2807 good2805 good2806

noncomputable def box2808 : Box := ⟨28884992,28889088,28803072,28807168,167936,180224⟩
noncomputable def cert2808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2808 : PieceCert.flat 12 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨28884992,28889088,28807168,28811264,167936,180224⟩
noncomputable def cert2809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2809 : PieceCert.flat 12 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨28884992,28889088,28803072,28811264,167936,180224⟩
theorem cut2810 : split 'Y' box2810 = some (box2808, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2808 good2809

noncomputable def box2811 : Box := ⟨28889088,28893184,28803072,28811264,167936,180224⟩
noncomputable def cert2811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2811 : PieceCert.flat 12 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨28884992,28893184,28803072,28811264,167936,180224⟩
theorem cut2812 : split 'X' box2812 = some (box2810, box2811) := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := RootGood.of_split cut2812 good2810 good2811

noncomputable def box2813 : Box := ⟨28884992,28893184,28803072,28811264,155648,180224⟩
theorem cut2813 : split 'T' box2813 = some (box2807, box2812) := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := RootGood.of_split cut2813 good2807 good2812

noncomputable def box2814 : Box := ⟨28884992,28889088,28811264,28815360,155648,167936⟩
noncomputable def cert2814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2814 : PieceCert.flat 12 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨28884992,28889088,28815360,28819456,155648,161792⟩
noncomputable def cert2815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2815 : PieceCert.flat 12 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨28884992,28887040,28815360,28819456,161792,167936⟩
noncomputable def cert2816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨28887040,28889088,28815360,28819456,161792,167936⟩
noncomputable def cert2817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok2817 : PieceCert.flat 12 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨28884992,28889088,28815360,28819456,161792,167936⟩
theorem cut2818 : split 'X' box2818 = some (box2816, box2817) := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := RootGood.of_split cut2818 good2816 good2817

noncomputable def box2819 : Box := ⟨28884992,28889088,28815360,28819456,155648,167936⟩
theorem cut2819 : split 'T' box2819 = some (box2815, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2815 good2818

noncomputable def box2820 : Box := ⟨28884992,28889088,28811264,28819456,155648,167936⟩
theorem cut2820 : split 'Y' box2820 = some (box2814, box2819) := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := RootGood.of_split cut2820 good2814 good2819

noncomputable def box2821 : Box := ⟨28889088,28893184,28811264,28819456,155648,167936⟩
noncomputable def cert2821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2821 : PieceCert.flat 12 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨28884992,28893184,28811264,28819456,155648,167936⟩
theorem cut2822 : split 'X' box2822 = some (box2820, box2821) := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := RootGood.of_split cut2822 good2820 good2821

noncomputable def box2823 : Box := ⟨28884992,28889088,28811264,28815360,167936,174080⟩
noncomputable def cert2823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2823 : PieceCert.flat 12 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨28884992,28887040,28811264,28815360,174080,180224⟩
noncomputable def cert2824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2824 : PieceCert.flat 12 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨28887040,28889088,28811264,28815360,174080,180224⟩
noncomputable def cert2825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2825 : PieceCert.flat 12 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨28884992,28889088,28811264,28815360,174080,180224⟩
theorem cut2826 : split 'X' box2826 = some (box2824, box2825) := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := RootGood.of_split cut2826 good2824 good2825

noncomputable def box2827 : Box := ⟨28884992,28889088,28811264,28815360,167936,180224⟩
theorem cut2827 : split 'T' box2827 = some (box2823, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2823 good2826

noncomputable def box2828 : Box := ⟨28884992,28889088,28815360,28819456,167936,174080⟩
noncomputable def cert2828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2828 : PieceCert.flat 12 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨28884992,28889088,28815360,28819456,174080,180224⟩
noncomputable def cert2829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨28884992,28889088,28815360,28819456,167936,180224⟩
theorem cut2830 : split 'T' box2830 = some (box2828, box2829) := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := RootGood.of_split cut2830 good2828 good2829

noncomputable def box2831 : Box := ⟨28884992,28889088,28811264,28819456,167936,180224⟩
theorem cut2831 : split 'Y' box2831 = some (box2827, box2830) := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := RootGood.of_split cut2831 good2827 good2830

noncomputable def box2832 : Box := ⟨28889088,28893184,28811264,28815360,167936,180224⟩
noncomputable def cert2832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok2832 : PieceCert.flat 12 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨28889088,28893184,28815360,28819456,167936,180224⟩
noncomputable def cert2833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok2833 : PieceCert.flat 12 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨28889088,28893184,28811264,28819456,167936,180224⟩
theorem cut2834 : split 'Y' box2834 = some (box2832, box2833) := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := RootGood.of_split cut2834 good2832 good2833

noncomputable def box2835 : Box := ⟨28884992,28893184,28811264,28819456,167936,180224⟩
theorem cut2835 : split 'X' box2835 = some (box2831, box2834) := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := RootGood.of_split cut2835 good2831 good2834

noncomputable def box2836 : Box := ⟨28884992,28893184,28811264,28819456,155648,180224⟩
theorem cut2836 : split 'T' box2836 = some (box2822, box2835) := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := RootGood.of_split cut2836 good2822 good2835

noncomputable def box2837 : Box := ⟨28884992,28893184,28803072,28819456,155648,180224⟩
theorem cut2837 : split 'Y' box2837 = some (box2813, box2836) := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := RootGood.of_split cut2837 good2813 good2836

noncomputable def box2838 : Box := ⟨28893184,28901376,28803072,28811264,155648,167936⟩
noncomputable def cert2838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok2838 : PieceCert.flat 12 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨28893184,28901376,28803072,28811264,167936,180224⟩
noncomputable def cert2839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2839 : PieceCert.flat 12 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨28893184,28901376,28803072,28811264,155648,180224⟩
theorem cut2840 : split 'T' box2840 = some (box2838, box2839) := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := RootGood.of_split cut2840 good2838 good2839

noncomputable def box2841 : Box := ⟨28893184,28897280,28811264,28819456,155648,167936⟩
noncomputable def cert2841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2841 : PieceCert.flat 12 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨28897280,28901376,28811264,28819456,155648,167936⟩
noncomputable def cert2842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2842 : PieceCert.flat 12 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨28893184,28901376,28811264,28819456,155648,167936⟩
theorem cut2843 : split 'X' box2843 = some (box2841, box2842) := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := RootGood.of_split cut2843 good2841 good2842

noncomputable def box2844 : Box := ⟨28893184,28901376,28811264,28819456,167936,180224⟩
noncomputable def cert2844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2844 : PieceCert.flat 12 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨28893184,28901376,28811264,28819456,155648,180224⟩
theorem cut2845 : split 'T' box2845 = some (box2843, box2844) := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := RootGood.of_split cut2845 good2843 good2844

noncomputable def box2846 : Box := ⟨28893184,28901376,28803072,28819456,155648,180224⟩
theorem cut2846 : split 'Y' box2846 = some (box2840, box2845) := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := RootGood.of_split cut2846 good2840 good2845

noncomputable def box2847 : Box := ⟨28884992,28901376,28803072,28819456,155648,180224⟩
theorem cut2847 : split 'X' box2847 = some (box2837, box2846) := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := RootGood.of_split cut2847 good2837 good2846

noncomputable def box2848 : Box := ⟨28884992,28901376,28803072,28819456,131072,180224⟩
theorem cut2848 : split 'T' box2848 = some (box2804, box2847) := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := RootGood.of_split cut2848 good2804 good2847

noncomputable def box2849 : Box := ⟨28884992,28889088,28819456,28827648,131072,143360⟩
noncomputable def cert2849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2849 : PieceCert.flat 12 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨28889088,28893184,28819456,28827648,131072,143360⟩
noncomputable def cert2850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2850 : PieceCert.flat 12 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨28884992,28893184,28819456,28827648,131072,143360⟩
theorem cut2851 : split 'X' box2851 = some (box2849, box2850) := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := RootGood.of_split cut2851 good2849 good2850

noncomputable def box2852 : Box := ⟨28884992,28893184,28819456,28827648,143360,155648⟩
noncomputable def cert2852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2852 : PieceCert.flat 12 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨28884992,28893184,28819456,28827648,131072,155648⟩
theorem cut2853 : split 'T' box2853 = some (box2851, box2852) := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := RootGood.of_split cut2853 good2851 good2852

noncomputable def box2854 : Box := ⟨28884992,28889088,28827648,28835840,131072,143360⟩
noncomputable def cert2854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2854 : PieceCert.flat 12 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨28889088,28893184,28827648,28835840,131072,143360⟩
noncomputable def cert2855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok2855 : PieceCert.flat 12 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨28884992,28893184,28827648,28835840,131072,143360⟩
theorem cut2856 : split 'X' box2856 = some (box2854, box2855) := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := RootGood.of_split cut2856 good2854 good2855

noncomputable def box2857 : Box := ⟨28884992,28893184,28827648,28835840,143360,155648⟩
noncomputable def cert2857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2857 : PieceCert.flat 12 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨28884992,28893184,28827648,28835840,131072,155648⟩
theorem cut2858 : split 'T' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨28884992,28893184,28819456,28835840,131072,155648⟩
theorem cut2859 : split 'Y' box2859 = some (box2853, box2858) := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := RootGood.of_split cut2859 good2853 good2858

noncomputable def box2860 : Box := ⟨28893184,28897280,28819456,28827648,131072,143360⟩
noncomputable def cert2860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2860 : PieceCert.flat 12 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨28897280,28901376,28819456,28827648,131072,143360⟩
noncomputable def cert2861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok2861 : PieceCert.flat 12 hs vs cert2861 box2861 = true := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := PieceCert.flat_good hsPart vsPart cert2861 box2861 ok2861

noncomputable def box2862 : Box := ⟨28893184,28901376,28819456,28827648,131072,143360⟩
theorem cut2862 : split 'X' box2862 = some (box2860, box2861) := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := RootGood.of_split cut2862 good2860 good2861

noncomputable def box2863 : Box := ⟨28893184,28901376,28819456,28827648,143360,155648⟩
noncomputable def cert2863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2863 : PieceCert.flat 12 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨28893184,28901376,28819456,28827648,131072,155648⟩
theorem cut2864 : split 'T' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨28893184,28897280,28827648,28835840,131072,143360⟩
noncomputable def cert2865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok2865 : PieceCert.flat 12 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨28897280,28901376,28827648,28835840,131072,143360⟩
noncomputable def cert2866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
theorem ok2866 : PieceCert.flat 12 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨28893184,28901376,28827648,28835840,131072,143360⟩
theorem cut2867 : split 'X' box2867 = some (box2865, box2866) := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := RootGood.of_split cut2867 good2865 good2866

noncomputable def box2868 : Box := ⟨28893184,28901376,28827648,28835840,143360,155648⟩
noncomputable def cert2868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2868 : PieceCert.flat 12 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨28893184,28901376,28827648,28835840,131072,155648⟩
theorem cut2869 : split 'T' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨28893184,28901376,28819456,28835840,131072,155648⟩
theorem cut2870 : split 'Y' box2870 = some (box2864, box2869) := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := RootGood.of_split cut2870 good2864 good2869

noncomputable def box2871 : Box := ⟨28884992,28901376,28819456,28835840,131072,155648⟩
theorem cut2871 : split 'X' box2871 = some (box2859, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2859 good2870

noncomputable def box2872 : Box := ⟨28884992,28889088,28819456,28823552,155648,167936⟩
noncomputable def cert2872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2872 : PieceCert.flat 12 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨28884992,28889088,28823552,28827648,155648,161792⟩
noncomputable def cert2873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok2873 : PieceCert.flat 12 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨28884992,28889088,28823552,28827648,161792,167936⟩
noncomputable def cert2874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok2874 : PieceCert.flat 12 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨28884992,28889088,28823552,28827648,155648,167936⟩
theorem cut2875 : split 'T' box2875 = some (box2873, box2874) := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := RootGood.of_split cut2875 good2873 good2874

noncomputable def box2876 : Box := ⟨28884992,28889088,28819456,28827648,155648,167936⟩
theorem cut2876 : split 'Y' box2876 = some (box2872, box2875) := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := RootGood.of_split cut2876 good2872 good2875

noncomputable def box2877 : Box := ⟨28889088,28893184,28819456,28827648,155648,167936⟩
noncomputable def cert2877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨28884992,28893184,28819456,28827648,155648,167936⟩
theorem cut2878 : split 'X' box2878 = some (box2876, box2877) := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := RootGood.of_split cut2878 good2876 good2877

noncomputable def box2879 : Box := ⟨28884992,28889088,28819456,28823552,167936,180224⟩
noncomputable def cert2879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2879 : PieceCert.flat 12 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨28884992,28889088,28823552,28827648,167936,180224⟩
noncomputable def cert2880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok2880 : PieceCert.flat 12 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨28884992,28889088,28819456,28827648,167936,180224⟩
theorem cut2881 : split 'Y' box2881 = some (box2879, box2880) := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := RootGood.of_split cut2881 good2879 good2880

noncomputable def box2882 : Box := ⟨28889088,28893184,28819456,28827648,167936,180224⟩
noncomputable def cert2882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok2882 : PieceCert.flat 12 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨28884992,28893184,28819456,28827648,167936,180224⟩
theorem cut2883 : split 'X' box2883 = some (box2881, box2882) := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := RootGood.of_split cut2883 good2881 good2882

noncomputable def box2884 : Box := ⟨28884992,28893184,28819456,28827648,155648,180224⟩
theorem cut2884 : split 'T' box2884 = some (box2878, box2883) := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := RootGood.of_split cut2884 good2878 good2883

noncomputable def box2885 : Box := ⟨28884992,28893184,28827648,28835840,155648,180224⟩
noncomputable def cert2885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨28884992,28893184,28819456,28835840,155648,180224⟩
theorem cut2886 : split 'Y' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨28893184,28901376,28819456,28827648,155648,167936⟩
noncomputable def cert2887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2887 : PieceCert.flat 12 hs vs cert2887 box2887 = true := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := PieceCert.flat_good hsPart vsPart cert2887 box2887 ok2887

noncomputable def box2888 : Box := ⟨28893184,28897280,28819456,28827648,167936,180224⟩
noncomputable def cert2888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2888 : PieceCert.flat 12 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨28897280,28901376,28819456,28827648,167936,180224⟩
noncomputable def cert2889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2889 : PieceCert.flat 12 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨28893184,28901376,28819456,28827648,167936,180224⟩
theorem cut2890 : split 'X' box2890 = some (box2888, box2889) := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := RootGood.of_split cut2890 good2888 good2889

noncomputable def box2891 : Box := ⟨28893184,28901376,28819456,28827648,155648,180224⟩
theorem cut2891 : split 'T' box2891 = some (box2887, box2890) := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := RootGood.of_split cut2891 good2887 good2890

noncomputable def box2892 : Box := ⟨28893184,28901376,28827648,28835840,155648,180224⟩
noncomputable def cert2892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2892 : PieceCert.flat 12 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨28893184,28901376,28819456,28835840,155648,180224⟩
theorem cut2893 : split 'Y' box2893 = some (box2891, box2892) := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := RootGood.of_split cut2893 good2891 good2892

noncomputable def box2894 : Box := ⟨28884992,28901376,28819456,28835840,155648,180224⟩
theorem cut2894 : split 'X' box2894 = some (box2886, box2893) := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := RootGood.of_split cut2894 good2886 good2893

noncomputable def box2895 : Box := ⟨28884992,28901376,28819456,28835840,131072,180224⟩
theorem cut2895 : split 'T' box2895 = some (box2871, box2894) := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := RootGood.of_split cut2895 good2871 good2894

noncomputable def box2896 : Box := ⟨28884992,28901376,28803072,28835840,131072,180224⟩
theorem cut2896 : split 'Y' box2896 = some (box2848, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2848 good2895

end SqPack.T2.Roots12.R_55_54_1

namespace SqPack.T2.Roots12.R_25_18_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 13, 1, 4, 6, 0, 0, 0, 2, 0, 3, 0, 3, 4, 2, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 2, 6, 2, 2, 4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 3, 2, 0, 8, 1, 0, 9, 4, 0, 6, 0, 1, 7, 4, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1]
noncomputable def hs : Lines := [(6815744, [(13631488, 14155776, 32300760)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)])]
noncomputable def vs : Lines := [(10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 12 19 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 12 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13238272,9437184,9568256,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13238272,9437184,9568256,720896,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13238272,9437184,9568256,524288,917504⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13107200,13238272,9568256,9699328,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13107200,13238272,9437184,9699328,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13238272,13369344,9437184,9568256,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13238272,13369344,9568256,9699328,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13238272,13369344,9437184,9699328,524288,917504⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13107200,13369344,9437184,9699328,524288,917504⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨13107200,13238272,9437184,9699328,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTXLLXLYLLXLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13238272,13369344,9437184,9699328,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLYTLLLTXLYLTLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13107200,13369344,9437184,9699328,917504,1310720⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13107200,13369344,9437184,9699328,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨13107200,13238272,9699328,9830400,524288,917504⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXYTLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13107200,13238272,9830400,9961472,524288,917504⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13107200,13238272,9699328,9961472,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13238272,13369344,9699328,9830400,524288,917504⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13238272,13369344,9830400,9961472,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13238272,13369344,9830400,9961472,720896,917504⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLLTLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13238272,13369344,9830400,9961472,524288,917504⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13238272,13369344,9699328,9961472,524288,917504⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨13107200,13369344,9699328,9961472,524288,917504⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨13107200,13238272,9699328,9830400,917504,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTLLTXLYLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13107200,13238272,9830400,9961472,917504,1310720⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13107200,13238272,9699328,9961472,917504,1310720⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13238272,13369344,9699328,9961472,917504,1310720⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13107200,13369344,9699328,9961472,917504,1310720⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13107200,13369344,9699328,9961472,524288,1310720⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨13107200,13369344,9437184,9961472,524288,1310720⟩
theorem cut28 : split 'Y' box28 = some (box12, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good12 good27

noncomputable def box29 : Box := ⟨13369344,13631488,9437184,9699328,524288,1310720⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYTLLTLLLTXLLXLYLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13369344,13631488,9699328,9961472,524288,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13369344,13631488,9437184,9961472,524288,1310720⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨13107200,13631488,9437184,9961472,524288,1310720⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨13107200,13238272,9437184,9699328,1310720,1703936⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13238272,13369344,9437184,9568256,1310720,1507328⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYLLLYTXLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13238272,13369344,9437184,9568256,1507328,1703936⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLYTXLLXLYTLLTLLLTLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13238272,13369344,9437184,9568256,1310720,1703936⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13238272,13369344,9568256,9699328,1310720,1507328⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLYLTLLTLXLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13238272,13369344,9568256,9699328,1507328,1703936⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLYLTLLLYTLLTLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13238272,13369344,9568256,9699328,1310720,1703936⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13238272,13369344,9437184,9699328,1310720,1703936⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨13107200,13369344,9437184,9699328,1310720,1703936⟩
theorem cut41 : split 'X' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨13107200,13238272,9437184,9699328,1703936,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13238272,13369344,9437184,9568256,1703936,2097152⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLYLLLTXLYTLLTXLLLLXLYLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13238272,13303808,9568256,9699328,1703936,1900544⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13303808,13369344,9568256,9633792,1703936,1900544⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLXYLTLLLXLYTXLLLTXLLXLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13303808,13369344,9633792,9699328,1703936,1900544⟩
noncomputable def cert46 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXLLLLXLYTXLLXLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13303808,13369344,9568256,9699328,1703936,1900544⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13238272,13369344,9568256,9699328,1703936,1900544⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨13238272,13369344,9568256,9699328,1900544,2097152⟩
noncomputable def cert49 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13238272,13369344,9568256,9699328,1703936,2097152⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13238272,13369344,9437184,9699328,1703936,2097152⟩
theorem cut51 : split 'Y' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨13107200,13369344,9437184,9699328,1703936,2097152⟩
theorem cut52 : split 'X' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨13107200,13369344,9437184,9699328,1310720,2097152⟩
theorem cut53 : split 'T' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨13107200,13238272,9699328,9961472,1310720,1703936⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13238272,13369344,9699328,9961472,1310720,1703936⟩
noncomputable def cert55 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYTXLLLTXLLXLYLLYTLLLTLXLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13107200,13369344,9699328,9961472,1310720,1703936⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨13107200,13238272,9699328,9961472,1703936,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13238272,13369344,9699328,9830400,1703936,1900544⟩
noncomputable def cert58 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLXYLTLLLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13238272,13369344,9699328,9830400,1900544,2097152⟩
noncomputable def cert59 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13238272,13369344,9699328,9830400,1703936,2097152⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨13238272,13369344,9830400,9961472,1703936,1900544⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLLTXLLXLYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13238272,13369344,9830400,9961472,1900544,2097152⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYTLXLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13238272,13369344,9830400,9961472,1703936,2097152⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨13238272,13369344,9699328,9961472,1703936,2097152⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨13107200,13369344,9699328,9961472,1703936,2097152⟩
theorem cut65 : split 'X' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨13107200,13369344,9699328,9961472,1310720,2097152⟩
theorem cut66 : split 'T' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨13107200,13369344,9437184,9961472,1310720,2097152⟩
theorem cut67 : split 'Y' box67 = some (box53, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good53 good66

noncomputable def box68 : Box := ⟨13369344,13500416,9437184,9568256,1310720,1703936⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYTLXYTLXYLLLLLLYTLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13369344,13500416,9568256,9699328,1310720,1703936⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13369344,13500416,9437184,9699328,1310720,1703936⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13500416,13631488,9437184,9699328,1310720,1703936⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLLTLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13369344,13631488,9437184,9699328,1310720,1703936⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨13369344,13402112,9437184,9502720,1703936,1802240⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYTLLTXLLLYTLLLTLXYTXLLLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13402112,13434880,9437184,9502720,1703936,1802240⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13369344,13434880,9437184,9502720,1703936,1802240⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨13369344,13402112,9437184,9469952,1802240,1900544⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLYLTLLTLXLLXLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13369344,13402112,9469952,9502720,1802240,1900544⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13369344,13402112,9437184,9502720,1802240,1900544⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨13402112,13434880,9437184,9502720,1802240,1900544⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13369344,13434880,9437184,9502720,1802240,1900544⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨13369344,13434880,9437184,9502720,1703936,1900544⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨13369344,13434880,9502720,9568256,1703936,1900544⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXLLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13369344,13434880,9437184,9568256,1703936,1900544⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨13434880,13500416,9437184,9568256,1703936,1900544⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4],
  [2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13369344,13500416,9437184,9568256,1703936,1900544⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨13369344,13402112,9437184,9502720,1900544,1998848⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13402112,13434880,9437184,9469952,1900544,1998848⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYTLLLLTXLLLYTLLLXLYTLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13402112,13434880,9469952,9502720,1900544,1998848⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13402112,13434880,9437184,9502720,1900544,1998848⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨13369344,13434880,9437184,9502720,1900544,1998848⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨13369344,13434880,9437184,9502720,1998848,2097152⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13369344,13434880,9437184,9502720,1900544,2097152⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨13369344,13434880,9502720,9568256,1900544,1998848⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13369344,13434880,9502720,9568256,1998848,2097152⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXLLXLLTLXYLTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨13369344,13434880,9502720,9568256,1900544,2097152⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨13369344,13434880,9437184,9568256,1900544,2097152⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨13434880,13500416,9437184,9568256,1900544,2097152⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLXYTLLLLLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨13369344,13500416,9437184,9568256,1900544,2097152⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨13369344,13500416,9437184,9568256,1703936,2097152⟩
theorem cut99 : split 'T' box99 = some (box85, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good85 good98

noncomputable def box100 : Box := ⟨13369344,13500416,9568256,9699328,1703936,1900544⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLTLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13369344,13434880,9568256,9633792,1900544,1998848⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨13369344,13402112,9568256,9633792,1998848,2097152⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLLTXLYTXLLLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13402112,13434880,9568256,9633792,1998848,2097152⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTXLLLTLXLLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13369344,13434880,9568256,9633792,1998848,2097152⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨13369344,13434880,9568256,9633792,1900544,2097152⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨13369344,13434880,9633792,9699328,1900544,2097152⟩
noncomputable def cert106 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLXLLTLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13369344,13434880,9568256,9699328,1900544,2097152⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨13434880,13500416,9568256,9699328,1900544,2097152⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨13369344,13500416,9568256,9699328,1900544,2097152⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨13369344,13500416,9568256,9699328,1703936,2097152⟩
theorem cut110 : split 'T' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨13369344,13500416,9437184,9699328,1703936,2097152⟩
theorem cut111 : split 'Y' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨13500416,13631488,9437184,9699328,1703936,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTXLLLTLLLTXLLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨13369344,13631488,9437184,9699328,1703936,2097152⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨13369344,13631488,9437184,9699328,1310720,2097152⟩
theorem cut114 : split 'T' box114 = some (box72, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good72 good113

noncomputable def box115 : Box := ⟨13369344,13631488,9699328,9961472,1310720,1703936⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLLYTLXYTLLLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13369344,13631488,9699328,9961472,1703936,2097152⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLXYTLLLLTLLYTXLLXLLTXLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13369344,13631488,9699328,9961472,1310720,2097152⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨13369344,13631488,9437184,9961472,1310720,2097152⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨13107200,13631488,9437184,9961472,1310720,2097152⟩
theorem cut119 : split 'X' box119 = some (box67, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good67 good118

noncomputable def box120 : Box := ⟨13107200,13631488,9437184,9961472,524288,2097152⟩
theorem cut120 : split 'T' box120 = some (box32, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good32 good119

theorem top : box120 = rootBox 25 18 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 18 524288 2097152) := top ▸ good120

#print axioms good

end SqPack.T2.Roots12.R_25_18_2

namespace SqPack.T2.Roots12.R_55_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6340 : Box := ⟨29032448,29097984,28704768,28770304,131072,229376⟩
noncomputable def cert6340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [9, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6340 : PieceCert.flat 12 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨29032448,29065216,28704768,28737536,229376,327680⟩
noncomputable def cert6341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6341 : PieceCert.flat 12 hs vs cert6341 box6341 = true := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := PieceCert.flat_good hsPart vsPart cert6341 box6341 ok6341

noncomputable def box6342 : Box := ⟨29032448,29048832,28737536,28753920,229376,278528⟩
noncomputable def cert6342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6342 : PieceCert.flat 12 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨29032448,29048832,28753920,28770304,229376,278528⟩
noncomputable def cert6343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok6343 : PieceCert.flat 12 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨29032448,29048832,28737536,28770304,229376,278528⟩
theorem cut6344 : split 'Y' box6344 = some (box6342, box6343) := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := RootGood.of_split cut6344 good6342 good6343

noncomputable def box6345 : Box := ⟨29048832,29065216,28737536,28770304,229376,278528⟩
noncomputable def cert6345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6345 : PieceCert.flat 12 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨29032448,29065216,28737536,28770304,229376,278528⟩
theorem cut6346 : split 'X' box6346 = some (box6344, box6345) := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := RootGood.of_split cut6346 good6344 good6345

noncomputable def box6347 : Box := ⟨29032448,29048832,28737536,28753920,278528,327680⟩
noncomputable def cert6347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok6347 : PieceCert.flat 12 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨29032448,29048832,28753920,28770304,278528,327680⟩
noncomputable def cert6348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok6348 : PieceCert.flat 12 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨29032448,29048832,28737536,28770304,278528,327680⟩
theorem cut6349 : split 'Y' box6349 = some (box6347, box6348) := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := RootGood.of_split cut6349 good6347 good6348

noncomputable def box6350 : Box := ⟨29048832,29065216,28737536,28770304,278528,327680⟩
noncomputable def cert6350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLTLLYLL"⟩
theorem ok6350 : PieceCert.flat 12 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨29032448,29065216,28737536,28770304,278528,327680⟩
theorem cut6351 : split 'X' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨29032448,29065216,28737536,28770304,229376,327680⟩
theorem cut6352 : split 'T' box6352 = some (box6346, box6351) := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := RootGood.of_split cut6352 good6346 good6351

noncomputable def box6353 : Box := ⟨29032448,29065216,28704768,28770304,229376,327680⟩
theorem cut6353 : split 'Y' box6353 = some (box6341, box6352) := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := RootGood.of_split cut6353 good6341 good6352

noncomputable def box6354 : Box := ⟨29065216,29097984,28704768,28737536,229376,327680⟩
noncomputable def cert6354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6354 : PieceCert.flat 12 hs vs cert6354 box6354 = true := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := PieceCert.flat_good hsPart vsPart cert6354 box6354 ok6354

noncomputable def box6355 : Box := ⟨29065216,29081600,28737536,28753920,229376,278528⟩
noncomputable def cert6355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6355 : PieceCert.flat 12 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨29065216,29081600,28753920,28770304,229376,253952⟩
noncomputable def cert6356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [9, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok6356 : PieceCert.flat 12 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨29065216,29081600,28753920,28770304,253952,278528⟩
noncomputable def cert6357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6357 : PieceCert.flat 12 hs vs cert6357 box6357 = true := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := PieceCert.flat_good hsPart vsPart cert6357 box6357 ok6357

noncomputable def box6358 : Box := ⟨29065216,29081600,28753920,28770304,229376,278528⟩
theorem cut6358 : split 'T' box6358 = some (box6356, box6357) := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := RootGood.of_split cut6358 good6356 good6357

noncomputable def box6359 : Box := ⟨29065216,29081600,28737536,28770304,229376,278528⟩
theorem cut6359 : split 'Y' box6359 = some (box6355, box6358) := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := RootGood.of_split cut6359 good6355 good6358

noncomputable def box6360 : Box := ⟨29081600,29097984,28737536,28770304,229376,278528⟩
noncomputable def cert6360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6360 : PieceCert.flat 12 hs vs cert6360 box6360 = true := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := PieceCert.flat_good hsPart vsPart cert6360 box6360 ok6360

noncomputable def box6361 : Box := ⟨29065216,29097984,28737536,28770304,229376,278528⟩
theorem cut6361 : split 'X' box6361 = some (box6359, box6360) := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := RootGood.of_split cut6361 good6359 good6360

noncomputable def box6362 : Box := ⟨29065216,29081600,28737536,28770304,278528,327680⟩
noncomputable def cert6362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok6362 : PieceCert.flat 12 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨29081600,29097984,28737536,28770304,278528,327680⟩
noncomputable def cert6363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok6363 : PieceCert.flat 12 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨29065216,29097984,28737536,28770304,278528,327680⟩
theorem cut6364 : split 'X' box6364 = some (box6362, box6363) := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := RootGood.of_split cut6364 good6362 good6363

noncomputable def box6365 : Box := ⟨29065216,29097984,28737536,28770304,229376,327680⟩
theorem cut6365 : split 'T' box6365 = some (box6361, box6364) := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := RootGood.of_split cut6365 good6361 good6364

noncomputable def box6366 : Box := ⟨29065216,29097984,28704768,28770304,229376,327680⟩
theorem cut6366 : split 'Y' box6366 = some (box6354, box6365) := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := RootGood.of_split cut6366 good6354 good6365

noncomputable def box6367 : Box := ⟨29032448,29097984,28704768,28770304,229376,327680⟩
theorem cut6367 : split 'X' box6367 = some (box6353, box6366) := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := RootGood.of_split cut6367 good6353 good6366

noncomputable def box6368 : Box := ⟨29032448,29097984,28704768,28770304,131072,327680⟩
theorem cut6368 : split 'T' box6368 = some (box6340, box6367) := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := RootGood.of_split cut6368 good6340 good6367

end SqPack.T2.Roots12.R_55_54_1

namespace SqPack.T2.Roots12.R_54_49_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28442624,25690112,25952256,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28442624,28573696,25690112,25952256,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTXLYLLLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28573696,25690112,25952256,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨28311552,28573696,25952256,26214400,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLTLLYLLXYLLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28311552,28573696,25690112,26214400,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

end SqPack.T2.Roots12.R_54_49_1

namespace SqPack.T2.Roots12.R_30_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 4, 3, 3, 0, 1, 6, 3, 9, 1, 0, 2, 0, 1, 0, 3, 1, 0, 2, 6, 0, 7, 1, 0, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 4, 3, 2, 5, 5, 0, 0, 4, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 2, 5, 3, 3, 6, 0, 0, 3, 3, 1, 0, 0]
noncomputable def hs : Lines := [(4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(18350080, 18874368, 381763680)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)])]
noncomputable def vs : Lines := [(13631488, [(8912896, 9437184, 106885790)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(9437184, 9961472, 43243810)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 11 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 9 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,6815744,7340032,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTXLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 13 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_13_3

namespace SqPack.T2.Roots12.R_28_21_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 6, 3, 0, 5, 1, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 12, 7, 0, 0, 0, 0, 6, 0, 2, 2, 1, 1, 6, 0, 11, 0, 0, 1, 1]
noncomputable def vGaps : List ℕ := [8, 3, 4, 0, 5, 0, 1, 6, 4, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 4, 1, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3, 8, 0, 0, 5, 2]
noncomputable def hs : Lines := [(8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(17301504, 17825792, 65722340)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)])]
noncomputable def vs : Lines := [(12058624, [(12582912, 13107200, 67038950)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(13107200, 13631488, 22125510)]), (17825792, [(8912896, 9437184, 73844710)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 10 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 12 16 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,11010048,11534336,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 21 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 21 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_21_2

namespace SqPack.T2.Roots12.R_17_20_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 7, 0, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 3, 7, 1, 0, 8, 11, 0, 8]
noncomputable def vGaps : List ℕ := [2, 0, 0, 9, 0, 1, 6, 3, 0, 4, 6, 2, 8, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 300995360)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)])]
noncomputable def vs : Lines := [(7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(9961472, 10485760, 14120630)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 11 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 9 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,10485760,11010048,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 20 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 20 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_17_20_4

namespace SqPack.T2.Roots12.R_51_10_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39, 13]
noncomputable def vGaps : List ℕ := [4, 10, 10, 6, 0, 0, 0, 0, 2, 0, 0, 0, 4, 10, 10, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(26738688, 27262976, 111851690)])]
noncomputable def vs : Lines := [(24641536, [(4718592, 5242880, 275724210)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 7 46 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 47 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,5242880,5767168,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 10 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 10 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_51_10_4

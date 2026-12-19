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

noncomputable def box19606 : Box := ⟨2981888,2998272,23527424,23543808,131072,180224⟩
noncomputable def cert19606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19606 : PieceCert.flat 12 hs vs cert19606 box19606 = true := by decide +kernel
theorem good19606 : RootGood Board12Data.table 12 box19606 := PieceCert.flat_good hsPart vsPart cert19606 box19606 ok19606

noncomputable def box19607 : Box := ⟨2981888,2990080,23543808,23552000,131072,143360⟩
noncomputable def cert19607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19607 : PieceCert.flat 12 hs vs cert19607 box19607 = true := by decide +kernel
theorem good19607 : RootGood Board12Data.table 12 box19607 := PieceCert.flat_good hsPart vsPart cert19607 box19607 ok19607

noncomputable def box19608 : Box := ⟨2981888,2985984,23543808,23547904,143360,155648⟩
noncomputable def cert19608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19608 : PieceCert.flat 12 hs vs cert19608 box19608 = true := by decide +kernel
theorem good19608 : RootGood Board12Data.table 12 box19608 := PieceCert.flat_good hsPart vsPart cert19608 box19608 ok19608

noncomputable def box19609 : Box := ⟨2981888,2985984,23547904,23552000,143360,149504⟩
noncomputable def cert19609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19609 : PieceCert.flat 12 hs vs cert19609 box19609 = true := by decide +kernel
theorem good19609 : RootGood Board12Data.table 12 box19609 := PieceCert.flat_good hsPart vsPart cert19609 box19609 ok19609

noncomputable def box19610 : Box := ⟨2981888,2983936,23547904,23552000,149504,155648⟩
noncomputable def cert19610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19610 : PieceCert.flat 12 hs vs cert19610 box19610 = true := by decide +kernel
theorem good19610 : RootGood Board12Data.table 12 box19610 := PieceCert.flat_good hsPart vsPart cert19610 box19610 ok19610

noncomputable def box19611 : Box := ⟨2983936,2985984,23547904,23552000,149504,155648⟩
noncomputable def cert19611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19611 : PieceCert.flat 12 hs vs cert19611 box19611 = true := by decide +kernel
theorem good19611 : RootGood Board12Data.table 12 box19611 := PieceCert.flat_good hsPart vsPart cert19611 box19611 ok19611

noncomputable def box19612 : Box := ⟨2981888,2985984,23547904,23552000,149504,155648⟩
theorem cut19612 : split 'X' box19612 = some (box19610, box19611) := by decide +kernel
theorem good19612 : RootGood Board12Data.table 12 box19612 := RootGood.of_split cut19612 good19610 good19611

noncomputable def box19613 : Box := ⟨2981888,2985984,23547904,23552000,143360,155648⟩
theorem cut19613 : split 'T' box19613 = some (box19609, box19612) := by decide +kernel
theorem good19613 : RootGood Board12Data.table 12 box19613 := RootGood.of_split cut19613 good19609 good19612

noncomputable def box19614 : Box := ⟨2981888,2985984,23543808,23552000,143360,155648⟩
theorem cut19614 : split 'Y' box19614 = some (box19608, box19613) := by decide +kernel
theorem good19614 : RootGood Board12Data.table 12 box19614 := RootGood.of_split cut19614 good19608 good19613

noncomputable def box19615 : Box := ⟨2985984,2990080,23543808,23547904,143360,155648⟩
noncomputable def cert19615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19615 : PieceCert.flat 12 hs vs cert19615 box19615 = true := by decide +kernel
theorem good19615 : RootGood Board12Data.table 12 box19615 := PieceCert.flat_good hsPart vsPart cert19615 box19615 ok19615

noncomputable def box19616 : Box := ⟨2985984,2990080,23547904,23552000,143360,149504⟩
noncomputable def cert19616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19616 : PieceCert.flat 12 hs vs cert19616 box19616 = true := by decide +kernel
theorem good19616 : RootGood Board12Data.table 12 box19616 := PieceCert.flat_good hsPart vsPart cert19616 box19616 ok19616

noncomputable def box19617 : Box := ⟨2985984,2988032,23547904,23552000,149504,155648⟩
noncomputable def cert19617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok19617 : PieceCert.flat 12 hs vs cert19617 box19617 = true := by decide +kernel
theorem good19617 : RootGood Board12Data.table 12 box19617 := PieceCert.flat_good hsPart vsPart cert19617 box19617 ok19617

noncomputable def box19618 : Box := ⟨2988032,2990080,23547904,23552000,149504,155648⟩
noncomputable def cert19618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok19618 : PieceCert.flat 12 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board12Data.table 12 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨2985984,2990080,23547904,23552000,149504,155648⟩
theorem cut19619 : split 'X' box19619 = some (box19617, box19618) := by decide +kernel
theorem good19619 : RootGood Board12Data.table 12 box19619 := RootGood.of_split cut19619 good19617 good19618

noncomputable def box19620 : Box := ⟨2985984,2990080,23547904,23552000,143360,155648⟩
theorem cut19620 : split 'T' box19620 = some (box19616, box19619) := by decide +kernel
theorem good19620 : RootGood Board12Data.table 12 box19620 := RootGood.of_split cut19620 good19616 good19619

noncomputable def box19621 : Box := ⟨2985984,2990080,23543808,23552000,143360,155648⟩
theorem cut19621 : split 'Y' box19621 = some (box19615, box19620) := by decide +kernel
theorem good19621 : RootGood Board12Data.table 12 box19621 := RootGood.of_split cut19621 good19615 good19620

noncomputable def box19622 : Box := ⟨2981888,2990080,23543808,23552000,143360,155648⟩
theorem cut19622 : split 'X' box19622 = some (box19614, box19621) := by decide +kernel
theorem good19622 : RootGood Board12Data.table 12 box19622 := RootGood.of_split cut19622 good19614 good19621

noncomputable def box19623 : Box := ⟨2981888,2990080,23543808,23552000,131072,155648⟩
theorem cut19623 : split 'T' box19623 = some (box19607, box19622) := by decide +kernel
theorem good19623 : RootGood Board12Data.table 12 box19623 := RootGood.of_split cut19623 good19607 good19622

noncomputable def box19624 : Box := ⟨2981888,2985984,23552000,23556096,131072,137216⟩
noncomputable def cert19624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19624 : PieceCert.flat 12 hs vs cert19624 box19624 = true := by decide +kernel
theorem good19624 : RootGood Board12Data.table 12 box19624 := PieceCert.flat_good hsPart vsPart cert19624 box19624 ok19624

noncomputable def box19625 : Box := ⟨2981888,2983936,23552000,23556096,137216,143360⟩
noncomputable def cert19625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19625 : PieceCert.flat 12 hs vs cert19625 box19625 = true := by decide +kernel
theorem good19625 : RootGood Board12Data.table 12 box19625 := PieceCert.flat_good hsPart vsPart cert19625 box19625 ok19625

noncomputable def box19626 : Box := ⟨2983936,2985984,23552000,23556096,137216,143360⟩
noncomputable def cert19626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19626 : PieceCert.flat 12 hs vs cert19626 box19626 = true := by decide +kernel
theorem good19626 : RootGood Board12Data.table 12 box19626 := PieceCert.flat_good hsPart vsPart cert19626 box19626 ok19626

noncomputable def box19627 : Box := ⟨2981888,2985984,23552000,23556096,137216,143360⟩
theorem cut19627 : split 'X' box19627 = some (box19625, box19626) := by decide +kernel
theorem good19627 : RootGood Board12Data.table 12 box19627 := RootGood.of_split cut19627 good19625 good19626

noncomputable def box19628 : Box := ⟨2981888,2985984,23552000,23556096,131072,143360⟩
theorem cut19628 : split 'T' box19628 = some (box19624, box19627) := by decide +kernel
theorem good19628 : RootGood Board12Data.table 12 box19628 := RootGood.of_split cut19628 good19624 good19627

noncomputable def box19629 : Box := ⟨2981888,2983936,23556096,23558144,131072,137216⟩
noncomputable def cert19629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19629 : PieceCert.flat 12 hs vs cert19629 box19629 = true := by decide +kernel
theorem good19629 : RootGood Board12Data.table 12 box19629 := PieceCert.flat_good hsPart vsPart cert19629 box19629 ok19629

noncomputable def box19630 : Box := ⟨2981888,2983936,23558144,23560192,131072,137216⟩
noncomputable def cert19630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19630 : PieceCert.flat 12 hs vs cert19630 box19630 = true := by decide +kernel
theorem good19630 : RootGood Board12Data.table 12 box19630 := PieceCert.flat_good hsPart vsPart cert19630 box19630 ok19630

noncomputable def box19631 : Box := ⟨2981888,2983936,23556096,23560192,131072,137216⟩
theorem cut19631 : split 'Y' box19631 = some (box19629, box19630) := by decide +kernel
theorem good19631 : RootGood Board12Data.table 12 box19631 := RootGood.of_split cut19631 good19629 good19630

noncomputable def box19632 : Box := ⟨2983936,2985984,23556096,23558144,131072,137216⟩
noncomputable def cert19632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19632 : PieceCert.flat 12 hs vs cert19632 box19632 = true := by decide +kernel
theorem good19632 : RootGood Board12Data.table 12 box19632 := PieceCert.flat_good hsPart vsPart cert19632 box19632 ok19632

noncomputable def box19633 : Box := ⟨2983936,2985984,23558144,23560192,131072,137216⟩
noncomputable def cert19633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19633 : PieceCert.flat 12 hs vs cert19633 box19633 = true := by decide +kernel
theorem good19633 : RootGood Board12Data.table 12 box19633 := PieceCert.flat_good hsPart vsPart cert19633 box19633 ok19633

noncomputable def box19634 : Box := ⟨2983936,2985984,23556096,23560192,131072,137216⟩
theorem cut19634 : split 'Y' box19634 = some (box19632, box19633) := by decide +kernel
theorem good19634 : RootGood Board12Data.table 12 box19634 := RootGood.of_split cut19634 good19632 good19633

noncomputable def box19635 : Box := ⟨2981888,2985984,23556096,23560192,131072,137216⟩
theorem cut19635 : split 'X' box19635 = some (box19631, box19634) := by decide +kernel
theorem good19635 : RootGood Board12Data.table 12 box19635 := RootGood.of_split cut19635 good19631 good19634

noncomputable def box19636 : Box := ⟨2981888,2985984,23556096,23560192,137216,143360⟩
noncomputable def cert19636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19636 : PieceCert.flat 12 hs vs cert19636 box19636 = true := by decide +kernel
theorem good19636 : RootGood Board12Data.table 12 box19636 := PieceCert.flat_good hsPart vsPart cert19636 box19636 ok19636

noncomputable def box19637 : Box := ⟨2981888,2985984,23556096,23560192,131072,143360⟩
theorem cut19637 : split 'T' box19637 = some (box19635, box19636) := by decide +kernel
theorem good19637 : RootGood Board12Data.table 12 box19637 := RootGood.of_split cut19637 good19635 good19636

noncomputable def box19638 : Box := ⟨2981888,2985984,23552000,23560192,131072,143360⟩
theorem cut19638 : split 'Y' box19638 = some (box19628, box19637) := by decide +kernel
theorem good19638 : RootGood Board12Data.table 12 box19638 := RootGood.of_split cut19638 good19628 good19637

noncomputable def box19639 : Box := ⟨2985984,2990080,23552000,23556096,131072,137216⟩
noncomputable def cert19639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19639 : PieceCert.flat 12 hs vs cert19639 box19639 = true := by decide +kernel
theorem good19639 : RootGood Board12Data.table 12 box19639 := PieceCert.flat_good hsPart vsPart cert19639 box19639 ok19639

noncomputable def box19640 : Box := ⟨2985984,2988032,23552000,23556096,137216,143360⟩
noncomputable def cert19640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19640 : PieceCert.flat 12 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board12Data.table 12 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨2988032,2990080,23552000,23556096,137216,143360⟩
noncomputable def cert19641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19641 : PieceCert.flat 12 hs vs cert19641 box19641 = true := by decide +kernel
theorem good19641 : RootGood Board12Data.table 12 box19641 := PieceCert.flat_good hsPart vsPart cert19641 box19641 ok19641

noncomputable def box19642 : Box := ⟨2985984,2990080,23552000,23556096,137216,143360⟩
theorem cut19642 : split 'X' box19642 = some (box19640, box19641) := by decide +kernel
theorem good19642 : RootGood Board12Data.table 12 box19642 := RootGood.of_split cut19642 good19640 good19641

noncomputable def box19643 : Box := ⟨2985984,2990080,23552000,23556096,131072,143360⟩
theorem cut19643 : split 'T' box19643 = some (box19639, box19642) := by decide +kernel
theorem good19643 : RootGood Board12Data.table 12 box19643 := RootGood.of_split cut19643 good19639 good19642

noncomputable def box19644 : Box := ⟨2985984,2988032,23556096,23558144,131072,137216⟩
noncomputable def cert19644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19644 : PieceCert.flat 12 hs vs cert19644 box19644 = true := by decide +kernel
theorem good19644 : RootGood Board12Data.table 12 box19644 := PieceCert.flat_good hsPart vsPart cert19644 box19644 ok19644

noncomputable def box19645 : Box := ⟨2985984,2988032,23558144,23560192,131072,137216⟩
noncomputable def cert19645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19645 : PieceCert.flat 12 hs vs cert19645 box19645 = true := by decide +kernel
theorem good19645 : RootGood Board12Data.table 12 box19645 := PieceCert.flat_good hsPart vsPart cert19645 box19645 ok19645

noncomputable def box19646 : Box := ⟨2985984,2988032,23556096,23560192,131072,137216⟩
theorem cut19646 : split 'Y' box19646 = some (box19644, box19645) := by decide +kernel
theorem good19646 : RootGood Board12Data.table 12 box19646 := RootGood.of_split cut19646 good19644 good19645

noncomputable def box19647 : Box := ⟨2988032,2990080,23556096,23558144,131072,137216⟩
noncomputable def cert19647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19647 : PieceCert.flat 12 hs vs cert19647 box19647 = true := by decide +kernel
theorem good19647 : RootGood Board12Data.table 12 box19647 := PieceCert.flat_good hsPart vsPart cert19647 box19647 ok19647

noncomputable def box19648 : Box := ⟨2988032,2990080,23558144,23560192,131072,137216⟩
noncomputable def cert19648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19648 : PieceCert.flat 12 hs vs cert19648 box19648 = true := by decide +kernel
theorem good19648 : RootGood Board12Data.table 12 box19648 := PieceCert.flat_good hsPart vsPart cert19648 box19648 ok19648

noncomputable def box19649 : Box := ⟨2988032,2990080,23556096,23560192,131072,137216⟩
theorem cut19649 : split 'Y' box19649 = some (box19647, box19648) := by decide +kernel
theorem good19649 : RootGood Board12Data.table 12 box19649 := RootGood.of_split cut19649 good19647 good19648

noncomputable def box19650 : Box := ⟨2985984,2990080,23556096,23560192,131072,137216⟩
theorem cut19650 : split 'X' box19650 = some (box19646, box19649) := by decide +kernel
theorem good19650 : RootGood Board12Data.table 12 box19650 := RootGood.of_split cut19650 good19646 good19649

noncomputable def box19651 : Box := ⟨2985984,2990080,23556096,23560192,137216,143360⟩
noncomputable def cert19651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19651 : PieceCert.flat 12 hs vs cert19651 box19651 = true := by decide +kernel
theorem good19651 : RootGood Board12Data.table 12 box19651 := PieceCert.flat_good hsPart vsPart cert19651 box19651 ok19651

noncomputable def box19652 : Box := ⟨2985984,2990080,23556096,23560192,131072,143360⟩
theorem cut19652 : split 'T' box19652 = some (box19650, box19651) := by decide +kernel
theorem good19652 : RootGood Board12Data.table 12 box19652 := RootGood.of_split cut19652 good19650 good19651

noncomputable def box19653 : Box := ⟨2985984,2990080,23552000,23560192,131072,143360⟩
theorem cut19653 : split 'Y' box19653 = some (box19643, box19652) := by decide +kernel
theorem good19653 : RootGood Board12Data.table 12 box19653 := RootGood.of_split cut19653 good19643 good19652

noncomputable def box19654 : Box := ⟨2981888,2990080,23552000,23560192,131072,143360⟩
theorem cut19654 : split 'X' box19654 = some (box19638, box19653) := by decide +kernel
theorem good19654 : RootGood Board12Data.table 12 box19654 := RootGood.of_split cut19654 good19638 good19653

noncomputable def box19655 : Box := ⟨2981888,2985984,23552000,23556096,143360,149504⟩
noncomputable def cert19655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19655 : PieceCert.flat 12 hs vs cert19655 box19655 = true := by decide +kernel
theorem good19655 : RootGood Board12Data.table 12 box19655 := PieceCert.flat_good hsPart vsPart cert19655 box19655 ok19655

noncomputable def box19656 : Box := ⟨2981888,2985984,23552000,23556096,149504,155648⟩
noncomputable def cert19656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19656 : PieceCert.flat 12 hs vs cert19656 box19656 = true := by decide +kernel
theorem good19656 : RootGood Board12Data.table 12 box19656 := PieceCert.flat_good hsPart vsPart cert19656 box19656 ok19656

noncomputable def box19657 : Box := ⟨2981888,2985984,23552000,23556096,143360,155648⟩
theorem cut19657 : split 'T' box19657 = some (box19655, box19656) := by decide +kernel
theorem good19657 : RootGood Board12Data.table 12 box19657 := RootGood.of_split cut19657 good19655 good19656

noncomputable def box19658 : Box := ⟨2981888,2985984,23556096,23560192,143360,155648⟩
noncomputable def cert19658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19658 : PieceCert.flat 12 hs vs cert19658 box19658 = true := by decide +kernel
theorem good19658 : RootGood Board12Data.table 12 box19658 := PieceCert.flat_good hsPart vsPart cert19658 box19658 ok19658

noncomputable def box19659 : Box := ⟨2981888,2985984,23552000,23560192,143360,155648⟩
theorem cut19659 : split 'Y' box19659 = some (box19657, box19658) := by decide +kernel
theorem good19659 : RootGood Board12Data.table 12 box19659 := RootGood.of_split cut19659 good19657 good19658

noncomputable def box19660 : Box := ⟨2985984,2990080,23552000,23556096,143360,149504⟩
noncomputable def cert19660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19660 : PieceCert.flat 12 hs vs cert19660 box19660 = true := by decide +kernel
theorem good19660 : RootGood Board12Data.table 12 box19660 := PieceCert.flat_good hsPart vsPart cert19660 box19660 ok19660

noncomputable def box19661 : Box := ⟨2985984,2990080,23552000,23556096,149504,155648⟩
noncomputable def cert19661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19661 : PieceCert.flat 12 hs vs cert19661 box19661 = true := by decide +kernel
theorem good19661 : RootGood Board12Data.table 12 box19661 := PieceCert.flat_good hsPart vsPart cert19661 box19661 ok19661

noncomputable def box19662 : Box := ⟨2985984,2990080,23552000,23556096,143360,155648⟩
theorem cut19662 : split 'T' box19662 = some (box19660, box19661) := by decide +kernel
theorem good19662 : RootGood Board12Data.table 12 box19662 := RootGood.of_split cut19662 good19660 good19661

noncomputable def box19663 : Box := ⟨2985984,2990080,23556096,23560192,143360,155648⟩
noncomputable def cert19663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19663 : PieceCert.flat 12 hs vs cert19663 box19663 = true := by decide +kernel
theorem good19663 : RootGood Board12Data.table 12 box19663 := PieceCert.flat_good hsPart vsPart cert19663 box19663 ok19663

noncomputable def box19664 : Box := ⟨2985984,2990080,23552000,23560192,143360,155648⟩
theorem cut19664 : split 'Y' box19664 = some (box19662, box19663) := by decide +kernel
theorem good19664 : RootGood Board12Data.table 12 box19664 := RootGood.of_split cut19664 good19662 good19663

noncomputable def box19665 : Box := ⟨2981888,2990080,23552000,23560192,143360,155648⟩
theorem cut19665 : split 'X' box19665 = some (box19659, box19664) := by decide +kernel
theorem good19665 : RootGood Board12Data.table 12 box19665 := RootGood.of_split cut19665 good19659 good19664

noncomputable def box19666 : Box := ⟨2981888,2990080,23552000,23560192,131072,155648⟩
theorem cut19666 : split 'T' box19666 = some (box19654, box19665) := by decide +kernel
theorem good19666 : RootGood Board12Data.table 12 box19666 := RootGood.of_split cut19666 good19654 good19665

noncomputable def box19667 : Box := ⟨2981888,2990080,23543808,23560192,131072,155648⟩
theorem cut19667 : split 'Y' box19667 = some (box19623, box19666) := by decide +kernel
theorem good19667 : RootGood Board12Data.table 12 box19667 := RootGood.of_split cut19667 good19623 good19666

noncomputable def box19668 : Box := ⟨2990080,2998272,23543808,23552000,131072,155648⟩
noncomputable def cert19668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 5],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok19668 : PieceCert.flat 12 hs vs cert19668 box19668 = true := by decide +kernel
theorem good19668 : RootGood Board12Data.table 12 box19668 := PieceCert.flat_good hsPart vsPart cert19668 box19668 ok19668

noncomputable def box19669 : Box := ⟨2990080,2994176,23552000,23556096,131072,137216⟩
noncomputable def cert19669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19669 : PieceCert.flat 12 hs vs cert19669 box19669 = true := by decide +kernel
theorem good19669 : RootGood Board12Data.table 12 box19669 := PieceCert.flat_good hsPart vsPart cert19669 box19669 ok19669

noncomputable def box19670 : Box := ⟨2990080,2992128,23552000,23556096,137216,143360⟩
noncomputable def cert19670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19670 : PieceCert.flat 12 hs vs cert19670 box19670 = true := by decide +kernel
theorem good19670 : RootGood Board12Data.table 12 box19670 := PieceCert.flat_good hsPart vsPart cert19670 box19670 ok19670

noncomputable def box19671 : Box := ⟨2992128,2994176,23552000,23556096,137216,143360⟩
noncomputable def cert19671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19671 : PieceCert.flat 12 hs vs cert19671 box19671 = true := by decide +kernel
theorem good19671 : RootGood Board12Data.table 12 box19671 := PieceCert.flat_good hsPart vsPart cert19671 box19671 ok19671

noncomputable def box19672 : Box := ⟨2990080,2994176,23552000,23556096,137216,143360⟩
theorem cut19672 : split 'X' box19672 = some (box19670, box19671) := by decide +kernel
theorem good19672 : RootGood Board12Data.table 12 box19672 := RootGood.of_split cut19672 good19670 good19671

noncomputable def box19673 : Box := ⟨2990080,2994176,23552000,23556096,131072,143360⟩
theorem cut19673 : split 'T' box19673 = some (box19669, box19672) := by decide +kernel
theorem good19673 : RootGood Board12Data.table 12 box19673 := RootGood.of_split cut19673 good19669 good19672

noncomputable def box19674 : Box := ⟨2990080,2992128,23556096,23560192,131072,137216⟩
noncomputable def cert19674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok19674 : PieceCert.flat 12 hs vs cert19674 box19674 = true := by decide +kernel
theorem good19674 : RootGood Board12Data.table 12 box19674 := PieceCert.flat_good hsPart vsPart cert19674 box19674 ok19674

noncomputable def box19675 : Box := ⟨2992128,2994176,23556096,23558144,131072,134144⟩
noncomputable def cert19675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok19675 : PieceCert.flat 12 hs vs cert19675 box19675 = true := by decide +kernel
theorem good19675 : RootGood Board12Data.table 12 box19675 := PieceCert.flat_good hsPart vsPart cert19675 box19675 ok19675

noncomputable def box19676 : Box := ⟨2992128,2994176,23556096,23558144,134144,137216⟩
noncomputable def cert19676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19676 : PieceCert.flat 12 hs vs cert19676 box19676 = true := by decide +kernel
theorem good19676 : RootGood Board12Data.table 12 box19676 := PieceCert.flat_good hsPart vsPart cert19676 box19676 ok19676

noncomputable def box19677 : Box := ⟨2992128,2994176,23556096,23558144,131072,137216⟩
theorem cut19677 : split 'T' box19677 = some (box19675, box19676) := by decide +kernel
theorem good19677 : RootGood Board12Data.table 12 box19677 := RootGood.of_split cut19677 good19675 good19676

noncomputable def box19678 : Box := ⟨2992128,2994176,23558144,23560192,131072,137216⟩
noncomputable def cert19678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19678 : PieceCert.flat 12 hs vs cert19678 box19678 = true := by decide +kernel
theorem good19678 : RootGood Board12Data.table 12 box19678 := PieceCert.flat_good hsPart vsPart cert19678 box19678 ok19678

noncomputable def box19679 : Box := ⟨2992128,2994176,23556096,23560192,131072,137216⟩
theorem cut19679 : split 'Y' box19679 = some (box19677, box19678) := by decide +kernel
theorem good19679 : RootGood Board12Data.table 12 box19679 := RootGood.of_split cut19679 good19677 good19678

noncomputable def box19680 : Box := ⟨2990080,2994176,23556096,23560192,131072,137216⟩
theorem cut19680 : split 'X' box19680 = some (box19674, box19679) := by decide +kernel
theorem good19680 : RootGood Board12Data.table 12 box19680 := RootGood.of_split cut19680 good19674 good19679

noncomputable def box19681 : Box := ⟨2990080,2994176,23556096,23560192,137216,143360⟩
noncomputable def cert19681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19681 : PieceCert.flat 12 hs vs cert19681 box19681 = true := by decide +kernel
theorem good19681 : RootGood Board12Data.table 12 box19681 := PieceCert.flat_good hsPart vsPart cert19681 box19681 ok19681

noncomputable def box19682 : Box := ⟨2990080,2994176,23556096,23560192,131072,143360⟩
theorem cut19682 : split 'T' box19682 = some (box19680, box19681) := by decide +kernel
theorem good19682 : RootGood Board12Data.table 12 box19682 := RootGood.of_split cut19682 good19680 good19681

noncomputable def box19683 : Box := ⟨2990080,2994176,23552000,23560192,131072,143360⟩
theorem cut19683 : split 'Y' box19683 = some (box19673, box19682) := by decide +kernel
theorem good19683 : RootGood Board12Data.table 12 box19683 := RootGood.of_split cut19683 good19673 good19682

noncomputable def box19684 : Box := ⟨2994176,2998272,23552000,23556096,131072,143360⟩
noncomputable def cert19684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19684 : PieceCert.flat 12 hs vs cert19684 box19684 = true := by decide +kernel
theorem good19684 : RootGood Board12Data.table 12 box19684 := PieceCert.flat_good hsPart vsPart cert19684 box19684 ok19684

noncomputable def box19685 : Box := ⟨2994176,2996224,23556096,23558144,131072,134144⟩
noncomputable def cert19685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19685 : PieceCert.flat 12 hs vs cert19685 box19685 = true := by decide +kernel
theorem good19685 : RootGood Board12Data.table 12 box19685 := PieceCert.flat_good hsPart vsPart cert19685 box19685 ok19685

noncomputable def box19686 : Box := ⟨2994176,2996224,23556096,23558144,134144,137216⟩
noncomputable def cert19686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19686 : PieceCert.flat 12 hs vs cert19686 box19686 = true := by decide +kernel
theorem good19686 : RootGood Board12Data.table 12 box19686 := PieceCert.flat_good hsPart vsPart cert19686 box19686 ok19686

noncomputable def box19687 : Box := ⟨2994176,2996224,23556096,23558144,131072,137216⟩
theorem cut19687 : split 'T' box19687 = some (box19685, box19686) := by decide +kernel
theorem good19687 : RootGood Board12Data.table 12 box19687 := RootGood.of_split cut19687 good19685 good19686

noncomputable def box19688 : Box := ⟨2994176,2996224,23558144,23560192,131072,137216⟩
noncomputable def cert19688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19688 : PieceCert.flat 12 hs vs cert19688 box19688 = true := by decide +kernel
theorem good19688 : RootGood Board12Data.table 12 box19688 := PieceCert.flat_good hsPart vsPart cert19688 box19688 ok19688

noncomputable def box19689 : Box := ⟨2994176,2996224,23556096,23560192,131072,137216⟩
theorem cut19689 : split 'Y' box19689 = some (box19687, box19688) := by decide +kernel
theorem good19689 : RootGood Board12Data.table 12 box19689 := RootGood.of_split cut19689 good19687 good19688

noncomputable def box19690 : Box := ⟨2996224,2998272,23556096,23558144,131072,134144⟩
noncomputable def cert19690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19690 : PieceCert.flat 12 hs vs cert19690 box19690 = true := by decide +kernel
theorem good19690 : RootGood Board12Data.table 12 box19690 := PieceCert.flat_good hsPart vsPart cert19690 box19690 ok19690

noncomputable def box19691 : Box := ⟨2996224,2998272,23556096,23558144,134144,137216⟩
noncomputable def cert19691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19691 : PieceCert.flat 12 hs vs cert19691 box19691 = true := by decide +kernel
theorem good19691 : RootGood Board12Data.table 12 box19691 := PieceCert.flat_good hsPart vsPart cert19691 box19691 ok19691

noncomputable def box19692 : Box := ⟨2996224,2998272,23556096,23558144,131072,137216⟩
theorem cut19692 : split 'T' box19692 = some (box19690, box19691) := by decide +kernel
theorem good19692 : RootGood Board12Data.table 12 box19692 := RootGood.of_split cut19692 good19690 good19691

noncomputable def box19693 : Box := ⟨2996224,2998272,23558144,23560192,131072,137216⟩
noncomputable def cert19693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19693 : PieceCert.flat 12 hs vs cert19693 box19693 = true := by decide +kernel
theorem good19693 : RootGood Board12Data.table 12 box19693 := PieceCert.flat_good hsPart vsPart cert19693 box19693 ok19693

noncomputable def box19694 : Box := ⟨2996224,2998272,23556096,23560192,131072,137216⟩
theorem cut19694 : split 'Y' box19694 = some (box19692, box19693) := by decide +kernel
theorem good19694 : RootGood Board12Data.table 12 box19694 := RootGood.of_split cut19694 good19692 good19693

noncomputable def box19695 : Box := ⟨2994176,2998272,23556096,23560192,131072,137216⟩
theorem cut19695 : split 'X' box19695 = some (box19689, box19694) := by decide +kernel
theorem good19695 : RootGood Board12Data.table 12 box19695 := RootGood.of_split cut19695 good19689 good19694

noncomputable def box19696 : Box := ⟨2994176,2998272,23556096,23560192,137216,143360⟩
noncomputable def cert19696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19696 : PieceCert.flat 12 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board12Data.table 12 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨2994176,2998272,23556096,23560192,131072,143360⟩
theorem cut19697 : split 'T' box19697 = some (box19695, box19696) := by decide +kernel
theorem good19697 : RootGood Board12Data.table 12 box19697 := RootGood.of_split cut19697 good19695 good19696

noncomputable def box19698 : Box := ⟨2994176,2998272,23552000,23560192,131072,143360⟩
theorem cut19698 : split 'Y' box19698 = some (box19684, box19697) := by decide +kernel
theorem good19698 : RootGood Board12Data.table 12 box19698 := RootGood.of_split cut19698 good19684 good19697

noncomputable def box19699 : Box := ⟨2990080,2998272,23552000,23560192,131072,143360⟩
theorem cut19699 : split 'X' box19699 = some (box19683, box19698) := by decide +kernel
theorem good19699 : RootGood Board12Data.table 12 box19699 := RootGood.of_split cut19699 good19683 good19698

noncomputable def box19700 : Box := ⟨2990080,2994176,23552000,23556096,143360,149504⟩
noncomputable def cert19700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19700 : PieceCert.flat 12 hs vs cert19700 box19700 = true := by decide +kernel
theorem good19700 : RootGood Board12Data.table 12 box19700 := PieceCert.flat_good hsPart vsPart cert19700 box19700 ok19700

noncomputable def box19701 : Box := ⟨2990080,2992128,23552000,23556096,149504,155648⟩
noncomputable def cert19701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok19701 : PieceCert.flat 12 hs vs cert19701 box19701 = true := by decide +kernel
theorem good19701 : RootGood Board12Data.table 12 box19701 := PieceCert.flat_good hsPart vsPart cert19701 box19701 ok19701

noncomputable def box19702 : Box := ⟨2992128,2994176,23552000,23556096,149504,155648⟩
noncomputable def cert19702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19702 : PieceCert.flat 12 hs vs cert19702 box19702 = true := by decide +kernel
theorem good19702 : RootGood Board12Data.table 12 box19702 := PieceCert.flat_good hsPart vsPart cert19702 box19702 ok19702

noncomputable def box19703 : Box := ⟨2990080,2994176,23552000,23556096,149504,155648⟩
theorem cut19703 : split 'X' box19703 = some (box19701, box19702) := by decide +kernel
theorem good19703 : RootGood Board12Data.table 12 box19703 := RootGood.of_split cut19703 good19701 good19702

noncomputable def box19704 : Box := ⟨2990080,2994176,23552000,23556096,143360,155648⟩
theorem cut19704 : split 'T' box19704 = some (box19700, box19703) := by decide +kernel
theorem good19704 : RootGood Board12Data.table 12 box19704 := RootGood.of_split cut19704 good19700 good19703

noncomputable def box19705 : Box := ⟨2990080,2994176,23556096,23560192,143360,155648⟩
noncomputable def cert19705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19705 : PieceCert.flat 12 hs vs cert19705 box19705 = true := by decide +kernel
theorem good19705 : RootGood Board12Data.table 12 box19705 := PieceCert.flat_good hsPart vsPart cert19705 box19705 ok19705

noncomputable def box19706 : Box := ⟨2990080,2994176,23552000,23560192,143360,155648⟩
theorem cut19706 : split 'Y' box19706 = some (box19704, box19705) := by decide +kernel
theorem good19706 : RootGood Board12Data.table 12 box19706 := RootGood.of_split cut19706 good19704 good19705

noncomputable def box19707 : Box := ⟨2994176,2998272,23552000,23556096,143360,149504⟩
noncomputable def cert19707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19707 : PieceCert.flat 12 hs vs cert19707 box19707 = true := by decide +kernel
theorem good19707 : RootGood Board12Data.table 12 box19707 := PieceCert.flat_good hsPart vsPart cert19707 box19707 ok19707

noncomputable def box19708 : Box := ⟨2994176,2996224,23552000,23556096,149504,155648⟩
noncomputable def cert19708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19708 : PieceCert.flat 12 hs vs cert19708 box19708 = true := by decide +kernel
theorem good19708 : RootGood Board12Data.table 12 box19708 := PieceCert.flat_good hsPart vsPart cert19708 box19708 ok19708

noncomputable def box19709 : Box := ⟨2996224,2998272,23552000,23556096,149504,155648⟩
noncomputable def cert19709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok19709 : PieceCert.flat 12 hs vs cert19709 box19709 = true := by decide +kernel
theorem good19709 : RootGood Board12Data.table 12 box19709 := PieceCert.flat_good hsPart vsPart cert19709 box19709 ok19709

noncomputable def box19710 : Box := ⟨2994176,2998272,23552000,23556096,149504,155648⟩
theorem cut19710 : split 'X' box19710 = some (box19708, box19709) := by decide +kernel
theorem good19710 : RootGood Board12Data.table 12 box19710 := RootGood.of_split cut19710 good19708 good19709

noncomputable def box19711 : Box := ⟨2994176,2998272,23552000,23556096,143360,155648⟩
theorem cut19711 : split 'T' box19711 = some (box19707, box19710) := by decide +kernel
theorem good19711 : RootGood Board12Data.table 12 box19711 := RootGood.of_split cut19711 good19707 good19710

noncomputable def box19712 : Box := ⟨2994176,2998272,23556096,23560192,143360,155648⟩
noncomputable def cert19712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19712 : PieceCert.flat 12 hs vs cert19712 box19712 = true := by decide +kernel
theorem good19712 : RootGood Board12Data.table 12 box19712 := PieceCert.flat_good hsPart vsPart cert19712 box19712 ok19712

noncomputable def box19713 : Box := ⟨2994176,2998272,23552000,23560192,143360,155648⟩
theorem cut19713 : split 'Y' box19713 = some (box19711, box19712) := by decide +kernel
theorem good19713 : RootGood Board12Data.table 12 box19713 := RootGood.of_split cut19713 good19711 good19712

noncomputable def box19714 : Box := ⟨2990080,2998272,23552000,23560192,143360,155648⟩
theorem cut19714 : split 'X' box19714 = some (box19706, box19713) := by decide +kernel
theorem good19714 : RootGood Board12Data.table 12 box19714 := RootGood.of_split cut19714 good19706 good19713

noncomputable def box19715 : Box := ⟨2990080,2998272,23552000,23560192,131072,155648⟩
theorem cut19715 : split 'T' box19715 = some (box19699, box19714) := by decide +kernel
theorem good19715 : RootGood Board12Data.table 12 box19715 := RootGood.of_split cut19715 good19699 good19714

noncomputable def box19716 : Box := ⟨2990080,2998272,23543808,23560192,131072,155648⟩
theorem cut19716 : split 'Y' box19716 = some (box19668, box19715) := by decide +kernel
theorem good19716 : RootGood Board12Data.table 12 box19716 := RootGood.of_split cut19716 good19668 good19715

noncomputable def box19717 : Box := ⟨2981888,2998272,23543808,23560192,131072,155648⟩
theorem cut19717 : split 'X' box19717 = some (box19667, box19716) := by decide +kernel
theorem good19717 : RootGood Board12Data.table 12 box19717 := RootGood.of_split cut19717 good19667 good19716

noncomputable def box19718 : Box := ⟨2981888,2985984,23543808,23547904,155648,167936⟩
noncomputable def cert19718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19718 : PieceCert.flat 12 hs vs cert19718 box19718 = true := by decide +kernel
theorem good19718 : RootGood Board12Data.table 12 box19718 := PieceCert.flat_good hsPart vsPart cert19718 box19718 ok19718

noncomputable def box19719 : Box := ⟨2981888,2985984,23547904,23552000,155648,161792⟩
noncomputable def cert19719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19719 : PieceCert.flat 12 hs vs cert19719 box19719 = true := by decide +kernel
theorem good19719 : RootGood Board12Data.table 12 box19719 := PieceCert.flat_good hsPart vsPart cert19719 box19719 ok19719

noncomputable def box19720 : Box := ⟨2981888,2985984,23547904,23552000,161792,167936⟩
noncomputable def cert19720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19720 : PieceCert.flat 12 hs vs cert19720 box19720 = true := by decide +kernel
theorem good19720 : RootGood Board12Data.table 12 box19720 := PieceCert.flat_good hsPart vsPart cert19720 box19720 ok19720

noncomputable def box19721 : Box := ⟨2981888,2985984,23547904,23552000,155648,167936⟩
theorem cut19721 : split 'T' box19721 = some (box19719, box19720) := by decide +kernel
theorem good19721 : RootGood Board12Data.table 12 box19721 := RootGood.of_split cut19721 good19719 good19720

noncomputable def box19722 : Box := ⟨2981888,2985984,23543808,23552000,155648,167936⟩
theorem cut19722 : split 'Y' box19722 = some (box19718, box19721) := by decide +kernel
theorem good19722 : RootGood Board12Data.table 12 box19722 := RootGood.of_split cut19722 good19718 good19721

noncomputable def box19723 : Box := ⟨2985984,2990080,23543808,23547904,155648,167936⟩
noncomputable def cert19723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19723 : PieceCert.flat 12 hs vs cert19723 box19723 = true := by decide +kernel
theorem good19723 : RootGood Board12Data.table 12 box19723 := PieceCert.flat_good hsPart vsPart cert19723 box19723 ok19723

noncomputable def box19724 : Box := ⟨2985984,2990080,23547904,23552000,155648,161792⟩
noncomputable def cert19724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19724 : PieceCert.flat 12 hs vs cert19724 box19724 = true := by decide +kernel
theorem good19724 : RootGood Board12Data.table 12 box19724 := PieceCert.flat_good hsPart vsPart cert19724 box19724 ok19724

noncomputable def box19725 : Box := ⟨2985984,2990080,23547904,23552000,161792,167936⟩
noncomputable def cert19725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19725 : PieceCert.flat 12 hs vs cert19725 box19725 = true := by decide +kernel
theorem good19725 : RootGood Board12Data.table 12 box19725 := PieceCert.flat_good hsPart vsPart cert19725 box19725 ok19725

noncomputable def box19726 : Box := ⟨2985984,2990080,23547904,23552000,155648,167936⟩
theorem cut19726 : split 'T' box19726 = some (box19724, box19725) := by decide +kernel
theorem good19726 : RootGood Board12Data.table 12 box19726 := RootGood.of_split cut19726 good19724 good19725

noncomputable def box19727 : Box := ⟨2985984,2990080,23543808,23552000,155648,167936⟩
theorem cut19727 : split 'Y' box19727 = some (box19723, box19726) := by decide +kernel
theorem good19727 : RootGood Board12Data.table 12 box19727 := RootGood.of_split cut19727 good19723 good19726

noncomputable def box19728 : Box := ⟨2981888,2990080,23543808,23552000,155648,167936⟩
theorem cut19728 : split 'X' box19728 = some (box19722, box19727) := by decide +kernel
theorem good19728 : RootGood Board12Data.table 12 box19728 := RootGood.of_split cut19728 good19722 good19727

noncomputable def box19729 : Box := ⟨2981888,2983936,23543808,23545856,167936,174080⟩
noncomputable def cert19729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19729 : PieceCert.flat 12 hs vs cert19729 box19729 = true := by decide +kernel
theorem good19729 : RootGood Board12Data.table 12 box19729 := PieceCert.flat_good hsPart vsPart cert19729 box19729 ok19729

noncomputable def box19730 : Box := ⟨2981888,2983936,23545856,23547904,167936,174080⟩
noncomputable def cert19730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19730 : PieceCert.flat 12 hs vs cert19730 box19730 = true := by decide +kernel
theorem good19730 : RootGood Board12Data.table 12 box19730 := PieceCert.flat_good hsPart vsPart cert19730 box19730 ok19730

noncomputable def box19731 : Box := ⟨2981888,2983936,23543808,23547904,167936,174080⟩
theorem cut19731 : split 'Y' box19731 = some (box19729, box19730) := by decide +kernel
theorem good19731 : RootGood Board12Data.table 12 box19731 := RootGood.of_split cut19731 good19729 good19730

noncomputable def box19732 : Box := ⟨2983936,2985984,23543808,23547904,167936,174080⟩
noncomputable def cert19732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0],
  [55, 3, 3, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok19732 : PieceCert.flat 12 hs vs cert19732 box19732 = true := by decide +kernel
theorem good19732 : RootGood Board12Data.table 12 box19732 := PieceCert.flat_good hsPart vsPart cert19732 box19732 ok19732

noncomputable def box19733 : Box := ⟨2981888,2985984,23543808,23547904,167936,174080⟩
theorem cut19733 : split 'X' box19733 = some (box19731, box19732) := by decide +kernel
theorem good19733 : RootGood Board12Data.table 12 box19733 := RootGood.of_split cut19733 good19731 good19732

noncomputable def box19734 : Box := ⟨2981888,2985984,23543808,23547904,174080,180224⟩
noncomputable def cert19734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19734 : PieceCert.flat 12 hs vs cert19734 box19734 = true := by decide +kernel
theorem good19734 : RootGood Board12Data.table 12 box19734 := PieceCert.flat_good hsPart vsPart cert19734 box19734 ok19734

noncomputable def box19735 : Box := ⟨2981888,2985984,23543808,23547904,167936,180224⟩
theorem cut19735 : split 'T' box19735 = some (box19733, box19734) := by decide +kernel
theorem good19735 : RootGood Board12Data.table 12 box19735 := RootGood.of_split cut19735 good19733 good19734

noncomputable def box19736 : Box := ⟨2981888,2985984,23547904,23552000,167936,180224⟩
noncomputable def cert19736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19736 : PieceCert.flat 12 hs vs cert19736 box19736 = true := by decide +kernel
theorem good19736 : RootGood Board12Data.table 12 box19736 := PieceCert.flat_good hsPart vsPart cert19736 box19736 ok19736

noncomputable def box19737 : Box := ⟨2981888,2985984,23543808,23552000,167936,180224⟩
theorem cut19737 : split 'Y' box19737 = some (box19735, box19736) := by decide +kernel
theorem good19737 : RootGood Board12Data.table 12 box19737 := RootGood.of_split cut19737 good19735 good19736

noncomputable def box19738 : Box := ⟨2985984,2990080,23543808,23547904,167936,174080⟩
noncomputable def cert19738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19738 : PieceCert.flat 12 hs vs cert19738 box19738 = true := by decide +kernel
theorem good19738 : RootGood Board12Data.table 12 box19738 := PieceCert.flat_good hsPart vsPart cert19738 box19738 ok19738

noncomputable def box19739 : Box := ⟨2985984,2990080,23543808,23547904,174080,180224⟩
noncomputable def cert19739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19739 : PieceCert.flat 12 hs vs cert19739 box19739 = true := by decide +kernel
theorem good19739 : RootGood Board12Data.table 12 box19739 := PieceCert.flat_good hsPart vsPart cert19739 box19739 ok19739

noncomputable def box19740 : Box := ⟨2985984,2990080,23543808,23547904,167936,180224⟩
theorem cut19740 : split 'T' box19740 = some (box19738, box19739) := by decide +kernel
theorem good19740 : RootGood Board12Data.table 12 box19740 := RootGood.of_split cut19740 good19738 good19739

noncomputable def box19741 : Box := ⟨2985984,2990080,23547904,23552000,167936,180224⟩
noncomputable def cert19741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19741 : PieceCert.flat 12 hs vs cert19741 box19741 = true := by decide +kernel
theorem good19741 : RootGood Board12Data.table 12 box19741 := PieceCert.flat_good hsPart vsPart cert19741 box19741 ok19741

noncomputable def box19742 : Box := ⟨2985984,2990080,23543808,23552000,167936,180224⟩
theorem cut19742 : split 'Y' box19742 = some (box19740, box19741) := by decide +kernel
theorem good19742 : RootGood Board12Data.table 12 box19742 := RootGood.of_split cut19742 good19740 good19741

noncomputable def box19743 : Box := ⟨2981888,2990080,23543808,23552000,167936,180224⟩
theorem cut19743 : split 'X' box19743 = some (box19737, box19742) := by decide +kernel
theorem good19743 : RootGood Board12Data.table 12 box19743 := RootGood.of_split cut19743 good19737 good19742

noncomputable def box19744 : Box := ⟨2981888,2990080,23543808,23552000,155648,180224⟩
theorem cut19744 : split 'T' box19744 = some (box19728, box19743) := by decide +kernel
theorem good19744 : RootGood Board12Data.table 12 box19744 := RootGood.of_split cut19744 good19728 good19743

noncomputable def box19745 : Box := ⟨2981888,2985984,23552000,23556096,155648,167936⟩
noncomputable def cert19745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19745 : PieceCert.flat 12 hs vs cert19745 box19745 = true := by decide +kernel
theorem good19745 : RootGood Board12Data.table 12 box19745 := PieceCert.flat_good hsPart vsPart cert19745 box19745 ok19745

noncomputable def box19746 : Box := ⟨2981888,2985984,23556096,23560192,155648,161792⟩
noncomputable def cert19746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19746 : PieceCert.flat 12 hs vs cert19746 box19746 = true := by decide +kernel
theorem good19746 : RootGood Board12Data.table 12 box19746 := PieceCert.flat_good hsPart vsPart cert19746 box19746 ok19746

noncomputable def box19747 : Box := ⟨2981888,2985984,23556096,23560192,161792,167936⟩
noncomputable def cert19747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19747 : PieceCert.flat 12 hs vs cert19747 box19747 = true := by decide +kernel
theorem good19747 : RootGood Board12Data.table 12 box19747 := PieceCert.flat_good hsPart vsPart cert19747 box19747 ok19747

noncomputable def box19748 : Box := ⟨2981888,2985984,23556096,23560192,155648,167936⟩
theorem cut19748 : split 'T' box19748 = some (box19746, box19747) := by decide +kernel
theorem good19748 : RootGood Board12Data.table 12 box19748 := RootGood.of_split cut19748 good19746 good19747

noncomputable def box19749 : Box := ⟨2981888,2985984,23552000,23560192,155648,167936⟩
theorem cut19749 : split 'Y' box19749 = some (box19745, box19748) := by decide +kernel
theorem good19749 : RootGood Board12Data.table 12 box19749 := RootGood.of_split cut19749 good19745 good19748

noncomputable def box19750 : Box := ⟨2985984,2990080,23552000,23556096,155648,167936⟩
noncomputable def cert19750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19750 : PieceCert.flat 12 hs vs cert19750 box19750 = true := by decide +kernel
theorem good19750 : RootGood Board12Data.table 12 box19750 := PieceCert.flat_good hsPart vsPart cert19750 box19750 ok19750

noncomputable def box19751 : Box := ⟨2985984,2990080,23556096,23560192,155648,161792⟩
noncomputable def cert19751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19751 : PieceCert.flat 12 hs vs cert19751 box19751 = true := by decide +kernel
theorem good19751 : RootGood Board12Data.table 12 box19751 := PieceCert.flat_good hsPart vsPart cert19751 box19751 ok19751

noncomputable def box19752 : Box := ⟨2985984,2990080,23556096,23560192,161792,167936⟩
noncomputable def cert19752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok19752 : PieceCert.flat 12 hs vs cert19752 box19752 = true := by decide +kernel
theorem good19752 : RootGood Board12Data.table 12 box19752 := PieceCert.flat_good hsPart vsPart cert19752 box19752 ok19752

noncomputable def box19753 : Box := ⟨2985984,2990080,23556096,23560192,155648,167936⟩
theorem cut19753 : split 'T' box19753 = some (box19751, box19752) := by decide +kernel
theorem good19753 : RootGood Board12Data.table 12 box19753 := RootGood.of_split cut19753 good19751 good19752

noncomputable def box19754 : Box := ⟨2985984,2990080,23552000,23560192,155648,167936⟩
theorem cut19754 : split 'Y' box19754 = some (box19750, box19753) := by decide +kernel
theorem good19754 : RootGood Board12Data.table 12 box19754 := RootGood.of_split cut19754 good19750 good19753

noncomputable def box19755 : Box := ⟨2981888,2990080,23552000,23560192,155648,167936⟩
theorem cut19755 : split 'X' box19755 = some (box19749, box19754) := by decide +kernel
theorem good19755 : RootGood Board12Data.table 12 box19755 := RootGood.of_split cut19755 good19749 good19754

noncomputable def box19756 : Box := ⟨2981888,2985984,23552000,23560192,167936,180224⟩
noncomputable def cert19756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19756 : PieceCert.flat 12 hs vs cert19756 box19756 = true := by decide +kernel
theorem good19756 : RootGood Board12Data.table 12 box19756 := PieceCert.flat_good hsPart vsPart cert19756 box19756 ok19756

noncomputable def box19757 : Box := ⟨2985984,2990080,23552000,23556096,167936,180224⟩
noncomputable def cert19757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19757 : PieceCert.flat 12 hs vs cert19757 box19757 = true := by decide +kernel
theorem good19757 : RootGood Board12Data.table 12 box19757 := PieceCert.flat_good hsPart vsPart cert19757 box19757 ok19757

noncomputable def box19758 : Box := ⟨2985984,2990080,23556096,23560192,167936,174080⟩
noncomputable def cert19758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok19758 : PieceCert.flat 12 hs vs cert19758 box19758 = true := by decide +kernel
theorem good19758 : RootGood Board12Data.table 12 box19758 := PieceCert.flat_good hsPart vsPart cert19758 box19758 ok19758

noncomputable def box19759 : Box := ⟨2985984,2990080,23556096,23560192,174080,180224⟩
noncomputable def cert19759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19759 : PieceCert.flat 12 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board12Data.table 12 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨2985984,2990080,23556096,23560192,167936,180224⟩
theorem cut19760 : split 'T' box19760 = some (box19758, box19759) := by decide +kernel
theorem good19760 : RootGood Board12Data.table 12 box19760 := RootGood.of_split cut19760 good19758 good19759

noncomputable def box19761 : Box := ⟨2985984,2990080,23552000,23560192,167936,180224⟩
theorem cut19761 : split 'Y' box19761 = some (box19757, box19760) := by decide +kernel
theorem good19761 : RootGood Board12Data.table 12 box19761 := RootGood.of_split cut19761 good19757 good19760

noncomputable def box19762 : Box := ⟨2981888,2990080,23552000,23560192,167936,180224⟩
theorem cut19762 : split 'X' box19762 = some (box19756, box19761) := by decide +kernel
theorem good19762 : RootGood Board12Data.table 12 box19762 := RootGood.of_split cut19762 good19756 good19761

noncomputable def box19763 : Box := ⟨2981888,2990080,23552000,23560192,155648,180224⟩
theorem cut19763 : split 'T' box19763 = some (box19755, box19762) := by decide +kernel
theorem good19763 : RootGood Board12Data.table 12 box19763 := RootGood.of_split cut19763 good19755 good19762

noncomputable def box19764 : Box := ⟨2981888,2990080,23543808,23560192,155648,180224⟩
theorem cut19764 : split 'Y' box19764 = some (box19744, box19763) := by decide +kernel
theorem good19764 : RootGood Board12Data.table 12 box19764 := RootGood.of_split cut19764 good19744 good19763

noncomputable def box19765 : Box := ⟨2990080,2994176,23543808,23547904,155648,167936⟩
noncomputable def cert19765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19765 : PieceCert.flat 12 hs vs cert19765 box19765 = true := by decide +kernel
theorem good19765 : RootGood Board12Data.table 12 box19765 := PieceCert.flat_good hsPart vsPart cert19765 box19765 ok19765

noncomputable def box19766 : Box := ⟨2990080,2994176,23547904,23552000,155648,161792⟩
noncomputable def cert19766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19766 : PieceCert.flat 12 hs vs cert19766 box19766 = true := by decide +kernel
theorem good19766 : RootGood Board12Data.table 12 box19766 := PieceCert.flat_good hsPart vsPart cert19766 box19766 ok19766

noncomputable def box19767 : Box := ⟨2990080,2994176,23547904,23552000,161792,167936⟩
noncomputable def cert19767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19767 : PieceCert.flat 12 hs vs cert19767 box19767 = true := by decide +kernel
theorem good19767 : RootGood Board12Data.table 12 box19767 := PieceCert.flat_good hsPart vsPart cert19767 box19767 ok19767

noncomputable def box19768 : Box := ⟨2990080,2994176,23547904,23552000,155648,167936⟩
theorem cut19768 : split 'T' box19768 = some (box19766, box19767) := by decide +kernel
theorem good19768 : RootGood Board12Data.table 12 box19768 := RootGood.of_split cut19768 good19766 good19767

noncomputable def box19769 : Box := ⟨2990080,2994176,23543808,23552000,155648,167936⟩
theorem cut19769 : split 'Y' box19769 = some (box19765, box19768) := by decide +kernel
theorem good19769 : RootGood Board12Data.table 12 box19769 := RootGood.of_split cut19769 good19765 good19768

noncomputable def box19770 : Box := ⟨2994176,2998272,23543808,23547904,155648,167936⟩
noncomputable def cert19770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19770 : PieceCert.flat 12 hs vs cert19770 box19770 = true := by decide +kernel
theorem good19770 : RootGood Board12Data.table 12 box19770 := PieceCert.flat_good hsPart vsPart cert19770 box19770 ok19770

noncomputable def box19771 : Box := ⟨2994176,2998272,23547904,23552000,155648,161792⟩
noncomputable def cert19771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19771 : PieceCert.flat 12 hs vs cert19771 box19771 = true := by decide +kernel
theorem good19771 : RootGood Board12Data.table 12 box19771 := PieceCert.flat_good hsPart vsPart cert19771 box19771 ok19771

noncomputable def box19772 : Box := ⟨2994176,2998272,23547904,23552000,161792,167936⟩
noncomputable def cert19772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19772 : PieceCert.flat 12 hs vs cert19772 box19772 = true := by decide +kernel
theorem good19772 : RootGood Board12Data.table 12 box19772 := PieceCert.flat_good hsPart vsPart cert19772 box19772 ok19772

noncomputable def box19773 : Box := ⟨2994176,2998272,23547904,23552000,155648,167936⟩
theorem cut19773 : split 'T' box19773 = some (box19771, box19772) := by decide +kernel
theorem good19773 : RootGood Board12Data.table 12 box19773 := RootGood.of_split cut19773 good19771 good19772

noncomputable def box19774 : Box := ⟨2994176,2998272,23543808,23552000,155648,167936⟩
theorem cut19774 : split 'Y' box19774 = some (box19770, box19773) := by decide +kernel
theorem good19774 : RootGood Board12Data.table 12 box19774 := RootGood.of_split cut19774 good19770 good19773

noncomputable def box19775 : Box := ⟨2990080,2998272,23543808,23552000,155648,167936⟩
theorem cut19775 : split 'X' box19775 = some (box19769, box19774) := by decide +kernel
theorem good19775 : RootGood Board12Data.table 12 box19775 := RootGood.of_split cut19775 good19769 good19774

noncomputable def box19776 : Box := ⟨2990080,2994176,23543808,23547904,167936,174080⟩
noncomputable def cert19776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19776 : PieceCert.flat 12 hs vs cert19776 box19776 = true := by decide +kernel
theorem good19776 : RootGood Board12Data.table 12 box19776 := PieceCert.flat_good hsPart vsPart cert19776 box19776 ok19776

noncomputable def box19777 : Box := ⟨2990080,2994176,23543808,23547904,174080,180224⟩
noncomputable def cert19777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19777 : PieceCert.flat 12 hs vs cert19777 box19777 = true := by decide +kernel
theorem good19777 : RootGood Board12Data.table 12 box19777 := PieceCert.flat_good hsPart vsPart cert19777 box19777 ok19777

noncomputable def box19778 : Box := ⟨2990080,2994176,23543808,23547904,167936,180224⟩
theorem cut19778 : split 'T' box19778 = some (box19776, box19777) := by decide +kernel
theorem good19778 : RootGood Board12Data.table 12 box19778 := RootGood.of_split cut19778 good19776 good19777

noncomputable def box19779 : Box := ⟨2990080,2994176,23547904,23552000,167936,180224⟩
noncomputable def cert19779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19779 : PieceCert.flat 12 hs vs cert19779 box19779 = true := by decide +kernel
theorem good19779 : RootGood Board12Data.table 12 box19779 := PieceCert.flat_good hsPart vsPart cert19779 box19779 ok19779

noncomputable def box19780 : Box := ⟨2990080,2994176,23543808,23552000,167936,180224⟩
theorem cut19780 : split 'Y' box19780 = some (box19778, box19779) := by decide +kernel
theorem good19780 : RootGood Board12Data.table 12 box19780 := RootGood.of_split cut19780 good19778 good19779

noncomputable def box19781 : Box := ⟨2994176,2998272,23543808,23547904,167936,174080⟩
noncomputable def cert19781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19781 : PieceCert.flat 12 hs vs cert19781 box19781 = true := by decide +kernel
theorem good19781 : RootGood Board12Data.table 12 box19781 := PieceCert.flat_good hsPart vsPart cert19781 box19781 ok19781

noncomputable def box19782 : Box := ⟨2994176,2998272,23543808,23547904,174080,180224⟩
noncomputable def cert19782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19782 : PieceCert.flat 12 hs vs cert19782 box19782 = true := by decide +kernel
theorem good19782 : RootGood Board12Data.table 12 box19782 := PieceCert.flat_good hsPart vsPart cert19782 box19782 ok19782

noncomputable def box19783 : Box := ⟨2994176,2998272,23543808,23547904,167936,180224⟩
theorem cut19783 : split 'T' box19783 = some (box19781, box19782) := by decide +kernel
theorem good19783 : RootGood Board12Data.table 12 box19783 := RootGood.of_split cut19783 good19781 good19782

noncomputable def box19784 : Box := ⟨2994176,2998272,23547904,23552000,167936,180224⟩
noncomputable def cert19784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19784 : PieceCert.flat 12 hs vs cert19784 box19784 = true := by decide +kernel
theorem good19784 : RootGood Board12Data.table 12 box19784 := PieceCert.flat_good hsPart vsPart cert19784 box19784 ok19784

noncomputable def box19785 : Box := ⟨2994176,2998272,23543808,23552000,167936,180224⟩
theorem cut19785 : split 'Y' box19785 = some (box19783, box19784) := by decide +kernel
theorem good19785 : RootGood Board12Data.table 12 box19785 := RootGood.of_split cut19785 good19783 good19784

noncomputable def box19786 : Box := ⟨2990080,2998272,23543808,23552000,167936,180224⟩
theorem cut19786 : split 'X' box19786 = some (box19780, box19785) := by decide +kernel
theorem good19786 : RootGood Board12Data.table 12 box19786 := RootGood.of_split cut19786 good19780 good19785

noncomputable def box19787 : Box := ⟨2990080,2998272,23543808,23552000,155648,180224⟩
theorem cut19787 : split 'T' box19787 = some (box19775, box19786) := by decide +kernel
theorem good19787 : RootGood Board12Data.table 12 box19787 := RootGood.of_split cut19787 good19775 good19786

noncomputable def box19788 : Box := ⟨2990080,2994176,23552000,23556096,155648,167936⟩
noncomputable def cert19788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19788 : PieceCert.flat 12 hs vs cert19788 box19788 = true := by decide +kernel
theorem good19788 : RootGood Board12Data.table 12 box19788 := PieceCert.flat_good hsPart vsPart cert19788 box19788 ok19788

noncomputable def box19789 : Box := ⟨2990080,2994176,23556096,23560192,155648,161792⟩
noncomputable def cert19789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19789 : PieceCert.flat 12 hs vs cert19789 box19789 = true := by decide +kernel
theorem good19789 : RootGood Board12Data.table 12 box19789 := PieceCert.flat_good hsPart vsPart cert19789 box19789 ok19789

noncomputable def box19790 : Box := ⟨2990080,2992128,23556096,23560192,161792,167936⟩
noncomputable def cert19790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19790 : PieceCert.flat 12 hs vs cert19790 box19790 = true := by decide +kernel
theorem good19790 : RootGood Board12Data.table 12 box19790 := PieceCert.flat_good hsPart vsPart cert19790 box19790 ok19790

noncomputable def box19791 : Box := ⟨2992128,2994176,23556096,23560192,161792,167936⟩
noncomputable def cert19791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19791 : PieceCert.flat 12 hs vs cert19791 box19791 = true := by decide +kernel
theorem good19791 : RootGood Board12Data.table 12 box19791 := PieceCert.flat_good hsPart vsPart cert19791 box19791 ok19791

noncomputable def box19792 : Box := ⟨2990080,2994176,23556096,23560192,161792,167936⟩
theorem cut19792 : split 'X' box19792 = some (box19790, box19791) := by decide +kernel
theorem good19792 : RootGood Board12Data.table 12 box19792 := RootGood.of_split cut19792 good19790 good19791

noncomputable def box19793 : Box := ⟨2990080,2994176,23556096,23560192,155648,167936⟩
theorem cut19793 : split 'T' box19793 = some (box19789, box19792) := by decide +kernel
theorem good19793 : RootGood Board12Data.table 12 box19793 := RootGood.of_split cut19793 good19789 good19792

noncomputable def box19794 : Box := ⟨2990080,2994176,23552000,23560192,155648,167936⟩
theorem cut19794 : split 'Y' box19794 = some (box19788, box19793) := by decide +kernel
theorem good19794 : RootGood Board12Data.table 12 box19794 := RootGood.of_split cut19794 good19788 good19793

noncomputable def box19795 : Box := ⟨2994176,2998272,23552000,23556096,155648,167936⟩
noncomputable def cert19795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19795 : PieceCert.flat 12 hs vs cert19795 box19795 = true := by decide +kernel
theorem good19795 : RootGood Board12Data.table 12 box19795 := PieceCert.flat_good hsPart vsPart cert19795 box19795 ok19795

noncomputable def box19796 : Box := ⟨2994176,2998272,23556096,23560192,155648,161792⟩
noncomputable def cert19796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19796 : PieceCert.flat 12 hs vs cert19796 box19796 = true := by decide +kernel
theorem good19796 : RootGood Board12Data.table 12 box19796 := PieceCert.flat_good hsPart vsPart cert19796 box19796 ok19796

noncomputable def box19797 : Box := ⟨2994176,2996224,23556096,23560192,161792,167936⟩
noncomputable def cert19797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19797 : PieceCert.flat 12 hs vs cert19797 box19797 = true := by decide +kernel
theorem good19797 : RootGood Board12Data.table 12 box19797 := PieceCert.flat_good hsPart vsPart cert19797 box19797 ok19797

noncomputable def box19798 : Box := ⟨2996224,2998272,23556096,23560192,161792,167936⟩
noncomputable def cert19798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19798 : PieceCert.flat 12 hs vs cert19798 box19798 = true := by decide +kernel
theorem good19798 : RootGood Board12Data.table 12 box19798 := PieceCert.flat_good hsPart vsPart cert19798 box19798 ok19798

noncomputable def box19799 : Box := ⟨2994176,2998272,23556096,23560192,161792,167936⟩
theorem cut19799 : split 'X' box19799 = some (box19797, box19798) := by decide +kernel
theorem good19799 : RootGood Board12Data.table 12 box19799 := RootGood.of_split cut19799 good19797 good19798

noncomputable def box19800 : Box := ⟨2994176,2998272,23556096,23560192,155648,167936⟩
theorem cut19800 : split 'T' box19800 = some (box19796, box19799) := by decide +kernel
theorem good19800 : RootGood Board12Data.table 12 box19800 := RootGood.of_split cut19800 good19796 good19799

noncomputable def box19801 : Box := ⟨2994176,2998272,23552000,23560192,155648,167936⟩
theorem cut19801 : split 'Y' box19801 = some (box19795, box19800) := by decide +kernel
theorem good19801 : RootGood Board12Data.table 12 box19801 := RootGood.of_split cut19801 good19795 good19800

noncomputable def box19802 : Box := ⟨2990080,2998272,23552000,23560192,155648,167936⟩
theorem cut19802 : split 'X' box19802 = some (box19794, box19801) := by decide +kernel
theorem good19802 : RootGood Board12Data.table 12 box19802 := RootGood.of_split cut19802 good19794 good19801

noncomputable def box19803 : Box := ⟨2990080,2994176,23552000,23556096,167936,180224⟩
noncomputable def cert19803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19803 : PieceCert.flat 12 hs vs cert19803 box19803 = true := by decide +kernel
theorem good19803 : RootGood Board12Data.table 12 box19803 := PieceCert.flat_good hsPart vsPart cert19803 box19803 ok19803

noncomputable def box19804 : Box := ⟨2990080,2994176,23556096,23560192,167936,174080⟩
noncomputable def cert19804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19804 : PieceCert.flat 12 hs vs cert19804 box19804 = true := by decide +kernel
theorem good19804 : RootGood Board12Data.table 12 box19804 := PieceCert.flat_good hsPart vsPart cert19804 box19804 ok19804

noncomputable def box19805 : Box := ⟨2990080,2994176,23556096,23560192,174080,180224⟩
noncomputable def cert19805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19805 : PieceCert.flat 12 hs vs cert19805 box19805 = true := by decide +kernel
theorem good19805 : RootGood Board12Data.table 12 box19805 := PieceCert.flat_good hsPart vsPart cert19805 box19805 ok19805

noncomputable def box19806 : Box := ⟨2990080,2994176,23556096,23560192,167936,180224⟩
theorem cut19806 : split 'T' box19806 = some (box19804, box19805) := by decide +kernel
theorem good19806 : RootGood Board12Data.table 12 box19806 := RootGood.of_split cut19806 good19804 good19805

noncomputable def box19807 : Box := ⟨2990080,2994176,23552000,23560192,167936,180224⟩
theorem cut19807 : split 'Y' box19807 = some (box19803, box19806) := by decide +kernel
theorem good19807 : RootGood Board12Data.table 12 box19807 := RootGood.of_split cut19807 good19803 good19806

noncomputable def box19808 : Box := ⟨2994176,2998272,23552000,23556096,167936,180224⟩
noncomputable def cert19808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19808 : PieceCert.flat 12 hs vs cert19808 box19808 = true := by decide +kernel
theorem good19808 : RootGood Board12Data.table 12 box19808 := PieceCert.flat_good hsPart vsPart cert19808 box19808 ok19808

noncomputable def box19809 : Box := ⟨2994176,2998272,23556096,23560192,167936,174080⟩
noncomputable def cert19809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19809 : PieceCert.flat 12 hs vs cert19809 box19809 = true := by decide +kernel
theorem good19809 : RootGood Board12Data.table 12 box19809 := PieceCert.flat_good hsPart vsPart cert19809 box19809 ok19809

noncomputable def box19810 : Box := ⟨2994176,2998272,23556096,23560192,174080,180224⟩
noncomputable def cert19810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19810 : PieceCert.flat 12 hs vs cert19810 box19810 = true := by decide +kernel
theorem good19810 : RootGood Board12Data.table 12 box19810 := PieceCert.flat_good hsPart vsPart cert19810 box19810 ok19810

noncomputable def box19811 : Box := ⟨2994176,2998272,23556096,23560192,167936,180224⟩
theorem cut19811 : split 'T' box19811 = some (box19809, box19810) := by decide +kernel
theorem good19811 : RootGood Board12Data.table 12 box19811 := RootGood.of_split cut19811 good19809 good19810

noncomputable def box19812 : Box := ⟨2994176,2998272,23552000,23560192,167936,180224⟩
theorem cut19812 : split 'Y' box19812 = some (box19808, box19811) := by decide +kernel
theorem good19812 : RootGood Board12Data.table 12 box19812 := RootGood.of_split cut19812 good19808 good19811

noncomputable def box19813 : Box := ⟨2990080,2998272,23552000,23560192,167936,180224⟩
theorem cut19813 : split 'X' box19813 = some (box19807, box19812) := by decide +kernel
theorem good19813 : RootGood Board12Data.table 12 box19813 := RootGood.of_split cut19813 good19807 good19812

noncomputable def box19814 : Box := ⟨2990080,2998272,23552000,23560192,155648,180224⟩
theorem cut19814 : split 'T' box19814 = some (box19802, box19813) := by decide +kernel
theorem good19814 : RootGood Board12Data.table 12 box19814 := RootGood.of_split cut19814 good19802 good19813

noncomputable def box19815 : Box := ⟨2990080,2998272,23543808,23560192,155648,180224⟩
theorem cut19815 : split 'Y' box19815 = some (box19787, box19814) := by decide +kernel
theorem good19815 : RootGood Board12Data.table 12 box19815 := RootGood.of_split cut19815 good19787 good19814

noncomputable def box19816 : Box := ⟨2981888,2998272,23543808,23560192,155648,180224⟩
theorem cut19816 : split 'X' box19816 = some (box19764, box19815) := by decide +kernel
theorem good19816 : RootGood Board12Data.table 12 box19816 := RootGood.of_split cut19816 good19764 good19815

noncomputable def box19817 : Box := ⟨2981888,2998272,23543808,23560192,131072,180224⟩
theorem cut19817 : split 'T' box19817 = some (box19717, box19816) := by decide +kernel
theorem good19817 : RootGood Board12Data.table 12 box19817 := RootGood.of_split cut19817 good19717 good19816

noncomputable def box19818 : Box := ⟨2981888,2998272,23527424,23560192,131072,180224⟩
theorem cut19818 : split 'Y' box19818 = some (box19606, box19817) := by decide +kernel
theorem good19818 : RootGood Board12Data.table 12 box19818 := RootGood.of_split cut19818 good19606 good19817

noncomputable def box19819 : Box := ⟨2998272,3014656,23527424,23543808,131072,180224⟩
noncomputable def cert19819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19819 : PieceCert.flat 12 hs vs cert19819 box19819 = true := by decide +kernel
theorem good19819 : RootGood Board12Data.table 12 box19819 := PieceCert.flat_good hsPart vsPart cert19819 box19819 ok19819

noncomputable def box19820 : Box := ⟨2998272,3006464,23543808,23552000,131072,155648⟩
noncomputable def cert19820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19820 : PieceCert.flat 12 hs vs cert19820 box19820 = true := by decide +kernel
theorem good19820 : RootGood Board12Data.table 12 box19820 := PieceCert.flat_good hsPart vsPart cert19820 box19820 ok19820

noncomputable def box19821 : Box := ⟨2998272,3002368,23552000,23556096,131072,143360⟩
noncomputable def cert19821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19821 : PieceCert.flat 12 hs vs cert19821 box19821 = true := by decide +kernel
theorem good19821 : RootGood Board12Data.table 12 box19821 := PieceCert.flat_good hsPart vsPart cert19821 box19821 ok19821

noncomputable def box19822 : Box := ⟨2998272,3000320,23556096,23558144,131072,134144⟩
noncomputable def cert19822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19822 : PieceCert.flat 12 hs vs cert19822 box19822 = true := by decide +kernel
theorem good19822 : RootGood Board12Data.table 12 box19822 := PieceCert.flat_good hsPart vsPart cert19822 box19822 ok19822

noncomputable def box19823 : Box := ⟨2998272,3000320,23556096,23558144,134144,137216⟩
noncomputable def cert19823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19823 : PieceCert.flat 12 hs vs cert19823 box19823 = true := by decide +kernel
theorem good19823 : RootGood Board12Data.table 12 box19823 := PieceCert.flat_good hsPart vsPart cert19823 box19823 ok19823

noncomputable def box19824 : Box := ⟨2998272,3000320,23556096,23558144,131072,137216⟩
theorem cut19824 : split 'T' box19824 = some (box19822, box19823) := by decide +kernel
theorem good19824 : RootGood Board12Data.table 12 box19824 := RootGood.of_split cut19824 good19822 good19823

noncomputable def box19825 : Box := ⟨2998272,3000320,23558144,23560192,131072,137216⟩
noncomputable def cert19825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19825 : PieceCert.flat 12 hs vs cert19825 box19825 = true := by decide +kernel
theorem good19825 : RootGood Board12Data.table 12 box19825 := PieceCert.flat_good hsPart vsPart cert19825 box19825 ok19825

noncomputable def box19826 : Box := ⟨2998272,3000320,23556096,23560192,131072,137216⟩
theorem cut19826 : split 'Y' box19826 = some (box19824, box19825) := by decide +kernel
theorem good19826 : RootGood Board12Data.table 12 box19826 := RootGood.of_split cut19826 good19824 good19825

noncomputable def box19827 : Box := ⟨3000320,3002368,23556096,23558144,131072,134144⟩
noncomputable def cert19827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19827 : PieceCert.flat 12 hs vs cert19827 box19827 = true := by decide +kernel
theorem good19827 : RootGood Board12Data.table 12 box19827 := PieceCert.flat_good hsPart vsPart cert19827 box19827 ok19827

noncomputable def box19828 : Box := ⟨3000320,3002368,23556096,23558144,134144,137216⟩
noncomputable def cert19828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19828 : PieceCert.flat 12 hs vs cert19828 box19828 = true := by decide +kernel
theorem good19828 : RootGood Board12Data.table 12 box19828 := PieceCert.flat_good hsPart vsPart cert19828 box19828 ok19828

noncomputable def box19829 : Box := ⟨3000320,3002368,23556096,23558144,131072,137216⟩
theorem cut19829 : split 'T' box19829 = some (box19827, box19828) := by decide +kernel
theorem good19829 : RootGood Board12Data.table 12 box19829 := RootGood.of_split cut19829 good19827 good19828

noncomputable def box19830 : Box := ⟨3000320,3002368,23558144,23560192,131072,137216⟩
noncomputable def cert19830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19830 : PieceCert.flat 12 hs vs cert19830 box19830 = true := by decide +kernel
theorem good19830 : RootGood Board12Data.table 12 box19830 := PieceCert.flat_good hsPart vsPart cert19830 box19830 ok19830

noncomputable def box19831 : Box := ⟨3000320,3002368,23556096,23560192,131072,137216⟩
theorem cut19831 : split 'Y' box19831 = some (box19829, box19830) := by decide +kernel
theorem good19831 : RootGood Board12Data.table 12 box19831 := RootGood.of_split cut19831 good19829 good19830

noncomputable def box19832 : Box := ⟨2998272,3002368,23556096,23560192,131072,137216⟩
theorem cut19832 : split 'X' box19832 = some (box19826, box19831) := by decide +kernel
theorem good19832 : RootGood Board12Data.table 12 box19832 := RootGood.of_split cut19832 good19826 good19831

noncomputable def box19833 : Box := ⟨2998272,3002368,23556096,23560192,137216,143360⟩
noncomputable def cert19833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19833 : PieceCert.flat 12 hs vs cert19833 box19833 = true := by decide +kernel
theorem good19833 : RootGood Board12Data.table 12 box19833 := PieceCert.flat_good hsPart vsPart cert19833 box19833 ok19833

noncomputable def box19834 : Box := ⟨2998272,3002368,23556096,23560192,131072,143360⟩
theorem cut19834 : split 'T' box19834 = some (box19832, box19833) := by decide +kernel
theorem good19834 : RootGood Board12Data.table 12 box19834 := RootGood.of_split cut19834 good19832 good19833

noncomputable def box19835 : Box := ⟨2998272,3002368,23552000,23560192,131072,143360⟩
theorem cut19835 : split 'Y' box19835 = some (box19821, box19834) := by decide +kernel
theorem good19835 : RootGood Board12Data.table 12 box19835 := RootGood.of_split cut19835 good19821 good19834

noncomputable def box19836 : Box := ⟨3002368,3006464,23552000,23556096,131072,143360⟩
noncomputable def cert19836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19836 : PieceCert.flat 12 hs vs cert19836 box19836 = true := by decide +kernel
theorem good19836 : RootGood Board12Data.table 12 box19836 := PieceCert.flat_good hsPart vsPart cert19836 box19836 ok19836

noncomputable def box19837 : Box := ⟨3002368,3004416,23556096,23560192,131072,137216⟩
noncomputable def cert19837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19837 : PieceCert.flat 12 hs vs cert19837 box19837 = true := by decide +kernel
theorem good19837 : RootGood Board12Data.table 12 box19837 := PieceCert.flat_good hsPart vsPart cert19837 box19837 ok19837

noncomputable def box19838 : Box := ⟨3004416,3006464,23556096,23560192,131072,137216⟩
noncomputable def cert19838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19838 : PieceCert.flat 12 hs vs cert19838 box19838 = true := by decide +kernel
theorem good19838 : RootGood Board12Data.table 12 box19838 := PieceCert.flat_good hsPart vsPart cert19838 box19838 ok19838

noncomputable def box19839 : Box := ⟨3002368,3006464,23556096,23560192,131072,137216⟩
theorem cut19839 : split 'X' box19839 = some (box19837, box19838) := by decide +kernel
theorem good19839 : RootGood Board12Data.table 12 box19839 := RootGood.of_split cut19839 good19837 good19838

noncomputable def box19840 : Box := ⟨3002368,3006464,23556096,23560192,137216,143360⟩
noncomputable def cert19840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19840 : PieceCert.flat 12 hs vs cert19840 box19840 = true := by decide +kernel
theorem good19840 : RootGood Board12Data.table 12 box19840 := PieceCert.flat_good hsPart vsPart cert19840 box19840 ok19840

noncomputable def box19841 : Box := ⟨3002368,3006464,23556096,23560192,131072,143360⟩
theorem cut19841 : split 'T' box19841 = some (box19839, box19840) := by decide +kernel
theorem good19841 : RootGood Board12Data.table 12 box19841 := RootGood.of_split cut19841 good19839 good19840

noncomputable def box19842 : Box := ⟨3002368,3006464,23552000,23560192,131072,143360⟩
theorem cut19842 : split 'Y' box19842 = some (box19836, box19841) := by decide +kernel
theorem good19842 : RootGood Board12Data.table 12 box19842 := RootGood.of_split cut19842 good19836 good19841

noncomputable def box19843 : Box := ⟨2998272,3006464,23552000,23560192,131072,143360⟩
theorem cut19843 : split 'X' box19843 = some (box19835, box19842) := by decide +kernel
theorem good19843 : RootGood Board12Data.table 12 box19843 := RootGood.of_split cut19843 good19835 good19842

noncomputable def box19844 : Box := ⟨2998272,3000320,23552000,23556096,143360,149504⟩
noncomputable def cert19844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok19844 : PieceCert.flat 12 hs vs cert19844 box19844 = true := by decide +kernel
theorem good19844 : RootGood Board12Data.table 12 box19844 := PieceCert.flat_good hsPart vsPart cert19844 box19844 ok19844

noncomputable def box19845 : Box := ⟨3000320,3002368,23552000,23556096,143360,149504⟩
noncomputable def cert19845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok19845 : PieceCert.flat 12 hs vs cert19845 box19845 = true := by decide +kernel
theorem good19845 : RootGood Board12Data.table 12 box19845 := PieceCert.flat_good hsPart vsPart cert19845 box19845 ok19845

noncomputable def box19846 : Box := ⟨2998272,3002368,23552000,23556096,143360,149504⟩
theorem cut19846 : split 'X' box19846 = some (box19844, box19845) := by decide +kernel
theorem good19846 : RootGood Board12Data.table 12 box19846 := RootGood.of_split cut19846 good19844 good19845

noncomputable def box19847 : Box := ⟨2998272,3000320,23552000,23556096,149504,155648⟩
noncomputable def cert19847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19847 : PieceCert.flat 12 hs vs cert19847 box19847 = true := by decide +kernel
theorem good19847 : RootGood Board12Data.table 12 box19847 := PieceCert.flat_good hsPart vsPart cert19847 box19847 ok19847

noncomputable def box19848 : Box := ⟨3000320,3002368,23552000,23556096,149504,155648⟩
noncomputable def cert19848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok19848 : PieceCert.flat 12 hs vs cert19848 box19848 = true := by decide +kernel
theorem good19848 : RootGood Board12Data.table 12 box19848 := PieceCert.flat_good hsPart vsPart cert19848 box19848 ok19848

noncomputable def box19849 : Box := ⟨2998272,3002368,23552000,23556096,149504,155648⟩
theorem cut19849 : split 'X' box19849 = some (box19847, box19848) := by decide +kernel
theorem good19849 : RootGood Board12Data.table 12 box19849 := RootGood.of_split cut19849 good19847 good19848

noncomputable def box19850 : Box := ⟨2998272,3002368,23552000,23556096,143360,155648⟩
theorem cut19850 : split 'T' box19850 = some (box19846, box19849) := by decide +kernel
theorem good19850 : RootGood Board12Data.table 12 box19850 := RootGood.of_split cut19850 good19846 good19849

noncomputable def box19851 : Box := ⟨2998272,3002368,23556096,23560192,143360,155648⟩
noncomputable def cert19851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19851 : PieceCert.flat 12 hs vs cert19851 box19851 = true := by decide +kernel
theorem good19851 : RootGood Board12Data.table 12 box19851 := PieceCert.flat_good hsPart vsPart cert19851 box19851 ok19851

noncomputable def box19852 : Box := ⟨2998272,3002368,23552000,23560192,143360,155648⟩
theorem cut19852 : split 'Y' box19852 = some (box19850, box19851) := by decide +kernel
theorem good19852 : RootGood Board12Data.table 12 box19852 := RootGood.of_split cut19852 good19850 good19851

noncomputable def box19853 : Box := ⟨3002368,3004416,23552000,23556096,143360,149504⟩
noncomputable def cert19853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19853 : PieceCert.flat 12 hs vs cert19853 box19853 = true := by decide +kernel
theorem good19853 : RootGood Board12Data.table 12 box19853 := PieceCert.flat_good hsPart vsPart cert19853 box19853 ok19853

noncomputable def box19854 : Box := ⟨3004416,3006464,23552000,23556096,143360,149504⟩
noncomputable def cert19854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19854 : PieceCert.flat 12 hs vs cert19854 box19854 = true := by decide +kernel
theorem good19854 : RootGood Board12Data.table 12 box19854 := PieceCert.flat_good hsPart vsPart cert19854 box19854 ok19854

noncomputable def box19855 : Box := ⟨3002368,3006464,23552000,23556096,143360,149504⟩
theorem cut19855 : split 'X' box19855 = some (box19853, box19854) := by decide +kernel
theorem good19855 : RootGood Board12Data.table 12 box19855 := RootGood.of_split cut19855 good19853 good19854

noncomputable def box19856 : Box := ⟨3002368,3006464,23552000,23556096,149504,155648⟩
noncomputable def cert19856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19856 : PieceCert.flat 12 hs vs cert19856 box19856 = true := by decide +kernel
theorem good19856 : RootGood Board12Data.table 12 box19856 := PieceCert.flat_good hsPart vsPart cert19856 box19856 ok19856

noncomputable def box19857 : Box := ⟨3002368,3006464,23552000,23556096,143360,155648⟩
theorem cut19857 : split 'T' box19857 = some (box19855, box19856) := by decide +kernel
theorem good19857 : RootGood Board12Data.table 12 box19857 := RootGood.of_split cut19857 good19855 good19856

noncomputable def box19858 : Box := ⟨3002368,3006464,23556096,23560192,143360,155648⟩
noncomputable def cert19858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19858 : PieceCert.flat 12 hs vs cert19858 box19858 = true := by decide +kernel
theorem good19858 : RootGood Board12Data.table 12 box19858 := PieceCert.flat_good hsPart vsPart cert19858 box19858 ok19858

noncomputable def box19859 : Box := ⟨3002368,3006464,23552000,23560192,143360,155648⟩
theorem cut19859 : split 'Y' box19859 = some (box19857, box19858) := by decide +kernel
theorem good19859 : RootGood Board12Data.table 12 box19859 := RootGood.of_split cut19859 good19857 good19858

noncomputable def box19860 : Box := ⟨2998272,3006464,23552000,23560192,143360,155648⟩
theorem cut19860 : split 'X' box19860 = some (box19852, box19859) := by decide +kernel
theorem good19860 : RootGood Board12Data.table 12 box19860 := RootGood.of_split cut19860 good19852 good19859

noncomputable def box19861 : Box := ⟨2998272,3006464,23552000,23560192,131072,155648⟩
theorem cut19861 : split 'T' box19861 = some (box19843, box19860) := by decide +kernel
theorem good19861 : RootGood Board12Data.table 12 box19861 := RootGood.of_split cut19861 good19843 good19860

noncomputable def box19862 : Box := ⟨2998272,3006464,23543808,23560192,131072,155648⟩
theorem cut19862 : split 'Y' box19862 = some (box19820, box19861) := by decide +kernel
theorem good19862 : RootGood Board12Data.table 12 box19862 := RootGood.of_split cut19862 good19820 good19861

noncomputable def box19863 : Box := ⟨3006464,3014656,23543808,23552000,131072,155648⟩
noncomputable def cert19863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19863 : PieceCert.flat 12 hs vs cert19863 box19863 = true := by decide +kernel
theorem good19863 : RootGood Board12Data.table 12 box19863 := PieceCert.flat_good hsPart vsPart cert19863 box19863 ok19863

noncomputable def box19864 : Box := ⟨3006464,3010560,23552000,23556096,131072,143360⟩
noncomputable def cert19864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19864 : PieceCert.flat 12 hs vs cert19864 box19864 = true := by decide +kernel
theorem good19864 : RootGood Board12Data.table 12 box19864 := PieceCert.flat_good hsPart vsPart cert19864 box19864 ok19864

noncomputable def box19865 : Box := ⟨3006464,3008512,23556096,23560192,131072,137216⟩
noncomputable def cert19865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok19865 : PieceCert.flat 12 hs vs cert19865 box19865 = true := by decide +kernel
theorem good19865 : RootGood Board12Data.table 12 box19865 := PieceCert.flat_good hsPart vsPart cert19865 box19865 ok19865

noncomputable def box19866 : Box := ⟨3008512,3010560,23556096,23560192,131072,137216⟩
noncomputable def cert19866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19866 : PieceCert.flat 12 hs vs cert19866 box19866 = true := by decide +kernel
theorem good19866 : RootGood Board12Data.table 12 box19866 := PieceCert.flat_good hsPart vsPart cert19866 box19866 ok19866

noncomputable def box19867 : Box := ⟨3006464,3010560,23556096,23560192,131072,137216⟩
theorem cut19867 : split 'X' box19867 = some (box19865, box19866) := by decide +kernel
theorem good19867 : RootGood Board12Data.table 12 box19867 := RootGood.of_split cut19867 good19865 good19866

noncomputable def box19868 : Box := ⟨3006464,3010560,23556096,23560192,137216,143360⟩
noncomputable def cert19868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19868 : PieceCert.flat 12 hs vs cert19868 box19868 = true := by decide +kernel
theorem good19868 : RootGood Board12Data.table 12 box19868 := PieceCert.flat_good hsPart vsPart cert19868 box19868 ok19868

noncomputable def box19869 : Box := ⟨3006464,3010560,23556096,23560192,131072,143360⟩
theorem cut19869 : split 'T' box19869 = some (box19867, box19868) := by decide +kernel
theorem good19869 : RootGood Board12Data.table 12 box19869 := RootGood.of_split cut19869 good19867 good19868

noncomputable def box19870 : Box := ⟨3006464,3010560,23552000,23560192,131072,143360⟩
theorem cut19870 : split 'Y' box19870 = some (box19864, box19869) := by decide +kernel
theorem good19870 : RootGood Board12Data.table 12 box19870 := RootGood.of_split cut19870 good19864 good19869

noncomputable def box19871 : Box := ⟨3010560,3014656,23552000,23556096,131072,143360⟩
noncomputable def cert19871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19871 : PieceCert.flat 12 hs vs cert19871 box19871 = true := by decide +kernel
theorem good19871 : RootGood Board12Data.table 12 box19871 := PieceCert.flat_good hsPart vsPart cert19871 box19871 ok19871

noncomputable def box19872 : Box := ⟨3010560,3012608,23556096,23560192,131072,137216⟩
noncomputable def cert19872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19872 : PieceCert.flat 12 hs vs cert19872 box19872 = true := by decide +kernel
theorem good19872 : RootGood Board12Data.table 12 box19872 := PieceCert.flat_good hsPart vsPart cert19872 box19872 ok19872

noncomputable def box19873 : Box := ⟨3012608,3014656,23556096,23560192,131072,137216⟩
noncomputable def cert19873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19873 : PieceCert.flat 12 hs vs cert19873 box19873 = true := by decide +kernel
theorem good19873 : RootGood Board12Data.table 12 box19873 := PieceCert.flat_good hsPart vsPart cert19873 box19873 ok19873

noncomputable def box19874 : Box := ⟨3010560,3014656,23556096,23560192,131072,137216⟩
theorem cut19874 : split 'X' box19874 = some (box19872, box19873) := by decide +kernel
theorem good19874 : RootGood Board12Data.table 12 box19874 := RootGood.of_split cut19874 good19872 good19873

noncomputable def box19875 : Box := ⟨3010560,3014656,23556096,23560192,137216,143360⟩
noncomputable def cert19875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19875 : PieceCert.flat 12 hs vs cert19875 box19875 = true := by decide +kernel
theorem good19875 : RootGood Board12Data.table 12 box19875 := PieceCert.flat_good hsPart vsPart cert19875 box19875 ok19875

noncomputable def box19876 : Box := ⟨3010560,3014656,23556096,23560192,131072,143360⟩
theorem cut19876 : split 'T' box19876 = some (box19874, box19875) := by decide +kernel
theorem good19876 : RootGood Board12Data.table 12 box19876 := RootGood.of_split cut19876 good19874 good19875

noncomputable def box19877 : Box := ⟨3010560,3014656,23552000,23560192,131072,143360⟩
theorem cut19877 : split 'Y' box19877 = some (box19871, box19876) := by decide +kernel
theorem good19877 : RootGood Board12Data.table 12 box19877 := RootGood.of_split cut19877 good19871 good19876

noncomputable def box19878 : Box := ⟨3006464,3014656,23552000,23560192,131072,143360⟩
theorem cut19878 : split 'X' box19878 = some (box19870, box19877) := by decide +kernel
theorem good19878 : RootGood Board12Data.table 12 box19878 := RootGood.of_split cut19878 good19870 good19877

noncomputable def box19879 : Box := ⟨3006464,3008512,23552000,23556096,143360,149504⟩
noncomputable def cert19879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok19879 : PieceCert.flat 12 hs vs cert19879 box19879 = true := by decide +kernel
theorem good19879 : RootGood Board12Data.table 12 box19879 := PieceCert.flat_good hsPart vsPart cert19879 box19879 ok19879

noncomputable def box19880 : Box := ⟨3008512,3010560,23552000,23556096,143360,149504⟩
noncomputable def cert19880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19880 : PieceCert.flat 12 hs vs cert19880 box19880 = true := by decide +kernel
theorem good19880 : RootGood Board12Data.table 12 box19880 := PieceCert.flat_good hsPart vsPart cert19880 box19880 ok19880

noncomputable def box19881 : Box := ⟨3006464,3010560,23552000,23556096,143360,149504⟩
theorem cut19881 : split 'X' box19881 = some (box19879, box19880) := by decide +kernel
theorem good19881 : RootGood Board12Data.table 12 box19881 := RootGood.of_split cut19881 good19879 good19880

noncomputable def box19882 : Box := ⟨3006464,3010560,23552000,23556096,149504,155648⟩
noncomputable def cert19882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19882 : PieceCert.flat 12 hs vs cert19882 box19882 = true := by decide +kernel
theorem good19882 : RootGood Board12Data.table 12 box19882 := PieceCert.flat_good hsPart vsPart cert19882 box19882 ok19882

noncomputable def box19883 : Box := ⟨3006464,3010560,23552000,23556096,143360,155648⟩
theorem cut19883 : split 'T' box19883 = some (box19881, box19882) := by decide +kernel
theorem good19883 : RootGood Board12Data.table 12 box19883 := RootGood.of_split cut19883 good19881 good19882

noncomputable def box19884 : Box := ⟨3006464,3010560,23556096,23560192,143360,155648⟩
noncomputable def cert19884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19884 : PieceCert.flat 12 hs vs cert19884 box19884 = true := by decide +kernel
theorem good19884 : RootGood Board12Data.table 12 box19884 := PieceCert.flat_good hsPart vsPart cert19884 box19884 ok19884

noncomputable def box19885 : Box := ⟨3006464,3010560,23552000,23560192,143360,155648⟩
theorem cut19885 : split 'Y' box19885 = some (box19883, box19884) := by decide +kernel
theorem good19885 : RootGood Board12Data.table 12 box19885 := RootGood.of_split cut19885 good19883 good19884

noncomputable def box19886 : Box := ⟨3010560,3012608,23552000,23556096,143360,149504⟩
noncomputable def cert19886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok19886 : PieceCert.flat 12 hs vs cert19886 box19886 = true := by decide +kernel
theorem good19886 : RootGood Board12Data.table 12 box19886 := PieceCert.flat_good hsPart vsPart cert19886 box19886 ok19886

noncomputable def box19887 : Box := ⟨3012608,3014656,23552000,23554048,143360,149504⟩
noncomputable def cert19887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok19887 : PieceCert.flat 12 hs vs cert19887 box19887 = true := by decide +kernel
theorem good19887 : RootGood Board12Data.table 12 box19887 := PieceCert.flat_good hsPart vsPart cert19887 box19887 ok19887

noncomputable def box19888 : Box := ⟨3012608,3014656,23554048,23556096,143360,149504⟩
noncomputable def cert19888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19888 : PieceCert.flat 12 hs vs cert19888 box19888 = true := by decide +kernel
theorem good19888 : RootGood Board12Data.table 12 box19888 := PieceCert.flat_good hsPart vsPart cert19888 box19888 ok19888

noncomputable def box19889 : Box := ⟨3012608,3014656,23552000,23556096,143360,149504⟩
theorem cut19889 : split 'Y' box19889 = some (box19887, box19888) := by decide +kernel
theorem good19889 : RootGood Board12Data.table 12 box19889 := RootGood.of_split cut19889 good19887 good19888

noncomputable def box19890 : Box := ⟨3010560,3014656,23552000,23556096,143360,149504⟩
theorem cut19890 : split 'X' box19890 = some (box19886, box19889) := by decide +kernel
theorem good19890 : RootGood Board12Data.table 12 box19890 := RootGood.of_split cut19890 good19886 good19889

noncomputable def box19891 : Box := ⟨3010560,3014656,23552000,23556096,149504,155648⟩
noncomputable def cert19891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19891 : PieceCert.flat 12 hs vs cert19891 box19891 = true := by decide +kernel
theorem good19891 : RootGood Board12Data.table 12 box19891 := PieceCert.flat_good hsPart vsPart cert19891 box19891 ok19891

noncomputable def box19892 : Box := ⟨3010560,3014656,23552000,23556096,143360,155648⟩
theorem cut19892 : split 'T' box19892 = some (box19890, box19891) := by decide +kernel
theorem good19892 : RootGood Board12Data.table 12 box19892 := RootGood.of_split cut19892 good19890 good19891

noncomputable def box19893 : Box := ⟨3010560,3014656,23556096,23560192,143360,155648⟩
noncomputable def cert19893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19893 : PieceCert.flat 12 hs vs cert19893 box19893 = true := by decide +kernel
theorem good19893 : RootGood Board12Data.table 12 box19893 := PieceCert.flat_good hsPart vsPart cert19893 box19893 ok19893

noncomputable def box19894 : Box := ⟨3010560,3014656,23552000,23560192,143360,155648⟩
theorem cut19894 : split 'Y' box19894 = some (box19892, box19893) := by decide +kernel
theorem good19894 : RootGood Board12Data.table 12 box19894 := RootGood.of_split cut19894 good19892 good19893

noncomputable def box19895 : Box := ⟨3006464,3014656,23552000,23560192,143360,155648⟩
theorem cut19895 : split 'X' box19895 = some (box19885, box19894) := by decide +kernel
theorem good19895 : RootGood Board12Data.table 12 box19895 := RootGood.of_split cut19895 good19885 good19894

noncomputable def box19896 : Box := ⟨3006464,3014656,23552000,23560192,131072,155648⟩
theorem cut19896 : split 'T' box19896 = some (box19878, box19895) := by decide +kernel
theorem good19896 : RootGood Board12Data.table 12 box19896 := RootGood.of_split cut19896 good19878 good19895

noncomputable def box19897 : Box := ⟨3006464,3014656,23543808,23560192,131072,155648⟩
theorem cut19897 : split 'Y' box19897 = some (box19863, box19896) := by decide +kernel
theorem good19897 : RootGood Board12Data.table 12 box19897 := RootGood.of_split cut19897 good19863 good19896

noncomputable def box19898 : Box := ⟨2998272,3014656,23543808,23560192,131072,155648⟩
theorem cut19898 : split 'X' box19898 = some (box19862, box19897) := by decide +kernel
theorem good19898 : RootGood Board12Data.table 12 box19898 := RootGood.of_split cut19898 good19862 good19897

noncomputable def box19899 : Box := ⟨2998272,3002368,23543808,23547904,155648,167936⟩
noncomputable def cert19899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19899 : PieceCert.flat 12 hs vs cert19899 box19899 = true := by decide +kernel
theorem good19899 : RootGood Board12Data.table 12 box19899 := PieceCert.flat_good hsPart vsPart cert19899 box19899 ok19899

noncomputable def box19900 : Box := ⟨2998272,3002368,23547904,23552000,155648,161792⟩
noncomputable def cert19900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19900 : PieceCert.flat 12 hs vs cert19900 box19900 = true := by decide +kernel
theorem good19900 : RootGood Board12Data.table 12 box19900 := PieceCert.flat_good hsPart vsPart cert19900 box19900 ok19900

noncomputable def box19901 : Box := ⟨2998272,3000320,23547904,23552000,161792,167936⟩
noncomputable def cert19901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok19901 : PieceCert.flat 12 hs vs cert19901 box19901 = true := by decide +kernel
theorem good19901 : RootGood Board12Data.table 12 box19901 := PieceCert.flat_good hsPart vsPart cert19901 box19901 ok19901

noncomputable def box19902 : Box := ⟨3000320,3002368,23547904,23549952,161792,167936⟩
noncomputable def cert19902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19902 : PieceCert.flat 12 hs vs cert19902 box19902 = true := by decide +kernel
theorem good19902 : RootGood Board12Data.table 12 box19902 := PieceCert.flat_good hsPart vsPart cert19902 box19902 ok19902

noncomputable def box19903 : Box := ⟨3000320,3002368,23549952,23552000,161792,167936⟩
noncomputable def cert19903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19903 : PieceCert.flat 12 hs vs cert19903 box19903 = true := by decide +kernel
theorem good19903 : RootGood Board12Data.table 12 box19903 := PieceCert.flat_good hsPart vsPart cert19903 box19903 ok19903

noncomputable def box19904 : Box := ⟨3000320,3002368,23547904,23552000,161792,167936⟩
theorem cut19904 : split 'Y' box19904 = some (box19902, box19903) := by decide +kernel
theorem good19904 : RootGood Board12Data.table 12 box19904 := RootGood.of_split cut19904 good19902 good19903

noncomputable def box19905 : Box := ⟨2998272,3002368,23547904,23552000,161792,167936⟩
theorem cut19905 : split 'X' box19905 = some (box19901, box19904) := by decide +kernel
theorem good19905 : RootGood Board12Data.table 12 box19905 := RootGood.of_split cut19905 good19901 good19904

noncomputable def box19906 : Box := ⟨2998272,3002368,23547904,23552000,155648,167936⟩
theorem cut19906 : split 'T' box19906 = some (box19900, box19905) := by decide +kernel
theorem good19906 : RootGood Board12Data.table 12 box19906 := RootGood.of_split cut19906 good19900 good19905

noncomputable def box19907 : Box := ⟨2998272,3002368,23543808,23552000,155648,167936⟩
theorem cut19907 : split 'Y' box19907 = some (box19899, box19906) := by decide +kernel
theorem good19907 : RootGood Board12Data.table 12 box19907 := RootGood.of_split cut19907 good19899 good19906

noncomputable def box19908 : Box := ⟨3002368,3006464,23543808,23547904,155648,167936⟩
noncomputable def cert19908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19908 : PieceCert.flat 12 hs vs cert19908 box19908 = true := by decide +kernel
theorem good19908 : RootGood Board12Data.table 12 box19908 := PieceCert.flat_good hsPart vsPart cert19908 box19908 ok19908

noncomputable def box19909 : Box := ⟨3002368,3006464,23547904,23552000,155648,161792⟩
noncomputable def cert19909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19909 : PieceCert.flat 12 hs vs cert19909 box19909 = true := by decide +kernel
theorem good19909 : RootGood Board12Data.table 12 box19909 := PieceCert.flat_good hsPart vsPart cert19909 box19909 ok19909

noncomputable def box19910 : Box := ⟨3002368,3004416,23547904,23552000,161792,167936⟩
noncomputable def cert19910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok19910 : PieceCert.flat 12 hs vs cert19910 box19910 = true := by decide +kernel
theorem good19910 : RootGood Board12Data.table 12 box19910 := PieceCert.flat_good hsPart vsPart cert19910 box19910 ok19910

noncomputable def box19911 : Box := ⟨3004416,3006464,23547904,23552000,161792,167936⟩
noncomputable def cert19911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok19911 : PieceCert.flat 12 hs vs cert19911 box19911 = true := by decide +kernel
theorem good19911 : RootGood Board12Data.table 12 box19911 := PieceCert.flat_good hsPart vsPart cert19911 box19911 ok19911

noncomputable def box19912 : Box := ⟨3002368,3006464,23547904,23552000,161792,167936⟩
theorem cut19912 : split 'X' box19912 = some (box19910, box19911) := by decide +kernel
theorem good19912 : RootGood Board12Data.table 12 box19912 := RootGood.of_split cut19912 good19910 good19911

noncomputable def box19913 : Box := ⟨3002368,3006464,23547904,23552000,155648,167936⟩
theorem cut19913 : split 'T' box19913 = some (box19909, box19912) := by decide +kernel
theorem good19913 : RootGood Board12Data.table 12 box19913 := RootGood.of_split cut19913 good19909 good19912

noncomputable def box19914 : Box := ⟨3002368,3006464,23543808,23552000,155648,167936⟩
theorem cut19914 : split 'Y' box19914 = some (box19908, box19913) := by decide +kernel
theorem good19914 : RootGood Board12Data.table 12 box19914 := RootGood.of_split cut19914 good19908 good19913

noncomputable def box19915 : Box := ⟨2998272,3006464,23543808,23552000,155648,167936⟩
theorem cut19915 : split 'X' box19915 = some (box19907, box19914) := by decide +kernel
theorem good19915 : RootGood Board12Data.table 12 box19915 := RootGood.of_split cut19915 good19907 good19914

noncomputable def box19916 : Box := ⟨2998272,3002368,23543808,23547904,167936,174080⟩
noncomputable def cert19916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19916 : PieceCert.flat 12 hs vs cert19916 box19916 = true := by decide +kernel
theorem good19916 : RootGood Board12Data.table 12 box19916 := PieceCert.flat_good hsPart vsPart cert19916 box19916 ok19916

noncomputable def box19917 : Box := ⟨2998272,3002368,23543808,23547904,174080,180224⟩
noncomputable def cert19917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok19917 : PieceCert.flat 12 hs vs cert19917 box19917 = true := by decide +kernel
theorem good19917 : RootGood Board12Data.table 12 box19917 := PieceCert.flat_good hsPart vsPart cert19917 box19917 ok19917

noncomputable def box19918 : Box := ⟨2998272,3002368,23543808,23547904,167936,180224⟩
theorem cut19918 : split 'T' box19918 = some (box19916, box19917) := by decide +kernel
theorem good19918 : RootGood Board12Data.table 12 box19918 := RootGood.of_split cut19918 good19916 good19917

noncomputable def box19919 : Box := ⟨2998272,3002368,23547904,23552000,167936,180224⟩
noncomputable def cert19919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19919 : PieceCert.flat 12 hs vs cert19919 box19919 = true := by decide +kernel
theorem good19919 : RootGood Board12Data.table 12 box19919 := PieceCert.flat_good hsPart vsPart cert19919 box19919 ok19919

noncomputable def box19920 : Box := ⟨2998272,3002368,23543808,23552000,167936,180224⟩
theorem cut19920 : split 'Y' box19920 = some (box19918, box19919) := by decide +kernel
theorem good19920 : RootGood Board12Data.table 12 box19920 := RootGood.of_split cut19920 good19918 good19919

noncomputable def box19921 : Box := ⟨3002368,3006464,23543808,23547904,167936,180224⟩
noncomputable def cert19921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19921 : PieceCert.flat 12 hs vs cert19921 box19921 = true := by decide +kernel
theorem good19921 : RootGood Board12Data.table 12 box19921 := PieceCert.flat_good hsPart vsPart cert19921 box19921 ok19921

noncomputable def box19922 : Box := ⟨3002368,3006464,23547904,23552000,167936,180224⟩
noncomputable def cert19922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19922 : PieceCert.flat 12 hs vs cert19922 box19922 = true := by decide +kernel
theorem good19922 : RootGood Board12Data.table 12 box19922 := PieceCert.flat_good hsPart vsPart cert19922 box19922 ok19922

noncomputable def box19923 : Box := ⟨3002368,3006464,23543808,23552000,167936,180224⟩
theorem cut19923 : split 'Y' box19923 = some (box19921, box19922) := by decide +kernel
theorem good19923 : RootGood Board12Data.table 12 box19923 := RootGood.of_split cut19923 good19921 good19922

noncomputable def box19924 : Box := ⟨2998272,3006464,23543808,23552000,167936,180224⟩
theorem cut19924 : split 'X' box19924 = some (box19920, box19923) := by decide +kernel
theorem good19924 : RootGood Board12Data.table 12 box19924 := RootGood.of_split cut19924 good19920 good19923

noncomputable def box19925 : Box := ⟨2998272,3006464,23543808,23552000,155648,180224⟩
theorem cut19925 : split 'T' box19925 = some (box19915, box19924) := by decide +kernel
theorem good19925 : RootGood Board12Data.table 12 box19925 := RootGood.of_split cut19925 good19915 good19924

noncomputable def box19926 : Box := ⟨2998272,3002368,23552000,23556096,155648,167936⟩
noncomputable def cert19926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19926 : PieceCert.flat 12 hs vs cert19926 box19926 = true := by decide +kernel
theorem good19926 : RootGood Board12Data.table 12 box19926 := PieceCert.flat_good hsPart vsPart cert19926 box19926 ok19926

noncomputable def box19927 : Box := ⟨2998272,3002368,23556096,23560192,155648,161792⟩
noncomputable def cert19927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19927 : PieceCert.flat 12 hs vs cert19927 box19927 = true := by decide +kernel
theorem good19927 : RootGood Board12Data.table 12 box19927 := PieceCert.flat_good hsPart vsPart cert19927 box19927 ok19927

noncomputable def box19928 : Box := ⟨2998272,3000320,23556096,23560192,161792,167936⟩
noncomputable def cert19928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19928 : PieceCert.flat 12 hs vs cert19928 box19928 = true := by decide +kernel
theorem good19928 : RootGood Board12Data.table 12 box19928 := PieceCert.flat_good hsPart vsPart cert19928 box19928 ok19928

noncomputable def box19929 : Box := ⟨3000320,3002368,23556096,23560192,161792,167936⟩
noncomputable def cert19929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19929 : PieceCert.flat 12 hs vs cert19929 box19929 = true := by decide +kernel
theorem good19929 : RootGood Board12Data.table 12 box19929 := PieceCert.flat_good hsPart vsPart cert19929 box19929 ok19929

noncomputable def box19930 : Box := ⟨2998272,3002368,23556096,23560192,161792,167936⟩
theorem cut19930 : split 'X' box19930 = some (box19928, box19929) := by decide +kernel
theorem good19930 : RootGood Board12Data.table 12 box19930 := RootGood.of_split cut19930 good19928 good19929

noncomputable def box19931 : Box := ⟨2998272,3002368,23556096,23560192,155648,167936⟩
theorem cut19931 : split 'T' box19931 = some (box19927, box19930) := by decide +kernel
theorem good19931 : RootGood Board12Data.table 12 box19931 := RootGood.of_split cut19931 good19927 good19930

noncomputable def box19932 : Box := ⟨2998272,3002368,23552000,23560192,155648,167936⟩
theorem cut19932 : split 'Y' box19932 = some (box19926, box19931) := by decide +kernel
theorem good19932 : RootGood Board12Data.table 12 box19932 := RootGood.of_split cut19932 good19926 good19931

noncomputable def box19933 : Box := ⟨3002368,3006464,23552000,23556096,155648,167936⟩
noncomputable def cert19933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19933 : PieceCert.flat 12 hs vs cert19933 box19933 = true := by decide +kernel
theorem good19933 : RootGood Board12Data.table 12 box19933 := PieceCert.flat_good hsPart vsPart cert19933 box19933 ok19933

noncomputable def box19934 : Box := ⟨3002368,3006464,23556096,23560192,155648,161792⟩
noncomputable def cert19934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19934 : PieceCert.flat 12 hs vs cert19934 box19934 = true := by decide +kernel
theorem good19934 : RootGood Board12Data.table 12 box19934 := PieceCert.flat_good hsPart vsPart cert19934 box19934 ok19934

noncomputable def box19935 : Box := ⟨3002368,3004416,23556096,23560192,161792,167936⟩
noncomputable def cert19935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19935 : PieceCert.flat 12 hs vs cert19935 box19935 = true := by decide +kernel
theorem good19935 : RootGood Board12Data.table 12 box19935 := PieceCert.flat_good hsPart vsPart cert19935 box19935 ok19935

noncomputable def box19936 : Box := ⟨3004416,3006464,23556096,23560192,161792,167936⟩
noncomputable def cert19936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19936 : PieceCert.flat 12 hs vs cert19936 box19936 = true := by decide +kernel
theorem good19936 : RootGood Board12Data.table 12 box19936 := PieceCert.flat_good hsPart vsPart cert19936 box19936 ok19936

noncomputable def box19937 : Box := ⟨3002368,3006464,23556096,23560192,161792,167936⟩
theorem cut19937 : split 'X' box19937 = some (box19935, box19936) := by decide +kernel
theorem good19937 : RootGood Board12Data.table 12 box19937 := RootGood.of_split cut19937 good19935 good19936

noncomputable def box19938 : Box := ⟨3002368,3006464,23556096,23560192,155648,167936⟩
theorem cut19938 : split 'T' box19938 = some (box19934, box19937) := by decide +kernel
theorem good19938 : RootGood Board12Data.table 12 box19938 := RootGood.of_split cut19938 good19934 good19937

noncomputable def box19939 : Box := ⟨3002368,3006464,23552000,23560192,155648,167936⟩
theorem cut19939 : split 'Y' box19939 = some (box19933, box19938) := by decide +kernel
theorem good19939 : RootGood Board12Data.table 12 box19939 := RootGood.of_split cut19939 good19933 good19938

noncomputable def box19940 : Box := ⟨2998272,3006464,23552000,23560192,155648,167936⟩
theorem cut19940 : split 'X' box19940 = some (box19932, box19939) := by decide +kernel
theorem good19940 : RootGood Board12Data.table 12 box19940 := RootGood.of_split cut19940 good19932 good19939

noncomputable def box19941 : Box := ⟨2998272,3002368,23552000,23556096,167936,180224⟩
noncomputable def cert19941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19941 : PieceCert.flat 12 hs vs cert19941 box19941 = true := by decide +kernel
theorem good19941 : RootGood Board12Data.table 12 box19941 := PieceCert.flat_good hsPart vsPart cert19941 box19941 ok19941

noncomputable def box19942 : Box := ⟨2998272,3002368,23556096,23560192,167936,180224⟩
noncomputable def cert19942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19942 : PieceCert.flat 12 hs vs cert19942 box19942 = true := by decide +kernel
theorem good19942 : RootGood Board12Data.table 12 box19942 := PieceCert.flat_good hsPart vsPart cert19942 box19942 ok19942

noncomputable def box19943 : Box := ⟨2998272,3002368,23552000,23560192,167936,180224⟩
theorem cut19943 : split 'Y' box19943 = some (box19941, box19942) := by decide +kernel
theorem good19943 : RootGood Board12Data.table 12 box19943 := RootGood.of_split cut19943 good19941 good19942

noncomputable def box19944 : Box := ⟨3002368,3006464,23552000,23556096,167936,180224⟩
noncomputable def cert19944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19944 : PieceCert.flat 12 hs vs cert19944 box19944 = true := by decide +kernel
theorem good19944 : RootGood Board12Data.table 12 box19944 := PieceCert.flat_good hsPart vsPart cert19944 box19944 ok19944

noncomputable def box19945 : Box := ⟨3002368,3006464,23556096,23560192,167936,180224⟩
noncomputable def cert19945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19945 : PieceCert.flat 12 hs vs cert19945 box19945 = true := by decide +kernel
theorem good19945 : RootGood Board12Data.table 12 box19945 := PieceCert.flat_good hsPart vsPart cert19945 box19945 ok19945

noncomputable def box19946 : Box := ⟨3002368,3006464,23552000,23560192,167936,180224⟩
theorem cut19946 : split 'Y' box19946 = some (box19944, box19945) := by decide +kernel
theorem good19946 : RootGood Board12Data.table 12 box19946 := RootGood.of_split cut19946 good19944 good19945

noncomputable def box19947 : Box := ⟨2998272,3006464,23552000,23560192,167936,180224⟩
theorem cut19947 : split 'X' box19947 = some (box19943, box19946) := by decide +kernel
theorem good19947 : RootGood Board12Data.table 12 box19947 := RootGood.of_split cut19947 good19943 good19946

noncomputable def box19948 : Box := ⟨2998272,3006464,23552000,23560192,155648,180224⟩
theorem cut19948 : split 'T' box19948 = some (box19940, box19947) := by decide +kernel
theorem good19948 : RootGood Board12Data.table 12 box19948 := RootGood.of_split cut19948 good19940 good19947

noncomputable def box19949 : Box := ⟨2998272,3006464,23543808,23560192,155648,180224⟩
theorem cut19949 : split 'Y' box19949 = some (box19925, box19948) := by decide +kernel
theorem good19949 : RootGood Board12Data.table 12 box19949 := RootGood.of_split cut19949 good19925 good19948

noncomputable def box19950 : Box := ⟨3006464,3010560,23543808,23547904,155648,167936⟩
noncomputable def cert19950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19950 : PieceCert.flat 12 hs vs cert19950 box19950 = true := by decide +kernel
theorem good19950 : RootGood Board12Data.table 12 box19950 := PieceCert.flat_good hsPart vsPart cert19950 box19950 ok19950

noncomputable def box19951 : Box := ⟨3006464,3010560,23547904,23552000,155648,161792⟩
noncomputable def cert19951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19951 : PieceCert.flat 12 hs vs cert19951 box19951 = true := by decide +kernel
theorem good19951 : RootGood Board12Data.table 12 box19951 := PieceCert.flat_good hsPart vsPart cert19951 box19951 ok19951

noncomputable def box19952 : Box := ⟨3006464,3010560,23547904,23552000,161792,167936⟩
noncomputable def cert19952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19952 : PieceCert.flat 12 hs vs cert19952 box19952 = true := by decide +kernel
theorem good19952 : RootGood Board12Data.table 12 box19952 := PieceCert.flat_good hsPart vsPart cert19952 box19952 ok19952

noncomputable def box19953 : Box := ⟨3006464,3010560,23547904,23552000,155648,167936⟩
theorem cut19953 : split 'T' box19953 = some (box19951, box19952) := by decide +kernel
theorem good19953 : RootGood Board12Data.table 12 box19953 := RootGood.of_split cut19953 good19951 good19952

noncomputable def box19954 : Box := ⟨3006464,3010560,23543808,23552000,155648,167936⟩
theorem cut19954 : split 'Y' box19954 = some (box19950, box19953) := by decide +kernel
theorem good19954 : RootGood Board12Data.table 12 box19954 := RootGood.of_split cut19954 good19950 good19953

noncomputable def box19955 : Box := ⟨3010560,3014656,23543808,23547904,155648,167936⟩
noncomputable def cert19955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19955 : PieceCert.flat 12 hs vs cert19955 box19955 = true := by decide +kernel
theorem good19955 : RootGood Board12Data.table 12 box19955 := PieceCert.flat_good hsPart vsPart cert19955 box19955 ok19955

noncomputable def box19956 : Box := ⟨3010560,3014656,23547904,23552000,155648,161792⟩
noncomputable def cert19956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19956 : PieceCert.flat 12 hs vs cert19956 box19956 = true := by decide +kernel
theorem good19956 : RootGood Board12Data.table 12 box19956 := PieceCert.flat_good hsPart vsPart cert19956 box19956 ok19956

noncomputable def box19957 : Box := ⟨3010560,3014656,23547904,23552000,161792,167936⟩
noncomputable def cert19957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19957 : PieceCert.flat 12 hs vs cert19957 box19957 = true := by decide +kernel
theorem good19957 : RootGood Board12Data.table 12 box19957 := PieceCert.flat_good hsPart vsPart cert19957 box19957 ok19957

noncomputable def box19958 : Box := ⟨3010560,3014656,23547904,23552000,155648,167936⟩
theorem cut19958 : split 'T' box19958 = some (box19956, box19957) := by decide +kernel
theorem good19958 : RootGood Board12Data.table 12 box19958 := RootGood.of_split cut19958 good19956 good19957

noncomputable def box19959 : Box := ⟨3010560,3014656,23543808,23552000,155648,167936⟩
theorem cut19959 : split 'Y' box19959 = some (box19955, box19958) := by decide +kernel
theorem good19959 : RootGood Board12Data.table 12 box19959 := RootGood.of_split cut19959 good19955 good19958

noncomputable def box19960 : Box := ⟨3006464,3014656,23543808,23552000,155648,167936⟩
theorem cut19960 : split 'X' box19960 = some (box19954, box19959) := by decide +kernel
theorem good19960 : RootGood Board12Data.table 12 box19960 := RootGood.of_split cut19960 good19954 good19959

noncomputable def box19961 : Box := ⟨3006464,3010560,23543808,23547904,167936,180224⟩
noncomputable def cert19961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19961 : PieceCert.flat 12 hs vs cert19961 box19961 = true := by decide +kernel
theorem good19961 : RootGood Board12Data.table 12 box19961 := PieceCert.flat_good hsPart vsPart cert19961 box19961 ok19961

noncomputable def box19962 : Box := ⟨3006464,3010560,23547904,23552000,167936,180224⟩
noncomputable def cert19962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19962 : PieceCert.flat 12 hs vs cert19962 box19962 = true := by decide +kernel
theorem good19962 : RootGood Board12Data.table 12 box19962 := PieceCert.flat_good hsPart vsPart cert19962 box19962 ok19962

noncomputable def box19963 : Box := ⟨3006464,3010560,23543808,23552000,167936,180224⟩
theorem cut19963 : split 'Y' box19963 = some (box19961, box19962) := by decide +kernel
theorem good19963 : RootGood Board12Data.table 12 box19963 := RootGood.of_split cut19963 good19961 good19962

noncomputable def box19964 : Box := ⟨3010560,3014656,23543808,23547904,167936,180224⟩
noncomputable def cert19964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19964 : PieceCert.flat 12 hs vs cert19964 box19964 = true := by decide +kernel
theorem good19964 : RootGood Board12Data.table 12 box19964 := PieceCert.flat_good hsPart vsPart cert19964 box19964 ok19964

noncomputable def box19965 : Box := ⟨3010560,3014656,23547904,23552000,167936,180224⟩
noncomputable def cert19965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19965 : PieceCert.flat 12 hs vs cert19965 box19965 = true := by decide +kernel
theorem good19965 : RootGood Board12Data.table 12 box19965 := PieceCert.flat_good hsPart vsPart cert19965 box19965 ok19965

noncomputable def box19966 : Box := ⟨3010560,3014656,23543808,23552000,167936,180224⟩
theorem cut19966 : split 'Y' box19966 = some (box19964, box19965) := by decide +kernel
theorem good19966 : RootGood Board12Data.table 12 box19966 := RootGood.of_split cut19966 good19964 good19965

noncomputable def box19967 : Box := ⟨3006464,3014656,23543808,23552000,167936,180224⟩
theorem cut19967 : split 'X' box19967 = some (box19963, box19966) := by decide +kernel
theorem good19967 : RootGood Board12Data.table 12 box19967 := RootGood.of_split cut19967 good19963 good19966

noncomputable def box19968 : Box := ⟨3006464,3014656,23543808,23552000,155648,180224⟩
theorem cut19968 : split 'T' box19968 = some (box19960, box19967) := by decide +kernel
theorem good19968 : RootGood Board12Data.table 12 box19968 := RootGood.of_split cut19968 good19960 good19967

noncomputable def box19969 : Box := ⟨3006464,3010560,23552000,23556096,155648,167936⟩
noncomputable def cert19969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19969 : PieceCert.flat 12 hs vs cert19969 box19969 = true := by decide +kernel
theorem good19969 : RootGood Board12Data.table 12 box19969 := PieceCert.flat_good hsPart vsPart cert19969 box19969 ok19969

noncomputable def box19970 : Box := ⟨3006464,3010560,23556096,23560192,155648,161792⟩
noncomputable def cert19970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19970 : PieceCert.flat 12 hs vs cert19970 box19970 = true := by decide +kernel
theorem good19970 : RootGood Board12Data.table 12 box19970 := PieceCert.flat_good hsPart vsPart cert19970 box19970 ok19970

noncomputable def box19971 : Box := ⟨3006464,3010560,23556096,23560192,161792,167936⟩
noncomputable def cert19971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19971 : PieceCert.flat 12 hs vs cert19971 box19971 = true := by decide +kernel
theorem good19971 : RootGood Board12Data.table 12 box19971 := PieceCert.flat_good hsPart vsPart cert19971 box19971 ok19971

noncomputable def box19972 : Box := ⟨3006464,3010560,23556096,23560192,155648,167936⟩
theorem cut19972 : split 'T' box19972 = some (box19970, box19971) := by decide +kernel
theorem good19972 : RootGood Board12Data.table 12 box19972 := RootGood.of_split cut19972 good19970 good19971

noncomputable def box19973 : Box := ⟨3006464,3010560,23552000,23560192,155648,167936⟩
theorem cut19973 : split 'Y' box19973 = some (box19969, box19972) := by decide +kernel
theorem good19973 : RootGood Board12Data.table 12 box19973 := RootGood.of_split cut19973 good19969 good19972

noncomputable def box19974 : Box := ⟨3010560,3014656,23552000,23556096,155648,167936⟩
noncomputable def cert19974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19974 : PieceCert.flat 12 hs vs cert19974 box19974 = true := by decide +kernel
theorem good19974 : RootGood Board12Data.table 12 box19974 := PieceCert.flat_good hsPart vsPart cert19974 box19974 ok19974

noncomputable def box19975 : Box := ⟨3010560,3014656,23556096,23560192,155648,161792⟩
noncomputable def cert19975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19975 : PieceCert.flat 12 hs vs cert19975 box19975 = true := by decide +kernel
theorem good19975 : RootGood Board12Data.table 12 box19975 := PieceCert.flat_good hsPart vsPart cert19975 box19975 ok19975

noncomputable def box19976 : Box := ⟨3010560,3014656,23556096,23560192,161792,167936⟩
noncomputable def cert19976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19976 : PieceCert.flat 12 hs vs cert19976 box19976 = true := by decide +kernel
theorem good19976 : RootGood Board12Data.table 12 box19976 := PieceCert.flat_good hsPart vsPart cert19976 box19976 ok19976

noncomputable def box19977 : Box := ⟨3010560,3014656,23556096,23560192,155648,167936⟩
theorem cut19977 : split 'T' box19977 = some (box19975, box19976) := by decide +kernel
theorem good19977 : RootGood Board12Data.table 12 box19977 := RootGood.of_split cut19977 good19975 good19976

noncomputable def box19978 : Box := ⟨3010560,3014656,23552000,23560192,155648,167936⟩
theorem cut19978 : split 'Y' box19978 = some (box19974, box19977) := by decide +kernel
theorem good19978 : RootGood Board12Data.table 12 box19978 := RootGood.of_split cut19978 good19974 good19977

noncomputable def box19979 : Box := ⟨3006464,3014656,23552000,23560192,155648,167936⟩
theorem cut19979 : split 'X' box19979 = some (box19973, box19978) := by decide +kernel
theorem good19979 : RootGood Board12Data.table 12 box19979 := RootGood.of_split cut19979 good19973 good19978

noncomputable def box19980 : Box := ⟨3006464,3010560,23552000,23560192,167936,180224⟩
noncomputable def cert19980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok19980 : PieceCert.flat 12 hs vs cert19980 box19980 = true := by decide +kernel
theorem good19980 : RootGood Board12Data.table 12 box19980 := PieceCert.flat_good hsPart vsPart cert19980 box19980 ok19980

noncomputable def box19981 : Box := ⟨3010560,3014656,23552000,23560192,167936,180224⟩
noncomputable def cert19981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19981 : PieceCert.flat 12 hs vs cert19981 box19981 = true := by decide +kernel
theorem good19981 : RootGood Board12Data.table 12 box19981 := PieceCert.flat_good hsPart vsPart cert19981 box19981 ok19981

noncomputable def box19982 : Box := ⟨3006464,3014656,23552000,23560192,167936,180224⟩
theorem cut19982 : split 'X' box19982 = some (box19980, box19981) := by decide +kernel
theorem good19982 : RootGood Board12Data.table 12 box19982 := RootGood.of_split cut19982 good19980 good19981

noncomputable def box19983 : Box := ⟨3006464,3014656,23552000,23560192,155648,180224⟩
theorem cut19983 : split 'T' box19983 = some (box19979, box19982) := by decide +kernel
theorem good19983 : RootGood Board12Data.table 12 box19983 := RootGood.of_split cut19983 good19979 good19982

noncomputable def box19984 : Box := ⟨3006464,3014656,23543808,23560192,155648,180224⟩
theorem cut19984 : split 'Y' box19984 = some (box19968, box19983) := by decide +kernel
theorem good19984 : RootGood Board12Data.table 12 box19984 := RootGood.of_split cut19984 good19968 good19983

noncomputable def box19985 : Box := ⟨2998272,3014656,23543808,23560192,155648,180224⟩
theorem cut19985 : split 'X' box19985 = some (box19949, box19984) := by decide +kernel
theorem good19985 : RootGood Board12Data.table 12 box19985 := RootGood.of_split cut19985 good19949 good19984

noncomputable def box19986 : Box := ⟨2998272,3014656,23543808,23560192,131072,180224⟩
theorem cut19986 : split 'T' box19986 = some (box19898, box19985) := by decide +kernel
theorem good19986 : RootGood Board12Data.table 12 box19986 := RootGood.of_split cut19986 good19898 good19985

noncomputable def box19987 : Box := ⟨2998272,3014656,23527424,23560192,131072,180224⟩
theorem cut19987 : split 'Y' box19987 = some (box19819, box19986) := by decide +kernel
theorem good19987 : RootGood Board12Data.table 12 box19987 := RootGood.of_split cut19987 good19819 good19986

noncomputable def box19988 : Box := ⟨2981888,3014656,23527424,23560192,131072,180224⟩
theorem cut19988 : split 'X' box19988 = some (box19818, box19987) := by decide +kernel
theorem good19988 : RootGood Board12Data.table 12 box19988 := RootGood.of_split cut19988 good19818 good19987

noncomputable def box19989 : Box := ⟨2981888,2990080,23527424,23535616,180224,204800⟩
noncomputable def cert19989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19989 : PieceCert.flat 12 hs vs cert19989 box19989 = true := by decide +kernel
theorem good19989 : RootGood Board12Data.table 12 box19989 := PieceCert.flat_good hsPart vsPart cert19989 box19989 ok19989

noncomputable def box19990 : Box := ⟨2981888,2990080,23535616,23543808,180224,192512⟩
noncomputable def cert19990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19990 : PieceCert.flat 12 hs vs cert19990 box19990 = true := by decide +kernel
theorem good19990 : RootGood Board12Data.table 12 box19990 := PieceCert.flat_good hsPart vsPart cert19990 box19990 ok19990

noncomputable def box19991 : Box := ⟨2981888,2985984,23535616,23539712,192512,204800⟩
noncomputable def cert19991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19991 : PieceCert.flat 12 hs vs cert19991 box19991 = true := by decide +kernel
theorem good19991 : RootGood Board12Data.table 12 box19991 := PieceCert.flat_good hsPart vsPart cert19991 box19991 ok19991

noncomputable def box19992 : Box := ⟨2981888,2985984,23539712,23543808,192512,204800⟩
noncomputable def cert19992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19992 : PieceCert.flat 12 hs vs cert19992 box19992 = true := by decide +kernel
theorem good19992 : RootGood Board12Data.table 12 box19992 := PieceCert.flat_good hsPart vsPart cert19992 box19992 ok19992

noncomputable def box19993 : Box := ⟨2981888,2985984,23535616,23543808,192512,204800⟩
theorem cut19993 : split 'Y' box19993 = some (box19991, box19992) := by decide +kernel
theorem good19993 : RootGood Board12Data.table 12 box19993 := RootGood.of_split cut19993 good19991 good19992

noncomputable def box19994 : Box := ⟨2985984,2990080,23535616,23539712,192512,204800⟩
noncomputable def cert19994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19994 : PieceCert.flat 12 hs vs cert19994 box19994 = true := by decide +kernel
theorem good19994 : RootGood Board12Data.table 12 box19994 := PieceCert.flat_good hsPart vsPart cert19994 box19994 ok19994

noncomputable def box19995 : Box := ⟨2985984,2990080,23539712,23543808,192512,204800⟩
noncomputable def cert19995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19995 : PieceCert.flat 12 hs vs cert19995 box19995 = true := by decide +kernel
theorem good19995 : RootGood Board12Data.table 12 box19995 := PieceCert.flat_good hsPart vsPart cert19995 box19995 ok19995

noncomputable def box19996 : Box := ⟨2985984,2990080,23535616,23543808,192512,204800⟩
theorem cut19996 : split 'Y' box19996 = some (box19994, box19995) := by decide +kernel
theorem good19996 : RootGood Board12Data.table 12 box19996 := RootGood.of_split cut19996 good19994 good19995

noncomputable def box19997 : Box := ⟨2981888,2990080,23535616,23543808,192512,204800⟩
theorem cut19997 : split 'X' box19997 = some (box19993, box19996) := by decide +kernel
theorem good19997 : RootGood Board12Data.table 12 box19997 := RootGood.of_split cut19997 good19993 good19996

noncomputable def box19998 : Box := ⟨2981888,2990080,23535616,23543808,180224,204800⟩
theorem cut19998 : split 'T' box19998 = some (box19990, box19997) := by decide +kernel
theorem good19998 : RootGood Board12Data.table 12 box19998 := RootGood.of_split cut19998 good19990 good19997

noncomputable def box19999 : Box := ⟨2981888,2990080,23527424,23543808,180224,204800⟩
theorem cut19999 : split 'Y' box19999 = some (box19989, box19998) := by decide +kernel
theorem good19999 : RootGood Board12Data.table 12 box19999 := RootGood.of_split cut19999 good19989 good19998

noncomputable def box20000 : Box := ⟨2990080,2998272,23527424,23535616,180224,204800⟩
noncomputable def cert20000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20000 : PieceCert.flat 12 hs vs cert20000 box20000 = true := by decide +kernel
theorem good20000 : RootGood Board12Data.table 12 box20000 := PieceCert.flat_good hsPart vsPart cert20000 box20000 ok20000

noncomputable def box20001 : Box := ⟨2990080,2994176,23535616,23543808,180224,192512⟩
noncomputable def cert20001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok20001 : PieceCert.flat 12 hs vs cert20001 box20001 = true := by decide +kernel
theorem good20001 : RootGood Board12Data.table 12 box20001 := PieceCert.flat_good hsPart vsPart cert20001 box20001 ok20001

noncomputable def box20002 : Box := ⟨2994176,2998272,23535616,23543808,180224,192512⟩
noncomputable def cert20002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20002 : PieceCert.flat 12 hs vs cert20002 box20002 = true := by decide +kernel
theorem good20002 : RootGood Board12Data.table 12 box20002 := PieceCert.flat_good hsPart vsPart cert20002 box20002 ok20002

noncomputable def box20003 : Box := ⟨2990080,2998272,23535616,23543808,180224,192512⟩
theorem cut20003 : split 'X' box20003 = some (box20001, box20002) := by decide +kernel
theorem good20003 : RootGood Board12Data.table 12 box20003 := RootGood.of_split cut20003 good20001 good20002

noncomputable def box20004 : Box := ⟨2990080,2994176,23535616,23539712,192512,204800⟩
noncomputable def cert20004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20004 : PieceCert.flat 12 hs vs cert20004 box20004 = true := by decide +kernel
theorem good20004 : RootGood Board12Data.table 12 box20004 := PieceCert.flat_good hsPart vsPart cert20004 box20004 ok20004

noncomputable def box20005 : Box := ⟨2990080,2994176,23539712,23543808,192512,204800⟩
noncomputable def cert20005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20005 : PieceCert.flat 12 hs vs cert20005 box20005 = true := by decide +kernel
theorem good20005 : RootGood Board12Data.table 12 box20005 := PieceCert.flat_good hsPart vsPart cert20005 box20005 ok20005

noncomputable def box20006 : Box := ⟨2990080,2994176,23535616,23543808,192512,204800⟩
theorem cut20006 : split 'Y' box20006 = some (box20004, box20005) := by decide +kernel
theorem good20006 : RootGood Board12Data.table 12 box20006 := RootGood.of_split cut20006 good20004 good20005

noncomputable def box20007 : Box := ⟨2994176,2998272,23535616,23539712,192512,204800⟩
noncomputable def cert20007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20007 : PieceCert.flat 12 hs vs cert20007 box20007 = true := by decide +kernel
theorem good20007 : RootGood Board12Data.table 12 box20007 := PieceCert.flat_good hsPart vsPart cert20007 box20007 ok20007

noncomputable def box20008 : Box := ⟨2994176,2998272,23539712,23543808,192512,204800⟩
noncomputable def cert20008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok20008 : PieceCert.flat 12 hs vs cert20008 box20008 = true := by decide +kernel
theorem good20008 : RootGood Board12Data.table 12 box20008 := PieceCert.flat_good hsPart vsPart cert20008 box20008 ok20008

noncomputable def box20009 : Box := ⟨2994176,2998272,23535616,23543808,192512,204800⟩
theorem cut20009 : split 'Y' box20009 = some (box20007, box20008) := by decide +kernel
theorem good20009 : RootGood Board12Data.table 12 box20009 := RootGood.of_split cut20009 good20007 good20008

noncomputable def box20010 : Box := ⟨2990080,2998272,23535616,23543808,192512,204800⟩
theorem cut20010 : split 'X' box20010 = some (box20006, box20009) := by decide +kernel
theorem good20010 : RootGood Board12Data.table 12 box20010 := RootGood.of_split cut20010 good20006 good20009

noncomputable def box20011 : Box := ⟨2990080,2998272,23535616,23543808,180224,204800⟩
theorem cut20011 : split 'T' box20011 = some (box20003, box20010) := by decide +kernel
theorem good20011 : RootGood Board12Data.table 12 box20011 := RootGood.of_split cut20011 good20003 good20010

noncomputable def box20012 : Box := ⟨2990080,2998272,23527424,23543808,180224,204800⟩
theorem cut20012 : split 'Y' box20012 = some (box20000, box20011) := by decide +kernel
theorem good20012 : RootGood Board12Data.table 12 box20012 := RootGood.of_split cut20012 good20000 good20011

noncomputable def box20013 : Box := ⟨2981888,2998272,23527424,23543808,180224,204800⟩
theorem cut20013 : split 'X' box20013 = some (box19999, box20012) := by decide +kernel
theorem good20013 : RootGood Board12Data.table 12 box20013 := RootGood.of_split cut20013 good19999 good20012

noncomputable def box20014 : Box := ⟨2981888,2990080,23527424,23535616,204800,229376⟩
noncomputable def cert20014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20014 : PieceCert.flat 12 hs vs cert20014 box20014 = true := by decide +kernel
theorem good20014 : RootGood Board12Data.table 12 box20014 := PieceCert.flat_good hsPart vsPart cert20014 box20014 ok20014

noncomputable def box20015 : Box := ⟨2981888,2985984,23535616,23543808,204800,217088⟩
noncomputable def cert20015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok20015 : PieceCert.flat 12 hs vs cert20015 box20015 = true := by decide +kernel
theorem good20015 : RootGood Board12Data.table 12 box20015 := PieceCert.flat_good hsPart vsPart cert20015 box20015 ok20015

noncomputable def box20016 : Box := ⟨2985984,2990080,23535616,23543808,204800,217088⟩
noncomputable def cert20016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20016 : PieceCert.flat 12 hs vs cert20016 box20016 = true := by decide +kernel
theorem good20016 : RootGood Board12Data.table 12 box20016 := PieceCert.flat_good hsPart vsPart cert20016 box20016 ok20016

noncomputable def box20017 : Box := ⟨2981888,2990080,23535616,23543808,204800,217088⟩
theorem cut20017 : split 'X' box20017 = some (box20015, box20016) := by decide +kernel
theorem good20017 : RootGood Board12Data.table 12 box20017 := RootGood.of_split cut20017 good20015 good20016

noncomputable def box20018 : Box := ⟨2981888,2990080,23535616,23543808,217088,229376⟩
noncomputable def cert20018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20018 : PieceCert.flat 12 hs vs cert20018 box20018 = true := by decide +kernel
theorem good20018 : RootGood Board12Data.table 12 box20018 := PieceCert.flat_good hsPart vsPart cert20018 box20018 ok20018

noncomputable def box20019 : Box := ⟨2981888,2990080,23535616,23543808,204800,229376⟩
theorem cut20019 : split 'T' box20019 = some (box20017, box20018) := by decide +kernel
theorem good20019 : RootGood Board12Data.table 12 box20019 := RootGood.of_split cut20019 good20017 good20018

noncomputable def box20020 : Box := ⟨2981888,2990080,23527424,23543808,204800,229376⟩
theorem cut20020 : split 'Y' box20020 = some (box20014, box20019) := by decide +kernel
theorem good20020 : RootGood Board12Data.table 12 box20020 := RootGood.of_split cut20020 good20014 good20019

noncomputable def box20021 : Box := ⟨2990080,2998272,23527424,23535616,204800,217088⟩
noncomputable def cert20021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20021 : PieceCert.flat 12 hs vs cert20021 box20021 = true := by decide +kernel
theorem good20021 : RootGood Board12Data.table 12 box20021 := PieceCert.flat_good hsPart vsPart cert20021 box20021 ok20021

noncomputable def box20022 : Box := ⟨2990080,2994176,23527424,23535616,217088,229376⟩
noncomputable def cert20022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok20022 : PieceCert.flat 12 hs vs cert20022 box20022 = true := by decide +kernel
theorem good20022 : RootGood Board12Data.table 12 box20022 := PieceCert.flat_good hsPart vsPart cert20022 box20022 ok20022

noncomputable def box20023 : Box := ⟨2994176,2998272,23527424,23531520,217088,229376⟩
noncomputable def cert20023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20023 : PieceCert.flat 12 hs vs cert20023 box20023 = true := by decide +kernel
theorem good20023 : RootGood Board12Data.table 12 box20023 := PieceCert.flat_good hsPart vsPart cert20023 box20023 ok20023

noncomputable def box20024 : Box := ⟨2994176,2998272,23531520,23535616,217088,229376⟩
noncomputable def cert20024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20024 : PieceCert.flat 12 hs vs cert20024 box20024 = true := by decide +kernel
theorem good20024 : RootGood Board12Data.table 12 box20024 := PieceCert.flat_good hsPart vsPart cert20024 box20024 ok20024

noncomputable def box20025 : Box := ⟨2994176,2998272,23527424,23535616,217088,229376⟩
theorem cut20025 : split 'Y' box20025 = some (box20023, box20024) := by decide +kernel
theorem good20025 : RootGood Board12Data.table 12 box20025 := RootGood.of_split cut20025 good20023 good20024

noncomputable def box20026 : Box := ⟨2990080,2998272,23527424,23535616,217088,229376⟩
theorem cut20026 : split 'X' box20026 = some (box20022, box20025) := by decide +kernel
theorem good20026 : RootGood Board12Data.table 12 box20026 := RootGood.of_split cut20026 good20022 good20025

noncomputable def box20027 : Box := ⟨2990080,2998272,23527424,23535616,204800,229376⟩
theorem cut20027 : split 'T' box20027 = some (box20021, box20026) := by decide +kernel
theorem good20027 : RootGood Board12Data.table 12 box20027 := RootGood.of_split cut20027 good20021 good20026

noncomputable def box20028 : Box := ⟨2990080,2998272,23535616,23543808,204800,217088⟩
noncomputable def cert20028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20028 : PieceCert.flat 12 hs vs cert20028 box20028 = true := by decide +kernel
theorem good20028 : RootGood Board12Data.table 12 box20028 := PieceCert.flat_good hsPart vsPart cert20028 box20028 ok20028

noncomputable def box20029 : Box := ⟨2990080,2998272,23535616,23543808,217088,229376⟩
noncomputable def cert20029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20029 : PieceCert.flat 12 hs vs cert20029 box20029 = true := by decide +kernel
theorem good20029 : RootGood Board12Data.table 12 box20029 := PieceCert.flat_good hsPart vsPart cert20029 box20029 ok20029

noncomputable def box20030 : Box := ⟨2990080,2998272,23535616,23543808,204800,229376⟩
theorem cut20030 : split 'T' box20030 = some (box20028, box20029) := by decide +kernel
theorem good20030 : RootGood Board12Data.table 12 box20030 := RootGood.of_split cut20030 good20028 good20029

noncomputable def box20031 : Box := ⟨2990080,2998272,23527424,23543808,204800,229376⟩
theorem cut20031 : split 'Y' box20031 = some (box20027, box20030) := by decide +kernel
theorem good20031 : RootGood Board12Data.table 12 box20031 := RootGood.of_split cut20031 good20027 good20030

noncomputable def box20032 : Box := ⟨2981888,2998272,23527424,23543808,204800,229376⟩
theorem cut20032 : split 'X' box20032 = some (box20020, box20031) := by decide +kernel
theorem good20032 : RootGood Board12Data.table 12 box20032 := RootGood.of_split cut20032 good20020 good20031

noncomputable def box20033 : Box := ⟨2981888,2998272,23527424,23543808,180224,229376⟩
theorem cut20033 : split 'T' box20033 = some (box20013, box20032) := by decide +kernel
theorem good20033 : RootGood Board12Data.table 12 box20033 := RootGood.of_split cut20033 good20013 good20032

noncomputable def box20034 : Box := ⟨2981888,2990080,23543808,23552000,180224,192512⟩
noncomputable def cert20034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20034 : PieceCert.flat 12 hs vs cert20034 box20034 = true := by decide +kernel
theorem good20034 : RootGood Board12Data.table 12 box20034 := PieceCert.flat_good hsPart vsPart cert20034 box20034 ok20034

noncomputable def box20035 : Box := ⟨2981888,2985984,23543808,23552000,192512,204800⟩
noncomputable def cert20035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20035 : PieceCert.flat 12 hs vs cert20035 box20035 = true := by decide +kernel
theorem good20035 : RootGood Board12Data.table 12 box20035 := PieceCert.flat_good hsPart vsPart cert20035 box20035 ok20035

noncomputable def box20036 : Box := ⟨2985984,2990080,23543808,23552000,192512,204800⟩
noncomputable def cert20036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20036 : PieceCert.flat 12 hs vs cert20036 box20036 = true := by decide +kernel
theorem good20036 : RootGood Board12Data.table 12 box20036 := PieceCert.flat_good hsPart vsPart cert20036 box20036 ok20036

noncomputable def box20037 : Box := ⟨2981888,2990080,23543808,23552000,192512,204800⟩
theorem cut20037 : split 'X' box20037 = some (box20035, box20036) := by decide +kernel
theorem good20037 : RootGood Board12Data.table 12 box20037 := RootGood.of_split cut20037 good20035 good20036

noncomputable def box20038 : Box := ⟨2981888,2990080,23543808,23552000,180224,204800⟩
theorem cut20038 : split 'T' box20038 = some (box20034, box20037) := by decide +kernel
theorem good20038 : RootGood Board12Data.table 12 box20038 := RootGood.of_split cut20038 good20034 good20037

noncomputable def box20039 : Box := ⟨2981888,2985984,23552000,23556096,180224,186368⟩
noncomputable def cert20039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok20039 : PieceCert.flat 12 hs vs cert20039 box20039 = true := by decide +kernel
theorem good20039 : RootGood Board12Data.table 12 box20039 := PieceCert.flat_good hsPart vsPart cert20039 box20039 ok20039

noncomputable def box20040 : Box := ⟨2981888,2985984,23552000,23556096,186368,192512⟩
noncomputable def cert20040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20040 : PieceCert.flat 12 hs vs cert20040 box20040 = true := by decide +kernel
theorem good20040 : RootGood Board12Data.table 12 box20040 := PieceCert.flat_good hsPart vsPart cert20040 box20040 ok20040

noncomputable def box20041 : Box := ⟨2981888,2985984,23552000,23556096,180224,192512⟩
theorem cut20041 : split 'T' box20041 = some (box20039, box20040) := by decide +kernel
theorem good20041 : RootGood Board12Data.table 12 box20041 := RootGood.of_split cut20041 good20039 good20040

noncomputable def box20042 : Box := ⟨2981888,2985984,23556096,23560192,180224,192512⟩
noncomputable def cert20042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20042 : PieceCert.flat 12 hs vs cert20042 box20042 = true := by decide +kernel
theorem good20042 : RootGood Board12Data.table 12 box20042 := PieceCert.flat_good hsPart vsPart cert20042 box20042 ok20042

noncomputable def box20043 : Box := ⟨2981888,2985984,23552000,23560192,180224,192512⟩
theorem cut20043 : split 'Y' box20043 = some (box20041, box20042) := by decide +kernel
theorem good20043 : RootGood Board12Data.table 12 box20043 := RootGood.of_split cut20043 good20041 good20042

noncomputable def box20044 : Box := ⟨2985984,2990080,23552000,23556096,180224,186368⟩
noncomputable def cert20044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20044 : PieceCert.flat 12 hs vs cert20044 box20044 = true := by decide +kernel
theorem good20044 : RootGood Board12Data.table 12 box20044 := PieceCert.flat_good hsPart vsPart cert20044 box20044 ok20044

noncomputable def box20045 : Box := ⟨2985984,2990080,23552000,23556096,186368,192512⟩
noncomputable def cert20045 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20045 : PieceCert.flat 12 hs vs cert20045 box20045 = true := by decide +kernel
theorem good20045 : RootGood Board12Data.table 12 box20045 := PieceCert.flat_good hsPart vsPart cert20045 box20045 ok20045

noncomputable def box20046 : Box := ⟨2985984,2990080,23552000,23556096,180224,192512⟩
theorem cut20046 : split 'T' box20046 = some (box20044, box20045) := by decide +kernel
theorem good20046 : RootGood Board12Data.table 12 box20046 := RootGood.of_split cut20046 good20044 good20045

noncomputable def box20047 : Box := ⟨2985984,2990080,23556096,23560192,180224,192512⟩
noncomputable def cert20047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20047 : PieceCert.flat 12 hs vs cert20047 box20047 = true := by decide +kernel
theorem good20047 : RootGood Board12Data.table 12 box20047 := PieceCert.flat_good hsPart vsPart cert20047 box20047 ok20047

noncomputable def box20048 : Box := ⟨2985984,2990080,23552000,23560192,180224,192512⟩
theorem cut20048 : split 'Y' box20048 = some (box20046, box20047) := by decide +kernel
theorem good20048 : RootGood Board12Data.table 12 box20048 := RootGood.of_split cut20048 good20046 good20047

noncomputable def box20049 : Box := ⟨2981888,2990080,23552000,23560192,180224,192512⟩
theorem cut20049 : split 'X' box20049 = some (box20043, box20048) := by decide +kernel
theorem good20049 : RootGood Board12Data.table 12 box20049 := RootGood.of_split cut20049 good20043 good20048

noncomputable def box20050 : Box := ⟨2981888,2985984,23552000,23560192,192512,204800⟩
noncomputable def cert20050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok20050 : PieceCert.flat 12 hs vs cert20050 box20050 = true := by decide +kernel
theorem good20050 : RootGood Board12Data.table 12 box20050 := PieceCert.flat_good hsPart vsPart cert20050 box20050 ok20050

noncomputable def box20051 : Box := ⟨2985984,2990080,23552000,23560192,192512,204800⟩
noncomputable def cert20051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20051 : PieceCert.flat 12 hs vs cert20051 box20051 = true := by decide +kernel
theorem good20051 : RootGood Board12Data.table 12 box20051 := PieceCert.flat_good hsPart vsPart cert20051 box20051 ok20051

noncomputable def box20052 : Box := ⟨2981888,2990080,23552000,23560192,192512,204800⟩
theorem cut20052 : split 'X' box20052 = some (box20050, box20051) := by decide +kernel
theorem good20052 : RootGood Board12Data.table 12 box20052 := RootGood.of_split cut20052 good20050 good20051

noncomputable def box20053 : Box := ⟨2981888,2990080,23552000,23560192,180224,204800⟩
theorem cut20053 : split 'T' box20053 = some (box20049, box20052) := by decide +kernel
theorem good20053 : RootGood Board12Data.table 12 box20053 := RootGood.of_split cut20053 good20049 good20052

noncomputable def box20054 : Box := ⟨2981888,2990080,23543808,23560192,180224,204800⟩
theorem cut20054 : split 'Y' box20054 = some (box20038, box20053) := by decide +kernel
theorem good20054 : RootGood Board12Data.table 12 box20054 := RootGood.of_split cut20054 good20038 good20053

noncomputable def box20055 : Box := ⟨2990080,2998272,23543808,23552000,180224,192512⟩
noncomputable def cert20055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20055 : PieceCert.flat 12 hs vs cert20055 box20055 = true := by decide +kernel
theorem good20055 : RootGood Board12Data.table 12 box20055 := PieceCert.flat_good hsPart vsPart cert20055 box20055 ok20055

noncomputable def box20056 : Box := ⟨2990080,2998272,23543808,23552000,192512,204800⟩
noncomputable def cert20056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok20056 : PieceCert.flat 12 hs vs cert20056 box20056 = true := by decide +kernel
theorem good20056 : RootGood Board12Data.table 12 box20056 := PieceCert.flat_good hsPart vsPart cert20056 box20056 ok20056

noncomputable def box20057 : Box := ⟨2990080,2998272,23543808,23552000,180224,204800⟩
theorem cut20057 : split 'T' box20057 = some (box20055, box20056) := by decide +kernel
theorem good20057 : RootGood Board12Data.table 12 box20057 := RootGood.of_split cut20057 good20055 good20056

noncomputable def box20058 : Box := ⟨2990080,2994176,23552000,23556096,180224,192512⟩
noncomputable def cert20058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20058 : PieceCert.flat 12 hs vs cert20058 box20058 = true := by decide +kernel
theorem good20058 : RootGood Board12Data.table 12 box20058 := PieceCert.flat_good hsPart vsPart cert20058 box20058 ok20058

noncomputable def box20059 : Box := ⟨2990080,2994176,23556096,23560192,180224,192512⟩
noncomputable def cert20059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20059 : PieceCert.flat 12 hs vs cert20059 box20059 = true := by decide +kernel
theorem good20059 : RootGood Board12Data.table 12 box20059 := PieceCert.flat_good hsPart vsPart cert20059 box20059 ok20059

noncomputable def box20060 : Box := ⟨2990080,2994176,23552000,23560192,180224,192512⟩
theorem cut20060 : split 'Y' box20060 = some (box20058, box20059) := by decide +kernel
theorem good20060 : RootGood Board12Data.table 12 box20060 := RootGood.of_split cut20060 good20058 good20059

noncomputable def box20061 : Box := ⟨2994176,2998272,23552000,23560192,180224,192512⟩
noncomputable def cert20061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok20061 : PieceCert.flat 12 hs vs cert20061 box20061 = true := by decide +kernel
theorem good20061 : RootGood Board12Data.table 12 box20061 := PieceCert.flat_good hsPart vsPart cert20061 box20061 ok20061

noncomputable def box20062 : Box := ⟨2990080,2998272,23552000,23560192,180224,192512⟩
theorem cut20062 : split 'X' box20062 = some (box20060, box20061) := by decide +kernel
theorem good20062 : RootGood Board12Data.table 12 box20062 := RootGood.of_split cut20062 good20060 good20061

noncomputable def box20063 : Box := ⟨2990080,2998272,23552000,23560192,192512,204800⟩
noncomputable def cert20063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20063 : PieceCert.flat 12 hs vs cert20063 box20063 = true := by decide +kernel
theorem good20063 : RootGood Board12Data.table 12 box20063 := PieceCert.flat_good hsPart vsPart cert20063 box20063 ok20063

noncomputable def box20064 : Box := ⟨2990080,2998272,23552000,23560192,180224,204800⟩
theorem cut20064 : split 'T' box20064 = some (box20062, box20063) := by decide +kernel
theorem good20064 : RootGood Board12Data.table 12 box20064 := RootGood.of_split cut20064 good20062 good20063

noncomputable def box20065 : Box := ⟨2990080,2998272,23543808,23560192,180224,204800⟩
theorem cut20065 : split 'Y' box20065 = some (box20057, box20064) := by decide +kernel
theorem good20065 : RootGood Board12Data.table 12 box20065 := RootGood.of_split cut20065 good20057 good20064

noncomputable def box20066 : Box := ⟨2981888,2998272,23543808,23560192,180224,204800⟩
theorem cut20066 : split 'X' box20066 = some (box20054, box20065) := by decide +kernel
theorem good20066 : RootGood Board12Data.table 12 box20066 := RootGood.of_split cut20066 good20054 good20065

noncomputable def box20067 : Box := ⟨2981888,2985984,23543808,23552000,204800,217088⟩
noncomputable def cert20067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20067 : PieceCert.flat 12 hs vs cert20067 box20067 = true := by decide +kernel
theorem good20067 : RootGood Board12Data.table 12 box20067 := PieceCert.flat_good hsPart vsPart cert20067 box20067 ok20067

noncomputable def box20068 : Box := ⟨2985984,2990080,23543808,23552000,204800,217088⟩
noncomputable def cert20068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20068 : PieceCert.flat 12 hs vs cert20068 box20068 = true := by decide +kernel
theorem good20068 : RootGood Board12Data.table 12 box20068 := PieceCert.flat_good hsPart vsPart cert20068 box20068 ok20068

noncomputable def box20069 : Box := ⟨2981888,2990080,23543808,23552000,204800,217088⟩
theorem cut20069 : split 'X' box20069 = some (box20067, box20068) := by decide +kernel
theorem good20069 : RootGood Board12Data.table 12 box20069 := RootGood.of_split cut20069 good20067 good20068

noncomputable def box20070 : Box := ⟨2981888,2990080,23543808,23552000,217088,229376⟩
noncomputable def cert20070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20070 : PieceCert.flat 12 hs vs cert20070 box20070 = true := by decide +kernel
theorem good20070 : RootGood Board12Data.table 12 box20070 := PieceCert.flat_good hsPart vsPart cert20070 box20070 ok20070

noncomputable def box20071 : Box := ⟨2981888,2990080,23543808,23552000,204800,229376⟩
theorem cut20071 : split 'T' box20071 = some (box20069, box20070) := by decide +kernel
theorem good20071 : RootGood Board12Data.table 12 box20071 := RootGood.of_split cut20071 good20069 good20070

noncomputable def box20072 : Box := ⟨2981888,2990080,23552000,23560192,204800,229376⟩
noncomputable def cert20072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20072 : PieceCert.flat 12 hs vs cert20072 box20072 = true := by decide +kernel
theorem good20072 : RootGood Board12Data.table 12 box20072 := PieceCert.flat_good hsPart vsPart cert20072 box20072 ok20072

noncomputable def box20073 : Box := ⟨2981888,2990080,23543808,23560192,204800,229376⟩
theorem cut20073 : split 'Y' box20073 = some (box20071, box20072) := by decide +kernel
theorem good20073 : RootGood Board12Data.table 12 box20073 := RootGood.of_split cut20073 good20071 good20072

noncomputable def box20074 : Box := ⟨2990080,2994176,23543808,23552000,204800,217088⟩
noncomputable def cert20074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20074 : PieceCert.flat 12 hs vs cert20074 box20074 = true := by decide +kernel
theorem good20074 : RootGood Board12Data.table 12 box20074 := PieceCert.flat_good hsPart vsPart cert20074 box20074 ok20074

noncomputable def box20075 : Box := ⟨2994176,2998272,23543808,23552000,204800,217088⟩
noncomputable def cert20075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20075 : PieceCert.flat 12 hs vs cert20075 box20075 = true := by decide +kernel
theorem good20075 : RootGood Board12Data.table 12 box20075 := PieceCert.flat_good hsPart vsPart cert20075 box20075 ok20075

noncomputable def box20076 : Box := ⟨2990080,2998272,23543808,23552000,204800,217088⟩
theorem cut20076 : split 'X' box20076 = some (box20074, box20075) := by decide +kernel
theorem good20076 : RootGood Board12Data.table 12 box20076 := RootGood.of_split cut20076 good20074 good20075

noncomputable def box20077 : Box := ⟨2990080,2998272,23543808,23552000,217088,229376⟩
noncomputable def cert20077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20077 : PieceCert.flat 12 hs vs cert20077 box20077 = true := by decide +kernel
theorem good20077 : RootGood Board12Data.table 12 box20077 := PieceCert.flat_good hsPart vsPart cert20077 box20077 ok20077

noncomputable def box20078 : Box := ⟨2990080,2998272,23543808,23552000,204800,229376⟩
theorem cut20078 : split 'T' box20078 = some (box20076, box20077) := by decide +kernel
theorem good20078 : RootGood Board12Data.table 12 box20078 := RootGood.of_split cut20078 good20076 good20077

noncomputable def box20079 : Box := ⟨2990080,2998272,23552000,23560192,204800,229376⟩
noncomputable def cert20079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20079 : PieceCert.flat 12 hs vs cert20079 box20079 = true := by decide +kernel
theorem good20079 : RootGood Board12Data.table 12 box20079 := PieceCert.flat_good hsPart vsPart cert20079 box20079 ok20079

noncomputable def box20080 : Box := ⟨2990080,2998272,23543808,23560192,204800,229376⟩
theorem cut20080 : split 'Y' box20080 = some (box20078, box20079) := by decide +kernel
theorem good20080 : RootGood Board12Data.table 12 box20080 := RootGood.of_split cut20080 good20078 good20079

noncomputable def box20081 : Box := ⟨2981888,2998272,23543808,23560192,204800,229376⟩
theorem cut20081 : split 'X' box20081 = some (box20073, box20080) := by decide +kernel
theorem good20081 : RootGood Board12Data.table 12 box20081 := RootGood.of_split cut20081 good20073 good20080

noncomputable def box20082 : Box := ⟨2981888,2998272,23543808,23560192,180224,229376⟩
theorem cut20082 : split 'T' box20082 = some (box20066, box20081) := by decide +kernel
theorem good20082 : RootGood Board12Data.table 12 box20082 := RootGood.of_split cut20082 good20066 good20081

noncomputable def box20083 : Box := ⟨2981888,2998272,23527424,23560192,180224,229376⟩
theorem cut20083 : split 'Y' box20083 = some (box20033, box20082) := by decide +kernel
theorem good20083 : RootGood Board12Data.table 12 box20083 := RootGood.of_split cut20083 good20033 good20082

noncomputable def box20084 : Box := ⟨2998272,3006464,23527424,23535616,180224,204800⟩
noncomputable def cert20084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20084 : PieceCert.flat 12 hs vs cert20084 box20084 = true := by decide +kernel
theorem good20084 : RootGood Board12Data.table 12 box20084 := PieceCert.flat_good hsPart vsPart cert20084 box20084 ok20084

noncomputable def box20085 : Box := ⟨2998272,3002368,23535616,23543808,180224,192512⟩
noncomputable def cert20085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20085 : PieceCert.flat 12 hs vs cert20085 box20085 = true := by decide +kernel
theorem good20085 : RootGood Board12Data.table 12 box20085 := PieceCert.flat_good hsPart vsPart cert20085 box20085 ok20085

noncomputable def box20086 : Box := ⟨3002368,3006464,23535616,23543808,180224,192512⟩
noncomputable def cert20086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20086 : PieceCert.flat 12 hs vs cert20086 box20086 = true := by decide +kernel
theorem good20086 : RootGood Board12Data.table 12 box20086 := PieceCert.flat_good hsPart vsPart cert20086 box20086 ok20086

noncomputable def box20087 : Box := ⟨2998272,3006464,23535616,23543808,180224,192512⟩
theorem cut20087 : split 'X' box20087 = some (box20085, box20086) := by decide +kernel
theorem good20087 : RootGood Board12Data.table 12 box20087 := RootGood.of_split cut20087 good20085 good20086

noncomputable def box20088 : Box := ⟨2998272,3002368,23535616,23539712,192512,204800⟩
noncomputable def cert20088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20088 : PieceCert.flat 12 hs vs cert20088 box20088 = true := by decide +kernel
theorem good20088 : RootGood Board12Data.table 12 box20088 := PieceCert.flat_good hsPart vsPart cert20088 box20088 ok20088

noncomputable def box20089 : Box := ⟨2998272,3002368,23539712,23543808,192512,204800⟩
noncomputable def cert20089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok20089 : PieceCert.flat 12 hs vs cert20089 box20089 = true := by decide +kernel
theorem good20089 : RootGood Board12Data.table 12 box20089 := PieceCert.flat_good hsPart vsPart cert20089 box20089 ok20089

noncomputable def box20090 : Box := ⟨2998272,3002368,23535616,23543808,192512,204800⟩
theorem cut20090 : split 'Y' box20090 = some (box20088, box20089) := by decide +kernel
theorem good20090 : RootGood Board12Data.table 12 box20090 := RootGood.of_split cut20090 good20088 good20089

noncomputable def box20091 : Box := ⟨3002368,3006464,23535616,23539712,192512,204800⟩
noncomputable def cert20091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20091 : PieceCert.flat 12 hs vs cert20091 box20091 = true := by decide +kernel
theorem good20091 : RootGood Board12Data.table 12 box20091 := PieceCert.flat_good hsPart vsPart cert20091 box20091 ok20091

noncomputable def box20092 : Box := ⟨3002368,3006464,23539712,23543808,192512,204800⟩
noncomputable def cert20092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok20092 : PieceCert.flat 12 hs vs cert20092 box20092 = true := by decide +kernel
theorem good20092 : RootGood Board12Data.table 12 box20092 := PieceCert.flat_good hsPart vsPart cert20092 box20092 ok20092

noncomputable def box20093 : Box := ⟨3002368,3006464,23535616,23543808,192512,204800⟩
theorem cut20093 : split 'Y' box20093 = some (box20091, box20092) := by decide +kernel
theorem good20093 : RootGood Board12Data.table 12 box20093 := RootGood.of_split cut20093 good20091 good20092

noncomputable def box20094 : Box := ⟨2998272,3006464,23535616,23543808,192512,204800⟩
theorem cut20094 : split 'X' box20094 = some (box20090, box20093) := by decide +kernel
theorem good20094 : RootGood Board12Data.table 12 box20094 := RootGood.of_split cut20094 good20090 good20093

noncomputable def box20095 : Box := ⟨2998272,3006464,23535616,23543808,180224,204800⟩
theorem cut20095 : split 'T' box20095 = some (box20087, box20094) := by decide +kernel
theorem good20095 : RootGood Board12Data.table 12 box20095 := RootGood.of_split cut20095 good20087 good20094

noncomputable def box20096 : Box := ⟨2998272,3006464,23527424,23543808,180224,204800⟩
theorem cut20096 : split 'Y' box20096 = some (box20084, box20095) := by decide +kernel
theorem good20096 : RootGood Board12Data.table 12 box20096 := RootGood.of_split cut20096 good20084 good20095

noncomputable def box20097 : Box := ⟨3006464,3014656,23527424,23535616,180224,204800⟩
noncomputable def cert20097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20097 : PieceCert.flat 12 hs vs cert20097 box20097 = true := by decide +kernel
theorem good20097 : RootGood Board12Data.table 12 box20097 := PieceCert.flat_good hsPart vsPart cert20097 box20097 ok20097

noncomputable def box20098 : Box := ⟨3006464,3010560,23535616,23543808,180224,192512⟩
noncomputable def cert20098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20098 : PieceCert.flat 12 hs vs cert20098 box20098 = true := by decide +kernel
theorem good20098 : RootGood Board12Data.table 12 box20098 := PieceCert.flat_good hsPart vsPart cert20098 box20098 ok20098

noncomputable def box20099 : Box := ⟨3010560,3014656,23535616,23543808,180224,192512⟩
noncomputable def cert20099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok20099 : PieceCert.flat 12 hs vs cert20099 box20099 = true := by decide +kernel
theorem good20099 : RootGood Board12Data.table 12 box20099 := PieceCert.flat_good hsPart vsPart cert20099 box20099 ok20099

noncomputable def box20100 : Box := ⟨3006464,3014656,23535616,23543808,180224,192512⟩
theorem cut20100 : split 'X' box20100 = some (box20098, box20099) := by decide +kernel
theorem good20100 : RootGood Board12Data.table 12 box20100 := RootGood.of_split cut20100 good20098 good20099

noncomputable def box20101 : Box := ⟨3006464,3010560,23535616,23543808,192512,204800⟩
noncomputable def cert20101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok20101 : PieceCert.flat 12 hs vs cert20101 box20101 = true := by decide +kernel
theorem good20101 : RootGood Board12Data.table 12 box20101 := PieceCert.flat_good hsPart vsPart cert20101 box20101 ok20101

noncomputable def box20102 : Box := ⟨3010560,3014656,23535616,23543808,192512,204800⟩
noncomputable def cert20102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXLYLLLL"⟩
theorem ok20102 : PieceCert.flat 12 hs vs cert20102 box20102 = true := by decide +kernel
theorem good20102 : RootGood Board12Data.table 12 box20102 := PieceCert.flat_good hsPart vsPart cert20102 box20102 ok20102

noncomputable def box20103 : Box := ⟨3006464,3014656,23535616,23543808,192512,204800⟩
theorem cut20103 : split 'X' box20103 = some (box20101, box20102) := by decide +kernel
theorem good20103 : RootGood Board12Data.table 12 box20103 := RootGood.of_split cut20103 good20101 good20102

noncomputable def box20104 : Box := ⟨3006464,3014656,23535616,23543808,180224,204800⟩
theorem cut20104 : split 'T' box20104 = some (box20100, box20103) := by decide +kernel
theorem good20104 : RootGood Board12Data.table 12 box20104 := RootGood.of_split cut20104 good20100 good20103

noncomputable def box20105 : Box := ⟨3006464,3014656,23527424,23543808,180224,204800⟩
theorem cut20105 : split 'Y' box20105 = some (box20097, box20104) := by decide +kernel
theorem good20105 : RootGood Board12Data.table 12 box20105 := RootGood.of_split cut20105 good20097 good20104

noncomputable def box20106 : Box := ⟨2998272,3014656,23527424,23543808,180224,204800⟩
theorem cut20106 : split 'X' box20106 = some (box20096, box20105) := by decide +kernel
theorem good20106 : RootGood Board12Data.table 12 box20106 := RootGood.of_split cut20106 good20096 good20105

noncomputable def box20107 : Box := ⟨2998272,3006464,23527424,23535616,204800,217088⟩
noncomputable def cert20107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20107 : PieceCert.flat 12 hs vs cert20107 box20107 = true := by decide +kernel
theorem good20107 : RootGood Board12Data.table 12 box20107 := PieceCert.flat_good hsPart vsPart cert20107 box20107 ok20107

noncomputable def box20108 : Box := ⟨2998272,3002368,23527424,23531520,217088,229376⟩
noncomputable def cert20108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20108 : PieceCert.flat 12 hs vs cert20108 box20108 = true := by decide +kernel
theorem good20108 : RootGood Board12Data.table 12 box20108 := PieceCert.flat_good hsPart vsPart cert20108 box20108 ok20108

noncomputable def box20109 : Box := ⟨2998272,3002368,23531520,23535616,217088,229376⟩
noncomputable def cert20109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20109 : PieceCert.flat 12 hs vs cert20109 box20109 = true := by decide +kernel
theorem good20109 : RootGood Board12Data.table 12 box20109 := PieceCert.flat_good hsPart vsPart cert20109 box20109 ok20109

noncomputable def box20110 : Box := ⟨2998272,3002368,23527424,23535616,217088,229376⟩
theorem cut20110 : split 'Y' box20110 = some (box20108, box20109) := by decide +kernel
theorem good20110 : RootGood Board12Data.table 12 box20110 := RootGood.of_split cut20110 good20108 good20109

noncomputable def box20111 : Box := ⟨3002368,3006464,23527424,23531520,217088,229376⟩
noncomputable def cert20111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20111 : PieceCert.flat 12 hs vs cert20111 box20111 = true := by decide +kernel
theorem good20111 : RootGood Board12Data.table 12 box20111 := PieceCert.flat_good hsPart vsPart cert20111 box20111 ok20111

noncomputable def box20112 : Box := ⟨3002368,3006464,23531520,23535616,217088,223232⟩
noncomputable def cert20112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20112 : PieceCert.flat 12 hs vs cert20112 box20112 = true := by decide +kernel
theorem good20112 : RootGood Board12Data.table 12 box20112 := PieceCert.flat_good hsPart vsPart cert20112 box20112 ok20112

noncomputable def box20113 : Box := ⟨3002368,3006464,23531520,23535616,223232,229376⟩
noncomputable def cert20113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20113 : PieceCert.flat 12 hs vs cert20113 box20113 = true := by decide +kernel
theorem good20113 : RootGood Board12Data.table 12 box20113 := PieceCert.flat_good hsPart vsPart cert20113 box20113 ok20113

noncomputable def box20114 : Box := ⟨3002368,3006464,23531520,23535616,217088,229376⟩
theorem cut20114 : split 'T' box20114 = some (box20112, box20113) := by decide +kernel
theorem good20114 : RootGood Board12Data.table 12 box20114 := RootGood.of_split cut20114 good20112 good20113

noncomputable def box20115 : Box := ⟨3002368,3006464,23527424,23535616,217088,229376⟩
theorem cut20115 : split 'Y' box20115 = some (box20111, box20114) := by decide +kernel
theorem good20115 : RootGood Board12Data.table 12 box20115 := RootGood.of_split cut20115 good20111 good20114

noncomputable def box20116 : Box := ⟨2998272,3006464,23527424,23535616,217088,229376⟩
theorem cut20116 : split 'X' box20116 = some (box20110, box20115) := by decide +kernel
theorem good20116 : RootGood Board12Data.table 12 box20116 := RootGood.of_split cut20116 good20110 good20115

noncomputable def box20117 : Box := ⟨2998272,3006464,23527424,23535616,204800,229376⟩
theorem cut20117 : split 'T' box20117 = some (box20107, box20116) := by decide +kernel
theorem good20117 : RootGood Board12Data.table 12 box20117 := RootGood.of_split cut20117 good20107 good20116

noncomputable def box20118 : Box := ⟨2998272,3006464,23535616,23543808,204800,217088⟩
noncomputable def cert20118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20118 : PieceCert.flat 12 hs vs cert20118 box20118 = true := by decide +kernel
theorem good20118 : RootGood Board12Data.table 12 box20118 := PieceCert.flat_good hsPart vsPart cert20118 box20118 ok20118

noncomputable def box20119 : Box := ⟨2998272,3006464,23535616,23543808,217088,229376⟩
noncomputable def cert20119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20119 : PieceCert.flat 12 hs vs cert20119 box20119 = true := by decide +kernel
theorem good20119 : RootGood Board12Data.table 12 box20119 := PieceCert.flat_good hsPart vsPart cert20119 box20119 ok20119

noncomputable def box20120 : Box := ⟨2998272,3006464,23535616,23543808,204800,229376⟩
theorem cut20120 : split 'T' box20120 = some (box20118, box20119) := by decide +kernel
theorem good20120 : RootGood Board12Data.table 12 box20120 := RootGood.of_split cut20120 good20118 good20119

noncomputable def box20121 : Box := ⟨2998272,3006464,23527424,23543808,204800,229376⟩
theorem cut20121 : split 'Y' box20121 = some (box20117, box20120) := by decide +kernel
theorem good20121 : RootGood Board12Data.table 12 box20121 := RootGood.of_split cut20121 good20117 good20120

noncomputable def box20122 : Box := ⟨3006464,3014656,23527424,23535616,204800,217088⟩
noncomputable def cert20122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20122 : PieceCert.flat 12 hs vs cert20122 box20122 = true := by decide +kernel
theorem good20122 : RootGood Board12Data.table 12 box20122 := PieceCert.flat_good hsPart vsPart cert20122 box20122 ok20122

noncomputable def box20123 : Box := ⟨3006464,3010560,23527424,23531520,217088,229376⟩
noncomputable def cert20123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20123 : PieceCert.flat 12 hs vs cert20123 box20123 = true := by decide +kernel
theorem good20123 : RootGood Board12Data.table 12 box20123 := PieceCert.flat_good hsPart vsPart cert20123 box20123 ok20123

noncomputable def box20124 : Box := ⟨3006464,3010560,23531520,23535616,217088,223232⟩
noncomputable def cert20124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20124 : PieceCert.flat 12 hs vs cert20124 box20124 = true := by decide +kernel
theorem good20124 : RootGood Board12Data.table 12 box20124 := PieceCert.flat_good hsPart vsPart cert20124 box20124 ok20124

noncomputable def box20125 : Box := ⟨3006464,3010560,23531520,23535616,223232,229376⟩
noncomputable def cert20125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok20125 : PieceCert.flat 12 hs vs cert20125 box20125 = true := by decide +kernel
theorem good20125 : RootGood Board12Data.table 12 box20125 := PieceCert.flat_good hsPart vsPart cert20125 box20125 ok20125

noncomputable def box20126 : Box := ⟨3006464,3010560,23531520,23535616,217088,229376⟩
theorem cut20126 : split 'T' box20126 = some (box20124, box20125) := by decide +kernel
theorem good20126 : RootGood Board12Data.table 12 box20126 := RootGood.of_split cut20126 good20124 good20125

noncomputable def box20127 : Box := ⟨3006464,3010560,23527424,23535616,217088,229376⟩
theorem cut20127 : split 'Y' box20127 = some (box20123, box20126) := by decide +kernel
theorem good20127 : RootGood Board12Data.table 12 box20127 := RootGood.of_split cut20127 good20123 good20126

noncomputable def box20128 : Box := ⟨3010560,3014656,23527424,23531520,217088,229376⟩
noncomputable def cert20128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20128 : PieceCert.flat 12 hs vs cert20128 box20128 = true := by decide +kernel
theorem good20128 : RootGood Board12Data.table 12 box20128 := PieceCert.flat_good hsPart vsPart cert20128 box20128 ok20128

noncomputable def box20129 : Box := ⟨3010560,3014656,23531520,23535616,217088,223232⟩
noncomputable def cert20129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20129 : PieceCert.flat 12 hs vs cert20129 box20129 = true := by decide +kernel
theorem good20129 : RootGood Board12Data.table 12 box20129 := PieceCert.flat_good hsPart vsPart cert20129 box20129 ok20129

noncomputable def box20130 : Box := ⟨3010560,3014656,23531520,23535616,223232,229376⟩
noncomputable def cert20130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok20130 : PieceCert.flat 12 hs vs cert20130 box20130 = true := by decide +kernel
theorem good20130 : RootGood Board12Data.table 12 box20130 := PieceCert.flat_good hsPart vsPart cert20130 box20130 ok20130

noncomputable def box20131 : Box := ⟨3010560,3014656,23531520,23535616,217088,229376⟩
theorem cut20131 : split 'T' box20131 = some (box20129, box20130) := by decide +kernel
theorem good20131 : RootGood Board12Data.table 12 box20131 := RootGood.of_split cut20131 good20129 good20130

noncomputable def box20132 : Box := ⟨3010560,3014656,23527424,23535616,217088,229376⟩
theorem cut20132 : split 'Y' box20132 = some (box20128, box20131) := by decide +kernel
theorem good20132 : RootGood Board12Data.table 12 box20132 := RootGood.of_split cut20132 good20128 good20131

noncomputable def box20133 : Box := ⟨3006464,3014656,23527424,23535616,217088,229376⟩
theorem cut20133 : split 'X' box20133 = some (box20127, box20132) := by decide +kernel
theorem good20133 : RootGood Board12Data.table 12 box20133 := RootGood.of_split cut20133 good20127 good20132

noncomputable def box20134 : Box := ⟨3006464,3014656,23527424,23535616,204800,229376⟩
theorem cut20134 : split 'T' box20134 = some (box20122, box20133) := by decide +kernel
theorem good20134 : RootGood Board12Data.table 12 box20134 := RootGood.of_split cut20134 good20122 good20133

noncomputable def box20135 : Box := ⟨3006464,3014656,23535616,23543808,204800,217088⟩
noncomputable def cert20135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20135 : PieceCert.flat 12 hs vs cert20135 box20135 = true := by decide +kernel
theorem good20135 : RootGood Board12Data.table 12 box20135 := PieceCert.flat_good hsPart vsPart cert20135 box20135 ok20135

noncomputable def box20136 : Box := ⟨3006464,3014656,23535616,23543808,217088,229376⟩
noncomputable def cert20136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20136 : PieceCert.flat 12 hs vs cert20136 box20136 = true := by decide +kernel
theorem good20136 : RootGood Board12Data.table 12 box20136 := PieceCert.flat_good hsPart vsPart cert20136 box20136 ok20136

noncomputable def box20137 : Box := ⟨3006464,3014656,23535616,23543808,204800,229376⟩
theorem cut20137 : split 'T' box20137 = some (box20135, box20136) := by decide +kernel
theorem good20137 : RootGood Board12Data.table 12 box20137 := RootGood.of_split cut20137 good20135 good20136

noncomputable def box20138 : Box := ⟨3006464,3014656,23527424,23543808,204800,229376⟩
theorem cut20138 : split 'Y' box20138 = some (box20134, box20137) := by decide +kernel
theorem good20138 : RootGood Board12Data.table 12 box20138 := RootGood.of_split cut20138 good20134 good20137

noncomputable def box20139 : Box := ⟨2998272,3014656,23527424,23543808,204800,229376⟩
theorem cut20139 : split 'X' box20139 = some (box20121, box20138) := by decide +kernel
theorem good20139 : RootGood Board12Data.table 12 box20139 := RootGood.of_split cut20139 good20121 good20138

noncomputable def box20140 : Box := ⟨2998272,3014656,23527424,23543808,180224,229376⟩
theorem cut20140 : split 'T' box20140 = some (box20106, box20139) := by decide +kernel
theorem good20140 : RootGood Board12Data.table 12 box20140 := RootGood.of_split cut20140 good20106 good20139

noncomputable def box20141 : Box := ⟨2998272,3006464,23543808,23552000,180224,204800⟩
noncomputable def cert20141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20141 : PieceCert.flat 12 hs vs cert20141 box20141 = true := by decide +kernel
theorem good20141 : RootGood Board12Data.table 12 box20141 := PieceCert.flat_good hsPart vsPart cert20141 box20141 ok20141

noncomputable def box20142 : Box := ⟨2998272,3002368,23552000,23560192,180224,192512⟩
noncomputable def cert20142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20142 : PieceCert.flat 12 hs vs cert20142 box20142 = true := by decide +kernel
theorem good20142 : RootGood Board12Data.table 12 box20142 := PieceCert.flat_good hsPart vsPart cert20142 box20142 ok20142

noncomputable def box20143 : Box := ⟨3002368,3006464,23552000,23560192,180224,192512⟩
noncomputable def cert20143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20143 : PieceCert.flat 12 hs vs cert20143 box20143 = true := by decide +kernel
theorem good20143 : RootGood Board12Data.table 12 box20143 := PieceCert.flat_good hsPart vsPart cert20143 box20143 ok20143

noncomputable def box20144 : Box := ⟨2998272,3006464,23552000,23560192,180224,192512⟩
theorem cut20144 : split 'X' box20144 = some (box20142, box20143) := by decide +kernel
theorem good20144 : RootGood Board12Data.table 12 box20144 := RootGood.of_split cut20144 good20142 good20143

noncomputable def box20145 : Box := ⟨2998272,3002368,23552000,23560192,192512,204800⟩
noncomputable def cert20145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20145 : PieceCert.flat 12 hs vs cert20145 box20145 = true := by decide +kernel
theorem good20145 : RootGood Board12Data.table 12 box20145 := PieceCert.flat_good hsPart vsPart cert20145 box20145 ok20145

noncomputable def box20146 : Box := ⟨3002368,3006464,23552000,23560192,192512,204800⟩
noncomputable def cert20146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok20146 : PieceCert.flat 12 hs vs cert20146 box20146 = true := by decide +kernel
theorem good20146 : RootGood Board12Data.table 12 box20146 := PieceCert.flat_good hsPart vsPart cert20146 box20146 ok20146

noncomputable def box20147 : Box := ⟨2998272,3006464,23552000,23560192,192512,204800⟩
theorem cut20147 : split 'X' box20147 = some (box20145, box20146) := by decide +kernel
theorem good20147 : RootGood Board12Data.table 12 box20147 := RootGood.of_split cut20147 good20145 good20146

noncomputable def box20148 : Box := ⟨2998272,3006464,23552000,23560192,180224,204800⟩
theorem cut20148 : split 'T' box20148 = some (box20144, box20147) := by decide +kernel
theorem good20148 : RootGood Board12Data.table 12 box20148 := RootGood.of_split cut20148 good20144 good20147

noncomputable def box20149 : Box := ⟨2998272,3006464,23543808,23560192,180224,204800⟩
theorem cut20149 : split 'Y' box20149 = some (box20141, box20148) := by decide +kernel
theorem good20149 : RootGood Board12Data.table 12 box20149 := RootGood.of_split cut20149 good20141 good20148

noncomputable def box20150 : Box := ⟨3006464,3010560,23543808,23552000,180224,192512⟩
noncomputable def cert20150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20150 : PieceCert.flat 12 hs vs cert20150 box20150 = true := by decide +kernel
theorem good20150 : RootGood Board12Data.table 12 box20150 := PieceCert.flat_good hsPart vsPart cert20150 box20150 ok20150

noncomputable def box20151 : Box := ⟨3010560,3014656,23543808,23552000,180224,192512⟩
noncomputable def cert20151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20151 : PieceCert.flat 12 hs vs cert20151 box20151 = true := by decide +kernel
theorem good20151 : RootGood Board12Data.table 12 box20151 := PieceCert.flat_good hsPart vsPart cert20151 box20151 ok20151

noncomputable def box20152 : Box := ⟨3006464,3014656,23543808,23552000,180224,192512⟩
theorem cut20152 : split 'X' box20152 = some (box20150, box20151) := by decide +kernel
theorem good20152 : RootGood Board12Data.table 12 box20152 := RootGood.of_split cut20152 good20150 good20151

noncomputable def box20153 : Box := ⟨3006464,3014656,23543808,23552000,192512,204800⟩
noncomputable def cert20153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20153 : PieceCert.flat 12 hs vs cert20153 box20153 = true := by decide +kernel
theorem good20153 : RootGood Board12Data.table 12 box20153 := PieceCert.flat_good hsPart vsPart cert20153 box20153 ok20153

noncomputable def box20154 : Box := ⟨3006464,3014656,23543808,23552000,180224,204800⟩
theorem cut20154 : split 'T' box20154 = some (box20152, box20153) := by decide +kernel
theorem good20154 : RootGood Board12Data.table 12 box20154 := RootGood.of_split cut20154 good20152 good20153

noncomputable def box20155 : Box := ⟨3006464,3010560,23552000,23560192,180224,192512⟩
noncomputable def cert20155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20155 : PieceCert.flat 12 hs vs cert20155 box20155 = true := by decide +kernel
theorem good20155 : RootGood Board12Data.table 12 box20155 := PieceCert.flat_good hsPart vsPart cert20155 box20155 ok20155

noncomputable def box20156 : Box := ⟨3010560,3014656,23552000,23560192,180224,192512⟩
noncomputable def cert20156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLLXYLLYLTXYLLYLLLL"⟩
theorem ok20156 : PieceCert.flat 12 hs vs cert20156 box20156 = true := by decide +kernel
theorem good20156 : RootGood Board12Data.table 12 box20156 := PieceCert.flat_good hsPart vsPart cert20156 box20156 ok20156

noncomputable def box20157 : Box := ⟨3006464,3014656,23552000,23560192,180224,192512⟩
theorem cut20157 : split 'X' box20157 = some (box20155, box20156) := by decide +kernel
theorem good20157 : RootGood Board12Data.table 12 box20157 := RootGood.of_split cut20157 good20155 good20156

noncomputable def box20158 : Box := ⟨3006464,3010560,23552000,23560192,192512,204800⟩
noncomputable def cert20158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok20158 : PieceCert.flat 12 hs vs cert20158 box20158 = true := by decide +kernel
theorem good20158 : RootGood Board12Data.table 12 box20158 := PieceCert.flat_good hsPart vsPart cert20158 box20158 ok20158

noncomputable def box20159 : Box := ⟨3010560,3014656,23552000,23560192,192512,204800⟩
noncomputable def cert20159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20159 : PieceCert.flat 12 hs vs cert20159 box20159 = true := by decide +kernel
theorem good20159 : RootGood Board12Data.table 12 box20159 := PieceCert.flat_good hsPart vsPart cert20159 box20159 ok20159

noncomputable def box20160 : Box := ⟨3006464,3014656,23552000,23560192,192512,204800⟩
theorem cut20160 : split 'X' box20160 = some (box20158, box20159) := by decide +kernel
theorem good20160 : RootGood Board12Data.table 12 box20160 := RootGood.of_split cut20160 good20158 good20159

noncomputable def box20161 : Box := ⟨3006464,3014656,23552000,23560192,180224,204800⟩
theorem cut20161 : split 'T' box20161 = some (box20157, box20160) := by decide +kernel
theorem good20161 : RootGood Board12Data.table 12 box20161 := RootGood.of_split cut20161 good20157 good20160

noncomputable def box20162 : Box := ⟨3006464,3014656,23543808,23560192,180224,204800⟩
theorem cut20162 : split 'Y' box20162 = some (box20154, box20161) := by decide +kernel
theorem good20162 : RootGood Board12Data.table 12 box20162 := RootGood.of_split cut20162 good20154 good20161

noncomputable def box20163 : Box := ⟨2998272,3014656,23543808,23560192,180224,204800⟩
theorem cut20163 : split 'X' box20163 = some (box20149, box20162) := by decide +kernel
theorem good20163 : RootGood Board12Data.table 12 box20163 := RootGood.of_split cut20163 good20149 good20162

noncomputable def box20164 : Box := ⟨2998272,3002368,23543808,23552000,204800,217088⟩
noncomputable def cert20164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok20164 : PieceCert.flat 12 hs vs cert20164 box20164 = true := by decide +kernel
theorem good20164 : RootGood Board12Data.table 12 box20164 := PieceCert.flat_good hsPart vsPart cert20164 box20164 ok20164

noncomputable def box20165 : Box := ⟨3002368,3006464,23543808,23552000,204800,217088⟩
noncomputable def cert20165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok20165 : PieceCert.flat 12 hs vs cert20165 box20165 = true := by decide +kernel
theorem good20165 : RootGood Board12Data.table 12 box20165 := PieceCert.flat_good hsPart vsPart cert20165 box20165 ok20165

noncomputable def box20166 : Box := ⟨2998272,3006464,23543808,23552000,204800,217088⟩
theorem cut20166 : split 'X' box20166 = some (box20164, box20165) := by decide +kernel
theorem good20166 : RootGood Board12Data.table 12 box20166 := RootGood.of_split cut20166 good20164 good20165

noncomputable def box20167 : Box := ⟨2998272,3006464,23543808,23552000,217088,229376⟩
noncomputable def cert20167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok20167 : PieceCert.flat 12 hs vs cert20167 box20167 = true := by decide +kernel
theorem good20167 : RootGood Board12Data.table 12 box20167 := PieceCert.flat_good hsPart vsPart cert20167 box20167 ok20167

noncomputable def box20168 : Box := ⟨2998272,3006464,23543808,23552000,204800,229376⟩
theorem cut20168 : split 'T' box20168 = some (box20166, box20167) := by decide +kernel
theorem good20168 : RootGood Board12Data.table 12 box20168 := RootGood.of_split cut20168 good20166 good20167

noncomputable def box20169 : Box := ⟨2998272,3006464,23552000,23560192,204800,229376⟩
noncomputable def cert20169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20169 : PieceCert.flat 12 hs vs cert20169 box20169 = true := by decide +kernel
theorem good20169 : RootGood Board12Data.table 12 box20169 := PieceCert.flat_good hsPart vsPart cert20169 box20169 ok20169

noncomputable def box20170 : Box := ⟨2998272,3006464,23543808,23560192,204800,229376⟩
theorem cut20170 : split 'Y' box20170 = some (box20168, box20169) := by decide +kernel
theorem good20170 : RootGood Board12Data.table 12 box20170 := RootGood.of_split cut20170 good20168 good20169

noncomputable def box20171 : Box := ⟨3006464,3010560,23543808,23552000,204800,217088⟩
noncomputable def cert20171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20171 : PieceCert.flat 12 hs vs cert20171 box20171 = true := by decide +kernel
theorem good20171 : RootGood Board12Data.table 12 box20171 := PieceCert.flat_good hsPart vsPart cert20171 box20171 ok20171

noncomputable def box20172 : Box := ⟨3010560,3014656,23543808,23552000,204800,217088⟩
noncomputable def cert20172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20172 : PieceCert.flat 12 hs vs cert20172 box20172 = true := by decide +kernel
theorem good20172 : RootGood Board12Data.table 12 box20172 := PieceCert.flat_good hsPart vsPart cert20172 box20172 ok20172

noncomputable def box20173 : Box := ⟨3006464,3014656,23543808,23552000,204800,217088⟩
theorem cut20173 : split 'X' box20173 = some (box20171, box20172) := by decide +kernel
theorem good20173 : RootGood Board12Data.table 12 box20173 := RootGood.of_split cut20173 good20171 good20172

noncomputable def box20174 : Box := ⟨3006464,3014656,23543808,23552000,217088,229376⟩
noncomputable def cert20174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20174 : PieceCert.flat 12 hs vs cert20174 box20174 = true := by decide +kernel
theorem good20174 : RootGood Board12Data.table 12 box20174 := PieceCert.flat_good hsPart vsPart cert20174 box20174 ok20174

noncomputable def box20175 : Box := ⟨3006464,3014656,23543808,23552000,204800,229376⟩
theorem cut20175 : split 'T' box20175 = some (box20173, box20174) := by decide +kernel
theorem good20175 : RootGood Board12Data.table 12 box20175 := RootGood.of_split cut20175 good20173 good20174

noncomputable def box20176 : Box := ⟨3006464,3014656,23552000,23560192,204800,229376⟩
noncomputable def cert20176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20176 : PieceCert.flat 12 hs vs cert20176 box20176 = true := by decide +kernel
theorem good20176 : RootGood Board12Data.table 12 box20176 := PieceCert.flat_good hsPart vsPart cert20176 box20176 ok20176

noncomputable def box20177 : Box := ⟨3006464,3014656,23543808,23560192,204800,229376⟩
theorem cut20177 : split 'Y' box20177 = some (box20175, box20176) := by decide +kernel
theorem good20177 : RootGood Board12Data.table 12 box20177 := RootGood.of_split cut20177 good20175 good20176

noncomputable def box20178 : Box := ⟨2998272,3014656,23543808,23560192,204800,229376⟩
theorem cut20178 : split 'X' box20178 = some (box20170, box20177) := by decide +kernel
theorem good20178 : RootGood Board12Data.table 12 box20178 := RootGood.of_split cut20178 good20170 good20177

noncomputable def box20179 : Box := ⟨2998272,3014656,23543808,23560192,180224,229376⟩
theorem cut20179 : split 'T' box20179 = some (box20163, box20178) := by decide +kernel
theorem good20179 : RootGood Board12Data.table 12 box20179 := RootGood.of_split cut20179 good20163 good20178

noncomputable def box20180 : Box := ⟨2998272,3014656,23527424,23560192,180224,229376⟩
theorem cut20180 : split 'Y' box20180 = some (box20140, box20179) := by decide +kernel
theorem good20180 : RootGood Board12Data.table 12 box20180 := RootGood.of_split cut20180 good20140 good20179

noncomputable def box20181 : Box := ⟨2981888,3014656,23527424,23560192,180224,229376⟩
theorem cut20181 : split 'X' box20181 = some (box20083, box20180) := by decide +kernel
theorem good20181 : RootGood Board12Data.table 12 box20181 := RootGood.of_split cut20181 good20083 good20180

noncomputable def box20182 : Box := ⟨2981888,3014656,23527424,23560192,131072,229376⟩
theorem cut20182 : split 'T' box20182 = some (box19988, box20181) := by decide +kernel
theorem good20182 : RootGood Board12Data.table 12 box20182 := RootGood.of_split cut20182 good19988 good20181

noncomputable def box20183 : Box := ⟨2981888,2985984,23560192,23564288,131072,137216⟩
noncomputable def cert20183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20183 : PieceCert.flat 12 hs vs cert20183 box20183 = true := by decide +kernel
theorem good20183 : RootGood Board12Data.table 12 box20183 := PieceCert.flat_good hsPart vsPart cert20183 box20183 ok20183

noncomputable def box20184 : Box := ⟨2981888,2983936,23560192,23564288,137216,143360⟩
noncomputable def cert20184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20184 : PieceCert.flat 12 hs vs cert20184 box20184 = true := by decide +kernel
theorem good20184 : RootGood Board12Data.table 12 box20184 := PieceCert.flat_good hsPart vsPart cert20184 box20184 ok20184

noncomputable def box20185 : Box := ⟨2983936,2985984,23560192,23564288,137216,143360⟩
noncomputable def cert20185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20185 : PieceCert.flat 12 hs vs cert20185 box20185 = true := by decide +kernel
theorem good20185 : RootGood Board12Data.table 12 box20185 := PieceCert.flat_good hsPart vsPart cert20185 box20185 ok20185

noncomputable def box20186 : Box := ⟨2981888,2985984,23560192,23564288,137216,143360⟩
theorem cut20186 : split 'X' box20186 = some (box20184, box20185) := by decide +kernel
theorem good20186 : RootGood Board12Data.table 12 box20186 := RootGood.of_split cut20186 good20184 good20185

noncomputable def box20187 : Box := ⟨2981888,2985984,23560192,23564288,131072,143360⟩
theorem cut20187 : split 'T' box20187 = some (box20183, box20186) := by decide +kernel
theorem good20187 : RootGood Board12Data.table 12 box20187 := RootGood.of_split cut20187 good20183 good20186

noncomputable def box20188 : Box := ⟨2981888,2983936,23564288,23568384,131072,137216⟩
noncomputable def cert20188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20188 : PieceCert.flat 12 hs vs cert20188 box20188 = true := by decide +kernel
theorem good20188 : RootGood Board12Data.table 12 box20188 := PieceCert.flat_good hsPart vsPart cert20188 box20188 ok20188

noncomputable def box20189 : Box := ⟨2983936,2985984,23564288,23568384,131072,137216⟩
noncomputable def cert20189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20189 : PieceCert.flat 12 hs vs cert20189 box20189 = true := by decide +kernel
theorem good20189 : RootGood Board12Data.table 12 box20189 := PieceCert.flat_good hsPart vsPart cert20189 box20189 ok20189

noncomputable def box20190 : Box := ⟨2981888,2985984,23564288,23568384,131072,137216⟩
theorem cut20190 : split 'X' box20190 = some (box20188, box20189) := by decide +kernel
theorem good20190 : RootGood Board12Data.table 12 box20190 := RootGood.of_split cut20190 good20188 good20189

noncomputable def box20191 : Box := ⟨2981888,2985984,23564288,23568384,137216,143360⟩
noncomputable def cert20191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20191 : PieceCert.flat 12 hs vs cert20191 box20191 = true := by decide +kernel
theorem good20191 : RootGood Board12Data.table 12 box20191 := PieceCert.flat_good hsPart vsPart cert20191 box20191 ok20191

noncomputable def box20192 : Box := ⟨2981888,2985984,23564288,23568384,131072,143360⟩
theorem cut20192 : split 'T' box20192 = some (box20190, box20191) := by decide +kernel
theorem good20192 : RootGood Board12Data.table 12 box20192 := RootGood.of_split cut20192 good20190 good20191

noncomputable def box20193 : Box := ⟨2981888,2985984,23560192,23568384,131072,143360⟩
theorem cut20193 : split 'Y' box20193 = some (box20187, box20192) := by decide +kernel
theorem good20193 : RootGood Board12Data.table 12 box20193 := RootGood.of_split cut20193 good20187 good20192

noncomputable def box20194 : Box := ⟨2985984,2990080,23560192,23564288,131072,137216⟩
noncomputable def cert20194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20194 : PieceCert.flat 12 hs vs cert20194 box20194 = true := by decide +kernel
theorem good20194 : RootGood Board12Data.table 12 box20194 := PieceCert.flat_good hsPart vsPart cert20194 box20194 ok20194

noncomputable def box20195 : Box := ⟨2985984,2988032,23560192,23564288,137216,143360⟩
noncomputable def cert20195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20195 : PieceCert.flat 12 hs vs cert20195 box20195 = true := by decide +kernel
theorem good20195 : RootGood Board12Data.table 12 box20195 := PieceCert.flat_good hsPart vsPart cert20195 box20195 ok20195

noncomputable def box20196 : Box := ⟨2988032,2990080,23560192,23564288,137216,143360⟩
noncomputable def cert20196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20196 : PieceCert.flat 12 hs vs cert20196 box20196 = true := by decide +kernel
theorem good20196 : RootGood Board12Data.table 12 box20196 := PieceCert.flat_good hsPart vsPart cert20196 box20196 ok20196

noncomputable def box20197 : Box := ⟨2985984,2990080,23560192,23564288,137216,143360⟩
theorem cut20197 : split 'X' box20197 = some (box20195, box20196) := by decide +kernel
theorem good20197 : RootGood Board12Data.table 12 box20197 := RootGood.of_split cut20197 good20195 good20196

noncomputable def box20198 : Box := ⟨2985984,2990080,23560192,23564288,131072,143360⟩
theorem cut20198 : split 'T' box20198 = some (box20194, box20197) := by decide +kernel
theorem good20198 : RootGood Board12Data.table 12 box20198 := RootGood.of_split cut20198 good20194 good20197

noncomputable def box20199 : Box := ⟨2985984,2988032,23564288,23568384,131072,137216⟩
noncomputable def cert20199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok20199 : PieceCert.flat 12 hs vs cert20199 box20199 = true := by decide +kernel
theorem good20199 : RootGood Board12Data.table 12 box20199 := PieceCert.flat_good hsPart vsPart cert20199 box20199 ok20199

noncomputable def box20200 : Box := ⟨2988032,2990080,23564288,23568384,131072,137216⟩
noncomputable def cert20200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok20200 : PieceCert.flat 12 hs vs cert20200 box20200 = true := by decide +kernel
theorem good20200 : RootGood Board12Data.table 12 box20200 := PieceCert.flat_good hsPart vsPart cert20200 box20200 ok20200

noncomputable def box20201 : Box := ⟨2985984,2990080,23564288,23568384,131072,137216⟩
theorem cut20201 : split 'X' box20201 = some (box20199, box20200) := by decide +kernel
theorem good20201 : RootGood Board12Data.table 12 box20201 := RootGood.of_split cut20201 good20199 good20200

noncomputable def box20202 : Box := ⟨2985984,2990080,23564288,23568384,137216,143360⟩
noncomputable def cert20202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20202 : PieceCert.flat 12 hs vs cert20202 box20202 = true := by decide +kernel
theorem good20202 : RootGood Board12Data.table 12 box20202 := PieceCert.flat_good hsPart vsPart cert20202 box20202 ok20202

noncomputable def box20203 : Box := ⟨2985984,2990080,23564288,23568384,131072,143360⟩
theorem cut20203 : split 'T' box20203 = some (box20201, box20202) := by decide +kernel
theorem good20203 : RootGood Board12Data.table 12 box20203 := RootGood.of_split cut20203 good20201 good20202

noncomputable def box20204 : Box := ⟨2985984,2990080,23560192,23568384,131072,143360⟩
theorem cut20204 : split 'Y' box20204 = some (box20198, box20203) := by decide +kernel
theorem good20204 : RootGood Board12Data.table 12 box20204 := RootGood.of_split cut20204 good20198 good20203

noncomputable def box20205 : Box := ⟨2981888,2990080,23560192,23568384,131072,143360⟩
theorem cut20205 : split 'X' box20205 = some (box20193, box20204) := by decide +kernel
theorem good20205 : RootGood Board12Data.table 12 box20205 := RootGood.of_split cut20205 good20193 good20204

noncomputable def box20206 : Box := ⟨2981888,2985984,23560192,23564288,143360,149504⟩
noncomputable def cert20206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20206 : PieceCert.flat 12 hs vs cert20206 box20206 = true := by decide +kernel
theorem good20206 : RootGood Board12Data.table 12 box20206 := PieceCert.flat_good hsPart vsPart cert20206 box20206 ok20206

noncomputable def box20207 : Box := ⟨2981888,2983936,23560192,23564288,149504,155648⟩
noncomputable def cert20207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20207 : PieceCert.flat 12 hs vs cert20207 box20207 = true := by decide +kernel
theorem good20207 : RootGood Board12Data.table 12 box20207 := PieceCert.flat_good hsPart vsPart cert20207 box20207 ok20207

noncomputable def box20208 : Box := ⟨2983936,2985984,23560192,23564288,149504,155648⟩
noncomputable def cert20208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20208 : PieceCert.flat 12 hs vs cert20208 box20208 = true := by decide +kernel
theorem good20208 : RootGood Board12Data.table 12 box20208 := PieceCert.flat_good hsPart vsPart cert20208 box20208 ok20208

noncomputable def box20209 : Box := ⟨2981888,2985984,23560192,23564288,149504,155648⟩
theorem cut20209 : split 'X' box20209 = some (box20207, box20208) := by decide +kernel
theorem good20209 : RootGood Board12Data.table 12 box20209 := RootGood.of_split cut20209 good20207 good20208

noncomputable def box20210 : Box := ⟨2981888,2985984,23560192,23564288,143360,155648⟩
theorem cut20210 : split 'T' box20210 = some (box20206, box20209) := by decide +kernel
theorem good20210 : RootGood Board12Data.table 12 box20210 := RootGood.of_split cut20210 good20206 good20209

noncomputable def box20211 : Box := ⟨2981888,2985984,23564288,23568384,143360,155648⟩
noncomputable def cert20211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20211 : PieceCert.flat 12 hs vs cert20211 box20211 = true := by decide +kernel
theorem good20211 : RootGood Board12Data.table 12 box20211 := PieceCert.flat_good hsPart vsPart cert20211 box20211 ok20211

noncomputable def box20212 : Box := ⟨2981888,2985984,23560192,23568384,143360,155648⟩
theorem cut20212 : split 'Y' box20212 = some (box20210, box20211) := by decide +kernel
theorem good20212 : RootGood Board12Data.table 12 box20212 := RootGood.of_split cut20212 good20210 good20211

noncomputable def box20213 : Box := ⟨2985984,2990080,23560192,23564288,143360,149504⟩
noncomputable def cert20213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20213 : PieceCert.flat 12 hs vs cert20213 box20213 = true := by decide +kernel
theorem good20213 : RootGood Board12Data.table 12 box20213 := PieceCert.flat_good hsPart vsPart cert20213 box20213 ok20213

noncomputable def box20214 : Box := ⟨2985984,2988032,23560192,23564288,149504,155648⟩
noncomputable def cert20214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20214 : PieceCert.flat 12 hs vs cert20214 box20214 = true := by decide +kernel
theorem good20214 : RootGood Board12Data.table 12 box20214 := PieceCert.flat_good hsPart vsPart cert20214 box20214 ok20214

noncomputable def box20215 : Box := ⟨2988032,2990080,23560192,23564288,149504,155648⟩
noncomputable def cert20215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20215 : PieceCert.flat 12 hs vs cert20215 box20215 = true := by decide +kernel
theorem good20215 : RootGood Board12Data.table 12 box20215 := PieceCert.flat_good hsPart vsPart cert20215 box20215 ok20215

noncomputable def box20216 : Box := ⟨2985984,2990080,23560192,23564288,149504,155648⟩
theorem cut20216 : split 'X' box20216 = some (box20214, box20215) := by decide +kernel
theorem good20216 : RootGood Board12Data.table 12 box20216 := RootGood.of_split cut20216 good20214 good20215

noncomputable def box20217 : Box := ⟨2985984,2990080,23560192,23564288,143360,155648⟩
theorem cut20217 : split 'T' box20217 = some (box20213, box20216) := by decide +kernel
theorem good20217 : RootGood Board12Data.table 12 box20217 := RootGood.of_split cut20217 good20213 good20216

noncomputable def box20218 : Box := ⟨2985984,2990080,23564288,23568384,143360,155648⟩
noncomputable def cert20218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20218 : PieceCert.flat 12 hs vs cert20218 box20218 = true := by decide +kernel
theorem good20218 : RootGood Board12Data.table 12 box20218 := PieceCert.flat_good hsPart vsPart cert20218 box20218 ok20218

noncomputable def box20219 : Box := ⟨2985984,2990080,23560192,23568384,143360,155648⟩
theorem cut20219 : split 'Y' box20219 = some (box20217, box20218) := by decide +kernel
theorem good20219 : RootGood Board12Data.table 12 box20219 := RootGood.of_split cut20219 good20217 good20218

noncomputable def box20220 : Box := ⟨2981888,2990080,23560192,23568384,143360,155648⟩
theorem cut20220 : split 'X' box20220 = some (box20212, box20219) := by decide +kernel
theorem good20220 : RootGood Board12Data.table 12 box20220 := RootGood.of_split cut20220 good20212 good20219

noncomputable def box20221 : Box := ⟨2981888,2990080,23560192,23568384,131072,155648⟩
theorem cut20221 : split 'T' box20221 = some (box20205, box20220) := by decide +kernel
theorem good20221 : RootGood Board12Data.table 12 box20221 := RootGood.of_split cut20221 good20205 good20220

noncomputable def box20222 : Box := ⟨2981888,2985984,23568384,23572480,131072,143360⟩
noncomputable def cert20222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20222 : PieceCert.flat 12 hs vs cert20222 box20222 = true := by decide +kernel
theorem good20222 : RootGood Board12Data.table 12 box20222 := PieceCert.flat_good hsPart vsPart cert20222 box20222 ok20222

noncomputable def box20223 : Box := ⟨2981888,2985984,23572480,23576576,131072,143360⟩
noncomputable def cert20223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok20223 : PieceCert.flat 12 hs vs cert20223 box20223 = true := by decide +kernel
theorem good20223 : RootGood Board12Data.table 12 box20223 := PieceCert.flat_good hsPart vsPart cert20223 box20223 ok20223

noncomputable def box20224 : Box := ⟨2981888,2985984,23568384,23576576,131072,143360⟩
theorem cut20224 : split 'Y' box20224 = some (box20222, box20223) := by decide +kernel
theorem good20224 : RootGood Board12Data.table 12 box20224 := RootGood.of_split cut20224 good20222 good20223

noncomputable def box20225 : Box := ⟨2985984,2990080,23568384,23576576,131072,143360⟩
noncomputable def cert20225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20225 : PieceCert.flat 12 hs vs cert20225 box20225 = true := by decide +kernel
theorem good20225 : RootGood Board12Data.table 12 box20225 := PieceCert.flat_good hsPart vsPart cert20225 box20225 ok20225

noncomputable def box20226 : Box := ⟨2981888,2990080,23568384,23576576,131072,143360⟩
theorem cut20226 : split 'X' box20226 = some (box20224, box20225) := by decide +kernel
theorem good20226 : RootGood Board12Data.table 12 box20226 := RootGood.of_split cut20226 good20224 good20225

noncomputable def box20227 : Box := ⟨2981888,2985984,23568384,23572480,143360,149504⟩
noncomputable def cert20227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20227 : PieceCert.flat 12 hs vs cert20227 box20227 = true := by decide +kernel
theorem good20227 : RootGood Board12Data.table 12 box20227 := PieceCert.flat_good hsPart vsPart cert20227 box20227 ok20227

noncomputable def box20228 : Box := ⟨2981888,2985984,23568384,23572480,149504,155648⟩
noncomputable def cert20228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20228 : PieceCert.flat 12 hs vs cert20228 box20228 = true := by decide +kernel
theorem good20228 : RootGood Board12Data.table 12 box20228 := PieceCert.flat_good hsPart vsPart cert20228 box20228 ok20228

noncomputable def box20229 : Box := ⟨2981888,2985984,23568384,23572480,143360,155648⟩
theorem cut20229 : split 'T' box20229 = some (box20227, box20228) := by decide +kernel
theorem good20229 : RootGood Board12Data.table 12 box20229 := RootGood.of_split cut20229 good20227 good20228

noncomputable def box20230 : Box := ⟨2981888,2985984,23572480,23576576,143360,155648⟩
noncomputable def cert20230 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20230 : PieceCert.flat 12 hs vs cert20230 box20230 = true := by decide +kernel
theorem good20230 : RootGood Board12Data.table 12 box20230 := PieceCert.flat_good hsPart vsPart cert20230 box20230 ok20230

noncomputable def box20231 : Box := ⟨2981888,2985984,23568384,23576576,143360,155648⟩
theorem cut20231 : split 'Y' box20231 = some (box20229, box20230) := by decide +kernel
theorem good20231 : RootGood Board12Data.table 12 box20231 := RootGood.of_split cut20231 good20229 good20230

noncomputable def box20232 : Box := ⟨2985984,2990080,23568384,23572480,143360,149504⟩
noncomputable def cert20232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20232 : PieceCert.flat 12 hs vs cert20232 box20232 = true := by decide +kernel
theorem good20232 : RootGood Board12Data.table 12 box20232 := PieceCert.flat_good hsPart vsPart cert20232 box20232 ok20232

noncomputable def box20233 : Box := ⟨2985984,2990080,23568384,23572480,149504,155648⟩
noncomputable def cert20233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok20233 : PieceCert.flat 12 hs vs cert20233 box20233 = true := by decide +kernel
theorem good20233 : RootGood Board12Data.table 12 box20233 := PieceCert.flat_good hsPart vsPart cert20233 box20233 ok20233

noncomputable def box20234 : Box := ⟨2985984,2990080,23568384,23572480,143360,155648⟩
theorem cut20234 : split 'T' box20234 = some (box20232, box20233) := by decide +kernel
theorem good20234 : RootGood Board12Data.table 12 box20234 := RootGood.of_split cut20234 good20232 good20233

noncomputable def box20235 : Box := ⟨2985984,2990080,23572480,23576576,143360,155648⟩
noncomputable def cert20235 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20235 : PieceCert.flat 12 hs vs cert20235 box20235 = true := by decide +kernel
theorem good20235 : RootGood Board12Data.table 12 box20235 := PieceCert.flat_good hsPart vsPart cert20235 box20235 ok20235

noncomputable def box20236 : Box := ⟨2985984,2990080,23568384,23576576,143360,155648⟩
theorem cut20236 : split 'Y' box20236 = some (box20234, box20235) := by decide +kernel
theorem good20236 : RootGood Board12Data.table 12 box20236 := RootGood.of_split cut20236 good20234 good20235

noncomputable def box20237 : Box := ⟨2981888,2990080,23568384,23576576,143360,155648⟩
theorem cut20237 : split 'X' box20237 = some (box20231, box20236) := by decide +kernel
theorem good20237 : RootGood Board12Data.table 12 box20237 := RootGood.of_split cut20237 good20231 good20236

noncomputable def box20238 : Box := ⟨2981888,2990080,23568384,23576576,131072,155648⟩
theorem cut20238 : split 'T' box20238 = some (box20226, box20237) := by decide +kernel
theorem good20238 : RootGood Board12Data.table 12 box20238 := RootGood.of_split cut20238 good20226 good20237

noncomputable def box20239 : Box := ⟨2981888,2990080,23560192,23576576,131072,155648⟩
theorem cut20239 : split 'Y' box20239 = some (box20221, box20238) := by decide +kernel
theorem good20239 : RootGood Board12Data.table 12 box20239 := RootGood.of_split cut20239 good20221 good20238

noncomputable def box20240 : Box := ⟨2990080,2994176,23560192,23564288,131072,137216⟩
noncomputable def cert20240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20240 : PieceCert.flat 12 hs vs cert20240 box20240 = true := by decide +kernel
theorem good20240 : RootGood Board12Data.table 12 box20240 := PieceCert.flat_good hsPart vsPart cert20240 box20240 ok20240

noncomputable def box20241 : Box := ⟨2990080,2992128,23560192,23564288,137216,143360⟩
noncomputable def cert20241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20241 : PieceCert.flat 12 hs vs cert20241 box20241 = true := by decide +kernel
theorem good20241 : RootGood Board12Data.table 12 box20241 := PieceCert.flat_good hsPart vsPart cert20241 box20241 ok20241

noncomputable def box20242 : Box := ⟨2992128,2994176,23560192,23564288,137216,143360⟩
noncomputable def cert20242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok20242 : PieceCert.flat 12 hs vs cert20242 box20242 = true := by decide +kernel
theorem good20242 : RootGood Board12Data.table 12 box20242 := PieceCert.flat_good hsPart vsPart cert20242 box20242 ok20242

noncomputable def box20243 : Box := ⟨2990080,2994176,23560192,23564288,137216,143360⟩
theorem cut20243 : split 'X' box20243 = some (box20241, box20242) := by decide +kernel
theorem good20243 : RootGood Board12Data.table 12 box20243 := RootGood.of_split cut20243 good20241 good20242

noncomputable def box20244 : Box := ⟨2990080,2994176,23560192,23564288,131072,143360⟩
theorem cut20244 : split 'T' box20244 = some (box20240, box20243) := by decide +kernel
theorem good20244 : RootGood Board12Data.table 12 box20244 := RootGood.of_split cut20244 good20240 good20243

noncomputable def box20245 : Box := ⟨2990080,2992128,23564288,23568384,131072,137216⟩
noncomputable def cert20245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok20245 : PieceCert.flat 12 hs vs cert20245 box20245 = true := by decide +kernel
theorem good20245 : RootGood Board12Data.table 12 box20245 := PieceCert.flat_good hsPart vsPart cert20245 box20245 ok20245

noncomputable def box20246 : Box := ⟨2992128,2994176,23564288,23568384,131072,137216⟩
noncomputable def cert20246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20246 : PieceCert.flat 12 hs vs cert20246 box20246 = true := by decide +kernel
theorem good20246 : RootGood Board12Data.table 12 box20246 := PieceCert.flat_good hsPart vsPart cert20246 box20246 ok20246

noncomputable def box20247 : Box := ⟨2990080,2994176,23564288,23568384,131072,137216⟩
theorem cut20247 : split 'X' box20247 = some (box20245, box20246) := by decide +kernel
theorem good20247 : RootGood Board12Data.table 12 box20247 := RootGood.of_split cut20247 good20245 good20246

noncomputable def box20248 : Box := ⟨2990080,2994176,23564288,23568384,137216,143360⟩
noncomputable def cert20248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20248 : PieceCert.flat 12 hs vs cert20248 box20248 = true := by decide +kernel
theorem good20248 : RootGood Board12Data.table 12 box20248 := PieceCert.flat_good hsPart vsPart cert20248 box20248 ok20248

noncomputable def box20249 : Box := ⟨2990080,2994176,23564288,23568384,131072,143360⟩
theorem cut20249 : split 'T' box20249 = some (box20247, box20248) := by decide +kernel
theorem good20249 : RootGood Board12Data.table 12 box20249 := RootGood.of_split cut20249 good20247 good20248

noncomputable def box20250 : Box := ⟨2990080,2994176,23560192,23568384,131072,143360⟩
theorem cut20250 : split 'Y' box20250 = some (box20244, box20249) := by decide +kernel
theorem good20250 : RootGood Board12Data.table 12 box20250 := RootGood.of_split cut20250 good20244 good20249

noncomputable def box20251 : Box := ⟨2994176,2998272,23560192,23564288,131072,137216⟩
noncomputable def cert20251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20251 : PieceCert.flat 12 hs vs cert20251 box20251 = true := by decide +kernel
theorem good20251 : RootGood Board12Data.table 12 box20251 := PieceCert.flat_good hsPart vsPart cert20251 box20251 ok20251

noncomputable def box20252 : Box := ⟨2994176,2996224,23560192,23564288,137216,143360⟩
noncomputable def cert20252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok20252 : PieceCert.flat 12 hs vs cert20252 box20252 = true := by decide +kernel
theorem good20252 : RootGood Board12Data.table 12 box20252 := PieceCert.flat_good hsPart vsPart cert20252 box20252 ok20252

noncomputable def box20253 : Box := ⟨2996224,2998272,23560192,23564288,137216,143360⟩
noncomputable def cert20253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20253 : PieceCert.flat 12 hs vs cert20253 box20253 = true := by decide +kernel
theorem good20253 : RootGood Board12Data.table 12 box20253 := PieceCert.flat_good hsPart vsPart cert20253 box20253 ok20253

noncomputable def box20254 : Box := ⟨2994176,2998272,23560192,23564288,137216,143360⟩
theorem cut20254 : split 'X' box20254 = some (box20252, box20253) := by decide +kernel
theorem good20254 : RootGood Board12Data.table 12 box20254 := RootGood.of_split cut20254 good20252 good20253

noncomputable def box20255 : Box := ⟨2994176,2998272,23560192,23564288,131072,143360⟩
theorem cut20255 : split 'T' box20255 = some (box20251, box20254) := by decide +kernel
theorem good20255 : RootGood Board12Data.table 12 box20255 := RootGood.of_split cut20255 good20251 good20254

noncomputable def box20256 : Box := ⟨2994176,2996224,23564288,23568384,131072,137216⟩
noncomputable def cert20256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20256 : PieceCert.flat 12 hs vs cert20256 box20256 = true := by decide +kernel
theorem good20256 : RootGood Board12Data.table 12 box20256 := PieceCert.flat_good hsPart vsPart cert20256 box20256 ok20256

noncomputable def box20257 : Box := ⟨2996224,2998272,23564288,23568384,131072,137216⟩
noncomputable def cert20257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20257 : PieceCert.flat 12 hs vs cert20257 box20257 = true := by decide +kernel
theorem good20257 : RootGood Board12Data.table 12 box20257 := PieceCert.flat_good hsPart vsPart cert20257 box20257 ok20257

noncomputable def box20258 : Box := ⟨2994176,2998272,23564288,23568384,131072,137216⟩
theorem cut20258 : split 'X' box20258 = some (box20256, box20257) := by decide +kernel
theorem good20258 : RootGood Board12Data.table 12 box20258 := RootGood.of_split cut20258 good20256 good20257

noncomputable def box20259 : Box := ⟨2994176,2998272,23564288,23568384,137216,143360⟩
noncomputable def cert20259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20259 : PieceCert.flat 12 hs vs cert20259 box20259 = true := by decide +kernel
theorem good20259 : RootGood Board12Data.table 12 box20259 := PieceCert.flat_good hsPart vsPart cert20259 box20259 ok20259

noncomputable def box20260 : Box := ⟨2994176,2998272,23564288,23568384,131072,143360⟩
theorem cut20260 : split 'T' box20260 = some (box20258, box20259) := by decide +kernel
theorem good20260 : RootGood Board12Data.table 12 box20260 := RootGood.of_split cut20260 good20258 good20259

noncomputable def box20261 : Box := ⟨2994176,2998272,23560192,23568384,131072,143360⟩
theorem cut20261 : split 'Y' box20261 = some (box20255, box20260) := by decide +kernel
theorem good20261 : RootGood Board12Data.table 12 box20261 := RootGood.of_split cut20261 good20255 good20260

noncomputable def box20262 : Box := ⟨2990080,2998272,23560192,23568384,131072,143360⟩
theorem cut20262 : split 'X' box20262 = some (box20250, box20261) := by decide +kernel
theorem good20262 : RootGood Board12Data.table 12 box20262 := RootGood.of_split cut20262 good20250 good20261

noncomputable def box20263 : Box := ⟨2990080,2994176,23560192,23564288,143360,149504⟩
noncomputable def cert20263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20263 : PieceCert.flat 12 hs vs cert20263 box20263 = true := by decide +kernel
theorem good20263 : RootGood Board12Data.table 12 box20263 := PieceCert.flat_good hsPart vsPart cert20263 box20263 ok20263

noncomputable def box20264 : Box := ⟨2990080,2994176,23560192,23564288,149504,155648⟩
noncomputable def cert20264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20264 : PieceCert.flat 12 hs vs cert20264 box20264 = true := by decide +kernel
theorem good20264 : RootGood Board12Data.table 12 box20264 := PieceCert.flat_good hsPart vsPart cert20264 box20264 ok20264

noncomputable def box20265 : Box := ⟨2990080,2994176,23560192,23564288,143360,155648⟩
theorem cut20265 : split 'T' box20265 = some (box20263, box20264) := by decide +kernel
theorem good20265 : RootGood Board12Data.table 12 box20265 := RootGood.of_split cut20265 good20263 good20264

noncomputable def box20266 : Box := ⟨2990080,2994176,23564288,23568384,143360,155648⟩
noncomputable def cert20266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20266 : PieceCert.flat 12 hs vs cert20266 box20266 = true := by decide +kernel
theorem good20266 : RootGood Board12Data.table 12 box20266 := PieceCert.flat_good hsPart vsPart cert20266 box20266 ok20266

noncomputable def box20267 : Box := ⟨2990080,2994176,23560192,23568384,143360,155648⟩
theorem cut20267 : split 'Y' box20267 = some (box20265, box20266) := by decide +kernel
theorem good20267 : RootGood Board12Data.table 12 box20267 := RootGood.of_split cut20267 good20265 good20266

noncomputable def box20268 : Box := ⟨2994176,2998272,23560192,23564288,143360,149504⟩
noncomputable def cert20268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20268 : PieceCert.flat 12 hs vs cert20268 box20268 = true := by decide +kernel
theorem good20268 : RootGood Board12Data.table 12 box20268 := PieceCert.flat_good hsPart vsPart cert20268 box20268 ok20268

noncomputable def box20269 : Box := ⟨2994176,2998272,23560192,23564288,149504,155648⟩
noncomputable def cert20269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20269 : PieceCert.flat 12 hs vs cert20269 box20269 = true := by decide +kernel
theorem good20269 : RootGood Board12Data.table 12 box20269 := PieceCert.flat_good hsPart vsPart cert20269 box20269 ok20269

noncomputable def box20270 : Box := ⟨2994176,2998272,23560192,23564288,143360,155648⟩
theorem cut20270 : split 'T' box20270 = some (box20268, box20269) := by decide +kernel
theorem good20270 : RootGood Board12Data.table 12 box20270 := RootGood.of_split cut20270 good20268 good20269

noncomputable def box20271 : Box := ⟨2994176,2998272,23564288,23568384,143360,155648⟩
noncomputable def cert20271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20271 : PieceCert.flat 12 hs vs cert20271 box20271 = true := by decide +kernel
theorem good20271 : RootGood Board12Data.table 12 box20271 := PieceCert.flat_good hsPart vsPart cert20271 box20271 ok20271

noncomputable def box20272 : Box := ⟨2994176,2998272,23560192,23568384,143360,155648⟩
theorem cut20272 : split 'Y' box20272 = some (box20270, box20271) := by decide +kernel
theorem good20272 : RootGood Board12Data.table 12 box20272 := RootGood.of_split cut20272 good20270 good20271

noncomputable def box20273 : Box := ⟨2990080,2998272,23560192,23568384,143360,155648⟩
theorem cut20273 : split 'X' box20273 = some (box20267, box20272) := by decide +kernel
theorem good20273 : RootGood Board12Data.table 12 box20273 := RootGood.of_split cut20273 good20267 good20272

noncomputable def box20274 : Box := ⟨2990080,2998272,23560192,23568384,131072,155648⟩
theorem cut20274 : split 'T' box20274 = some (box20262, box20273) := by decide +kernel
theorem good20274 : RootGood Board12Data.table 12 box20274 := RootGood.of_split cut20274 good20262 good20273

noncomputable def box20275 : Box := ⟨2990080,2994176,23568384,23576576,131072,143360⟩
noncomputable def cert20275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok20275 : PieceCert.flat 12 hs vs cert20275 box20275 = true := by decide +kernel
theorem good20275 : RootGood Board12Data.table 12 box20275 := PieceCert.flat_good hsPart vsPart cert20275 box20275 ok20275

noncomputable def box20276 : Box := ⟨2994176,2998272,23568384,23572480,131072,143360⟩
noncomputable def cert20276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20276 : PieceCert.flat 12 hs vs cert20276 box20276 = true := by decide +kernel
theorem good20276 : RootGood Board12Data.table 12 box20276 := PieceCert.flat_good hsPart vsPart cert20276 box20276 ok20276

noncomputable def box20277 : Box := ⟨2994176,2998272,23572480,23576576,131072,137216⟩
noncomputable def cert20277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20277 : PieceCert.flat 12 hs vs cert20277 box20277 = true := by decide +kernel
theorem good20277 : RootGood Board12Data.table 12 box20277 := PieceCert.flat_good hsPart vsPart cert20277 box20277 ok20277

noncomputable def box20278 : Box := ⟨2994176,2998272,23572480,23576576,137216,143360⟩
noncomputable def cert20278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20278 : PieceCert.flat 12 hs vs cert20278 box20278 = true := by decide +kernel
theorem good20278 : RootGood Board12Data.table 12 box20278 := PieceCert.flat_good hsPart vsPart cert20278 box20278 ok20278

noncomputable def box20279 : Box := ⟨2994176,2998272,23572480,23576576,131072,143360⟩
theorem cut20279 : split 'T' box20279 = some (box20277, box20278) := by decide +kernel
theorem good20279 : RootGood Board12Data.table 12 box20279 := RootGood.of_split cut20279 good20277 good20278

noncomputable def box20280 : Box := ⟨2994176,2998272,23568384,23576576,131072,143360⟩
theorem cut20280 : split 'Y' box20280 = some (box20276, box20279) := by decide +kernel
theorem good20280 : RootGood Board12Data.table 12 box20280 := RootGood.of_split cut20280 good20276 good20279

noncomputable def box20281 : Box := ⟨2990080,2998272,23568384,23576576,131072,143360⟩
theorem cut20281 : split 'X' box20281 = some (box20275, box20280) := by decide +kernel
theorem good20281 : RootGood Board12Data.table 12 box20281 := RootGood.of_split cut20281 good20275 good20280

noncomputable def box20282 : Box := ⟨2990080,2994176,23568384,23576576,143360,155648⟩
noncomputable def cert20282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLTLLYLTLLL"⟩
theorem ok20282 : PieceCert.flat 12 hs vs cert20282 box20282 = true := by decide +kernel
theorem good20282 : RootGood Board12Data.table 12 box20282 := PieceCert.flat_good hsPart vsPart cert20282 box20282 ok20282

noncomputable def box20283 : Box := ⟨2994176,2998272,23568384,23576576,143360,155648⟩
noncomputable def cert20283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok20283 : PieceCert.flat 12 hs vs cert20283 box20283 = true := by decide +kernel
theorem good20283 : RootGood Board12Data.table 12 box20283 := PieceCert.flat_good hsPart vsPart cert20283 box20283 ok20283

noncomputable def box20284 : Box := ⟨2990080,2998272,23568384,23576576,143360,155648⟩
theorem cut20284 : split 'X' box20284 = some (box20282, box20283) := by decide +kernel
theorem good20284 : RootGood Board12Data.table 12 box20284 := RootGood.of_split cut20284 good20282 good20283

noncomputable def box20285 : Box := ⟨2990080,2998272,23568384,23576576,131072,155648⟩
theorem cut20285 : split 'T' box20285 = some (box20281, box20284) := by decide +kernel
theorem good20285 : RootGood Board12Data.table 12 box20285 := RootGood.of_split cut20285 good20281 good20284

noncomputable def box20286 : Box := ⟨2990080,2998272,23560192,23576576,131072,155648⟩
theorem cut20286 : split 'Y' box20286 = some (box20274, box20285) := by decide +kernel
theorem good20286 : RootGood Board12Data.table 12 box20286 := RootGood.of_split cut20286 good20274 good20285

noncomputable def box20287 : Box := ⟨2981888,2998272,23560192,23576576,131072,155648⟩
theorem cut20287 : split 'X' box20287 = some (box20239, box20286) := by decide +kernel
theorem good20287 : RootGood Board12Data.table 12 box20287 := RootGood.of_split cut20287 good20239 good20286

noncomputable def box20288 : Box := ⟨2981888,2990080,23560192,23568384,155648,167936⟩
noncomputable def cert20288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20288 : PieceCert.flat 12 hs vs cert20288 box20288 = true := by decide +kernel
theorem good20288 : RootGood Board12Data.table 12 box20288 := PieceCert.flat_good hsPart vsPart cert20288 box20288 ok20288

noncomputable def box20289 : Box := ⟨2981888,2990080,23560192,23568384,167936,180224⟩
noncomputable def cert20289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok20289 : PieceCert.flat 12 hs vs cert20289 box20289 = true := by decide +kernel
theorem good20289 : RootGood Board12Data.table 12 box20289 := PieceCert.flat_good hsPart vsPart cert20289 box20289 ok20289

noncomputable def box20290 : Box := ⟨2981888,2990080,23560192,23568384,155648,180224⟩
theorem cut20290 : split 'T' box20290 = some (box20288, box20289) := by decide +kernel
theorem good20290 : RootGood Board12Data.table 12 box20290 := RootGood.of_split cut20290 good20288 good20289

noncomputable def box20291 : Box := ⟨2981888,2985984,23568384,23576576,155648,167936⟩
noncomputable def cert20291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20291 : PieceCert.flat 12 hs vs cert20291 box20291 = true := by decide +kernel
theorem good20291 : RootGood Board12Data.table 12 box20291 := PieceCert.flat_good hsPart vsPart cert20291 box20291 ok20291

noncomputable def box20292 : Box := ⟨2985984,2990080,23568384,23576576,155648,167936⟩
noncomputable def cert20292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20292 : PieceCert.flat 12 hs vs cert20292 box20292 = true := by decide +kernel
theorem good20292 : RootGood Board12Data.table 12 box20292 := PieceCert.flat_good hsPart vsPart cert20292 box20292 ok20292

noncomputable def box20293 : Box := ⟨2981888,2990080,23568384,23576576,155648,167936⟩
theorem cut20293 : split 'X' box20293 = some (box20291, box20292) := by decide +kernel
theorem good20293 : RootGood Board12Data.table 12 box20293 := RootGood.of_split cut20293 good20291 good20292

noncomputable def box20294 : Box := ⟨2981888,2990080,23568384,23576576,167936,180224⟩
noncomputable def cert20294 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20294 : PieceCert.flat 12 hs vs cert20294 box20294 = true := by decide +kernel
theorem good20294 : RootGood Board12Data.table 12 box20294 := PieceCert.flat_good hsPart vsPart cert20294 box20294 ok20294

noncomputable def box20295 : Box := ⟨2981888,2990080,23568384,23576576,155648,180224⟩
theorem cut20295 : split 'T' box20295 = some (box20293, box20294) := by decide +kernel
theorem good20295 : RootGood Board12Data.table 12 box20295 := RootGood.of_split cut20295 good20293 good20294

noncomputable def box20296 : Box := ⟨2981888,2990080,23560192,23576576,155648,180224⟩
theorem cut20296 : split 'Y' box20296 = some (box20290, box20295) := by decide +kernel
theorem good20296 : RootGood Board12Data.table 12 box20296 := RootGood.of_split cut20296 good20290 good20295

noncomputable def box20297 : Box := ⟨2990080,2994176,23560192,23568384,155648,167936⟩
noncomputable def cert20297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTLL"⟩
theorem ok20297 : PieceCert.flat 12 hs vs cert20297 box20297 = true := by decide +kernel
theorem good20297 : RootGood Board12Data.table 12 box20297 := PieceCert.flat_good hsPart vsPart cert20297 box20297 ok20297

noncomputable def box20298 : Box := ⟨2994176,2998272,23560192,23568384,155648,167936⟩
noncomputable def cert20298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20298 : PieceCert.flat 12 hs vs cert20298 box20298 = true := by decide +kernel
theorem good20298 : RootGood Board12Data.table 12 box20298 := PieceCert.flat_good hsPart vsPart cert20298 box20298 ok20298

noncomputable def box20299 : Box := ⟨2990080,2998272,23560192,23568384,155648,167936⟩
theorem cut20299 : split 'X' box20299 = some (box20297, box20298) := by decide +kernel
theorem good20299 : RootGood Board12Data.table 12 box20299 := RootGood.of_split cut20299 good20297 good20298

noncomputable def box20300 : Box := ⟨2990080,2998272,23560192,23568384,167936,180224⟩
noncomputable def cert20300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok20300 : PieceCert.flat 12 hs vs cert20300 box20300 = true := by decide +kernel
theorem good20300 : RootGood Board12Data.table 12 box20300 := PieceCert.flat_good hsPart vsPart cert20300 box20300 ok20300

noncomputable def box20301 : Box := ⟨2990080,2998272,23560192,23568384,155648,180224⟩
theorem cut20301 : split 'T' box20301 = some (box20299, box20300) := by decide +kernel
theorem good20301 : RootGood Board12Data.table 12 box20301 := RootGood.of_split cut20301 good20299 good20300

noncomputable def box20302 : Box := ⟨2990080,2994176,23568384,23576576,155648,167936⟩
noncomputable def cert20302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok20302 : PieceCert.flat 12 hs vs cert20302 box20302 = true := by decide +kernel
theorem good20302 : RootGood Board12Data.table 12 box20302 := PieceCert.flat_good hsPart vsPart cert20302 box20302 ok20302

noncomputable def box20303 : Box := ⟨2994176,2998272,23568384,23576576,155648,167936⟩
noncomputable def cert20303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20303 : PieceCert.flat 12 hs vs cert20303 box20303 = true := by decide +kernel
theorem good20303 : RootGood Board12Data.table 12 box20303 := PieceCert.flat_good hsPart vsPart cert20303 box20303 ok20303

noncomputable def box20304 : Box := ⟨2990080,2998272,23568384,23576576,155648,167936⟩
theorem cut20304 : split 'X' box20304 = some (box20302, box20303) := by decide +kernel
theorem good20304 : RootGood Board12Data.table 12 box20304 := RootGood.of_split cut20304 good20302 good20303

noncomputable def box20305 : Box := ⟨2990080,2998272,23568384,23576576,167936,180224⟩
noncomputable def cert20305 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20305 : PieceCert.flat 12 hs vs cert20305 box20305 = true := by decide +kernel
theorem good20305 : RootGood Board12Data.table 12 box20305 := PieceCert.flat_good hsPart vsPart cert20305 box20305 ok20305

noncomputable def box20306 : Box := ⟨2990080,2998272,23568384,23576576,155648,180224⟩
theorem cut20306 : split 'T' box20306 = some (box20304, box20305) := by decide +kernel
theorem good20306 : RootGood Board12Data.table 12 box20306 := RootGood.of_split cut20306 good20304 good20305

noncomputable def box20307 : Box := ⟨2990080,2998272,23560192,23576576,155648,180224⟩
theorem cut20307 : split 'Y' box20307 = some (box20301, box20306) := by decide +kernel
theorem good20307 : RootGood Board12Data.table 12 box20307 := RootGood.of_split cut20307 good20301 good20306

noncomputable def box20308 : Box := ⟨2981888,2998272,23560192,23576576,155648,180224⟩
theorem cut20308 : split 'X' box20308 = some (box20296, box20307) := by decide +kernel
theorem good20308 : RootGood Board12Data.table 12 box20308 := RootGood.of_split cut20308 good20296 good20307

noncomputable def box20309 : Box := ⟨2981888,2998272,23560192,23576576,131072,180224⟩
theorem cut20309 : split 'T' box20309 = some (box20287, box20308) := by decide +kernel
theorem good20309 : RootGood Board12Data.table 12 box20309 := RootGood.of_split cut20309 good20287 good20308

noncomputable def box20310 : Box := ⟨2981888,2985984,23576576,23584768,131072,143360⟩
noncomputable def cert20310 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok20310 : PieceCert.flat 12 hs vs cert20310 box20310 = true := by decide +kernel
theorem good20310 : RootGood Board12Data.table 12 box20310 := PieceCert.flat_good hsPart vsPart cert20310 box20310 ok20310

noncomputable def box20311 : Box := ⟨2985984,2990080,23576576,23584768,131072,143360⟩
noncomputable def cert20311 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok20311 : PieceCert.flat 12 hs vs cert20311 box20311 = true := by decide +kernel
theorem good20311 : RootGood Board12Data.table 12 box20311 := PieceCert.flat_good hsPart vsPart cert20311 box20311 ok20311

noncomputable def box20312 : Box := ⟨2981888,2990080,23576576,23584768,131072,143360⟩
theorem cut20312 : split 'X' box20312 = some (box20310, box20311) := by decide +kernel
theorem good20312 : RootGood Board12Data.table 12 box20312 := RootGood.of_split cut20312 good20310 good20311

noncomputable def box20313 : Box := ⟨2981888,2990080,23576576,23584768,143360,155648⟩
noncomputable def cert20313 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20313 : PieceCert.flat 12 hs vs cert20313 box20313 = true := by decide +kernel
theorem good20313 : RootGood Board12Data.table 12 box20313 := PieceCert.flat_good hsPart vsPart cert20313 box20313 ok20313

noncomputable def box20314 : Box := ⟨2981888,2990080,23576576,23584768,131072,155648⟩
theorem cut20314 : split 'T' box20314 = some (box20312, box20313) := by decide +kernel
theorem good20314 : RootGood Board12Data.table 12 box20314 := RootGood.of_split cut20314 good20312 good20313

noncomputable def box20315 : Box := ⟨2981888,2985984,23584768,23592960,131072,143360⟩
noncomputable def cert20315 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20315 : PieceCert.flat 12 hs vs cert20315 box20315 = true := by decide +kernel
theorem good20315 : RootGood Board12Data.table 12 box20315 := PieceCert.flat_good hsPart vsPart cert20315 box20315 ok20315

noncomputable def box20316 : Box := ⟨2985984,2990080,23584768,23592960,131072,143360⟩
noncomputable def cert20316 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20316 : PieceCert.flat 12 hs vs cert20316 box20316 = true := by decide +kernel
theorem good20316 : RootGood Board12Data.table 12 box20316 := PieceCert.flat_good hsPart vsPart cert20316 box20316 ok20316

noncomputable def box20317 : Box := ⟨2981888,2990080,23584768,23592960,131072,143360⟩
theorem cut20317 : split 'X' box20317 = some (box20315, box20316) := by decide +kernel
theorem good20317 : RootGood Board12Data.table 12 box20317 := RootGood.of_split cut20317 good20315 good20316

noncomputable def box20318 : Box := ⟨2981888,2990080,23584768,23592960,143360,155648⟩
noncomputable def cert20318 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20318 : PieceCert.flat 12 hs vs cert20318 box20318 = true := by decide +kernel
theorem good20318 : RootGood Board12Data.table 12 box20318 := PieceCert.flat_good hsPart vsPart cert20318 box20318 ok20318

noncomputable def box20319 : Box := ⟨2981888,2990080,23584768,23592960,131072,155648⟩
theorem cut20319 : split 'T' box20319 = some (box20317, box20318) := by decide +kernel
theorem good20319 : RootGood Board12Data.table 12 box20319 := RootGood.of_split cut20319 good20317 good20318

noncomputable def box20320 : Box := ⟨2981888,2990080,23576576,23592960,131072,155648⟩
theorem cut20320 : split 'Y' box20320 = some (box20314, box20319) := by decide +kernel
theorem good20320 : RootGood Board12Data.table 12 box20320 := RootGood.of_split cut20320 good20314 good20319

noncomputable def box20321 : Box := ⟨2990080,2994176,23576576,23584768,131072,143360⟩
noncomputable def cert20321 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20321 : PieceCert.flat 12 hs vs cert20321 box20321 = true := by decide +kernel
theorem good20321 : RootGood Board12Data.table 12 box20321 := PieceCert.flat_good hsPart vsPart cert20321 box20321 ok20321

noncomputable def box20322 : Box := ⟨2994176,2998272,23576576,23584768,131072,143360⟩
noncomputable def cert20322 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20322 : PieceCert.flat 12 hs vs cert20322 box20322 = true := by decide +kernel
theorem good20322 : RootGood Board12Data.table 12 box20322 := PieceCert.flat_good hsPart vsPart cert20322 box20322 ok20322

noncomputable def box20323 : Box := ⟨2990080,2998272,23576576,23584768,131072,143360⟩
theorem cut20323 : split 'X' box20323 = some (box20321, box20322) := by decide +kernel
theorem good20323 : RootGood Board12Data.table 12 box20323 := RootGood.of_split cut20323 good20321 good20322

noncomputable def box20324 : Box := ⟨2990080,2998272,23576576,23584768,143360,155648⟩
noncomputable def cert20324 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20324 : PieceCert.flat 12 hs vs cert20324 box20324 = true := by decide +kernel
theorem good20324 : RootGood Board12Data.table 12 box20324 := PieceCert.flat_good hsPart vsPart cert20324 box20324 ok20324

noncomputable def box20325 : Box := ⟨2990080,2998272,23576576,23584768,131072,155648⟩
theorem cut20325 : split 'T' box20325 = some (box20323, box20324) := by decide +kernel
theorem good20325 : RootGood Board12Data.table 12 box20325 := RootGood.of_split cut20325 good20323 good20324

noncomputable def box20326 : Box := ⟨2990080,2994176,23584768,23592960,131072,143360⟩
noncomputable def cert20326 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20326 : PieceCert.flat 12 hs vs cert20326 box20326 = true := by decide +kernel
theorem good20326 : RootGood Board12Data.table 12 box20326 := PieceCert.flat_good hsPart vsPart cert20326 box20326 ok20326

noncomputable def box20327 : Box := ⟨2994176,2998272,23584768,23592960,131072,143360⟩
noncomputable def cert20327 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20327 : PieceCert.flat 12 hs vs cert20327 box20327 = true := by decide +kernel
theorem good20327 : RootGood Board12Data.table 12 box20327 := PieceCert.flat_good hsPart vsPart cert20327 box20327 ok20327

noncomputable def box20328 : Box := ⟨2990080,2998272,23584768,23592960,131072,143360⟩
theorem cut20328 : split 'X' box20328 = some (box20326, box20327) := by decide +kernel
theorem good20328 : RootGood Board12Data.table 12 box20328 := RootGood.of_split cut20328 good20326 good20327

noncomputable def box20329 : Box := ⟨2990080,2998272,23584768,23592960,143360,155648⟩
noncomputable def cert20329 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok20329 : PieceCert.flat 12 hs vs cert20329 box20329 = true := by decide +kernel
theorem good20329 : RootGood Board12Data.table 12 box20329 := PieceCert.flat_good hsPart vsPart cert20329 box20329 ok20329

noncomputable def box20330 : Box := ⟨2990080,2998272,23584768,23592960,131072,155648⟩
theorem cut20330 : split 'T' box20330 = some (box20328, box20329) := by decide +kernel
theorem good20330 : RootGood Board12Data.table 12 box20330 := RootGood.of_split cut20330 good20328 good20329

noncomputable def box20331 : Box := ⟨2990080,2998272,23576576,23592960,131072,155648⟩
theorem cut20331 : split 'Y' box20331 = some (box20325, box20330) := by decide +kernel
theorem good20331 : RootGood Board12Data.table 12 box20331 := RootGood.of_split cut20331 good20325 good20330

noncomputable def box20332 : Box := ⟨2981888,2998272,23576576,23592960,131072,155648⟩
theorem cut20332 : split 'X' box20332 = some (box20320, box20331) := by decide +kernel
theorem good20332 : RootGood Board12Data.table 12 box20332 := RootGood.of_split cut20332 good20320 good20331

noncomputable def box20333 : Box := ⟨2981888,2990080,23576576,23584768,155648,167936⟩
noncomputable def cert20333 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20333 : PieceCert.flat 12 hs vs cert20333 box20333 = true := by decide +kernel
theorem good20333 : RootGood Board12Data.table 12 box20333 := PieceCert.flat_good hsPart vsPart cert20333 box20333 ok20333

noncomputable def box20334 : Box := ⟨2981888,2990080,23576576,23584768,167936,180224⟩
noncomputable def cert20334 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok20334 : PieceCert.flat 12 hs vs cert20334 box20334 = true := by decide +kernel
theorem good20334 : RootGood Board12Data.table 12 box20334 := PieceCert.flat_good hsPart vsPart cert20334 box20334 ok20334

noncomputable def box20335 : Box := ⟨2981888,2990080,23576576,23584768,155648,180224⟩
theorem cut20335 : split 'T' box20335 = some (box20333, box20334) := by decide +kernel
theorem good20335 : RootGood Board12Data.table 12 box20335 := RootGood.of_split cut20335 good20333 good20334

noncomputable def box20336 : Box := ⟨2981888,2990080,23584768,23592960,155648,180224⟩
noncomputable def cert20336 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20336 : PieceCert.flat 12 hs vs cert20336 box20336 = true := by decide +kernel
theorem good20336 : RootGood Board12Data.table 12 box20336 := PieceCert.flat_good hsPart vsPart cert20336 box20336 ok20336

noncomputable def box20337 : Box := ⟨2981888,2990080,23576576,23592960,155648,180224⟩
theorem cut20337 : split 'Y' box20337 = some (box20335, box20336) := by decide +kernel
theorem good20337 : RootGood Board12Data.table 12 box20337 := RootGood.of_split cut20337 good20335 good20336

noncomputable def box20338 : Box := ⟨2990080,2998272,23576576,23584768,155648,180224⟩
noncomputable def cert20338 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20338 : PieceCert.flat 12 hs vs cert20338 box20338 = true := by decide +kernel
theorem good20338 : RootGood Board12Data.table 12 box20338 := PieceCert.flat_good hsPart vsPart cert20338 box20338 ok20338

noncomputable def box20339 : Box := ⟨2990080,2998272,23584768,23592960,155648,180224⟩
noncomputable def cert20339 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20339 : PieceCert.flat 12 hs vs cert20339 box20339 = true := by decide +kernel
theorem good20339 : RootGood Board12Data.table 12 box20339 := PieceCert.flat_good hsPart vsPart cert20339 box20339 ok20339

noncomputable def box20340 : Box := ⟨2990080,2998272,23576576,23592960,155648,180224⟩
theorem cut20340 : split 'Y' box20340 = some (box20338, box20339) := by decide +kernel
theorem good20340 : RootGood Board12Data.table 12 box20340 := RootGood.of_split cut20340 good20338 good20339

noncomputable def box20341 : Box := ⟨2981888,2998272,23576576,23592960,155648,180224⟩
theorem cut20341 : split 'X' box20341 = some (box20337, box20340) := by decide +kernel
theorem good20341 : RootGood Board12Data.table 12 box20341 := RootGood.of_split cut20341 good20337 good20340

noncomputable def box20342 : Box := ⟨2981888,2998272,23576576,23592960,131072,180224⟩
theorem cut20342 : split 'T' box20342 = some (box20332, box20341) := by decide +kernel
theorem good20342 : RootGood Board12Data.table 12 box20342 := RootGood.of_split cut20342 good20332 good20341

noncomputable def box20343 : Box := ⟨2981888,2998272,23560192,23592960,131072,180224⟩
theorem cut20343 : split 'Y' box20343 = some (box20309, box20342) := by decide +kernel
theorem good20343 : RootGood Board12Data.table 12 box20343 := RootGood.of_split cut20343 good20309 good20342

noncomputable def box20344 : Box := ⟨2998272,3002368,23560192,23564288,131072,137216⟩
noncomputable def cert20344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20344 : PieceCert.flat 12 hs vs cert20344 box20344 = true := by decide +kernel
theorem good20344 : RootGood Board12Data.table 12 box20344 := PieceCert.flat_good hsPart vsPart cert20344 box20344 ok20344

noncomputable def box20345 : Box := ⟨2998272,3000320,23560192,23564288,137216,143360⟩
noncomputable def cert20345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20345 : PieceCert.flat 12 hs vs cert20345 box20345 = true := by decide +kernel
theorem good20345 : RootGood Board12Data.table 12 box20345 := PieceCert.flat_good hsPart vsPart cert20345 box20345 ok20345

noncomputable def box20346 : Box := ⟨3000320,3002368,23560192,23564288,137216,143360⟩
noncomputable def cert20346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20346 : PieceCert.flat 12 hs vs cert20346 box20346 = true := by decide +kernel
theorem good20346 : RootGood Board12Data.table 12 box20346 := PieceCert.flat_good hsPart vsPart cert20346 box20346 ok20346

noncomputable def box20347 : Box := ⟨2998272,3002368,23560192,23564288,137216,143360⟩
theorem cut20347 : split 'X' box20347 = some (box20345, box20346) := by decide +kernel
theorem good20347 : RootGood Board12Data.table 12 box20347 := RootGood.of_split cut20347 good20345 good20346

noncomputable def box20348 : Box := ⟨2998272,3002368,23560192,23564288,131072,143360⟩
theorem cut20348 : split 'T' box20348 = some (box20344, box20347) := by decide +kernel
theorem good20348 : RootGood Board12Data.table 12 box20348 := RootGood.of_split cut20348 good20344 good20347

noncomputable def box20349 : Box := ⟨2998272,3000320,23564288,23568384,131072,137216⟩
noncomputable def cert20349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20349 : PieceCert.flat 12 hs vs cert20349 box20349 = true := by decide +kernel
theorem good20349 : RootGood Board12Data.table 12 box20349 := PieceCert.flat_good hsPart vsPart cert20349 box20349 ok20349

noncomputable def box20350 : Box := ⟨3000320,3002368,23564288,23568384,131072,137216⟩
noncomputable def cert20350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20350 : PieceCert.flat 12 hs vs cert20350 box20350 = true := by decide +kernel
theorem good20350 : RootGood Board12Data.table 12 box20350 := PieceCert.flat_good hsPart vsPart cert20350 box20350 ok20350

noncomputable def box20351 : Box := ⟨2998272,3002368,23564288,23568384,131072,137216⟩
theorem cut20351 : split 'X' box20351 = some (box20349, box20350) := by decide +kernel
theorem good20351 : RootGood Board12Data.table 12 box20351 := RootGood.of_split cut20351 good20349 good20350

noncomputable def box20352 : Box := ⟨2998272,3002368,23564288,23568384,137216,143360⟩
noncomputable def cert20352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20352 : PieceCert.flat 12 hs vs cert20352 box20352 = true := by decide +kernel
theorem good20352 : RootGood Board12Data.table 12 box20352 := PieceCert.flat_good hsPart vsPart cert20352 box20352 ok20352

noncomputable def box20353 : Box := ⟨2998272,3002368,23564288,23568384,131072,143360⟩
theorem cut20353 : split 'T' box20353 = some (box20351, box20352) := by decide +kernel
theorem good20353 : RootGood Board12Data.table 12 box20353 := RootGood.of_split cut20353 good20351 good20352

noncomputable def box20354 : Box := ⟨2998272,3002368,23560192,23568384,131072,143360⟩
theorem cut20354 : split 'Y' box20354 = some (box20348, box20353) := by decide +kernel
theorem good20354 : RootGood Board12Data.table 12 box20354 := RootGood.of_split cut20354 good20348 good20353

noncomputable def box20355 : Box := ⟨3002368,3006464,23560192,23564288,131072,143360⟩
noncomputable def cert20355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20355 : PieceCert.flat 12 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board12Data.table 12 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨3002368,3004416,23564288,23568384,131072,137216⟩
noncomputable def cert20356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20356 : PieceCert.flat 12 hs vs cert20356 box20356 = true := by decide +kernel
theorem good20356 : RootGood Board12Data.table 12 box20356 := PieceCert.flat_good hsPart vsPart cert20356 box20356 ok20356

noncomputable def box20357 : Box := ⟨3004416,3006464,23564288,23568384,131072,137216⟩
noncomputable def cert20357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20357 : PieceCert.flat 12 hs vs cert20357 box20357 = true := by decide +kernel
theorem good20357 : RootGood Board12Data.table 12 box20357 := PieceCert.flat_good hsPart vsPart cert20357 box20357 ok20357

noncomputable def box20358 : Box := ⟨3002368,3006464,23564288,23568384,131072,137216⟩
theorem cut20358 : split 'X' box20358 = some (box20356, box20357) := by decide +kernel
theorem good20358 : RootGood Board12Data.table 12 box20358 := RootGood.of_split cut20358 good20356 good20357

noncomputable def box20359 : Box := ⟨3002368,3006464,23564288,23568384,137216,143360⟩
noncomputable def cert20359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok20359 : PieceCert.flat 12 hs vs cert20359 box20359 = true := by decide +kernel
theorem good20359 : RootGood Board12Data.table 12 box20359 := PieceCert.flat_good hsPart vsPart cert20359 box20359 ok20359

noncomputable def box20360 : Box := ⟨3002368,3006464,23564288,23568384,131072,143360⟩
theorem cut20360 : split 'T' box20360 = some (box20358, box20359) := by decide +kernel
theorem good20360 : RootGood Board12Data.table 12 box20360 := RootGood.of_split cut20360 good20358 good20359

noncomputable def box20361 : Box := ⟨3002368,3006464,23560192,23568384,131072,143360⟩
theorem cut20361 : split 'Y' box20361 = some (box20355, box20360) := by decide +kernel
theorem good20361 : RootGood Board12Data.table 12 box20361 := RootGood.of_split cut20361 good20355 good20360

noncomputable def box20362 : Box := ⟨2998272,3006464,23560192,23568384,131072,143360⟩
theorem cut20362 : split 'X' box20362 = some (box20354, box20361) := by decide +kernel
theorem good20362 : RootGood Board12Data.table 12 box20362 := RootGood.of_split cut20362 good20354 good20361

noncomputable def box20363 : Box := ⟨2998272,3000320,23560192,23564288,143360,149504⟩
noncomputable def cert20363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20363 : PieceCert.flat 12 hs vs cert20363 box20363 = true := by decide +kernel
theorem good20363 : RootGood Board12Data.table 12 box20363 := PieceCert.flat_good hsPart vsPart cert20363 box20363 ok20363

noncomputable def box20364 : Box := ⟨3000320,3002368,23560192,23564288,143360,149504⟩
noncomputable def cert20364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok20364 : PieceCert.flat 12 hs vs cert20364 box20364 = true := by decide +kernel
theorem good20364 : RootGood Board12Data.table 12 box20364 := PieceCert.flat_good hsPart vsPart cert20364 box20364 ok20364

noncomputable def box20365 : Box := ⟨2998272,3002368,23560192,23564288,143360,149504⟩
theorem cut20365 : split 'X' box20365 = some (box20363, box20364) := by decide +kernel
theorem good20365 : RootGood Board12Data.table 12 box20365 := RootGood.of_split cut20365 good20363 good20364

noncomputable def box20366 : Box := ⟨2998272,3002368,23560192,23564288,149504,155648⟩
noncomputable def cert20366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20366 : PieceCert.flat 12 hs vs cert20366 box20366 = true := by decide +kernel
theorem good20366 : RootGood Board12Data.table 12 box20366 := PieceCert.flat_good hsPart vsPart cert20366 box20366 ok20366

noncomputable def box20367 : Box := ⟨2998272,3002368,23560192,23564288,143360,155648⟩
theorem cut20367 : split 'T' box20367 = some (box20365, box20366) := by decide +kernel
theorem good20367 : RootGood Board12Data.table 12 box20367 := RootGood.of_split cut20367 good20365 good20366

noncomputable def box20368 : Box := ⟨2998272,3002368,23564288,23568384,143360,155648⟩
noncomputable def cert20368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20368 : PieceCert.flat 12 hs vs cert20368 box20368 = true := by decide +kernel
theorem good20368 : RootGood Board12Data.table 12 box20368 := PieceCert.flat_good hsPart vsPart cert20368 box20368 ok20368

noncomputable def box20369 : Box := ⟨2998272,3002368,23560192,23568384,143360,155648⟩
theorem cut20369 : split 'Y' box20369 = some (box20367, box20368) := by decide +kernel
theorem good20369 : RootGood Board12Data.table 12 box20369 := RootGood.of_split cut20369 good20367 good20368

noncomputable def box20370 : Box := ⟨3002368,3004416,23560192,23564288,143360,149504⟩
noncomputable def cert20370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20370 : PieceCert.flat 12 hs vs cert20370 box20370 = true := by decide +kernel
theorem good20370 : RootGood Board12Data.table 12 box20370 := PieceCert.flat_good hsPart vsPart cert20370 box20370 ok20370

noncomputable def box20371 : Box := ⟨3004416,3006464,23560192,23564288,143360,149504⟩
noncomputable def cert20371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20371 : PieceCert.flat 12 hs vs cert20371 box20371 = true := by decide +kernel
theorem good20371 : RootGood Board12Data.table 12 box20371 := PieceCert.flat_good hsPart vsPart cert20371 box20371 ok20371

noncomputable def box20372 : Box := ⟨3002368,3006464,23560192,23564288,143360,149504⟩
theorem cut20372 : split 'X' box20372 = some (box20370, box20371) := by decide +kernel
theorem good20372 : RootGood Board12Data.table 12 box20372 := RootGood.of_split cut20372 good20370 good20371

noncomputable def box20373 : Box := ⟨3002368,3006464,23560192,23564288,149504,155648⟩
noncomputable def cert20373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20373 : PieceCert.flat 12 hs vs cert20373 box20373 = true := by decide +kernel
theorem good20373 : RootGood Board12Data.table 12 box20373 := PieceCert.flat_good hsPart vsPart cert20373 box20373 ok20373

noncomputable def box20374 : Box := ⟨3002368,3006464,23560192,23564288,143360,155648⟩
theorem cut20374 : split 'T' box20374 = some (box20372, box20373) := by decide +kernel
theorem good20374 : RootGood Board12Data.table 12 box20374 := RootGood.of_split cut20374 good20372 good20373

noncomputable def box20375 : Box := ⟨3002368,3006464,23564288,23568384,143360,155648⟩
noncomputable def cert20375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20375 : PieceCert.flat 12 hs vs cert20375 box20375 = true := by decide +kernel
theorem good20375 : RootGood Board12Data.table 12 box20375 := PieceCert.flat_good hsPart vsPart cert20375 box20375 ok20375

noncomputable def box20376 : Box := ⟨3002368,3006464,23560192,23568384,143360,155648⟩
theorem cut20376 : split 'Y' box20376 = some (box20374, box20375) := by decide +kernel
theorem good20376 : RootGood Board12Data.table 12 box20376 := RootGood.of_split cut20376 good20374 good20375

noncomputable def box20377 : Box := ⟨2998272,3006464,23560192,23568384,143360,155648⟩
theorem cut20377 : split 'X' box20377 = some (box20369, box20376) := by decide +kernel
theorem good20377 : RootGood Board12Data.table 12 box20377 := RootGood.of_split cut20377 good20369 good20376

noncomputable def box20378 : Box := ⟨2998272,3006464,23560192,23568384,131072,155648⟩
theorem cut20378 : split 'T' box20378 = some (box20362, box20377) := by decide +kernel
theorem good20378 : RootGood Board12Data.table 12 box20378 := RootGood.of_split cut20378 good20362 good20377

noncomputable def box20379 : Box := ⟨2998272,3002368,23568384,23572480,131072,143360⟩
noncomputable def cert20379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20379 : PieceCert.flat 12 hs vs cert20379 box20379 = true := by decide +kernel
theorem good20379 : RootGood Board12Data.table 12 box20379 := PieceCert.flat_good hsPart vsPart cert20379 box20379 ok20379

noncomputable def box20380 : Box := ⟨2998272,3002368,23572480,23576576,131072,137216⟩
noncomputable def cert20380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20380 : PieceCert.flat 12 hs vs cert20380 box20380 = true := by decide +kernel
theorem good20380 : RootGood Board12Data.table 12 box20380 := PieceCert.flat_good hsPart vsPart cert20380 box20380 ok20380

noncomputable def box20381 : Box := ⟨2998272,3002368,23572480,23576576,137216,143360⟩
noncomputable def cert20381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20381 : PieceCert.flat 12 hs vs cert20381 box20381 = true := by decide +kernel
theorem good20381 : RootGood Board12Data.table 12 box20381 := PieceCert.flat_good hsPart vsPart cert20381 box20381 ok20381

noncomputable def box20382 : Box := ⟨2998272,3002368,23572480,23576576,131072,143360⟩
theorem cut20382 : split 'T' box20382 = some (box20380, box20381) := by decide +kernel
theorem good20382 : RootGood Board12Data.table 12 box20382 := RootGood.of_split cut20382 good20380 good20381

noncomputable def box20383 : Box := ⟨2998272,3002368,23568384,23576576,131072,143360⟩
theorem cut20383 : split 'Y' box20383 = some (box20379, box20382) := by decide +kernel
theorem good20383 : RootGood Board12Data.table 12 box20383 := RootGood.of_split cut20383 good20379 good20382

noncomputable def box20384 : Box := ⟨3002368,3006464,23568384,23572480,131072,143360⟩
noncomputable def cert20384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20384 : PieceCert.flat 12 hs vs cert20384 box20384 = true := by decide +kernel
theorem good20384 : RootGood Board12Data.table 12 box20384 := PieceCert.flat_good hsPart vsPart cert20384 box20384 ok20384

noncomputable def box20385 : Box := ⟨3002368,3006464,23572480,23576576,131072,137216⟩
noncomputable def cert20385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20385 : PieceCert.flat 12 hs vs cert20385 box20385 = true := by decide +kernel
theorem good20385 : RootGood Board12Data.table 12 box20385 := PieceCert.flat_good hsPart vsPart cert20385 box20385 ok20385

noncomputable def box20386 : Box := ⟨3002368,3006464,23572480,23576576,137216,143360⟩
noncomputable def cert20386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20386 : PieceCert.flat 12 hs vs cert20386 box20386 = true := by decide +kernel
theorem good20386 : RootGood Board12Data.table 12 box20386 := PieceCert.flat_good hsPart vsPart cert20386 box20386 ok20386

noncomputable def box20387 : Box := ⟨3002368,3006464,23572480,23576576,131072,143360⟩
theorem cut20387 : split 'T' box20387 = some (box20385, box20386) := by decide +kernel
theorem good20387 : RootGood Board12Data.table 12 box20387 := RootGood.of_split cut20387 good20385 good20386

noncomputable def box20388 : Box := ⟨3002368,3006464,23568384,23576576,131072,143360⟩
theorem cut20388 : split 'Y' box20388 = some (box20384, box20387) := by decide +kernel
theorem good20388 : RootGood Board12Data.table 12 box20388 := RootGood.of_split cut20388 good20384 good20387

noncomputable def box20389 : Box := ⟨2998272,3006464,23568384,23576576,131072,143360⟩
theorem cut20389 : split 'X' box20389 = some (box20383, box20388) := by decide +kernel
theorem good20389 : RootGood Board12Data.table 12 box20389 := RootGood.of_split cut20389 good20383 good20388

noncomputable def box20390 : Box := ⟨2998272,3006464,23568384,23576576,143360,155648⟩
noncomputable def cert20390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok20390 : PieceCert.flat 12 hs vs cert20390 box20390 = true := by decide +kernel
theorem good20390 : RootGood Board12Data.table 12 box20390 := PieceCert.flat_good hsPart vsPart cert20390 box20390 ok20390

noncomputable def box20391 : Box := ⟨2998272,3006464,23568384,23576576,131072,155648⟩
theorem cut20391 : split 'T' box20391 = some (box20389, box20390) := by decide +kernel
theorem good20391 : RootGood Board12Data.table 12 box20391 := RootGood.of_split cut20391 good20389 good20390

noncomputable def box20392 : Box := ⟨2998272,3006464,23560192,23576576,131072,155648⟩
theorem cut20392 : split 'Y' box20392 = some (box20378, box20391) := by decide +kernel
theorem good20392 : RootGood Board12Data.table 12 box20392 := RootGood.of_split cut20392 good20378 good20391

noncomputable def box20393 : Box := ⟨3006464,3010560,23560192,23564288,131072,143360⟩
noncomputable def cert20393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20393 : PieceCert.flat 12 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board12Data.table 12 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨3006464,3008512,23564288,23568384,131072,137216⟩
noncomputable def cert20394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20394 : PieceCert.flat 12 hs vs cert20394 box20394 = true := by decide +kernel
theorem good20394 : RootGood Board12Data.table 12 box20394 := PieceCert.flat_good hsPart vsPart cert20394 box20394 ok20394

noncomputable def box20395 : Box := ⟨3008512,3010560,23564288,23568384,131072,137216⟩
noncomputable def cert20395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20395 : PieceCert.flat 12 hs vs cert20395 box20395 = true := by decide +kernel
theorem good20395 : RootGood Board12Data.table 12 box20395 := PieceCert.flat_good hsPart vsPart cert20395 box20395 ok20395

noncomputable def box20396 : Box := ⟨3006464,3010560,23564288,23568384,131072,137216⟩
theorem cut20396 : split 'X' box20396 = some (box20394, box20395) := by decide +kernel
theorem good20396 : RootGood Board12Data.table 12 box20396 := RootGood.of_split cut20396 good20394 good20395

noncomputable def box20397 : Box := ⟨3006464,3010560,23564288,23568384,137216,143360⟩
noncomputable def cert20397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20397 : PieceCert.flat 12 hs vs cert20397 box20397 = true := by decide +kernel
theorem good20397 : RootGood Board12Data.table 12 box20397 := PieceCert.flat_good hsPart vsPart cert20397 box20397 ok20397

noncomputable def box20398 : Box := ⟨3006464,3010560,23564288,23568384,131072,143360⟩
theorem cut20398 : split 'T' box20398 = some (box20396, box20397) := by decide +kernel
theorem good20398 : RootGood Board12Data.table 12 box20398 := RootGood.of_split cut20398 good20396 good20397

noncomputable def box20399 : Box := ⟨3006464,3010560,23560192,23568384,131072,143360⟩
theorem cut20399 : split 'Y' box20399 = some (box20393, box20398) := by decide +kernel
theorem good20399 : RootGood Board12Data.table 12 box20399 := RootGood.of_split cut20399 good20393 good20398

noncomputable def box20400 : Box := ⟨3010560,3014656,23560192,23564288,131072,143360⟩
noncomputable def cert20400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20400 : PieceCert.flat 12 hs vs cert20400 box20400 = true := by decide +kernel
theorem good20400 : RootGood Board12Data.table 12 box20400 := PieceCert.flat_good hsPart vsPart cert20400 box20400 ok20400

noncomputable def box20401 : Box := ⟨3010560,3012608,23564288,23568384,131072,137216⟩
noncomputable def cert20401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20401 : PieceCert.flat 12 hs vs cert20401 box20401 = true := by decide +kernel
theorem good20401 : RootGood Board12Data.table 12 box20401 := PieceCert.flat_good hsPart vsPart cert20401 box20401 ok20401

noncomputable def box20402 : Box := ⟨3012608,3014656,23564288,23568384,131072,137216⟩
noncomputable def cert20402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20402 : PieceCert.flat 12 hs vs cert20402 box20402 = true := by decide +kernel
theorem good20402 : RootGood Board12Data.table 12 box20402 := PieceCert.flat_good hsPart vsPart cert20402 box20402 ok20402

noncomputable def box20403 : Box := ⟨3010560,3014656,23564288,23568384,131072,137216⟩
theorem cut20403 : split 'X' box20403 = some (box20401, box20402) := by decide +kernel
theorem good20403 : RootGood Board12Data.table 12 box20403 := RootGood.of_split cut20403 good20401 good20402

noncomputable def box20404 : Box := ⟨3010560,3014656,23564288,23568384,137216,143360⟩
noncomputable def cert20404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20404 : PieceCert.flat 12 hs vs cert20404 box20404 = true := by decide +kernel
theorem good20404 : RootGood Board12Data.table 12 box20404 := PieceCert.flat_good hsPart vsPart cert20404 box20404 ok20404

noncomputable def box20405 : Box := ⟨3010560,3014656,23564288,23568384,131072,143360⟩
theorem cut20405 : split 'T' box20405 = some (box20403, box20404) := by decide +kernel
theorem good20405 : RootGood Board12Data.table 12 box20405 := RootGood.of_split cut20405 good20403 good20404

noncomputable def box20406 : Box := ⟨3010560,3014656,23560192,23568384,131072,143360⟩
theorem cut20406 : split 'Y' box20406 = some (box20400, box20405) := by decide +kernel
theorem good20406 : RootGood Board12Data.table 12 box20406 := RootGood.of_split cut20406 good20400 good20405

noncomputable def box20407 : Box := ⟨3006464,3014656,23560192,23568384,131072,143360⟩
theorem cut20407 : split 'X' box20407 = some (box20399, box20406) := by decide +kernel
theorem good20407 : RootGood Board12Data.table 12 box20407 := RootGood.of_split cut20407 good20399 good20406

noncomputable def box20408 : Box := ⟨3006464,3008512,23560192,23564288,143360,149504⟩
noncomputable def cert20408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20408 : PieceCert.flat 12 hs vs cert20408 box20408 = true := by decide +kernel
theorem good20408 : RootGood Board12Data.table 12 box20408 := PieceCert.flat_good hsPart vsPart cert20408 box20408 ok20408

noncomputable def box20409 : Box := ⟨3008512,3010560,23560192,23564288,143360,149504⟩
noncomputable def cert20409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20409 : PieceCert.flat 12 hs vs cert20409 box20409 = true := by decide +kernel
theorem good20409 : RootGood Board12Data.table 12 box20409 := PieceCert.flat_good hsPart vsPart cert20409 box20409 ok20409

noncomputable def box20410 : Box := ⟨3006464,3010560,23560192,23564288,143360,149504⟩
theorem cut20410 : split 'X' box20410 = some (box20408, box20409) := by decide +kernel
theorem good20410 : RootGood Board12Data.table 12 box20410 := RootGood.of_split cut20410 good20408 good20409

noncomputable def box20411 : Box := ⟨3006464,3010560,23560192,23564288,149504,155648⟩
noncomputable def cert20411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20411 : PieceCert.flat 12 hs vs cert20411 box20411 = true := by decide +kernel
theorem good20411 : RootGood Board12Data.table 12 box20411 := PieceCert.flat_good hsPart vsPart cert20411 box20411 ok20411

noncomputable def box20412 : Box := ⟨3006464,3010560,23560192,23564288,143360,155648⟩
theorem cut20412 : split 'T' box20412 = some (box20410, box20411) := by decide +kernel
theorem good20412 : RootGood Board12Data.table 12 box20412 := RootGood.of_split cut20412 good20410 good20411

noncomputable def box20413 : Box := ⟨3006464,3010560,23564288,23568384,143360,155648⟩
noncomputable def cert20413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20413 : PieceCert.flat 12 hs vs cert20413 box20413 = true := by decide +kernel
theorem good20413 : RootGood Board12Data.table 12 box20413 := PieceCert.flat_good hsPart vsPart cert20413 box20413 ok20413

noncomputable def box20414 : Box := ⟨3006464,3010560,23560192,23568384,143360,155648⟩
theorem cut20414 : split 'Y' box20414 = some (box20412, box20413) := by decide +kernel
theorem good20414 : RootGood Board12Data.table 12 box20414 := RootGood.of_split cut20414 good20412 good20413

noncomputable def box20415 : Box := ⟨3010560,3012608,23560192,23564288,143360,149504⟩
noncomputable def cert20415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok20415 : PieceCert.flat 12 hs vs cert20415 box20415 = true := by decide +kernel
theorem good20415 : RootGood Board12Data.table 12 box20415 := PieceCert.flat_good hsPart vsPart cert20415 box20415 ok20415

noncomputable def box20416 : Box := ⟨3012608,3014656,23560192,23564288,143360,149504⟩
noncomputable def cert20416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20416 : PieceCert.flat 12 hs vs cert20416 box20416 = true := by decide +kernel
theorem good20416 : RootGood Board12Data.table 12 box20416 := PieceCert.flat_good hsPart vsPart cert20416 box20416 ok20416

noncomputable def box20417 : Box := ⟨3010560,3014656,23560192,23564288,143360,149504⟩
theorem cut20417 : split 'X' box20417 = some (box20415, box20416) := by decide +kernel
theorem good20417 : RootGood Board12Data.table 12 box20417 := RootGood.of_split cut20417 good20415 good20416

noncomputable def box20418 : Box := ⟨3010560,3014656,23560192,23564288,149504,155648⟩
noncomputable def cert20418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20418 : PieceCert.flat 12 hs vs cert20418 box20418 = true := by decide +kernel
theorem good20418 : RootGood Board12Data.table 12 box20418 := PieceCert.flat_good hsPart vsPart cert20418 box20418 ok20418

noncomputable def box20419 : Box := ⟨3010560,3014656,23560192,23564288,143360,155648⟩
theorem cut20419 : split 'T' box20419 = some (box20417, box20418) := by decide +kernel
theorem good20419 : RootGood Board12Data.table 12 box20419 := RootGood.of_split cut20419 good20417 good20418

noncomputable def box20420 : Box := ⟨3010560,3014656,23564288,23568384,143360,155648⟩
noncomputable def cert20420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20420 : PieceCert.flat 12 hs vs cert20420 box20420 = true := by decide +kernel
theorem good20420 : RootGood Board12Data.table 12 box20420 := PieceCert.flat_good hsPart vsPart cert20420 box20420 ok20420

noncomputable def box20421 : Box := ⟨3010560,3014656,23560192,23568384,143360,155648⟩
theorem cut20421 : split 'Y' box20421 = some (box20419, box20420) := by decide +kernel
theorem good20421 : RootGood Board12Data.table 12 box20421 := RootGood.of_split cut20421 good20419 good20420

noncomputable def box20422 : Box := ⟨3006464,3014656,23560192,23568384,143360,155648⟩
theorem cut20422 : split 'X' box20422 = some (box20414, box20421) := by decide +kernel
theorem good20422 : RootGood Board12Data.table 12 box20422 := RootGood.of_split cut20422 good20414 good20421

noncomputable def box20423 : Box := ⟨3006464,3014656,23560192,23568384,131072,155648⟩
theorem cut20423 : split 'T' box20423 = some (box20407, box20422) := by decide +kernel
theorem good20423 : RootGood Board12Data.table 12 box20423 := RootGood.of_split cut20423 good20407 good20422

noncomputable def box20424 : Box := ⟨3006464,3010560,23568384,23572480,131072,143360⟩
noncomputable def cert20424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20424 : PieceCert.flat 12 hs vs cert20424 box20424 = true := by decide +kernel
theorem good20424 : RootGood Board12Data.table 12 box20424 := PieceCert.flat_good hsPart vsPart cert20424 box20424 ok20424

noncomputable def box20425 : Box := ⟨3006464,3010560,23572480,23576576,131072,137216⟩
noncomputable def cert20425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20425 : PieceCert.flat 12 hs vs cert20425 box20425 = true := by decide +kernel
theorem good20425 : RootGood Board12Data.table 12 box20425 := PieceCert.flat_good hsPart vsPart cert20425 box20425 ok20425

noncomputable def box20426 : Box := ⟨3006464,3010560,23572480,23576576,137216,143360⟩
noncomputable def cert20426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok20426 : PieceCert.flat 12 hs vs cert20426 box20426 = true := by decide +kernel
theorem good20426 : RootGood Board12Data.table 12 box20426 := PieceCert.flat_good hsPart vsPart cert20426 box20426 ok20426

noncomputable def box20427 : Box := ⟨3006464,3010560,23572480,23576576,131072,143360⟩
theorem cut20427 : split 'T' box20427 = some (box20425, box20426) := by decide +kernel
theorem good20427 : RootGood Board12Data.table 12 box20427 := RootGood.of_split cut20427 good20425 good20426

noncomputable def box20428 : Box := ⟨3006464,3010560,23568384,23576576,131072,143360⟩
theorem cut20428 : split 'Y' box20428 = some (box20424, box20427) := by decide +kernel
theorem good20428 : RootGood Board12Data.table 12 box20428 := RootGood.of_split cut20428 good20424 good20427

noncomputable def box20429 : Box := ⟨3010560,3014656,23568384,23572480,131072,143360⟩
noncomputable def cert20429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20429 : PieceCert.flat 12 hs vs cert20429 box20429 = true := by decide +kernel
theorem good20429 : RootGood Board12Data.table 12 box20429 := PieceCert.flat_good hsPart vsPart cert20429 box20429 ok20429

noncomputable def box20430 : Box := ⟨3010560,3014656,23572480,23576576,131072,137216⟩
noncomputable def cert20430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20430 : PieceCert.flat 12 hs vs cert20430 box20430 = true := by decide +kernel
theorem good20430 : RootGood Board12Data.table 12 box20430 := PieceCert.flat_good hsPart vsPart cert20430 box20430 ok20430

noncomputable def box20431 : Box := ⟨3010560,3014656,23572480,23576576,137216,143360⟩
noncomputable def cert20431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20431 : PieceCert.flat 12 hs vs cert20431 box20431 = true := by decide +kernel
theorem good20431 : RootGood Board12Data.table 12 box20431 := PieceCert.flat_good hsPart vsPart cert20431 box20431 ok20431

noncomputable def box20432 : Box := ⟨3010560,3014656,23572480,23576576,131072,143360⟩
theorem cut20432 : split 'T' box20432 = some (box20430, box20431) := by decide +kernel
theorem good20432 : RootGood Board12Data.table 12 box20432 := RootGood.of_split cut20432 good20430 good20431

noncomputable def box20433 : Box := ⟨3010560,3014656,23568384,23576576,131072,143360⟩
theorem cut20433 : split 'Y' box20433 = some (box20429, box20432) := by decide +kernel
theorem good20433 : RootGood Board12Data.table 12 box20433 := RootGood.of_split cut20433 good20429 good20432

noncomputable def box20434 : Box := ⟨3006464,3014656,23568384,23576576,131072,143360⟩
theorem cut20434 : split 'X' box20434 = some (box20428, box20433) := by decide +kernel
theorem good20434 : RootGood Board12Data.table 12 box20434 := RootGood.of_split cut20434 good20428 good20433

noncomputable def box20435 : Box := ⟨3006464,3010560,23568384,23576576,143360,155648⟩
noncomputable def cert20435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok20435 : PieceCert.flat 12 hs vs cert20435 box20435 = true := by decide +kernel
theorem good20435 : RootGood Board12Data.table 12 box20435 := PieceCert.flat_good hsPart vsPart cert20435 box20435 ok20435

noncomputable def box20436 : Box := ⟨3010560,3014656,23568384,23576576,143360,155648⟩
noncomputable def cert20436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLLLL"⟩
theorem ok20436 : PieceCert.flat 12 hs vs cert20436 box20436 = true := by decide +kernel
theorem good20436 : RootGood Board12Data.table 12 box20436 := PieceCert.flat_good hsPart vsPart cert20436 box20436 ok20436

noncomputable def box20437 : Box := ⟨3006464,3014656,23568384,23576576,143360,155648⟩
theorem cut20437 : split 'X' box20437 = some (box20435, box20436) := by decide +kernel
theorem good20437 : RootGood Board12Data.table 12 box20437 := RootGood.of_split cut20437 good20435 good20436

noncomputable def box20438 : Box := ⟨3006464,3014656,23568384,23576576,131072,155648⟩
theorem cut20438 : split 'T' box20438 = some (box20434, box20437) := by decide +kernel
theorem good20438 : RootGood Board12Data.table 12 box20438 := RootGood.of_split cut20438 good20434 good20437

noncomputable def box20439 : Box := ⟨3006464,3014656,23560192,23576576,131072,155648⟩
theorem cut20439 : split 'Y' box20439 = some (box20423, box20438) := by decide +kernel
theorem good20439 : RootGood Board12Data.table 12 box20439 := RootGood.of_split cut20439 good20423 good20438

noncomputable def box20440 : Box := ⟨2998272,3014656,23560192,23576576,131072,155648⟩
theorem cut20440 : split 'X' box20440 = some (box20392, box20439) := by decide +kernel
theorem good20440 : RootGood Board12Data.table 12 box20440 := RootGood.of_split cut20440 good20392 good20439

noncomputable def box20441 : Box := ⟨2998272,3002368,23560192,23568384,155648,167936⟩
noncomputable def cert20441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20441 : PieceCert.flat 12 hs vs cert20441 box20441 = true := by decide +kernel
theorem good20441 : RootGood Board12Data.table 12 box20441 := PieceCert.flat_good hsPart vsPart cert20441 box20441 ok20441

noncomputable def box20442 : Box := ⟨3002368,3006464,23560192,23568384,155648,167936⟩
noncomputable def cert20442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20442 : PieceCert.flat 12 hs vs cert20442 box20442 = true := by decide +kernel
theorem good20442 : RootGood Board12Data.table 12 box20442 := PieceCert.flat_good hsPart vsPart cert20442 box20442 ok20442

noncomputable def box20443 : Box := ⟨2998272,3006464,23560192,23568384,155648,167936⟩
theorem cut20443 : split 'X' box20443 = some (box20441, box20442) := by decide +kernel
theorem good20443 : RootGood Board12Data.table 12 box20443 := RootGood.of_split cut20443 good20441 good20442

noncomputable def box20444 : Box := ⟨2998272,3006464,23560192,23568384,167936,180224⟩
noncomputable def cert20444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20444 : PieceCert.flat 12 hs vs cert20444 box20444 = true := by decide +kernel
theorem good20444 : RootGood Board12Data.table 12 box20444 := PieceCert.flat_good hsPart vsPart cert20444 box20444 ok20444

noncomputable def box20445 : Box := ⟨2998272,3006464,23560192,23568384,155648,180224⟩
theorem cut20445 : split 'T' box20445 = some (box20443, box20444) := by decide +kernel
theorem good20445 : RootGood Board12Data.table 12 box20445 := RootGood.of_split cut20445 good20443 good20444

noncomputable def box20446 : Box := ⟨2998272,3002368,23568384,23576576,155648,167936⟩
noncomputable def cert20446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20446 : PieceCert.flat 12 hs vs cert20446 box20446 = true := by decide +kernel
theorem good20446 : RootGood Board12Data.table 12 box20446 := PieceCert.flat_good hsPart vsPart cert20446 box20446 ok20446

noncomputable def box20447 : Box := ⟨3002368,3006464,23568384,23576576,155648,167936⟩
noncomputable def cert20447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20447 : PieceCert.flat 12 hs vs cert20447 box20447 = true := by decide +kernel
theorem good20447 : RootGood Board12Data.table 12 box20447 := PieceCert.flat_good hsPart vsPart cert20447 box20447 ok20447

noncomputable def box20448 : Box := ⟨2998272,3006464,23568384,23576576,155648,167936⟩
theorem cut20448 : split 'X' box20448 = some (box20446, box20447) := by decide +kernel
theorem good20448 : RootGood Board12Data.table 12 box20448 := RootGood.of_split cut20448 good20446 good20447

noncomputable def box20449 : Box := ⟨2998272,3006464,23568384,23576576,167936,180224⟩
noncomputable def cert20449 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20449 : PieceCert.flat 12 hs vs cert20449 box20449 = true := by decide +kernel
theorem good20449 : RootGood Board12Data.table 12 box20449 := PieceCert.flat_good hsPart vsPart cert20449 box20449 ok20449

noncomputable def box20450 : Box := ⟨2998272,3006464,23568384,23576576,155648,180224⟩
theorem cut20450 : split 'T' box20450 = some (box20448, box20449) := by decide +kernel
theorem good20450 : RootGood Board12Data.table 12 box20450 := RootGood.of_split cut20450 good20448 good20449

noncomputable def box20451 : Box := ⟨2998272,3006464,23560192,23576576,155648,180224⟩
theorem cut20451 : split 'Y' box20451 = some (box20445, box20450) := by decide +kernel
theorem good20451 : RootGood Board12Data.table 12 box20451 := RootGood.of_split cut20451 good20445 good20450

noncomputable def box20452 : Box := ⟨3006464,3010560,23560192,23568384,155648,167936⟩
noncomputable def cert20452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20452 : PieceCert.flat 12 hs vs cert20452 box20452 = true := by decide +kernel
theorem good20452 : RootGood Board12Data.table 12 box20452 := PieceCert.flat_good hsPart vsPart cert20452 box20452 ok20452

noncomputable def box20453 : Box := ⟨3010560,3014656,23560192,23568384,155648,167936⟩
noncomputable def cert20453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20453 : PieceCert.flat 12 hs vs cert20453 box20453 = true := by decide +kernel
theorem good20453 : RootGood Board12Data.table 12 box20453 := PieceCert.flat_good hsPart vsPart cert20453 box20453 ok20453

noncomputable def box20454 : Box := ⟨3006464,3014656,23560192,23568384,155648,167936⟩
theorem cut20454 : split 'X' box20454 = some (box20452, box20453) := by decide +kernel
theorem good20454 : RootGood Board12Data.table 12 box20454 := RootGood.of_split cut20454 good20452 good20453

noncomputable def box20455 : Box := ⟨3006464,3014656,23560192,23568384,167936,180224⟩
noncomputable def cert20455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20455 : PieceCert.flat 12 hs vs cert20455 box20455 = true := by decide +kernel
theorem good20455 : RootGood Board12Data.table 12 box20455 := PieceCert.flat_good hsPart vsPart cert20455 box20455 ok20455

noncomputable def box20456 : Box := ⟨3006464,3014656,23560192,23568384,155648,180224⟩
theorem cut20456 : split 'T' box20456 = some (box20454, box20455) := by decide +kernel
theorem good20456 : RootGood Board12Data.table 12 box20456 := RootGood.of_split cut20456 good20454 good20455

noncomputable def box20457 : Box := ⟨3006464,3010560,23568384,23576576,155648,167936⟩
noncomputable def cert20457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20457 : PieceCert.flat 12 hs vs cert20457 box20457 = true := by decide +kernel
theorem good20457 : RootGood Board12Data.table 12 box20457 := PieceCert.flat_good hsPart vsPart cert20457 box20457 ok20457

noncomputable def box20458 : Box := ⟨3010560,3014656,23568384,23576576,155648,167936⟩
noncomputable def cert20458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok20458 : PieceCert.flat 12 hs vs cert20458 box20458 = true := by decide +kernel
theorem good20458 : RootGood Board12Data.table 12 box20458 := PieceCert.flat_good hsPart vsPart cert20458 box20458 ok20458

noncomputable def box20459 : Box := ⟨3006464,3014656,23568384,23576576,155648,167936⟩
theorem cut20459 : split 'X' box20459 = some (box20457, box20458) := by decide +kernel
theorem good20459 : RootGood Board12Data.table 12 box20459 := RootGood.of_split cut20459 good20457 good20458

noncomputable def box20460 : Box := ⟨3006464,3014656,23568384,23576576,167936,180224⟩
noncomputable def cert20460 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20460 : PieceCert.flat 12 hs vs cert20460 box20460 = true := by decide +kernel
theorem good20460 : RootGood Board12Data.table 12 box20460 := PieceCert.flat_good hsPart vsPart cert20460 box20460 ok20460

noncomputable def box20461 : Box := ⟨3006464,3014656,23568384,23576576,155648,180224⟩
theorem cut20461 : split 'T' box20461 = some (box20459, box20460) := by decide +kernel
theorem good20461 : RootGood Board12Data.table 12 box20461 := RootGood.of_split cut20461 good20459 good20460

noncomputable def box20462 : Box := ⟨3006464,3014656,23560192,23576576,155648,180224⟩
theorem cut20462 : split 'Y' box20462 = some (box20456, box20461) := by decide +kernel
theorem good20462 : RootGood Board12Data.table 12 box20462 := RootGood.of_split cut20462 good20456 good20461

noncomputable def box20463 : Box := ⟨2998272,3014656,23560192,23576576,155648,180224⟩
theorem cut20463 : split 'X' box20463 = some (box20451, box20462) := by decide +kernel
theorem good20463 : RootGood Board12Data.table 12 box20463 := RootGood.of_split cut20463 good20451 good20462

noncomputable def box20464 : Box := ⟨2998272,3014656,23560192,23576576,131072,180224⟩
theorem cut20464 : split 'T' box20464 = some (box20440, box20463) := by decide +kernel
theorem good20464 : RootGood Board12Data.table 12 box20464 := RootGood.of_split cut20464 good20440 good20463

noncomputable def box20465 : Box := ⟨2998272,3002368,23576576,23584768,131072,143360⟩
noncomputable def cert20465 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20465 : PieceCert.flat 12 hs vs cert20465 box20465 = true := by decide +kernel
theorem good20465 : RootGood Board12Data.table 12 box20465 := PieceCert.flat_good hsPart vsPart cert20465 box20465 ok20465

noncomputable def box20466 : Box := ⟨3002368,3006464,23576576,23584768,131072,143360⟩
noncomputable def cert20466 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20466 : PieceCert.flat 12 hs vs cert20466 box20466 = true := by decide +kernel
theorem good20466 : RootGood Board12Data.table 12 box20466 := PieceCert.flat_good hsPart vsPart cert20466 box20466 ok20466

noncomputable def box20467 : Box := ⟨2998272,3006464,23576576,23584768,131072,143360⟩
theorem cut20467 : split 'X' box20467 = some (box20465, box20466) := by decide +kernel
theorem good20467 : RootGood Board12Data.table 12 box20467 := RootGood.of_split cut20467 good20465 good20466

noncomputable def box20468 : Box := ⟨2998272,3006464,23576576,23584768,143360,155648⟩
noncomputable def cert20468 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20468 : PieceCert.flat 12 hs vs cert20468 box20468 = true := by decide +kernel
theorem good20468 : RootGood Board12Data.table 12 box20468 := PieceCert.flat_good hsPart vsPart cert20468 box20468 ok20468

noncomputable def box20469 : Box := ⟨2998272,3006464,23576576,23584768,131072,155648⟩
theorem cut20469 : split 'T' box20469 = some (box20467, box20468) := by decide +kernel
theorem good20469 : RootGood Board12Data.table 12 box20469 := RootGood.of_split cut20469 good20467 good20468

noncomputable def box20470 : Box := ⟨2998272,3006464,23584768,23592960,131072,143360⟩
noncomputable def cert20470 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok20470 : PieceCert.flat 12 hs vs cert20470 box20470 = true := by decide +kernel
theorem good20470 : RootGood Board12Data.table 12 box20470 := PieceCert.flat_good hsPart vsPart cert20470 box20470 ok20470

noncomputable def box20471 : Box := ⟨2998272,3006464,23584768,23592960,143360,155648⟩
noncomputable def cert20471 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20471 : PieceCert.flat 12 hs vs cert20471 box20471 = true := by decide +kernel
theorem good20471 : RootGood Board12Data.table 12 box20471 := PieceCert.flat_good hsPart vsPart cert20471 box20471 ok20471

noncomputable def box20472 : Box := ⟨2998272,3006464,23584768,23592960,131072,155648⟩
theorem cut20472 : split 'T' box20472 = some (box20470, box20471) := by decide +kernel
theorem good20472 : RootGood Board12Data.table 12 box20472 := RootGood.of_split cut20472 good20470 good20471

noncomputable def box20473 : Box := ⟨2998272,3006464,23576576,23592960,131072,155648⟩
theorem cut20473 : split 'Y' box20473 = some (box20469, box20472) := by decide +kernel
theorem good20473 : RootGood Board12Data.table 12 box20473 := RootGood.of_split cut20473 good20469 good20472

noncomputable def box20474 : Box := ⟨3006464,3010560,23576576,23584768,131072,143360⟩
noncomputable def cert20474 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20474 : PieceCert.flat 12 hs vs cert20474 box20474 = true := by decide +kernel
theorem good20474 : RootGood Board12Data.table 12 box20474 := PieceCert.flat_good hsPart vsPart cert20474 box20474 ok20474

noncomputable def box20475 : Box := ⟨3010560,3014656,23576576,23584768,131072,143360⟩
noncomputable def cert20475 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20475 : PieceCert.flat 12 hs vs cert20475 box20475 = true := by decide +kernel
theorem good20475 : RootGood Board12Data.table 12 box20475 := PieceCert.flat_good hsPart vsPart cert20475 box20475 ok20475

noncomputable def box20476 : Box := ⟨3006464,3014656,23576576,23584768,131072,143360⟩
theorem cut20476 : split 'X' box20476 = some (box20474, box20475) := by decide +kernel
theorem good20476 : RootGood Board12Data.table 12 box20476 := RootGood.of_split cut20476 good20474 good20475

noncomputable def box20477 : Box := ⟨3006464,3014656,23576576,23584768,143360,155648⟩
noncomputable def cert20477 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20477 : PieceCert.flat 12 hs vs cert20477 box20477 = true := by decide +kernel
theorem good20477 : RootGood Board12Data.table 12 box20477 := PieceCert.flat_good hsPart vsPart cert20477 box20477 ok20477

noncomputable def box20478 : Box := ⟨3006464,3014656,23576576,23584768,131072,155648⟩
theorem cut20478 : split 'T' box20478 = some (box20476, box20477) := by decide +kernel
theorem good20478 : RootGood Board12Data.table 12 box20478 := RootGood.of_split cut20478 good20476 good20477

noncomputable def box20479 : Box := ⟨3006464,3014656,23584768,23592960,131072,155648⟩
noncomputable def cert20479 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok20479 : PieceCert.flat 12 hs vs cert20479 box20479 = true := by decide +kernel
theorem good20479 : RootGood Board12Data.table 12 box20479 := PieceCert.flat_good hsPart vsPart cert20479 box20479 ok20479

noncomputable def box20480 : Box := ⟨3006464,3014656,23576576,23592960,131072,155648⟩
theorem cut20480 : split 'Y' box20480 = some (box20478, box20479) := by decide +kernel
theorem good20480 : RootGood Board12Data.table 12 box20480 := RootGood.of_split cut20480 good20478 good20479

noncomputable def box20481 : Box := ⟨2998272,3014656,23576576,23592960,131072,155648⟩
theorem cut20481 : split 'X' box20481 = some (box20473, box20480) := by decide +kernel
theorem good20481 : RootGood Board12Data.table 12 box20481 := RootGood.of_split cut20481 good20473 good20480

noncomputable def box20482 : Box := ⟨2998272,3006464,23576576,23584768,155648,180224⟩
noncomputable def cert20482 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20482 : PieceCert.flat 12 hs vs cert20482 box20482 = true := by decide +kernel
theorem good20482 : RootGood Board12Data.table 12 box20482 := PieceCert.flat_good hsPart vsPart cert20482 box20482 ok20482

noncomputable def box20483 : Box := ⟨2998272,3006464,23584768,23592960,155648,180224⟩
noncomputable def cert20483 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20483 : PieceCert.flat 12 hs vs cert20483 box20483 = true := by decide +kernel
theorem good20483 : RootGood Board12Data.table 12 box20483 := PieceCert.flat_good hsPart vsPart cert20483 box20483 ok20483

noncomputable def box20484 : Box := ⟨2998272,3006464,23576576,23592960,155648,180224⟩
theorem cut20484 : split 'Y' box20484 = some (box20482, box20483) := by decide +kernel
theorem good20484 : RootGood Board12Data.table 12 box20484 := RootGood.of_split cut20484 good20482 good20483

noncomputable def box20485 : Box := ⟨3006464,3014656,23576576,23584768,155648,167936⟩
noncomputable def cert20485 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20485 : PieceCert.flat 12 hs vs cert20485 box20485 = true := by decide +kernel
theorem good20485 : RootGood Board12Data.table 12 box20485 := PieceCert.flat_good hsPart vsPart cert20485 box20485 ok20485

noncomputable def box20486 : Box := ⟨3006464,3014656,23576576,23584768,167936,180224⟩
noncomputable def cert20486 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20486 : PieceCert.flat 12 hs vs cert20486 box20486 = true := by decide +kernel
theorem good20486 : RootGood Board12Data.table 12 box20486 := PieceCert.flat_good hsPart vsPart cert20486 box20486 ok20486

noncomputable def box20487 : Box := ⟨3006464,3014656,23576576,23584768,155648,180224⟩
theorem cut20487 : split 'T' box20487 = some (box20485, box20486) := by decide +kernel
theorem good20487 : RootGood Board12Data.table 12 box20487 := RootGood.of_split cut20487 good20485 good20486

noncomputable def box20488 : Box := ⟨3006464,3014656,23584768,23592960,155648,180224⟩
noncomputable def cert20488 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20488 : PieceCert.flat 12 hs vs cert20488 box20488 = true := by decide +kernel
theorem good20488 : RootGood Board12Data.table 12 box20488 := PieceCert.flat_good hsPart vsPart cert20488 box20488 ok20488

noncomputable def box20489 : Box := ⟨3006464,3014656,23576576,23592960,155648,180224⟩
theorem cut20489 : split 'Y' box20489 = some (box20487, box20488) := by decide +kernel
theorem good20489 : RootGood Board12Data.table 12 box20489 := RootGood.of_split cut20489 good20487 good20488

noncomputable def box20490 : Box := ⟨2998272,3014656,23576576,23592960,155648,180224⟩
theorem cut20490 : split 'X' box20490 = some (box20484, box20489) := by decide +kernel
theorem good20490 : RootGood Board12Data.table 12 box20490 := RootGood.of_split cut20490 good20484 good20489

noncomputable def box20491 : Box := ⟨2998272,3014656,23576576,23592960,131072,180224⟩
theorem cut20491 : split 'T' box20491 = some (box20481, box20490) := by decide +kernel
theorem good20491 : RootGood Board12Data.table 12 box20491 := RootGood.of_split cut20491 good20481 good20490

noncomputable def box20492 : Box := ⟨2998272,3014656,23560192,23592960,131072,180224⟩
theorem cut20492 : split 'Y' box20492 = some (box20464, box20491) := by decide +kernel
theorem good20492 : RootGood Board12Data.table 12 box20492 := RootGood.of_split cut20492 good20464 good20491

noncomputable def box20493 : Box := ⟨2981888,3014656,23560192,23592960,131072,180224⟩
theorem cut20493 : split 'X' box20493 = some (box20343, box20492) := by decide +kernel
theorem good20493 : RootGood Board12Data.table 12 box20493 := RootGood.of_split cut20493 good20343 good20492

noncomputable def box20494 : Box := ⟨2981888,2985984,23560192,23568384,180224,192512⟩
noncomputable def cert20494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20494 : PieceCert.flat 12 hs vs cert20494 box20494 = true := by decide +kernel
theorem good20494 : RootGood Board12Data.table 12 box20494 := PieceCert.flat_good hsPart vsPart cert20494 box20494 ok20494

noncomputable def box20495 : Box := ⟨2985984,2990080,23560192,23568384,180224,192512⟩
noncomputable def cert20495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20495 : PieceCert.flat 12 hs vs cert20495 box20495 = true := by decide +kernel
theorem good20495 : RootGood Board12Data.table 12 box20495 := PieceCert.flat_good hsPart vsPart cert20495 box20495 ok20495

noncomputable def box20496 : Box := ⟨2981888,2990080,23560192,23568384,180224,192512⟩
theorem cut20496 : split 'X' box20496 = some (box20494, box20495) := by decide +kernel
theorem good20496 : RootGood Board12Data.table 12 box20496 := RootGood.of_split cut20496 good20494 good20495

noncomputable def box20497 : Box := ⟨2981888,2990080,23560192,23568384,192512,204800⟩
noncomputable def cert20497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20497 : PieceCert.flat 12 hs vs cert20497 box20497 = true := by decide +kernel
theorem good20497 : RootGood Board12Data.table 12 box20497 := PieceCert.flat_good hsPart vsPart cert20497 box20497 ok20497

noncomputable def box20498 : Box := ⟨2981888,2990080,23560192,23568384,180224,204800⟩
theorem cut20498 : split 'T' box20498 = some (box20496, box20497) := by decide +kernel
theorem good20498 : RootGood Board12Data.table 12 box20498 := RootGood.of_split cut20498 good20496 good20497

noncomputable def box20499 : Box := ⟨2981888,2990080,23568384,23576576,180224,204800⟩
noncomputable def cert20499 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20499 : PieceCert.flat 12 hs vs cert20499 box20499 = true := by decide +kernel
theorem good20499 : RootGood Board12Data.table 12 box20499 := PieceCert.flat_good hsPart vsPart cert20499 box20499 ok20499

noncomputable def box20500 : Box := ⟨2981888,2990080,23560192,23576576,180224,204800⟩
theorem cut20500 : split 'Y' box20500 = some (box20498, box20499) := by decide +kernel
theorem good20500 : RootGood Board12Data.table 12 box20500 := RootGood.of_split cut20500 good20498 good20499

noncomputable def box20501 : Box := ⟨2990080,2994176,23560192,23568384,180224,192512⟩
noncomputable def cert20501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20501 : PieceCert.flat 12 hs vs cert20501 box20501 = true := by decide +kernel
theorem good20501 : RootGood Board12Data.table 12 box20501 := PieceCert.flat_good hsPart vsPart cert20501 box20501 ok20501

noncomputable def box20502 : Box := ⟨2994176,2998272,23560192,23568384,180224,192512⟩
noncomputable def cert20502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20502 : PieceCert.flat 12 hs vs cert20502 box20502 = true := by decide +kernel
theorem good20502 : RootGood Board12Data.table 12 box20502 := PieceCert.flat_good hsPart vsPart cert20502 box20502 ok20502

noncomputable def box20503 : Box := ⟨2990080,2998272,23560192,23568384,180224,192512⟩
theorem cut20503 : split 'X' box20503 = some (box20501, box20502) := by decide +kernel
theorem good20503 : RootGood Board12Data.table 12 box20503 := RootGood.of_split cut20503 good20501 good20502

noncomputable def box20504 : Box := ⟨2990080,2998272,23560192,23568384,192512,204800⟩
noncomputable def cert20504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20504 : PieceCert.flat 12 hs vs cert20504 box20504 = true := by decide +kernel
theorem good20504 : RootGood Board12Data.table 12 box20504 := PieceCert.flat_good hsPart vsPart cert20504 box20504 ok20504

noncomputable def box20505 : Box := ⟨2990080,2998272,23560192,23568384,180224,204800⟩
theorem cut20505 : split 'T' box20505 = some (box20503, box20504) := by decide +kernel
theorem good20505 : RootGood Board12Data.table 12 box20505 := RootGood.of_split cut20505 good20503 good20504

noncomputable def box20506 : Box := ⟨2990080,2998272,23568384,23576576,180224,204800⟩
noncomputable def cert20506 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20506 : PieceCert.flat 12 hs vs cert20506 box20506 = true := by decide +kernel
theorem good20506 : RootGood Board12Data.table 12 box20506 := PieceCert.flat_good hsPart vsPart cert20506 box20506 ok20506

noncomputable def box20507 : Box := ⟨2990080,2998272,23560192,23576576,180224,204800⟩
theorem cut20507 : split 'Y' box20507 = some (box20505, box20506) := by decide +kernel
theorem good20507 : RootGood Board12Data.table 12 box20507 := RootGood.of_split cut20507 good20505 good20506

noncomputable def box20508 : Box := ⟨2981888,2998272,23560192,23576576,180224,204800⟩
theorem cut20508 : split 'X' box20508 = some (box20500, box20507) := by decide +kernel
theorem good20508 : RootGood Board12Data.table 12 box20508 := RootGood.of_split cut20508 good20500 good20507

noncomputable def box20509 : Box := ⟨2981888,2990080,23560192,23568384,204800,229376⟩
noncomputable def cert20509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20509 : PieceCert.flat 12 hs vs cert20509 box20509 = true := by decide +kernel
theorem good20509 : RootGood Board12Data.table 12 box20509 := PieceCert.flat_good hsPart vsPart cert20509 box20509 ok20509

noncomputable def box20510 : Box := ⟨2981888,2990080,23568384,23576576,204800,229376⟩
noncomputable def cert20510 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok20510 : PieceCert.flat 12 hs vs cert20510 box20510 = true := by decide +kernel
theorem good20510 : RootGood Board12Data.table 12 box20510 := PieceCert.flat_good hsPart vsPart cert20510 box20510 ok20510

noncomputable def box20511 : Box := ⟨2981888,2990080,23560192,23576576,204800,229376⟩
theorem cut20511 : split 'Y' box20511 = some (box20509, box20510) := by decide +kernel
theorem good20511 : RootGood Board12Data.table 12 box20511 := RootGood.of_split cut20511 good20509 good20510

noncomputable def box20512 : Box := ⟨2990080,2998272,23560192,23568384,204800,217088⟩
noncomputable def cert20512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok20512 : PieceCert.flat 12 hs vs cert20512 box20512 = true := by decide +kernel
theorem good20512 : RootGood Board12Data.table 12 box20512 := PieceCert.flat_good hsPart vsPart cert20512 box20512 ok20512

noncomputable def box20513 : Box := ⟨2990080,2998272,23560192,23568384,217088,229376⟩
noncomputable def cert20513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok20513 : PieceCert.flat 12 hs vs cert20513 box20513 = true := by decide +kernel
theorem good20513 : RootGood Board12Data.table 12 box20513 := PieceCert.flat_good hsPart vsPart cert20513 box20513 ok20513

noncomputable def box20514 : Box := ⟨2990080,2998272,23560192,23568384,204800,229376⟩
theorem cut20514 : split 'T' box20514 = some (box20512, box20513) := by decide +kernel
theorem good20514 : RootGood Board12Data.table 12 box20514 := RootGood.of_split cut20514 good20512 good20513

noncomputable def box20515 : Box := ⟨2990080,2998272,23568384,23576576,204800,229376⟩
noncomputable def cert20515 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20515 : PieceCert.flat 12 hs vs cert20515 box20515 = true := by decide +kernel
theorem good20515 : RootGood Board12Data.table 12 box20515 := PieceCert.flat_good hsPart vsPart cert20515 box20515 ok20515

noncomputable def box20516 : Box := ⟨2990080,2998272,23560192,23576576,204800,229376⟩
theorem cut20516 : split 'Y' box20516 = some (box20514, box20515) := by decide +kernel
theorem good20516 : RootGood Board12Data.table 12 box20516 := RootGood.of_split cut20516 good20514 good20515

noncomputable def box20517 : Box := ⟨2981888,2998272,23560192,23576576,204800,229376⟩
theorem cut20517 : split 'X' box20517 = some (box20511, box20516) := by decide +kernel
theorem good20517 : RootGood Board12Data.table 12 box20517 := RootGood.of_split cut20517 good20511 good20516

noncomputable def box20518 : Box := ⟨2981888,2998272,23560192,23576576,180224,229376⟩
theorem cut20518 : split 'T' box20518 = some (box20508, box20517) := by decide +kernel
theorem good20518 : RootGood Board12Data.table 12 box20518 := RootGood.of_split cut20518 good20508 good20517

noncomputable def box20519 : Box := ⟨2981888,2990080,23576576,23584768,180224,204800⟩
noncomputable def cert20519 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20519 : PieceCert.flat 12 hs vs cert20519 box20519 = true := by decide +kernel
theorem good20519 : RootGood Board12Data.table 12 box20519 := PieceCert.flat_good hsPart vsPart cert20519 box20519 ok20519

noncomputable def box20520 : Box := ⟨2981888,2990080,23584768,23592960,180224,204800⟩
noncomputable def cert20520 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok20520 : PieceCert.flat 12 hs vs cert20520 box20520 = true := by decide +kernel
theorem good20520 : RootGood Board12Data.table 12 box20520 := PieceCert.flat_good hsPart vsPart cert20520 box20520 ok20520

noncomputable def box20521 : Box := ⟨2981888,2990080,23576576,23592960,180224,204800⟩
theorem cut20521 : split 'Y' box20521 = some (box20519, box20520) := by decide +kernel
theorem good20521 : RootGood Board12Data.table 12 box20521 := RootGood.of_split cut20521 good20519 good20520

noncomputable def box20522 : Box := ⟨2990080,2998272,23576576,23584768,180224,204800⟩
noncomputable def cert20522 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20522 : PieceCert.flat 12 hs vs cert20522 box20522 = true := by decide +kernel
theorem good20522 : RootGood Board12Data.table 12 box20522 := PieceCert.flat_good hsPart vsPart cert20522 box20522 ok20522

noncomputable def box20523 : Box := ⟨2990080,2998272,23584768,23592960,180224,204800⟩
noncomputable def cert20523 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok20523 : PieceCert.flat 12 hs vs cert20523 box20523 = true := by decide +kernel
theorem good20523 : RootGood Board12Data.table 12 box20523 := PieceCert.flat_good hsPart vsPart cert20523 box20523 ok20523

noncomputable def box20524 : Box := ⟨2990080,2998272,23576576,23592960,180224,204800⟩
theorem cut20524 : split 'Y' box20524 = some (box20522, box20523) := by decide +kernel
theorem good20524 : RootGood Board12Data.table 12 box20524 := RootGood.of_split cut20524 good20522 good20523

noncomputable def box20525 : Box := ⟨2981888,2998272,23576576,23592960,180224,204800⟩
theorem cut20525 : split 'X' box20525 = some (box20521, box20524) := by decide +kernel
theorem good20525 : RootGood Board12Data.table 12 box20525 := RootGood.of_split cut20525 good20521 good20524

noncomputable def box20526 : Box := ⟨2981888,2998272,23576576,23592960,204800,229376⟩
noncomputable def cert20526 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20526 : PieceCert.flat 12 hs vs cert20526 box20526 = true := by decide +kernel
theorem good20526 : RootGood Board12Data.table 12 box20526 := PieceCert.flat_good hsPart vsPart cert20526 box20526 ok20526

noncomputable def box20527 : Box := ⟨2981888,2998272,23576576,23592960,180224,229376⟩
theorem cut20527 : split 'T' box20527 = some (box20525, box20526) := by decide +kernel
theorem good20527 : RootGood Board12Data.table 12 box20527 := RootGood.of_split cut20527 good20525 good20526

noncomputable def box20528 : Box := ⟨2981888,2998272,23560192,23592960,180224,229376⟩
theorem cut20528 : split 'Y' box20528 = some (box20518, box20527) := by decide +kernel
theorem good20528 : RootGood Board12Data.table 12 box20528 := RootGood.of_split cut20528 good20518 good20527

noncomputable def box20529 : Box := ⟨2998272,3002368,23560192,23568384,180224,192512⟩
noncomputable def cert20529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20529 : PieceCert.flat 12 hs vs cert20529 box20529 = true := by decide +kernel
theorem good20529 : RootGood Board12Data.table 12 box20529 := PieceCert.flat_good hsPart vsPart cert20529 box20529 ok20529

noncomputable def box20530 : Box := ⟨3002368,3006464,23560192,23568384,180224,192512⟩
noncomputable def cert20530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20530 : PieceCert.flat 12 hs vs cert20530 box20530 = true := by decide +kernel
theorem good20530 : RootGood Board12Data.table 12 box20530 := PieceCert.flat_good hsPart vsPart cert20530 box20530 ok20530

noncomputable def box20531 : Box := ⟨2998272,3006464,23560192,23568384,180224,192512⟩
theorem cut20531 : split 'X' box20531 = some (box20529, box20530) := by decide +kernel
theorem good20531 : RootGood Board12Data.table 12 box20531 := RootGood.of_split cut20531 good20529 good20530

noncomputable def box20532 : Box := ⟨2998272,3006464,23560192,23568384,192512,204800⟩
noncomputable def cert20532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok20532 : PieceCert.flat 12 hs vs cert20532 box20532 = true := by decide +kernel
theorem good20532 : RootGood Board12Data.table 12 box20532 := PieceCert.flat_good hsPart vsPart cert20532 box20532 ok20532

noncomputable def box20533 : Box := ⟨2998272,3006464,23560192,23568384,180224,204800⟩
theorem cut20533 : split 'T' box20533 = some (box20531, box20532) := by decide +kernel
theorem good20533 : RootGood Board12Data.table 12 box20533 := RootGood.of_split cut20533 good20531 good20532

noncomputable def box20534 : Box := ⟨2998272,3006464,23568384,23576576,180224,204800⟩
noncomputable def cert20534 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20534 : PieceCert.flat 12 hs vs cert20534 box20534 = true := by decide +kernel
theorem good20534 : RootGood Board12Data.table 12 box20534 := PieceCert.flat_good hsPart vsPart cert20534 box20534 ok20534

noncomputable def box20535 : Box := ⟨2998272,3006464,23560192,23576576,180224,204800⟩
theorem cut20535 : split 'Y' box20535 = some (box20533, box20534) := by decide +kernel
theorem good20535 : RootGood Board12Data.table 12 box20535 := RootGood.of_split cut20535 good20533 good20534

noncomputable def box20536 : Box := ⟨3006464,3010560,23560192,23568384,180224,192512⟩
noncomputable def cert20536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20536 : PieceCert.flat 12 hs vs cert20536 box20536 = true := by decide +kernel
theorem good20536 : RootGood Board12Data.table 12 box20536 := PieceCert.flat_good hsPart vsPart cert20536 box20536 ok20536

noncomputable def box20537 : Box := ⟨3010560,3014656,23560192,23568384,180224,192512⟩
noncomputable def cert20537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20537 : PieceCert.flat 12 hs vs cert20537 box20537 = true := by decide +kernel
theorem good20537 : RootGood Board12Data.table 12 box20537 := PieceCert.flat_good hsPart vsPart cert20537 box20537 ok20537

noncomputable def box20538 : Box := ⟨3006464,3014656,23560192,23568384,180224,192512⟩
theorem cut20538 : split 'X' box20538 = some (box20536, box20537) := by decide +kernel
theorem good20538 : RootGood Board12Data.table 12 box20538 := RootGood.of_split cut20538 good20536 good20537

noncomputable def box20539 : Box := ⟨3006464,3014656,23560192,23568384,192512,204800⟩
noncomputable def cert20539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20539 : PieceCert.flat 12 hs vs cert20539 box20539 = true := by decide +kernel
theorem good20539 : RootGood Board12Data.table 12 box20539 := PieceCert.flat_good hsPart vsPart cert20539 box20539 ok20539

noncomputable def box20540 : Box := ⟨3006464,3014656,23560192,23568384,180224,204800⟩
theorem cut20540 : split 'T' box20540 = some (box20538, box20539) := by decide +kernel
theorem good20540 : RootGood Board12Data.table 12 box20540 := RootGood.of_split cut20540 good20538 good20539

noncomputable def box20541 : Box := ⟨3006464,3014656,23568384,23576576,180224,204800⟩
noncomputable def cert20541 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20541 : PieceCert.flat 12 hs vs cert20541 box20541 = true := by decide +kernel
theorem good20541 : RootGood Board12Data.table 12 box20541 := PieceCert.flat_good hsPart vsPart cert20541 box20541 ok20541

noncomputable def box20542 : Box := ⟨3006464,3014656,23560192,23576576,180224,204800⟩
theorem cut20542 : split 'Y' box20542 = some (box20540, box20541) := by decide +kernel
theorem good20542 : RootGood Board12Data.table 12 box20542 := RootGood.of_split cut20542 good20540 good20541

noncomputable def box20543 : Box := ⟨2998272,3014656,23560192,23576576,180224,204800⟩
theorem cut20543 : split 'X' box20543 = some (box20535, box20542) := by decide +kernel
theorem good20543 : RootGood Board12Data.table 12 box20543 := RootGood.of_split cut20543 good20535 good20542

noncomputable def box20544 : Box := ⟨2998272,3006464,23560192,23568384,204800,217088⟩
noncomputable def cert20544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20544 : PieceCert.flat 12 hs vs cert20544 box20544 = true := by decide +kernel
theorem good20544 : RootGood Board12Data.table 12 box20544 := PieceCert.flat_good hsPart vsPart cert20544 box20544 ok20544

noncomputable def box20545 : Box := ⟨2998272,3006464,23560192,23568384,217088,229376⟩
noncomputable def cert20545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20545 : PieceCert.flat 12 hs vs cert20545 box20545 = true := by decide +kernel
theorem good20545 : RootGood Board12Data.table 12 box20545 := PieceCert.flat_good hsPart vsPart cert20545 box20545 ok20545

noncomputable def box20546 : Box := ⟨2998272,3006464,23560192,23568384,204800,229376⟩
theorem cut20546 : split 'T' box20546 = some (box20544, box20545) := by decide +kernel
theorem good20546 : RootGood Board12Data.table 12 box20546 := RootGood.of_split cut20546 good20544 good20545

noncomputable def box20547 : Box := ⟨2998272,3006464,23568384,23576576,204800,229376⟩
noncomputable def cert20547 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20547 : PieceCert.flat 12 hs vs cert20547 box20547 = true := by decide +kernel
theorem good20547 : RootGood Board12Data.table 12 box20547 := PieceCert.flat_good hsPart vsPart cert20547 box20547 ok20547

noncomputable def box20548 : Box := ⟨2998272,3006464,23560192,23576576,204800,229376⟩
theorem cut20548 : split 'Y' box20548 = some (box20546, box20547) := by decide +kernel
theorem good20548 : RootGood Board12Data.table 12 box20548 := RootGood.of_split cut20548 good20546 good20547

noncomputable def box20549 : Box := ⟨3006464,3014656,23560192,23568384,204800,217088⟩
noncomputable def cert20549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20549 : PieceCert.flat 12 hs vs cert20549 box20549 = true := by decide +kernel
theorem good20549 : RootGood Board12Data.table 12 box20549 := PieceCert.flat_good hsPart vsPart cert20549 box20549 ok20549

noncomputable def box20550 : Box := ⟨3006464,3014656,23560192,23568384,217088,229376⟩
noncomputable def cert20550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20550 : PieceCert.flat 12 hs vs cert20550 box20550 = true := by decide +kernel
theorem good20550 : RootGood Board12Data.table 12 box20550 := PieceCert.flat_good hsPart vsPart cert20550 box20550 ok20550

noncomputable def box20551 : Box := ⟨3006464,3014656,23560192,23568384,204800,229376⟩
theorem cut20551 : split 'T' box20551 = some (box20549, box20550) := by decide +kernel
theorem good20551 : RootGood Board12Data.table 12 box20551 := RootGood.of_split cut20551 good20549 good20550

noncomputable def box20552 : Box := ⟨3006464,3014656,23568384,23576576,204800,229376⟩
noncomputable def cert20552 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20552 : PieceCert.flat 12 hs vs cert20552 box20552 = true := by decide +kernel
theorem good20552 : RootGood Board12Data.table 12 box20552 := PieceCert.flat_good hsPart vsPart cert20552 box20552 ok20552

noncomputable def box20553 : Box := ⟨3006464,3014656,23560192,23576576,204800,229376⟩
theorem cut20553 : split 'Y' box20553 = some (box20551, box20552) := by decide +kernel
theorem good20553 : RootGood Board12Data.table 12 box20553 := RootGood.of_split cut20553 good20551 good20552

noncomputable def box20554 : Box := ⟨2998272,3014656,23560192,23576576,204800,229376⟩
theorem cut20554 : split 'X' box20554 = some (box20548, box20553) := by decide +kernel
theorem good20554 : RootGood Board12Data.table 12 box20554 := RootGood.of_split cut20554 good20548 good20553

noncomputable def box20555 : Box := ⟨2998272,3014656,23560192,23576576,180224,229376⟩
theorem cut20555 : split 'T' box20555 = some (box20543, box20554) := by decide +kernel
theorem good20555 : RootGood Board12Data.table 12 box20555 := RootGood.of_split cut20555 good20543 good20554

noncomputable def box20556 : Box := ⟨2998272,3006464,23576576,23584768,180224,204800⟩
noncomputable def cert20556 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok20556 : PieceCert.flat 12 hs vs cert20556 box20556 = true := by decide +kernel
theorem good20556 : RootGood Board12Data.table 12 box20556 := PieceCert.flat_good hsPart vsPart cert20556 box20556 ok20556

noncomputable def box20557 : Box := ⟨2998272,3006464,23584768,23592960,180224,204800⟩
noncomputable def cert20557 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20557 : PieceCert.flat 12 hs vs cert20557 box20557 = true := by decide +kernel
theorem good20557 : RootGood Board12Data.table 12 box20557 := PieceCert.flat_good hsPart vsPart cert20557 box20557 ok20557

noncomputable def box20558 : Box := ⟨2998272,3006464,23576576,23592960,180224,204800⟩
theorem cut20558 : split 'Y' box20558 = some (box20556, box20557) := by decide +kernel
theorem good20558 : RootGood Board12Data.table 12 box20558 := RootGood.of_split cut20558 good20556 good20557

noncomputable def box20559 : Box := ⟨3006464,3014656,23576576,23584768,180224,204800⟩
noncomputable def cert20559 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20559 : PieceCert.flat 12 hs vs cert20559 box20559 = true := by decide +kernel
theorem good20559 : RootGood Board12Data.table 12 box20559 := PieceCert.flat_good hsPart vsPart cert20559 box20559 ok20559

noncomputable def box20560 : Box := ⟨3006464,3014656,23584768,23592960,180224,204800⟩
noncomputable def cert20560 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 1, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20560 : PieceCert.flat 12 hs vs cert20560 box20560 = true := by decide +kernel
theorem good20560 : RootGood Board12Data.table 12 box20560 := PieceCert.flat_good hsPart vsPart cert20560 box20560 ok20560

noncomputable def box20561 : Box := ⟨3006464,3014656,23576576,23592960,180224,204800⟩
theorem cut20561 : split 'Y' box20561 = some (box20559, box20560) := by decide +kernel
theorem good20561 : RootGood Board12Data.table 12 box20561 := RootGood.of_split cut20561 good20559 good20560

noncomputable def box20562 : Box := ⟨2998272,3014656,23576576,23592960,180224,204800⟩
theorem cut20562 : split 'X' box20562 = some (box20558, box20561) := by decide +kernel
theorem good20562 : RootGood Board12Data.table 12 box20562 := RootGood.of_split cut20562 good20558 good20561

noncomputable def box20563 : Box := ⟨2998272,3014656,23576576,23592960,204800,229376⟩
noncomputable def cert20563 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20563 : PieceCert.flat 12 hs vs cert20563 box20563 = true := by decide +kernel
theorem good20563 : RootGood Board12Data.table 12 box20563 := PieceCert.flat_good hsPart vsPart cert20563 box20563 ok20563

noncomputable def box20564 : Box := ⟨2998272,3014656,23576576,23592960,180224,229376⟩
theorem cut20564 : split 'T' box20564 = some (box20562, box20563) := by decide +kernel
theorem good20564 : RootGood Board12Data.table 12 box20564 := RootGood.of_split cut20564 good20562 good20563

noncomputable def box20565 : Box := ⟨2998272,3014656,23560192,23592960,180224,229376⟩
theorem cut20565 : split 'Y' box20565 = some (box20555, box20564) := by decide +kernel
theorem good20565 : RootGood Board12Data.table 12 box20565 := RootGood.of_split cut20565 good20555 good20564

noncomputable def box20566 : Box := ⟨2981888,3014656,23560192,23592960,180224,229376⟩
theorem cut20566 : split 'X' box20566 = some (box20528, box20565) := by decide +kernel
theorem good20566 : RootGood Board12Data.table 12 box20566 := RootGood.of_split cut20566 good20528 good20565

noncomputable def box20567 : Box := ⟨2981888,3014656,23560192,23592960,131072,229376⟩
theorem cut20567 : split 'T' box20567 = some (box20493, box20566) := by decide +kernel
theorem good20567 : RootGood Board12Data.table 12 box20567 := RootGood.of_split cut20567 good20493 good20566

noncomputable def box20568 : Box := ⟨2981888,3014656,23527424,23592960,131072,229376⟩
theorem cut20568 : split 'Y' box20568 = some (box20182, box20567) := by decide +kernel
theorem good20568 : RootGood Board12Data.table 12 box20568 := RootGood.of_split cut20568 good20182 good20567

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_55_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5700 : Box := ⟨28966912,28983296,28770304,28786688,131072,180224⟩
noncomputable def cert5700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 6],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5700 : PieceCert.flat 12 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨28966912,28975104,28786688,28803072,131072,155648⟩
noncomputable def cert5701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5701 : PieceCert.flat 12 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨28975104,28983296,28786688,28803072,131072,155648⟩
noncomputable def cert5702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5702 : PieceCert.flat 12 hs vs cert5702 box5702 = true := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := PieceCert.flat_good hsPart vsPart cert5702 box5702 ok5702

noncomputable def box5703 : Box := ⟨28966912,28983296,28786688,28803072,131072,155648⟩
theorem cut5703 : split 'X' box5703 = some (box5701, box5702) := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := RootGood.of_split cut5703 good5701 good5702

noncomputable def box5704 : Box := ⟨28966912,28975104,28786688,28803072,155648,180224⟩
noncomputable def cert5704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5704 : PieceCert.flat 12 hs vs cert5704 box5704 = true := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := PieceCert.flat_good hsPart vsPart cert5704 box5704 ok5704

noncomputable def box5705 : Box := ⟨28975104,28983296,28786688,28803072,155648,180224⟩
noncomputable def cert5705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5705 : PieceCert.flat 12 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨28966912,28983296,28786688,28803072,155648,180224⟩
theorem cut5706 : split 'X' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨28966912,28983296,28786688,28803072,131072,180224⟩
theorem cut5707 : split 'T' box5707 = some (box5703, box5706) := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := RootGood.of_split cut5707 good5703 good5706

noncomputable def box5708 : Box := ⟨28966912,28983296,28770304,28803072,131072,180224⟩
theorem cut5708 : split 'Y' box5708 = some (box5700, box5707) := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := RootGood.of_split cut5708 good5700 good5707

noncomputable def box5709 : Box := ⟨28983296,28999680,28770304,28786688,131072,180224⟩
noncomputable def cert5709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 6],
  [9, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5709 : PieceCert.flat 12 hs vs cert5709 box5709 = true := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := PieceCert.flat_good hsPart vsPart cert5709 box5709 ok5709

noncomputable def box5710 : Box := ⟨28983296,28991488,28786688,28803072,131072,155648⟩
noncomputable def cert5710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5710 : PieceCert.flat 12 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨28991488,28999680,28786688,28803072,131072,155648⟩
noncomputable def cert5711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5711 : PieceCert.flat 12 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨28983296,28999680,28786688,28803072,131072,155648⟩
theorem cut5712 : split 'X' box5712 = some (box5710, box5711) := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := RootGood.of_split cut5712 good5710 good5711

noncomputable def box5713 : Box := ⟨28983296,28991488,28786688,28803072,155648,180224⟩
noncomputable def cert5713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5713 : PieceCert.flat 12 hs vs cert5713 box5713 = true := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := PieceCert.flat_good hsPart vsPart cert5713 box5713 ok5713

noncomputable def box5714 : Box := ⟨28991488,28999680,28786688,28803072,155648,180224⟩
noncomputable def cert5714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5714 : PieceCert.flat 12 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨28983296,28999680,28786688,28803072,155648,180224⟩
theorem cut5715 : split 'X' box5715 = some (box5713, box5714) := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := RootGood.of_split cut5715 good5713 good5714

noncomputable def box5716 : Box := ⟨28983296,28999680,28786688,28803072,131072,180224⟩
theorem cut5716 : split 'T' box5716 = some (box5712, box5715) := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := RootGood.of_split cut5716 good5712 good5715

noncomputable def box5717 : Box := ⟨28983296,28999680,28770304,28803072,131072,180224⟩
theorem cut5717 : split 'Y' box5717 = some (box5709, box5716) := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := RootGood.of_split cut5717 good5709 good5716

noncomputable def box5718 : Box := ⟨28966912,28999680,28770304,28803072,131072,180224⟩
theorem cut5718 : split 'X' box5718 = some (box5708, box5717) := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := RootGood.of_split cut5718 good5708 good5717

noncomputable def box5719 : Box := ⟨28966912,28975104,28770304,28786688,180224,204800⟩
noncomputable def cert5719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5719 : PieceCert.flat 12 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨28975104,28983296,28770304,28786688,180224,204800⟩
noncomputable def cert5720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok5720 : PieceCert.flat 12 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨28966912,28983296,28770304,28786688,180224,204800⟩
theorem cut5721 : split 'X' box5721 = some (box5719, box5720) := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := RootGood.of_split cut5721 good5719 good5720

noncomputable def box5722 : Box := ⟨28966912,28975104,28770304,28786688,204800,229376⟩
noncomputable def cert5722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok5722 : PieceCert.flat 12 hs vs cert5722 box5722 = true := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := PieceCert.flat_good hsPart vsPart cert5722 box5722 ok5722

noncomputable def box5723 : Box := ⟨28975104,28983296,28770304,28786688,204800,229376⟩
noncomputable def cert5723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5723 : PieceCert.flat 12 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨28966912,28983296,28770304,28786688,204800,229376⟩
theorem cut5724 : split 'X' box5724 = some (box5722, box5723) := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := RootGood.of_split cut5724 good5722 good5723

noncomputable def box5725 : Box := ⟨28966912,28983296,28770304,28786688,180224,229376⟩
theorem cut5725 : split 'T' box5725 = some (box5721, box5724) := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := RootGood.of_split cut5725 good5721 good5724

noncomputable def box5726 : Box := ⟨28966912,28975104,28786688,28794880,180224,204800⟩
noncomputable def cert5726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5726 : PieceCert.flat 12 hs vs cert5726 box5726 = true := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := PieceCert.flat_good hsPart vsPart cert5726 box5726 ok5726

noncomputable def box5727 : Box := ⟨28966912,28975104,28794880,28803072,180224,204800⟩
noncomputable def cert5727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLL"⟩
theorem ok5727 : PieceCert.flat 12 hs vs cert5727 box5727 = true := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := PieceCert.flat_good hsPart vsPart cert5727 box5727 ok5727

noncomputable def box5728 : Box := ⟨28966912,28975104,28786688,28803072,180224,204800⟩
theorem cut5728 : split 'Y' box5728 = some (box5726, box5727) := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := RootGood.of_split cut5728 good5726 good5727

noncomputable def box5729 : Box := ⟨28975104,28983296,28786688,28803072,180224,204800⟩
noncomputable def cert5729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5729 : PieceCert.flat 12 hs vs cert5729 box5729 = true := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := PieceCert.flat_good hsPart vsPart cert5729 box5729 ok5729

noncomputable def box5730 : Box := ⟨28966912,28983296,28786688,28803072,180224,204800⟩
theorem cut5730 : split 'X' box5730 = some (box5728, box5729) := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := RootGood.of_split cut5730 good5728 good5729

noncomputable def box5731 : Box := ⟨28966912,28975104,28786688,28803072,204800,229376⟩
noncomputable def cert5731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok5731 : PieceCert.flat 12 hs vs cert5731 box5731 = true := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := PieceCert.flat_good hsPart vsPart cert5731 box5731 ok5731

noncomputable def box5732 : Box := ⟨28975104,28983296,28786688,28803072,204800,229376⟩
noncomputable def cert5732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5732 : PieceCert.flat 12 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨28966912,28983296,28786688,28803072,204800,229376⟩
theorem cut5733 : split 'X' box5733 = some (box5731, box5732) := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := RootGood.of_split cut5733 good5731 good5732

noncomputable def box5734 : Box := ⟨28966912,28983296,28786688,28803072,180224,229376⟩
theorem cut5734 : split 'T' box5734 = some (box5730, box5733) := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := RootGood.of_split cut5734 good5730 good5733

noncomputable def box5735 : Box := ⟨28966912,28983296,28770304,28803072,180224,229376⟩
theorem cut5735 : split 'Y' box5735 = some (box5725, box5734) := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := RootGood.of_split cut5735 good5725 good5734

noncomputable def box5736 : Box := ⟨28983296,28991488,28770304,28786688,180224,204800⟩
noncomputable def cert5736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok5736 : PieceCert.flat 12 hs vs cert5736 box5736 = true := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := PieceCert.flat_good hsPart vsPart cert5736 box5736 ok5736

noncomputable def box5737 : Box := ⟨28991488,28999680,28770304,28786688,180224,204800⟩
noncomputable def cert5737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok5737 : PieceCert.flat 12 hs vs cert5737 box5737 = true := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := PieceCert.flat_good hsPart vsPart cert5737 box5737 ok5737

noncomputable def box5738 : Box := ⟨28983296,28999680,28770304,28786688,180224,204800⟩
theorem cut5738 : split 'X' box5738 = some (box5736, box5737) := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := RootGood.of_split cut5738 good5736 good5737

noncomputable def box5739 : Box := ⟨28983296,28991488,28770304,28786688,204800,229376⟩
noncomputable def cert5739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5739 : PieceCert.flat 12 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨28991488,28999680,28770304,28786688,204800,229376⟩
noncomputable def cert5740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5740 : PieceCert.flat 12 hs vs cert5740 box5740 = true := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := PieceCert.flat_good hsPart vsPart cert5740 box5740 ok5740

noncomputable def box5741 : Box := ⟨28983296,28999680,28770304,28786688,204800,229376⟩
theorem cut5741 : split 'X' box5741 = some (box5739, box5740) := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := RootGood.of_split cut5741 good5739 good5740

noncomputable def box5742 : Box := ⟨28983296,28999680,28770304,28786688,180224,229376⟩
theorem cut5742 : split 'T' box5742 = some (box5738, box5741) := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := RootGood.of_split cut5742 good5738 good5741

noncomputable def box5743 : Box := ⟨28983296,28991488,28786688,28803072,180224,204800⟩
noncomputable def cert5743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5743 : PieceCert.flat 12 hs vs cert5743 box5743 = true := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := PieceCert.flat_good hsPart vsPart cert5743 box5743 ok5743

noncomputable def box5744 : Box := ⟨28991488,28999680,28786688,28803072,180224,204800⟩
noncomputable def cert5744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5744 : PieceCert.flat 12 hs vs cert5744 box5744 = true := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := PieceCert.flat_good hsPart vsPart cert5744 box5744 ok5744

noncomputable def box5745 : Box := ⟨28983296,28999680,28786688,28803072,180224,204800⟩
theorem cut5745 : split 'X' box5745 = some (box5743, box5744) := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := RootGood.of_split cut5745 good5743 good5744

noncomputable def box5746 : Box := ⟨28983296,28991488,28786688,28803072,204800,229376⟩
noncomputable def cert5746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5746 : PieceCert.flat 12 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨28991488,28999680,28786688,28803072,204800,229376⟩
noncomputable def cert5747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok5747 : PieceCert.flat 12 hs vs cert5747 box5747 = true := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := PieceCert.flat_good hsPart vsPart cert5747 box5747 ok5747

noncomputable def box5748 : Box := ⟨28983296,28999680,28786688,28803072,204800,229376⟩
theorem cut5748 : split 'X' box5748 = some (box5746, box5747) := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := RootGood.of_split cut5748 good5746 good5747

noncomputable def box5749 : Box := ⟨28983296,28999680,28786688,28803072,180224,229376⟩
theorem cut5749 : split 'T' box5749 = some (box5745, box5748) := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := RootGood.of_split cut5749 good5745 good5748

noncomputable def box5750 : Box := ⟨28983296,28999680,28770304,28803072,180224,229376⟩
theorem cut5750 : split 'Y' box5750 = some (box5742, box5749) := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := RootGood.of_split cut5750 good5742 good5749

noncomputable def box5751 : Box := ⟨28966912,28999680,28770304,28803072,180224,229376⟩
theorem cut5751 : split 'X' box5751 = some (box5735, box5750) := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := RootGood.of_split cut5751 good5735 good5750

noncomputable def box5752 : Box := ⟨28966912,28999680,28770304,28803072,131072,229376⟩
theorem cut5752 : split 'T' box5752 = some (box5718, box5751) := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := RootGood.of_split cut5752 good5718 good5751

noncomputable def box5753 : Box := ⟨28966912,28975104,28803072,28811264,131072,143360⟩
noncomputable def cert5753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5753 : PieceCert.flat 12 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨28966912,28975104,28803072,28811264,143360,155648⟩
noncomputable def cert5754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5754 : PieceCert.flat 12 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨28966912,28975104,28803072,28811264,131072,155648⟩
theorem cut5755 : split 'T' box5755 = some (box5753, box5754) := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := RootGood.of_split cut5755 good5753 good5754

noncomputable def box5756 : Box := ⟨28966912,28975104,28811264,28819456,131072,155648⟩
noncomputable def cert5756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨28966912,28975104,28803072,28819456,131072,155648⟩
theorem cut5757 : split 'Y' box5757 = some (box5755, box5756) := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := RootGood.of_split cut5757 good5755 good5756

noncomputable def box5758 : Box := ⟨28975104,28983296,28803072,28811264,131072,143360⟩
noncomputable def cert5758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok5758 : PieceCert.flat 12 hs vs cert5758 box5758 = true := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := PieceCert.flat_good hsPart vsPart cert5758 box5758 ok5758

noncomputable def box5759 : Box := ⟨28975104,28983296,28803072,28811264,143360,155648⟩
noncomputable def cert5759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5759 : PieceCert.flat 12 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨28975104,28983296,28803072,28811264,131072,155648⟩
theorem cut5760 : split 'T' box5760 = some (box5758, box5759) := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := RootGood.of_split cut5760 good5758 good5759

noncomputable def box5761 : Box := ⟨28975104,28983296,28811264,28819456,131072,155648⟩
noncomputable def cert5761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5761 : PieceCert.flat 12 hs vs cert5761 box5761 = true := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := PieceCert.flat_good hsPart vsPart cert5761 box5761 ok5761

noncomputable def box5762 : Box := ⟨28975104,28983296,28803072,28819456,131072,155648⟩
theorem cut5762 : split 'Y' box5762 = some (box5760, box5761) := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := RootGood.of_split cut5762 good5760 good5761

noncomputable def box5763 : Box := ⟨28966912,28983296,28803072,28819456,131072,155648⟩
theorem cut5763 : split 'X' box5763 = some (box5757, box5762) := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := RootGood.of_split cut5763 good5757 good5762

noncomputable def box5764 : Box := ⟨28966912,28975104,28803072,28811264,155648,167936⟩
noncomputable def cert5764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5764 : PieceCert.flat 12 hs vs cert5764 box5764 = true := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := PieceCert.flat_good hsPart vsPart cert5764 box5764 ok5764

noncomputable def box5765 : Box := ⟨28966912,28975104,28803072,28811264,167936,180224⟩
noncomputable def cert5765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5765 : PieceCert.flat 12 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨28966912,28975104,28803072,28811264,155648,180224⟩
theorem cut5766 : split 'T' box5766 = some (box5764, box5765) := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := RootGood.of_split cut5766 good5764 good5765

noncomputable def box5767 : Box := ⟨28966912,28971008,28811264,28819456,155648,167936⟩
noncomputable def cert5767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok5767 : PieceCert.flat 12 hs vs cert5767 box5767 = true := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := PieceCert.flat_good hsPart vsPart cert5767 box5767 ok5767

noncomputable def box5768 : Box := ⟨28971008,28975104,28811264,28819456,155648,167936⟩
noncomputable def cert5768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5768 : PieceCert.flat 12 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨28966912,28975104,28811264,28819456,155648,167936⟩
theorem cut5769 : split 'X' box5769 = some (box5767, box5768) := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := RootGood.of_split cut5769 good5767 good5768

noncomputable def box5770 : Box := ⟨28966912,28971008,28811264,28819456,167936,180224⟩
noncomputable def cert5770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5770 : PieceCert.flat 12 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨28971008,28975104,28811264,28819456,167936,180224⟩
noncomputable def cert5771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5771 : PieceCert.flat 12 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨28966912,28975104,28811264,28819456,167936,180224⟩
theorem cut5772 : split 'X' box5772 = some (box5770, box5771) := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := RootGood.of_split cut5772 good5770 good5771

noncomputable def box5773 : Box := ⟨28966912,28975104,28811264,28819456,155648,180224⟩
theorem cut5773 : split 'T' box5773 = some (box5769, box5772) := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := RootGood.of_split cut5773 good5769 good5772

noncomputable def box5774 : Box := ⟨28966912,28975104,28803072,28819456,155648,180224⟩
theorem cut5774 : split 'Y' box5774 = some (box5766, box5773) := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := RootGood.of_split cut5774 good5766 good5773

noncomputable def box5775 : Box := ⟨28975104,28983296,28803072,28811264,155648,167936⟩
noncomputable def cert5775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5775 : PieceCert.flat 12 hs vs cert5775 box5775 = true := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := PieceCert.flat_good hsPart vsPart cert5775 box5775 ok5775

noncomputable def box5776 : Box := ⟨28975104,28983296,28803072,28811264,167936,180224⟩
noncomputable def cert5776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5776 : PieceCert.flat 12 hs vs cert5776 box5776 = true := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := PieceCert.flat_good hsPart vsPart cert5776 box5776 ok5776

noncomputable def box5777 : Box := ⟨28975104,28983296,28803072,28811264,155648,180224⟩
theorem cut5777 : split 'T' box5777 = some (box5775, box5776) := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := RootGood.of_split cut5777 good5775 good5776

noncomputable def box5778 : Box := ⟨28975104,28979200,28811264,28819456,155648,167936⟩
noncomputable def cert5778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5778 : PieceCert.flat 12 hs vs cert5778 box5778 = true := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := PieceCert.flat_good hsPart vsPart cert5778 box5778 ok5778

noncomputable def box5779 : Box := ⟨28979200,28983296,28811264,28819456,155648,167936⟩
noncomputable def cert5779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5779 : PieceCert.flat 12 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨28975104,28983296,28811264,28819456,155648,167936⟩
theorem cut5780 : split 'X' box5780 = some (box5778, box5779) := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := RootGood.of_split cut5780 good5778 good5779

noncomputable def box5781 : Box := ⟨28975104,28979200,28811264,28819456,167936,180224⟩
noncomputable def cert5781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5781 : PieceCert.flat 12 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨28979200,28983296,28811264,28819456,167936,180224⟩
noncomputable def cert5782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5782 : PieceCert.flat 12 hs vs cert5782 box5782 = true := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := PieceCert.flat_good hsPart vsPart cert5782 box5782 ok5782

noncomputable def box5783 : Box := ⟨28975104,28983296,28811264,28819456,167936,180224⟩
theorem cut5783 : split 'X' box5783 = some (box5781, box5782) := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := RootGood.of_split cut5783 good5781 good5782

noncomputable def box5784 : Box := ⟨28975104,28983296,28811264,28819456,155648,180224⟩
theorem cut5784 : split 'T' box5784 = some (box5780, box5783) := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := RootGood.of_split cut5784 good5780 good5783

noncomputable def box5785 : Box := ⟨28975104,28983296,28803072,28819456,155648,180224⟩
theorem cut5785 : split 'Y' box5785 = some (box5777, box5784) := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := RootGood.of_split cut5785 good5777 good5784

noncomputable def box5786 : Box := ⟨28966912,28983296,28803072,28819456,155648,180224⟩
theorem cut5786 : split 'X' box5786 = some (box5774, box5785) := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := RootGood.of_split cut5786 good5774 good5785

noncomputable def box5787 : Box := ⟨28966912,28983296,28803072,28819456,131072,180224⟩
theorem cut5787 : split 'T' box5787 = some (box5763, box5786) := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := RootGood.of_split cut5787 good5763 good5786

noncomputable def box5788 : Box := ⟨28966912,28971008,28819456,28823552,131072,143360⟩
noncomputable def cert5788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5788 : PieceCert.flat 12 hs vs cert5788 box5788 = true := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := PieceCert.flat_good hsPart vsPart cert5788 box5788 ok5788

noncomputable def box5789 : Box := ⟨28966912,28971008,28823552,28827648,131072,143360⟩
noncomputable def cert5789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5789 : PieceCert.flat 12 hs vs cert5789 box5789 = true := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := PieceCert.flat_good hsPart vsPart cert5789 box5789 ok5789

noncomputable def box5790 : Box := ⟨28966912,28971008,28819456,28827648,131072,143360⟩
theorem cut5790 : split 'Y' box5790 = some (box5788, box5789) := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := RootGood.of_split cut5790 good5788 good5789

noncomputable def box5791 : Box := ⟨28971008,28975104,28819456,28823552,131072,143360⟩
noncomputable def cert5791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5791 : PieceCert.flat 12 hs vs cert5791 box5791 = true := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := PieceCert.flat_good hsPart vsPart cert5791 box5791 ok5791

noncomputable def box5792 : Box := ⟨28971008,28975104,28823552,28827648,131072,143360⟩
noncomputable def cert5792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5792 : PieceCert.flat 12 hs vs cert5792 box5792 = true := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := PieceCert.flat_good hsPart vsPart cert5792 box5792 ok5792

noncomputable def box5793 : Box := ⟨28971008,28975104,28819456,28827648,131072,143360⟩
theorem cut5793 : split 'Y' box5793 = some (box5791, box5792) := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := RootGood.of_split cut5793 good5791 good5792

noncomputable def box5794 : Box := ⟨28966912,28975104,28819456,28827648,131072,143360⟩
theorem cut5794 : split 'X' box5794 = some (box5790, box5793) := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := RootGood.of_split cut5794 good5790 good5793

noncomputable def box5795 : Box := ⟨28966912,28975104,28819456,28827648,143360,155648⟩
noncomputable def cert5795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5795 : PieceCert.flat 12 hs vs cert5795 box5795 = true := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := PieceCert.flat_good hsPart vsPart cert5795 box5795 ok5795

noncomputable def box5796 : Box := ⟨28966912,28975104,28819456,28827648,131072,155648⟩
theorem cut5796 : split 'T' box5796 = some (box5794, box5795) := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := RootGood.of_split cut5796 good5794 good5795

noncomputable def box5797 : Box := ⟨28966912,28971008,28827648,28835840,131072,143360⟩
noncomputable def cert5797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5797 : PieceCert.flat 12 hs vs cert5797 box5797 = true := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := PieceCert.flat_good hsPart vsPart cert5797 box5797 ok5797

noncomputable def box5798 : Box := ⟨28971008,28975104,28827648,28835840,131072,143360⟩
noncomputable def cert5798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5798 : PieceCert.flat 12 hs vs cert5798 box5798 = true := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := PieceCert.flat_good hsPart vsPart cert5798 box5798 ok5798

noncomputable def box5799 : Box := ⟨28966912,28975104,28827648,28835840,131072,143360⟩
theorem cut5799 : split 'X' box5799 = some (box5797, box5798) := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := RootGood.of_split cut5799 good5797 good5798

noncomputable def box5800 : Box := ⟨28966912,28971008,28827648,28835840,143360,155648⟩
noncomputable def cert5800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5800 : PieceCert.flat 12 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨28971008,28975104,28827648,28835840,143360,155648⟩
noncomputable def cert5801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5801 : PieceCert.flat 12 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨28966912,28975104,28827648,28835840,143360,155648⟩
theorem cut5802 : split 'X' box5802 = some (box5800, box5801) := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := RootGood.of_split cut5802 good5800 good5801

noncomputable def box5803 : Box := ⟨28966912,28975104,28827648,28835840,131072,155648⟩
theorem cut5803 : split 'T' box5803 = some (box5799, box5802) := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := RootGood.of_split cut5803 good5799 good5802

noncomputable def box5804 : Box := ⟨28966912,28975104,28819456,28835840,131072,155648⟩
theorem cut5804 : split 'Y' box5804 = some (box5796, box5803) := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := RootGood.of_split cut5804 good5796 good5803

noncomputable def box5805 : Box := ⟨28975104,28979200,28819456,28827648,131072,143360⟩
noncomputable def cert5805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok5805 : PieceCert.flat 12 hs vs cert5805 box5805 = true := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := PieceCert.flat_good hsPart vsPart cert5805 box5805 ok5805

noncomputable def box5806 : Box := ⟨28979200,28983296,28819456,28827648,131072,143360⟩
noncomputable def cert5806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5806 : PieceCert.flat 12 hs vs cert5806 box5806 = true := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := PieceCert.flat_good hsPart vsPart cert5806 box5806 ok5806

noncomputable def box5807 : Box := ⟨28975104,28983296,28819456,28827648,131072,143360⟩
theorem cut5807 : split 'X' box5807 = some (box5805, box5806) := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := RootGood.of_split cut5807 good5805 good5806

noncomputable def box5808 : Box := ⟨28975104,28979200,28819456,28827648,143360,155648⟩
noncomputable def cert5808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok5808 : PieceCert.flat 12 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨28979200,28983296,28819456,28827648,143360,155648⟩
noncomputable def cert5809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok5809 : PieceCert.flat 12 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨28975104,28983296,28819456,28827648,143360,155648⟩
theorem cut5810 : split 'X' box5810 = some (box5808, box5809) := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := RootGood.of_split cut5810 good5808 good5809

noncomputable def box5811 : Box := ⟨28975104,28983296,28819456,28827648,131072,155648⟩
theorem cut5811 : split 'T' box5811 = some (box5807, box5810) := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := RootGood.of_split cut5811 good5807 good5810

noncomputable def box5812 : Box := ⟨28975104,28979200,28827648,28835840,131072,143360⟩
noncomputable def cert5812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5812 : PieceCert.flat 12 hs vs cert5812 box5812 = true := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := PieceCert.flat_good hsPart vsPart cert5812 box5812 ok5812

noncomputable def box5813 : Box := ⟨28979200,28983296,28827648,28835840,131072,143360⟩
noncomputable def cert5813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5813 : PieceCert.flat 12 hs vs cert5813 box5813 = true := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := PieceCert.flat_good hsPart vsPart cert5813 box5813 ok5813

noncomputable def box5814 : Box := ⟨28975104,28983296,28827648,28835840,131072,143360⟩
theorem cut5814 : split 'X' box5814 = some (box5812, box5813) := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := RootGood.of_split cut5814 good5812 good5813

noncomputable def box5815 : Box := ⟨28975104,28979200,28827648,28835840,143360,155648⟩
noncomputable def cert5815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5815 : PieceCert.flat 12 hs vs cert5815 box5815 = true := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := PieceCert.flat_good hsPart vsPart cert5815 box5815 ok5815

noncomputable def box5816 : Box := ⟨28979200,28983296,28827648,28835840,143360,155648⟩
noncomputable def cert5816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5816 : PieceCert.flat 12 hs vs cert5816 box5816 = true := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := PieceCert.flat_good hsPart vsPart cert5816 box5816 ok5816

noncomputable def box5817 : Box := ⟨28975104,28983296,28827648,28835840,143360,155648⟩
theorem cut5817 : split 'X' box5817 = some (box5815, box5816) := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := RootGood.of_split cut5817 good5815 good5816

noncomputable def box5818 : Box := ⟨28975104,28983296,28827648,28835840,131072,155648⟩
theorem cut5818 : split 'T' box5818 = some (box5814, box5817) := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := RootGood.of_split cut5818 good5814 good5817

noncomputable def box5819 : Box := ⟨28975104,28983296,28819456,28835840,131072,155648⟩
theorem cut5819 : split 'Y' box5819 = some (box5811, box5818) := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := RootGood.of_split cut5819 good5811 good5818

noncomputable def box5820 : Box := ⟨28966912,28983296,28819456,28835840,131072,155648⟩
theorem cut5820 : split 'X' box5820 = some (box5804, box5819) := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := RootGood.of_split cut5820 good5804 good5819

noncomputable def box5821 : Box := ⟨28966912,28975104,28819456,28835840,155648,180224⟩
noncomputable def cert5821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5821 : PieceCert.flat 12 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨28975104,28983296,28819456,28835840,155648,180224⟩
noncomputable def cert5822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5822 : PieceCert.flat 12 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨28966912,28983296,28819456,28835840,155648,180224⟩
theorem cut5823 : split 'X' box5823 = some (box5821, box5822) := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := RootGood.of_split cut5823 good5821 good5822

noncomputable def box5824 : Box := ⟨28966912,28983296,28819456,28835840,131072,180224⟩
theorem cut5824 : split 'T' box5824 = some (box5820, box5823) := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := RootGood.of_split cut5824 good5820 good5823

noncomputable def box5825 : Box := ⟨28966912,28983296,28803072,28835840,131072,180224⟩
theorem cut5825 : split 'Y' box5825 = some (box5787, box5824) := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := RootGood.of_split cut5825 good5787 good5824

noncomputable def box5826 : Box := ⟨28983296,28991488,28803072,28811264,131072,143360⟩
noncomputable def cert5826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok5826 : PieceCert.flat 12 hs vs cert5826 box5826 = true := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := PieceCert.flat_good hsPart vsPart cert5826 box5826 ok5826

noncomputable def box5827 : Box := ⟨28983296,28991488,28803072,28811264,143360,155648⟩
noncomputable def cert5827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok5827 : PieceCert.flat 12 hs vs cert5827 box5827 = true := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := PieceCert.flat_good hsPart vsPart cert5827 box5827 ok5827

noncomputable def box5828 : Box := ⟨28983296,28991488,28803072,28811264,131072,155648⟩
theorem cut5828 : split 'T' box5828 = some (box5826, box5827) := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := RootGood.of_split cut5828 good5826 good5827

noncomputable def box5829 : Box := ⟨28983296,28991488,28811264,28819456,131072,155648⟩
noncomputable def cert5829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5829 : PieceCert.flat 12 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨28983296,28991488,28803072,28819456,131072,155648⟩
theorem cut5830 : split 'Y' box5830 = some (box5828, box5829) := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := RootGood.of_split cut5830 good5828 good5829

noncomputable def box5831 : Box := ⟨28991488,28999680,28803072,28811264,131072,155648⟩
noncomputable def cert5831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok5831 : PieceCert.flat 12 hs vs cert5831 box5831 = true := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := PieceCert.flat_good hsPart vsPart cert5831 box5831 ok5831

noncomputable def box5832 : Box := ⟨28991488,28999680,28811264,28819456,131072,155648⟩
noncomputable def cert5832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5832 : PieceCert.flat 12 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨28991488,28999680,28803072,28819456,131072,155648⟩
theorem cut5833 : split 'Y' box5833 = some (box5831, box5832) := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := RootGood.of_split cut5833 good5831 good5832

noncomputable def box5834 : Box := ⟨28983296,28999680,28803072,28819456,131072,155648⟩
theorem cut5834 : split 'X' box5834 = some (box5830, box5833) := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := RootGood.of_split cut5834 good5830 good5833

noncomputable def box5835 : Box := ⟨28983296,28991488,28803072,28811264,155648,180224⟩
noncomputable def cert5835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5835 : PieceCert.flat 12 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨28983296,28987392,28811264,28819456,155648,167936⟩
noncomputable def cert5836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok5836 : PieceCert.flat 12 hs vs cert5836 box5836 = true := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := PieceCert.flat_good hsPart vsPart cert5836 box5836 ok5836

noncomputable def box5837 : Box := ⟨28987392,28991488,28811264,28819456,155648,167936⟩
noncomputable def cert5837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok5837 : PieceCert.flat 12 hs vs cert5837 box5837 = true := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := PieceCert.flat_good hsPart vsPart cert5837 box5837 ok5837

noncomputable def box5838 : Box := ⟨28983296,28991488,28811264,28819456,155648,167936⟩
theorem cut5838 : split 'X' box5838 = some (box5836, box5837) := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := RootGood.of_split cut5838 good5836 good5837

noncomputable def box5839 : Box := ⟨28983296,28987392,28811264,28819456,167936,180224⟩
noncomputable def cert5839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5839 : PieceCert.flat 12 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨28987392,28991488,28811264,28819456,167936,180224⟩
noncomputable def cert5840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5840 : PieceCert.flat 12 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨28983296,28991488,28811264,28819456,167936,180224⟩
theorem cut5841 : split 'X' box5841 = some (box5839, box5840) := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := RootGood.of_split cut5841 good5839 good5840

noncomputable def box5842 : Box := ⟨28983296,28991488,28811264,28819456,155648,180224⟩
theorem cut5842 : split 'T' box5842 = some (box5838, box5841) := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := RootGood.of_split cut5842 good5838 good5841

noncomputable def box5843 : Box := ⟨28983296,28991488,28803072,28819456,155648,180224⟩
theorem cut5843 : split 'Y' box5843 = some (box5835, box5842) := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := RootGood.of_split cut5843 good5835 good5842

noncomputable def box5844 : Box := ⟨28991488,28999680,28803072,28811264,155648,180224⟩
noncomputable def cert5844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok5844 : PieceCert.flat 12 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨28991488,28999680,28811264,28819456,155648,167936⟩
noncomputable def cert5845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5845 : PieceCert.flat 12 hs vs cert5845 box5845 = true := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := PieceCert.flat_good hsPart vsPart cert5845 box5845 ok5845

noncomputable def box5846 : Box := ⟨28991488,28995584,28811264,28819456,167936,180224⟩
noncomputable def cert5846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5846 : PieceCert.flat 12 hs vs cert5846 box5846 = true := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := PieceCert.flat_good hsPart vsPart cert5846 box5846 ok5846

noncomputable def box5847 : Box := ⟨28995584,28999680,28811264,28819456,167936,180224⟩
noncomputable def cert5847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5847 : PieceCert.flat 12 hs vs cert5847 box5847 = true := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := PieceCert.flat_good hsPart vsPart cert5847 box5847 ok5847

noncomputable def box5848 : Box := ⟨28991488,28999680,28811264,28819456,167936,180224⟩
theorem cut5848 : split 'X' box5848 = some (box5846, box5847) := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := RootGood.of_split cut5848 good5846 good5847

noncomputable def box5849 : Box := ⟨28991488,28999680,28811264,28819456,155648,180224⟩
theorem cut5849 : split 'T' box5849 = some (box5845, box5848) := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := RootGood.of_split cut5849 good5845 good5848

noncomputable def box5850 : Box := ⟨28991488,28999680,28803072,28819456,155648,180224⟩
theorem cut5850 : split 'Y' box5850 = some (box5844, box5849) := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := RootGood.of_split cut5850 good5844 good5849

noncomputable def box5851 : Box := ⟨28983296,28999680,28803072,28819456,155648,180224⟩
theorem cut5851 : split 'X' box5851 = some (box5843, box5850) := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := RootGood.of_split cut5851 good5843 good5850

noncomputable def box5852 : Box := ⟨28983296,28999680,28803072,28819456,131072,180224⟩
theorem cut5852 : split 'T' box5852 = some (box5834, box5851) := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := RootGood.of_split cut5852 good5834 good5851

noncomputable def box5853 : Box := ⟨28983296,28987392,28819456,28827648,131072,143360⟩
noncomputable def cert5853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5853 : PieceCert.flat 12 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨28987392,28991488,28819456,28827648,131072,143360⟩
noncomputable def cert5854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok5854 : PieceCert.flat 12 hs vs cert5854 box5854 = true := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := PieceCert.flat_good hsPart vsPart cert5854 box5854 ok5854

noncomputable def box5855 : Box := ⟨28983296,28991488,28819456,28827648,131072,143360⟩
theorem cut5855 : split 'X' box5855 = some (box5853, box5854) := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := RootGood.of_split cut5855 good5853 good5854

noncomputable def box5856 : Box := ⟨28983296,28991488,28819456,28827648,143360,155648⟩
noncomputable def cert5856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5856 : PieceCert.flat 12 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨28983296,28991488,28819456,28827648,131072,155648⟩
theorem cut5857 : split 'T' box5857 = some (box5855, box5856) := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := RootGood.of_split cut5857 good5855 good5856

noncomputable def box5858 : Box := ⟨28983296,28987392,28827648,28835840,131072,143360⟩
noncomputable def cert5858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5858 : PieceCert.flat 12 hs vs cert5858 box5858 = true := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := PieceCert.flat_good hsPart vsPart cert5858 box5858 ok5858

noncomputable def box5859 : Box := ⟨28987392,28991488,28827648,28835840,131072,143360⟩
noncomputable def cert5859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5859 : PieceCert.flat 12 hs vs cert5859 box5859 = true := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := PieceCert.flat_good hsPart vsPart cert5859 box5859 ok5859

noncomputable def box5860 : Box := ⟨28983296,28991488,28827648,28835840,131072,143360⟩
theorem cut5860 : split 'X' box5860 = some (box5858, box5859) := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := RootGood.of_split cut5860 good5858 good5859

noncomputable def box5861 : Box := ⟨28983296,28987392,28827648,28835840,143360,155648⟩
noncomputable def cert5861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5861 : PieceCert.flat 12 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨28987392,28991488,28827648,28835840,143360,155648⟩
noncomputable def cert5862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5862 : PieceCert.flat 12 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨28983296,28991488,28827648,28835840,143360,155648⟩
theorem cut5863 : split 'X' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨28983296,28991488,28827648,28835840,131072,155648⟩
theorem cut5864 : split 'T' box5864 = some (box5860, box5863) := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := RootGood.of_split cut5864 good5860 good5863

noncomputable def box5865 : Box := ⟨28983296,28991488,28819456,28835840,131072,155648⟩
theorem cut5865 : split 'Y' box5865 = some (box5857, box5864) := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := RootGood.of_split cut5865 good5857 good5864

noncomputable def box5866 : Box := ⟨28991488,28995584,28819456,28827648,131072,143360⟩
noncomputable def cert5866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok5866 : PieceCert.flat 12 hs vs cert5866 box5866 = true := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := PieceCert.flat_good hsPart vsPart cert5866 box5866 ok5866

noncomputable def box5867 : Box := ⟨28995584,28999680,28819456,28827648,131072,143360⟩
noncomputable def cert5867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5867 : PieceCert.flat 12 hs vs cert5867 box5867 = true := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := PieceCert.flat_good hsPart vsPart cert5867 box5867 ok5867

noncomputable def box5868 : Box := ⟨28991488,28999680,28819456,28827648,131072,143360⟩
theorem cut5868 : split 'X' box5868 = some (box5866, box5867) := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := RootGood.of_split cut5868 good5866 good5867

noncomputable def box5869 : Box := ⟨28991488,28995584,28819456,28827648,143360,155648⟩
noncomputable def cert5869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok5869 : PieceCert.flat 12 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨28995584,28999680,28819456,28827648,143360,155648⟩
noncomputable def cert5870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLL"⟩
theorem ok5870 : PieceCert.flat 12 hs vs cert5870 box5870 = true := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := PieceCert.flat_good hsPart vsPart cert5870 box5870 ok5870

noncomputable def box5871 : Box := ⟨28991488,28999680,28819456,28827648,143360,155648⟩
theorem cut5871 : split 'X' box5871 = some (box5869, box5870) := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := RootGood.of_split cut5871 good5869 good5870

noncomputable def box5872 : Box := ⟨28991488,28999680,28819456,28827648,131072,155648⟩
theorem cut5872 : split 'T' box5872 = some (box5868, box5871) := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := RootGood.of_split cut5872 good5868 good5871

noncomputable def box5873 : Box := ⟨28991488,28995584,28827648,28835840,131072,143360⟩
noncomputable def cert5873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5873 : PieceCert.flat 12 hs vs cert5873 box5873 = true := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := PieceCert.flat_good hsPart vsPart cert5873 box5873 ok5873

noncomputable def box5874 : Box := ⟨28995584,28999680,28827648,28835840,131072,143360⟩
noncomputable def cert5874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5874 : PieceCert.flat 12 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨28991488,28999680,28827648,28835840,131072,143360⟩
theorem cut5875 : split 'X' box5875 = some (box5873, box5874) := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := RootGood.of_split cut5875 good5873 good5874

noncomputable def box5876 : Box := ⟨28991488,28995584,28827648,28835840,143360,155648⟩
noncomputable def cert5876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5876 : PieceCert.flat 12 hs vs cert5876 box5876 = true := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := PieceCert.flat_good hsPart vsPart cert5876 box5876 ok5876

noncomputable def box5877 : Box := ⟨28995584,28999680,28827648,28835840,143360,155648⟩
noncomputable def cert5877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5877 : PieceCert.flat 12 hs vs cert5877 box5877 = true := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := PieceCert.flat_good hsPart vsPart cert5877 box5877 ok5877

noncomputable def box5878 : Box := ⟨28991488,28999680,28827648,28835840,143360,155648⟩
theorem cut5878 : split 'X' box5878 = some (box5876, box5877) := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := RootGood.of_split cut5878 good5876 good5877

noncomputable def box5879 : Box := ⟨28991488,28999680,28827648,28835840,131072,155648⟩
theorem cut5879 : split 'T' box5879 = some (box5875, box5878) := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := RootGood.of_split cut5879 good5875 good5878

noncomputable def box5880 : Box := ⟨28991488,28999680,28819456,28835840,131072,155648⟩
theorem cut5880 : split 'Y' box5880 = some (box5872, box5879) := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := RootGood.of_split cut5880 good5872 good5879

noncomputable def box5881 : Box := ⟨28983296,28999680,28819456,28835840,131072,155648⟩
theorem cut5881 : split 'X' box5881 = some (box5865, box5880) := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := RootGood.of_split cut5881 good5865 good5880

noncomputable def box5882 : Box := ⟨28983296,28991488,28819456,28827648,155648,180224⟩
noncomputable def cert5882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5882 : PieceCert.flat 12 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨28983296,28987392,28827648,28835840,155648,167936⟩
noncomputable def cert5883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok5883 : PieceCert.flat 12 hs vs cert5883 box5883 = true := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := PieceCert.flat_good hsPart vsPart cert5883 box5883 ok5883

noncomputable def box5884 : Box := ⟨28987392,28991488,28827648,28835840,155648,167936⟩
noncomputable def cert5884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5884 : PieceCert.flat 12 hs vs cert5884 box5884 = true := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := PieceCert.flat_good hsPart vsPart cert5884 box5884 ok5884

noncomputable def box5885 : Box := ⟨28983296,28991488,28827648,28835840,155648,167936⟩
theorem cut5885 : split 'X' box5885 = some (box5883, box5884) := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := RootGood.of_split cut5885 good5883 good5884

noncomputable def box5886 : Box := ⟨28983296,28991488,28827648,28835840,167936,180224⟩
noncomputable def cert5886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5886 : PieceCert.flat 12 hs vs cert5886 box5886 = true := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := PieceCert.flat_good hsPart vsPart cert5886 box5886 ok5886

noncomputable def box5887 : Box := ⟨28983296,28991488,28827648,28835840,155648,180224⟩
theorem cut5887 : split 'T' box5887 = some (box5885, box5886) := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := RootGood.of_split cut5887 good5885 good5886

noncomputable def box5888 : Box := ⟨28983296,28991488,28819456,28835840,155648,180224⟩
theorem cut5888 : split 'Y' box5888 = some (box5882, box5887) := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := RootGood.of_split cut5888 good5882 good5887

noncomputable def box5889 : Box := ⟨28991488,28999680,28819456,28827648,155648,180224⟩
noncomputable def cert5889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5889 : PieceCert.flat 12 hs vs cert5889 box5889 = true := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := PieceCert.flat_good hsPart vsPart cert5889 box5889 ok5889

noncomputable def box5890 : Box := ⟨28991488,28995584,28827648,28835840,155648,167936⟩
noncomputable def cert5890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5890 : PieceCert.flat 12 hs vs cert5890 box5890 = true := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := PieceCert.flat_good hsPart vsPart cert5890 box5890 ok5890

noncomputable def box5891 : Box := ⟨28995584,28999680,28827648,28835840,155648,167936⟩
noncomputable def cert5891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5891 : PieceCert.flat 12 hs vs cert5891 box5891 = true := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := PieceCert.flat_good hsPart vsPart cert5891 box5891 ok5891

noncomputable def box5892 : Box := ⟨28991488,28999680,28827648,28835840,155648,167936⟩
theorem cut5892 : split 'X' box5892 = some (box5890, box5891) := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := RootGood.of_split cut5892 good5890 good5891

noncomputable def box5893 : Box := ⟨28991488,28999680,28827648,28835840,167936,180224⟩
noncomputable def cert5893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5893 : PieceCert.flat 12 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨28991488,28999680,28827648,28835840,155648,180224⟩
theorem cut5894 : split 'T' box5894 = some (box5892, box5893) := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := RootGood.of_split cut5894 good5892 good5893

noncomputable def box5895 : Box := ⟨28991488,28999680,28819456,28835840,155648,180224⟩
theorem cut5895 : split 'Y' box5895 = some (box5889, box5894) := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := RootGood.of_split cut5895 good5889 good5894

noncomputable def box5896 : Box := ⟨28983296,28999680,28819456,28835840,155648,180224⟩
theorem cut5896 : split 'X' box5896 = some (box5888, box5895) := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := RootGood.of_split cut5896 good5888 good5895

noncomputable def box5897 : Box := ⟨28983296,28999680,28819456,28835840,131072,180224⟩
theorem cut5897 : split 'T' box5897 = some (box5881, box5896) := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := RootGood.of_split cut5897 good5881 good5896

noncomputable def box5898 : Box := ⟨28983296,28999680,28803072,28835840,131072,180224⟩
theorem cut5898 : split 'Y' box5898 = some (box5852, box5897) := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := RootGood.of_split cut5898 good5852 good5897

noncomputable def box5899 : Box := ⟨28966912,28999680,28803072,28835840,131072,180224⟩
theorem cut5899 : split 'X' box5899 = some (box5825, box5898) := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := RootGood.of_split cut5899 good5825 good5898

noncomputable def box5900 : Box := ⟨28966912,28975104,28803072,28811264,180224,204800⟩
noncomputable def cert5900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5900 : PieceCert.flat 12 hs vs cert5900 box5900 = true := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := PieceCert.flat_good hsPart vsPart cert5900 box5900 ok5900

noncomputable def box5901 : Box := ⟨28966912,28975104,28811264,28819456,180224,192512⟩
noncomputable def cert5901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5901 : PieceCert.flat 12 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨28966912,28975104,28811264,28819456,192512,204800⟩
noncomputable def cert5902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5902 : PieceCert.flat 12 hs vs cert5902 box5902 = true := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := PieceCert.flat_good hsPart vsPart cert5902 box5902 ok5902

noncomputable def box5903 : Box := ⟨28966912,28975104,28811264,28819456,180224,204800⟩
theorem cut5903 : split 'T' box5903 = some (box5901, box5902) := by decide +kernel
theorem good5903 : RootGood Board12Data.table 12 box5903 := RootGood.of_split cut5903 good5901 good5902

noncomputable def box5904 : Box := ⟨28966912,28975104,28803072,28819456,180224,204800⟩
theorem cut5904 : split 'Y' box5904 = some (box5900, box5903) := by decide +kernel
theorem good5904 : RootGood Board12Data.table 12 box5904 := RootGood.of_split cut5904 good5900 good5903

noncomputable def box5905 : Box := ⟨28975104,28983296,28803072,28811264,180224,204800⟩
noncomputable def cert5905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok5905 : PieceCert.flat 12 hs vs cert5905 box5905 = true := by decide +kernel
theorem good5905 : RootGood Board12Data.table 12 box5905 := PieceCert.flat_good hsPart vsPart cert5905 box5905 ok5905

noncomputable def box5906 : Box := ⟨28975104,28983296,28811264,28819456,180224,192512⟩
noncomputable def cert5906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok5906 : PieceCert.flat 12 hs vs cert5906 box5906 = true := by decide +kernel
theorem good5906 : RootGood Board12Data.table 12 box5906 := PieceCert.flat_good hsPart vsPart cert5906 box5906 ok5906

noncomputable def box5907 : Box := ⟨28975104,28983296,28811264,28819456,192512,204800⟩
noncomputable def cert5907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5907 : PieceCert.flat 12 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board12Data.table 12 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨28975104,28983296,28811264,28819456,180224,204800⟩
theorem cut5908 : split 'T' box5908 = some (box5906, box5907) := by decide +kernel
theorem good5908 : RootGood Board12Data.table 12 box5908 := RootGood.of_split cut5908 good5906 good5907

noncomputable def box5909 : Box := ⟨28975104,28983296,28803072,28819456,180224,204800⟩
theorem cut5909 : split 'Y' box5909 = some (box5905, box5908) := by decide +kernel
theorem good5909 : RootGood Board12Data.table 12 box5909 := RootGood.of_split cut5909 good5905 good5908

noncomputable def box5910 : Box := ⟨28966912,28983296,28803072,28819456,180224,204800⟩
theorem cut5910 : split 'X' box5910 = some (box5904, box5909) := by decide +kernel
theorem good5910 : RootGood Board12Data.table 12 box5910 := RootGood.of_split cut5910 good5904 good5909

noncomputable def box5911 : Box := ⟨28966912,28975104,28803072,28811264,204800,229376⟩
noncomputable def cert5911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5911 : PieceCert.flat 12 hs vs cert5911 box5911 = true := by decide +kernel
theorem good5911 : RootGood Board12Data.table 12 box5911 := PieceCert.flat_good hsPart vsPart cert5911 box5911 ok5911

noncomputable def box5912 : Box := ⟨28966912,28975104,28811264,28819456,204800,229376⟩
noncomputable def cert5912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok5912 : PieceCert.flat 12 hs vs cert5912 box5912 = true := by decide +kernel
theorem good5912 : RootGood Board12Data.table 12 box5912 := PieceCert.flat_good hsPart vsPart cert5912 box5912 ok5912

noncomputable def box5913 : Box := ⟨28966912,28975104,28803072,28819456,204800,229376⟩
theorem cut5913 : split 'Y' box5913 = some (box5911, box5912) := by decide +kernel
theorem good5913 : RootGood Board12Data.table 12 box5913 := RootGood.of_split cut5913 good5911 good5912

noncomputable def box5914 : Box := ⟨28975104,28983296,28803072,28811264,204800,229376⟩
noncomputable def cert5914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5914 : PieceCert.flat 12 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board12Data.table 12 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨28975104,28983296,28811264,28819456,204800,229376⟩
noncomputable def cert5915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok5915 : PieceCert.flat 12 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board12Data.table 12 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨28975104,28983296,28803072,28819456,204800,229376⟩
theorem cut5916 : split 'Y' box5916 = some (box5914, box5915) := by decide +kernel
theorem good5916 : RootGood Board12Data.table 12 box5916 := RootGood.of_split cut5916 good5914 good5915

noncomputable def box5917 : Box := ⟨28966912,28983296,28803072,28819456,204800,229376⟩
theorem cut5917 : split 'X' box5917 = some (box5913, box5916) := by decide +kernel
theorem good5917 : RootGood Board12Data.table 12 box5917 := RootGood.of_split cut5917 good5913 good5916

noncomputable def box5918 : Box := ⟨28966912,28983296,28803072,28819456,180224,229376⟩
theorem cut5918 : split 'T' box5918 = some (box5910, box5917) := by decide +kernel
theorem good5918 : RootGood Board12Data.table 12 box5918 := RootGood.of_split cut5918 good5910 good5917

noncomputable def box5919 : Box := ⟨28966912,28983296,28819456,28835840,180224,204800⟩
noncomputable def cert5919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLYLTLXYLLLLYLL"⟩
theorem ok5919 : PieceCert.flat 12 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board12Data.table 12 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨28966912,28975104,28819456,28835840,204800,229376⟩
noncomputable def cert5920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok5920 : PieceCert.flat 12 hs vs cert5920 box5920 = true := by decide +kernel
theorem good5920 : RootGood Board12Data.table 12 box5920 := PieceCert.flat_good hsPart vsPart cert5920 box5920 ok5920

noncomputable def box5921 : Box := ⟨28975104,28983296,28819456,28835840,204800,229376⟩
noncomputable def cert5921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok5921 : PieceCert.flat 12 hs vs cert5921 box5921 = true := by decide +kernel
theorem good5921 : RootGood Board12Data.table 12 box5921 := PieceCert.flat_good hsPart vsPart cert5921 box5921 ok5921

noncomputable def box5922 : Box := ⟨28966912,28983296,28819456,28835840,204800,229376⟩
theorem cut5922 : split 'X' box5922 = some (box5920, box5921) := by decide +kernel
theorem good5922 : RootGood Board12Data.table 12 box5922 := RootGood.of_split cut5922 good5920 good5921

noncomputable def box5923 : Box := ⟨28966912,28983296,28819456,28835840,180224,229376⟩
theorem cut5923 : split 'T' box5923 = some (box5919, box5922) := by decide +kernel
theorem good5923 : RootGood Board12Data.table 12 box5923 := RootGood.of_split cut5923 good5919 good5922

noncomputable def box5924 : Box := ⟨28966912,28983296,28803072,28835840,180224,229376⟩
theorem cut5924 : split 'Y' box5924 = some (box5918, box5923) := by decide +kernel
theorem good5924 : RootGood Board12Data.table 12 box5924 := RootGood.of_split cut5924 good5918 good5923

noncomputable def box5925 : Box := ⟨28983296,28991488,28803072,28811264,180224,204800⟩
noncomputable def cert5925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5925 : PieceCert.flat 12 hs vs cert5925 box5925 = true := by decide +kernel
theorem good5925 : RootGood Board12Data.table 12 box5925 := PieceCert.flat_good hsPart vsPart cert5925 box5925 ok5925

noncomputable def box5926 : Box := ⟨28983296,28991488,28811264,28819456,180224,192512⟩
noncomputable def cert5926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5926 : PieceCert.flat 12 hs vs cert5926 box5926 = true := by decide +kernel
theorem good5926 : RootGood Board12Data.table 12 box5926 := PieceCert.flat_good hsPart vsPart cert5926 box5926 ok5926

noncomputable def box5927 : Box := ⟨28983296,28991488,28811264,28819456,192512,204800⟩
noncomputable def cert5927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5927 : PieceCert.flat 12 hs vs cert5927 box5927 = true := by decide +kernel
theorem good5927 : RootGood Board12Data.table 12 box5927 := PieceCert.flat_good hsPart vsPart cert5927 box5927 ok5927

noncomputable def box5928 : Box := ⟨28983296,28991488,28811264,28819456,180224,204800⟩
theorem cut5928 : split 'T' box5928 = some (box5926, box5927) := by decide +kernel
theorem good5928 : RootGood Board12Data.table 12 box5928 := RootGood.of_split cut5928 good5926 good5927

noncomputable def box5929 : Box := ⟨28983296,28991488,28803072,28819456,180224,204800⟩
theorem cut5929 : split 'Y' box5929 = some (box5925, box5928) := by decide +kernel
theorem good5929 : RootGood Board12Data.table 12 box5929 := RootGood.of_split cut5929 good5925 good5928

noncomputable def box5930 : Box := ⟨28991488,28999680,28803072,28811264,180224,204800⟩
noncomputable def cert5930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok5930 : PieceCert.flat 12 hs vs cert5930 box5930 = true := by decide +kernel
theorem good5930 : RootGood Board12Data.table 12 box5930 := PieceCert.flat_good hsPart vsPart cert5930 box5930 ok5930

noncomputable def box5931 : Box := ⟨28991488,28999680,28811264,28819456,180224,192512⟩
noncomputable def cert5931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5931 : PieceCert.flat 12 hs vs cert5931 box5931 = true := by decide +kernel
theorem good5931 : RootGood Board12Data.table 12 box5931 := PieceCert.flat_good hsPart vsPart cert5931 box5931 ok5931

noncomputable def box5932 : Box := ⟨28991488,28999680,28811264,28819456,192512,204800⟩
noncomputable def cert5932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok5932 : PieceCert.flat 12 hs vs cert5932 box5932 = true := by decide +kernel
theorem good5932 : RootGood Board12Data.table 12 box5932 := PieceCert.flat_good hsPart vsPart cert5932 box5932 ok5932

noncomputable def box5933 : Box := ⟨28991488,28999680,28811264,28819456,180224,204800⟩
theorem cut5933 : split 'T' box5933 = some (box5931, box5932) := by decide +kernel
theorem good5933 : RootGood Board12Data.table 12 box5933 := RootGood.of_split cut5933 good5931 good5932

noncomputable def box5934 : Box := ⟨28991488,28999680,28803072,28819456,180224,204800⟩
theorem cut5934 : split 'Y' box5934 = some (box5930, box5933) := by decide +kernel
theorem good5934 : RootGood Board12Data.table 12 box5934 := RootGood.of_split cut5934 good5930 good5933

noncomputable def box5935 : Box := ⟨28983296,28999680,28803072,28819456,180224,204800⟩
theorem cut5935 : split 'X' box5935 = some (box5929, box5934) := by decide +kernel
theorem good5935 : RootGood Board12Data.table 12 box5935 := RootGood.of_split cut5935 good5929 good5934

noncomputable def box5936 : Box := ⟨28983296,28991488,28803072,28811264,204800,229376⟩
noncomputable def cert5936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5936 : PieceCert.flat 12 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board12Data.table 12 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨28983296,28991488,28811264,28819456,204800,217088⟩
noncomputable def cert5937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5937 : PieceCert.flat 12 hs vs cert5937 box5937 = true := by decide +kernel
theorem good5937 : RootGood Board12Data.table 12 box5937 := PieceCert.flat_good hsPart vsPart cert5937 box5937 ok5937

noncomputable def box5938 : Box := ⟨28983296,28991488,28811264,28819456,217088,229376⟩
noncomputable def cert5938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok5938 : PieceCert.flat 12 hs vs cert5938 box5938 = true := by decide +kernel
theorem good5938 : RootGood Board12Data.table 12 box5938 := PieceCert.flat_good hsPart vsPart cert5938 box5938 ok5938

noncomputable def box5939 : Box := ⟨28983296,28991488,28811264,28819456,204800,229376⟩
theorem cut5939 : split 'T' box5939 = some (box5937, box5938) := by decide +kernel
theorem good5939 : RootGood Board12Data.table 12 box5939 := RootGood.of_split cut5939 good5937 good5938

noncomputable def box5940 : Box := ⟨28983296,28991488,28803072,28819456,204800,229376⟩
theorem cut5940 : split 'Y' box5940 = some (box5936, box5939) := by decide +kernel
theorem good5940 : RootGood Board12Data.table 12 box5940 := RootGood.of_split cut5940 good5936 good5939

noncomputable def box5941 : Box := ⟨28991488,28999680,28803072,28811264,204800,229376⟩
noncomputable def cert5941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5941 : PieceCert.flat 12 hs vs cert5941 box5941 = true := by decide +kernel
theorem good5941 : RootGood Board12Data.table 12 box5941 := PieceCert.flat_good hsPart vsPart cert5941 box5941 ok5941

noncomputable def box5942 : Box := ⟨28991488,28999680,28811264,28819456,204800,217088⟩
noncomputable def cert5942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5942 : PieceCert.flat 12 hs vs cert5942 box5942 = true := by decide +kernel
theorem good5942 : RootGood Board12Data.table 12 box5942 := PieceCert.flat_good hsPart vsPart cert5942 box5942 ok5942

noncomputable def box5943 : Box := ⟨28991488,28999680,28811264,28819456,217088,229376⟩
noncomputable def cert5943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [7, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5943 : PieceCert.flat 12 hs vs cert5943 box5943 = true := by decide +kernel
theorem good5943 : RootGood Board12Data.table 12 box5943 := PieceCert.flat_good hsPart vsPart cert5943 box5943 ok5943

noncomputable def box5944 : Box := ⟨28991488,28999680,28811264,28819456,204800,229376⟩
theorem cut5944 : split 'T' box5944 = some (box5942, box5943) := by decide +kernel
theorem good5944 : RootGood Board12Data.table 12 box5944 := RootGood.of_split cut5944 good5942 good5943

noncomputable def box5945 : Box := ⟨28991488,28999680,28803072,28819456,204800,229376⟩
theorem cut5945 : split 'Y' box5945 = some (box5941, box5944) := by decide +kernel
theorem good5945 : RootGood Board12Data.table 12 box5945 := RootGood.of_split cut5945 good5941 good5944

noncomputable def box5946 : Box := ⟨28983296,28999680,28803072,28819456,204800,229376⟩
theorem cut5946 : split 'X' box5946 = some (box5940, box5945) := by decide +kernel
theorem good5946 : RootGood Board12Data.table 12 box5946 := RootGood.of_split cut5946 good5940 good5945

noncomputable def box5947 : Box := ⟨28983296,28999680,28803072,28819456,180224,229376⟩
theorem cut5947 : split 'T' box5947 = some (box5935, box5946) := by decide +kernel
theorem good5947 : RootGood Board12Data.table 12 box5947 := RootGood.of_split cut5947 good5935 good5946

noncomputable def box5948 : Box := ⟨28983296,28999680,28819456,28835840,180224,204800⟩
noncomputable def cert5948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5948 : PieceCert.flat 12 hs vs cert5948 box5948 = true := by decide +kernel
theorem good5948 : RootGood Board12Data.table 12 box5948 := PieceCert.flat_good hsPart vsPart cert5948 box5948 ok5948

noncomputable def box5949 : Box := ⟨28983296,28991488,28819456,28835840,204800,229376⟩
noncomputable def cert5949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLLXYLLYLLL"⟩
theorem ok5949 : PieceCert.flat 12 hs vs cert5949 box5949 = true := by decide +kernel
theorem good5949 : RootGood Board12Data.table 12 box5949 := PieceCert.flat_good hsPart vsPart cert5949 box5949 ok5949

noncomputable def box5950 : Box := ⟨28991488,28999680,28819456,28835840,204800,229376⟩
noncomputable def cert5950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5950 : PieceCert.flat 12 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board12Data.table 12 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨28983296,28999680,28819456,28835840,204800,229376⟩
theorem cut5951 : split 'X' box5951 = some (box5949, box5950) := by decide +kernel
theorem good5951 : RootGood Board12Data.table 12 box5951 := RootGood.of_split cut5951 good5949 good5950

noncomputable def box5952 : Box := ⟨28983296,28999680,28819456,28835840,180224,229376⟩
theorem cut5952 : split 'T' box5952 = some (box5948, box5951) := by decide +kernel
theorem good5952 : RootGood Board12Data.table 12 box5952 := RootGood.of_split cut5952 good5948 good5951

noncomputable def box5953 : Box := ⟨28983296,28999680,28803072,28835840,180224,229376⟩
theorem cut5953 : split 'Y' box5953 = some (box5947, box5952) := by decide +kernel
theorem good5953 : RootGood Board12Data.table 12 box5953 := RootGood.of_split cut5953 good5947 good5952

noncomputable def box5954 : Box := ⟨28966912,28999680,28803072,28835840,180224,229376⟩
theorem cut5954 : split 'X' box5954 = some (box5924, box5953) := by decide +kernel
theorem good5954 : RootGood Board12Data.table 12 box5954 := RootGood.of_split cut5954 good5924 good5953

noncomputable def box5955 : Box := ⟨28966912,28999680,28803072,28835840,131072,229376⟩
theorem cut5955 : split 'T' box5955 = some (box5899, box5954) := by decide +kernel
theorem good5955 : RootGood Board12Data.table 12 box5955 := RootGood.of_split cut5955 good5899 good5954

noncomputable def box5956 : Box := ⟨28966912,28999680,28770304,28835840,131072,229376⟩
theorem cut5956 : split 'Y' box5956 = some (box5752, box5955) := by decide +kernel
theorem good5956 : RootGood Board12Data.table 12 box5956 := RootGood.of_split cut5956 good5752 good5955

end SqPack.T2.Roots12.R_55_54_1

namespace SqPack.T2.Roots12.R_53_26_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 12, 1, 0, 8, 4, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0, 10, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 0, 0, 10, 0, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 8, 1, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(28311552, 28835840, 6890)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25165824, 25690112, 55780)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17825792, [(27262976, 27787264, 88952850)])]
noncomputable def vs : Lines := [(24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(14680064, 15204352, 7390)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(11534336, 12058624, 7480)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12058624, 12582912, 6640)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(15728640, 16252928, 6020)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (30408704, [(12058624, 12582912, 1320410)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 15 46 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 46 15 19 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,27918336,13631488,13762560,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27918336,13762560,13893632,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,27918336,13762560,13893632,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,27918336,13762560,13893632,4194304,4587520⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,27918336,13631488,13893632,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨27918336,28049408,13631488,13762560,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27918336,28049408,13762560,13893632,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27918336,28049408,13631488,13893632,4194304,4587520⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨27787264,28049408,13631488,13893632,4194304,4587520⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨27787264,27918336,13631488,13762560,4587520,4784128⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27787264,27918336,13631488,13762560,4784128,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27787264,27918336,13631488,13762560,4587520,4980736⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27787264,27918336,13762560,13893632,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  "XYTLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨27787264,27918336,13762560,13893632,4784128,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨27787264,27918336,13762560,13893632,4587520,4980736⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨27787264,27918336,13631488,13893632,4587520,4980736⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨27918336,28049408,13631488,13893632,4587520,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLXYLLLTXYLTLLLXYTLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27787264,28049408,13631488,13893632,4587520,4980736⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨27787264,28049408,13631488,13893632,4194304,4980736⟩
theorem cut18 : split 'T' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨27787264,27918336,13893632,14024704,4194304,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2],
  "TXLYTLLTLLXYLLYTLLTLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨27787264,27918336,14024704,14155776,4194304,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[5, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTXLLXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨27787264,27918336,13893632,14155776,4194304,4587520⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨27918336,28049408,13893632,14024704,4194304,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨27918336,28049408,14024704,14155776,4194304,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[5, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0],
  "TXYTLXLLTLLLXYTLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨27918336,28049408,13893632,14155776,4194304,4587520⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨27787264,28049408,13893632,14155776,4194304,4587520⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨27787264,27918336,13893632,14024704,4587520,4784128⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  "XYTLLTLLYTXLLXYLLLTXLYLLXYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨27787264,27918336,13893632,14024704,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "XYTXLLLTLXLLYTXYLTLLLLTXLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨27787264,27918336,13893632,14024704,4587520,4980736⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨27787264,27918336,14024704,14155776,4587520,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨27787264,27918336,13893632,14155776,4587520,4980736⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨27918336,28049408,13893632,14024704,4587520,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨27918336,28049408,14024704,14155776,4587520,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[5, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨27918336,28049408,13893632,14155776,4587520,4980736⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨27787264,28049408,13893632,14155776,4587520,4980736⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨27787264,28049408,13893632,14155776,4194304,4980736⟩
theorem cut35 : split 'T' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨27787264,28049408,13631488,14155776,4194304,4980736⟩
theorem cut36 : split 'Y' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good18 good35

noncomputable def box37 : Box := ⟨28049408,28311552,13631488,13893632,4194304,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLLXYTLLTLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28049408,28311552,13893632,14155776,4194304,4980736⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLYLTXLLLXYTLLLYTLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28049408,28311552,13631488,14155776,4194304,4980736⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨27787264,28311552,13631488,14155776,4194304,4980736⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨27787264,27918336,13631488,13762560,4980736,5177344⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLXLYLLTLLYTXYLLLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨27787264,27918336,13631488,13762560,5177344,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2],
  "XYTXYLLLLTLLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨27787264,27918336,13631488,13762560,4980736,5373952⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨27787264,27918336,13762560,13893632,4980736,5373952⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨27787264,27918336,13631488,13893632,4980736,5373952⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨27918336,28049408,13631488,13893632,4980736,5373952⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0],
  "YTXYLLLLTLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨27787264,28049408,13631488,13893632,4980736,5373952⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨27787264,27918336,13631488,13762560,5373952,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 3],
  "TXYLTXLLXLLYLLXYLTLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨27787264,27918336,13762560,13893632,5373952,5767168⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 3],
  "TXYTXLLLTXLLLYLLXYTLXYLLLTLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨27787264,27918336,13631488,13893632,5373952,5767168⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨27918336,28049408,13631488,13893632,5373952,5767168⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨27787264,28049408,13631488,13893632,5373952,5767168⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨27787264,28049408,13631488,13893632,4980736,5767168⟩
theorem cut53 : split 'T' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨27787264,27918336,13893632,14024704,4980736,5177344⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨27787264,27918336,13893632,14024704,5177344,5373952⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨27787264,27918336,13893632,14024704,4980736,5373952⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨27787264,27918336,14024704,14155776,4980736,5177344⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "XYTXLLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨27787264,27918336,14024704,14155776,5177344,5373952⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨27787264,27918336,14024704,14155776,4980736,5373952⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨27787264,27918336,13893632,14155776,4980736,5373952⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨27918336,28049408,13893632,14155776,4980736,5373952⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "YTXYLLLLTXYTLLLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨27787264,28049408,13893632,14155776,4980736,5373952⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨27787264,27918336,13893632,14024704,5373952,5767168⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLYLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨27787264,27918336,14024704,14155776,5373952,5570560⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLLTXLLXYLLLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨27787264,27852800,14024704,14155776,5570560,5767168⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXYLLYLLTXLYTLLLXYLTLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨27852800,27918336,14024704,14155776,5570560,5767168⟩
noncomputable def cert66 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨27787264,27918336,14024704,14155776,5570560,5767168⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨27787264,27918336,14024704,14155776,5373952,5767168⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨27787264,27918336,13893632,14155776,5373952,5767168⟩
theorem cut69 : split 'Y' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨27918336,28049408,13893632,14155776,5373952,5767168⟩
noncomputable def cert70 : PieceCert := ⟨[2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXYLLLTXYTLLLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨27787264,28049408,13893632,14155776,5373952,5767168⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨27787264,28049408,13893632,14155776,4980736,5767168⟩
theorem cut72 : split 'T' box72 = some (box62, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good62 good71

noncomputable def box73 : Box := ⟨27787264,28049408,13631488,14155776,4980736,5767168⟩
theorem cut73 : split 'Y' box73 = some (box53, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good53 good72

noncomputable def box74 : Box := ⟨28049408,28311552,13631488,13893632,4980736,5767168⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 2, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨28049408,28311552,13893632,14155776,4980736,5767168⟩
noncomputable def cert75 : PieceCert := ⟨[2, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨28049408,28311552,13631488,14155776,4980736,5767168⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨27787264,28311552,13631488,14155776,4980736,5767168⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨27787264,28311552,13631488,14155776,4194304,5767168⟩
theorem cut78 : split 'T' box78 = some (box40, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good40 good77

noncomputable def box79 : Box := ⟨27787264,27918336,13631488,13762560,5767168,6160384⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 3],
  "TLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨27787264,27918336,13762560,13893632,5767168,5963776⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨27787264,27918336,13762560,13893632,5963776,6160384⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTXYLTLLLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨27787264,27918336,13762560,13893632,5767168,6160384⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨27787264,27918336,13631488,13893632,5767168,6160384⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨27918336,28049408,13631488,13893632,5767168,6160384⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3],
  "YLTXLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨27787264,28049408,13631488,13893632,5767168,6160384⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨27787264,28049408,13631488,13893632,6160384,6553600⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTXYLTLLYLLXYTLLTLLLYTLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨27787264,28049408,13631488,13893632,5767168,6553600⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨27787264,27852800,13893632,14024704,5767168,5963776⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "YTLXYLTLLLTXYLLLXYTLLTLLYTLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨27852800,27918336,13893632,14024704,5767168,5963776⟩
noncomputable def cert89 : PieceCert := ⟨[2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨27787264,27918336,13893632,14024704,5767168,5963776⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨27787264,27852800,13893632,13959168,5963776,6160384⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLLXYLTXLLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨27787264,27852800,13959168,14024704,5963776,6160384⟩
noncomputable def cert92 : PieceCert := ⟨[2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "TXYTXLLLTLLLXYTLLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨27787264,27852800,13893632,14024704,5963776,6160384⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨27852800,27918336,13893632,14024704,5963776,6160384⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [3, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨27787264,27918336,13893632,14024704,5963776,6160384⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨27787264,27918336,13893632,14024704,5767168,6160384⟩
theorem cut96 : split 'T' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨27787264,27852800,14024704,14090240,5767168,5963776⟩
noncomputable def cert97 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨27787264,27852800,14090240,14155776,5767168,5963776⟩
noncomputable def cert98 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨27787264,27852800,14024704,14155776,5767168,5963776⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨27852800,27918336,14024704,14155776,5767168,5963776⟩
noncomputable def cert100 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨27787264,27918336,14024704,14155776,5767168,5963776⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨27787264,27852800,14024704,14155776,5963776,6160384⟩
noncomputable def cert102 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLTLLLXYTLLTLLLTXYLTLLLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨27852800,27918336,14024704,14155776,5963776,6160384⟩
noncomputable def cert103 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨27787264,27918336,14024704,14155776,5963776,6160384⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨27787264,27918336,14024704,14155776,5767168,6160384⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨27787264,27918336,13893632,14155776,5767168,6160384⟩
theorem cut106 : split 'Y' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨27918336,28049408,13893632,14155776,5767168,6160384⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 2, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨27787264,28049408,13893632,14155776,5767168,6160384⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨27787264,27918336,13893632,14024704,6160384,6356992⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXYLLLLTXYLTLLLXLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨27787264,27918336,13893632,14024704,6356992,6553600⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨27787264,27918336,13893632,14024704,6160384,6553600⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨27787264,27918336,14024704,14155776,6160384,6356992⟩
noncomputable def cert112 : PieceCert := ⟨[2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYLLLXLLTXLLXLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨27787264,27918336,14024704,14155776,6356992,6553600⟩
noncomputable def cert113 : PieceCert := ⟨[2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLLLTXLLXYLLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨27787264,27918336,14024704,14155776,6160384,6553600⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨27787264,27918336,13893632,14155776,6160384,6553600⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨27918336,28049408,13893632,14155776,6160384,6553600⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨27787264,28049408,13893632,14155776,6160384,6553600⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨27787264,28049408,13893632,14155776,5767168,6553600⟩
theorem cut118 : split 'T' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨27787264,28049408,13631488,14155776,5767168,6553600⟩
theorem cut119 : split 'Y' box119 = some (box87, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good87 good118

noncomputable def box120 : Box := ⟨28049408,28311552,13631488,14155776,5767168,6553600⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨27787264,28311552,13631488,14155776,5767168,6553600⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨27787264,28049408,13631488,13893632,6553600,7340032⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTXLLXLLTLLYLLXYTXLLLTLLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨27787264,27918336,13893632,14024704,6553600,6946816⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨27787264,27918336,14024704,14155776,6553600,6750208⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYLLLLTXYLLLXLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨27787264,27918336,14024704,14155776,6750208,6946816⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨27787264,27918336,14024704,14155776,6553600,6946816⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨27787264,27918336,13893632,14155776,6553600,6946816⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨27918336,28049408,13893632,14155776,6553600,6946816⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨27787264,28049408,13893632,14155776,6553600,6946816⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨27787264,27918336,13893632,14024704,6946816,7340032⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨27787264,27918336,14024704,14155776,6946816,7143424⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨27787264,27852800,14024704,14155776,7143424,7340032⟩
noncomputable def cert132 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLXYLLLTXYLTLLYLLXYTLLTLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨27852800,27918336,14024704,14155776,7143424,7340032⟩
noncomputable def cert133 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTLXYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨27787264,27918336,14024704,14155776,7143424,7340032⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨27787264,27918336,14024704,14155776,6946816,7340032⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨27787264,27918336,13893632,14155776,6946816,7340032⟩
theorem cut136 : split 'Y' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨27918336,28049408,13893632,14155776,6946816,7340032⟩
noncomputable def cert137 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨27787264,28049408,13893632,14155776,6946816,7340032⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨27787264,28049408,13893632,14155776,6553600,7340032⟩
theorem cut139 : split 'T' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨27787264,28049408,13631488,14155776,6553600,7340032⟩
theorem cut140 : split 'Y' box140 = some (box122, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good122 good139

noncomputable def box141 : Box := ⟨28049408,28311552,13631488,14155776,6553600,7340032⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨27787264,28311552,13631488,14155776,6553600,7340032⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨27787264,28311552,13631488,14155776,5767168,7340032⟩
theorem cut143 : split 'T' box143 = some (box121, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good121 good142

noncomputable def box144 : Box := ⟨27787264,28311552,13631488,14155776,4194304,7340032⟩
theorem cut144 : split 'T' box144 = some (box78, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good78 good143

theorem top : box144 = rootBox 53 26 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 26 4194304 7340032) := top ▸ good144

#print axioms good

end SqPack.T2.Roots12.R_53_26_4

namespace SqPack.T2.Roots12.R_36_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4093 : Box := ⟨19202048,19267584,28901376,28966912,131072,229376⟩
noncomputable def cert4093 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok4093 : PieceCert.flat 12 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨19202048,19210240,28901376,28917760,229376,253952⟩
noncomputable def cert4094 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4094 : PieceCert.flat 12 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨19210240,19218432,28901376,28917760,229376,253952⟩
noncomputable def cert4095 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4095 : PieceCert.flat 12 hs vs cert4095 box4095 = true := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := PieceCert.flat_good hsPart vsPart cert4095 box4095 ok4095

noncomputable def box4096 : Box := ⟨19202048,19218432,28901376,28917760,229376,253952⟩
theorem cut4096 : split 'X' box4096 = some (box4094, box4095) := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := RootGood.of_split cut4096 good4094 good4095

noncomputable def box4097 : Box := ⟨19202048,19210240,28901376,28917760,253952,278528⟩
noncomputable def cert4097 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4097 : PieceCert.flat 12 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨19210240,19218432,28901376,28917760,253952,278528⟩
noncomputable def cert4098 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4098 : PieceCert.flat 12 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨19202048,19218432,28901376,28917760,253952,278528⟩
theorem cut4099 : split 'X' box4099 = some (box4097, box4098) := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := RootGood.of_split cut4099 good4097 good4098

noncomputable def box4100 : Box := ⟨19202048,19218432,28901376,28917760,229376,278528⟩
theorem cut4100 : split 'T' box4100 = some (box4096, box4099) := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := RootGood.of_split cut4100 good4096 good4099

noncomputable def box4101 : Box := ⟨19202048,19218432,28917760,28934144,229376,278528⟩
noncomputable def cert4101 : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4101 : PieceCert.flat 12 hs vs cert4101 box4101 = true := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := PieceCert.flat_good hsPart vsPart cert4101 box4101 ok4101

noncomputable def box4102 : Box := ⟨19202048,19218432,28901376,28934144,229376,278528⟩
theorem cut4102 : split 'Y' box4102 = some (box4100, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4100 good4101

noncomputable def box4103 : Box := ⟨19218432,19234816,28901376,28917760,229376,253952⟩
noncomputable def cert4103 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4103 : PieceCert.flat 12 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨19218432,19226624,28901376,28917760,253952,278528⟩
noncomputable def cert4104 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨19226624,19234816,28901376,28917760,253952,278528⟩
noncomputable def cert4105 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4105 : PieceCert.flat 12 hs vs cert4105 box4105 = true := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := PieceCert.flat_good hsPart vsPart cert4105 box4105 ok4105

noncomputable def box4106 : Box := ⟨19218432,19234816,28901376,28917760,253952,278528⟩
theorem cut4106 : split 'X' box4106 = some (box4104, box4105) := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := RootGood.of_split cut4106 good4104 good4105

noncomputable def box4107 : Box := ⟨19218432,19234816,28901376,28917760,229376,278528⟩
theorem cut4107 : split 'T' box4107 = some (box4103, box4106) := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := RootGood.of_split cut4107 good4103 good4106

noncomputable def box4108 : Box := ⟨19218432,19234816,28917760,28934144,229376,278528⟩
noncomputable def cert4108 : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4108 : PieceCert.flat 12 hs vs cert4108 box4108 = true := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := PieceCert.flat_good hsPart vsPart cert4108 box4108 ok4108

noncomputable def box4109 : Box := ⟨19218432,19234816,28901376,28934144,229376,278528⟩
theorem cut4109 : split 'Y' box4109 = some (box4107, box4108) := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := RootGood.of_split cut4109 good4107 good4108

noncomputable def box4110 : Box := ⟨19202048,19234816,28901376,28934144,229376,278528⟩
theorem cut4110 : split 'X' box4110 = some (box4102, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4102 good4109

noncomputable def box4111 : Box := ⟨19202048,19218432,28901376,28917760,278528,327680⟩
noncomputable def cert4111 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4111 : PieceCert.flat 12 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨19202048,19218432,28917760,28934144,278528,303104⟩
noncomputable def cert4112 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok4112 : PieceCert.flat 12 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨19202048,19218432,28917760,28934144,303104,327680⟩
noncomputable def cert4113 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4113 : PieceCert.flat 12 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨19202048,19218432,28917760,28934144,278528,327680⟩
theorem cut4114 : split 'T' box4114 = some (box4112, box4113) := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := RootGood.of_split cut4114 good4112 good4113

noncomputable def box4115 : Box := ⟨19202048,19218432,28901376,28934144,278528,327680⟩
theorem cut4115 : split 'Y' box4115 = some (box4111, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4111 good4114

noncomputable def box4116 : Box := ⟨19218432,19234816,28901376,28917760,278528,303104⟩
noncomputable def cert4116 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4116 : PieceCert.flat 12 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨19218432,19234816,28901376,28917760,303104,327680⟩
noncomputable def cert4117 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4117 : PieceCert.flat 12 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨19218432,19234816,28901376,28917760,278528,327680⟩
theorem cut4118 : split 'T' box4118 = some (box4116, box4117) := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := RootGood.of_split cut4118 good4116 good4117

noncomputable def box4119 : Box := ⟨19218432,19234816,28917760,28934144,278528,303104⟩
noncomputable def cert4119 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4119 : PieceCert.flat 12 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨19218432,19234816,28917760,28934144,303104,327680⟩
noncomputable def cert4120 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨19218432,19234816,28917760,28934144,278528,327680⟩
theorem cut4121 : split 'T' box4121 = some (box4119, box4120) := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := RootGood.of_split cut4121 good4119 good4120

noncomputable def box4122 : Box := ⟨19218432,19234816,28901376,28934144,278528,327680⟩
theorem cut4122 : split 'Y' box4122 = some (box4118, box4121) := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := RootGood.of_split cut4122 good4118 good4121

noncomputable def box4123 : Box := ⟨19202048,19234816,28901376,28934144,278528,327680⟩
theorem cut4123 : split 'X' box4123 = some (box4115, box4122) := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := RootGood.of_split cut4123 good4115 good4122

noncomputable def box4124 : Box := ⟨19202048,19234816,28901376,28934144,229376,327680⟩
theorem cut4124 : split 'T' box4124 = some (box4110, box4123) := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := RootGood.of_split cut4124 good4110 good4123

noncomputable def box4125 : Box := ⟨19202048,19234816,28934144,28966912,229376,327680⟩
noncomputable def cert4125 : PieceCert := ⟨[8, 1, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4125 : PieceCert.flat 12 hs vs cert4125 box4125 = true := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := PieceCert.flat_good hsPart vsPart cert4125 box4125 ok4125

noncomputable def box4126 : Box := ⟨19202048,19234816,28901376,28966912,229376,327680⟩
theorem cut4126 : split 'Y' box4126 = some (box4124, box4125) := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := RootGood.of_split cut4126 good4124 good4125

noncomputable def box4127 : Box := ⟨19234816,19251200,28901376,28917760,229376,253952⟩
noncomputable def cert4127 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4127 : PieceCert.flat 12 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨19234816,19251200,28901376,28917760,253952,278528⟩
noncomputable def cert4128 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨19234816,19251200,28901376,28917760,229376,278528⟩
theorem cut4129 : split 'T' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨19234816,19251200,28917760,28934144,229376,278528⟩
noncomputable def cert4130 : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4130 : PieceCert.flat 12 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨19234816,19251200,28901376,28934144,229376,278528⟩
theorem cut4131 : split 'Y' box4131 = some (box4129, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4129 good4130

noncomputable def box4132 : Box := ⟨19251200,19267584,28901376,28917760,229376,253952⟩
noncomputable def cert4132 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨19251200,19267584,28901376,28917760,253952,278528⟩
noncomputable def cert4133 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4133 : PieceCert.flat 12 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨19251200,19267584,28901376,28917760,229376,278528⟩
theorem cut4134 : split 'T' box4134 = some (box4132, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4132 good4133

noncomputable def box4135 : Box := ⟨19251200,19267584,28917760,28934144,229376,278528⟩
noncomputable def cert4135 : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4135 : PieceCert.flat 12 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨19251200,19267584,28901376,28934144,229376,278528⟩
theorem cut4136 : split 'Y' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨19234816,19267584,28901376,28934144,229376,278528⟩
theorem cut4137 : split 'X' box4137 = some (box4131, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4131 good4136

noncomputable def box4138 : Box := ⟨19234816,19251200,28901376,28917760,278528,303104⟩
noncomputable def cert4138 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4138 : PieceCert.flat 12 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨19234816,19251200,28901376,28917760,303104,327680⟩
noncomputable def cert4139 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok4139 : PieceCert.flat 12 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨19234816,19251200,28901376,28917760,278528,327680⟩
theorem cut4140 : split 'T' box4140 = some (box4138, box4139) := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := RootGood.of_split cut4140 good4138 good4139

noncomputable def box4141 : Box := ⟨19234816,19243008,28917760,28934144,278528,303104⟩
noncomputable def cert4141 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4141 : PieceCert.flat 12 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨19243008,19251200,28917760,28934144,278528,303104⟩
noncomputable def cert4142 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨19234816,19251200,28917760,28934144,278528,303104⟩
theorem cut4143 : split 'X' box4143 = some (box4141, box4142) := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := RootGood.of_split cut4143 good4141 good4142

noncomputable def box4144 : Box := ⟨19234816,19251200,28917760,28934144,303104,327680⟩
noncomputable def cert4144 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4144 : PieceCert.flat 12 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨19234816,19251200,28917760,28934144,278528,327680⟩
theorem cut4145 : split 'T' box4145 = some (box4143, box4144) := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := RootGood.of_split cut4145 good4143 good4144

noncomputable def box4146 : Box := ⟨19234816,19251200,28901376,28934144,278528,327680⟩
theorem cut4146 : split 'Y' box4146 = some (box4140, box4145) := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := RootGood.of_split cut4146 good4140 good4145

noncomputable def box4147 : Box := ⟨19251200,19267584,28901376,28917760,278528,327680⟩
noncomputable def cert4147 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok4147 : PieceCert.flat 12 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨19251200,19267584,28917760,28934144,278528,303104⟩
noncomputable def cert4148 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨19251200,19267584,28917760,28934144,303104,327680⟩
noncomputable def cert4149 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨19251200,19267584,28917760,28934144,278528,327680⟩
theorem cut4150 : split 'T' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨19251200,19267584,28901376,28934144,278528,327680⟩
theorem cut4151 : split 'Y' box4151 = some (box4147, box4150) := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := RootGood.of_split cut4151 good4147 good4150

noncomputable def box4152 : Box := ⟨19234816,19267584,28901376,28934144,278528,327680⟩
theorem cut4152 : split 'X' box4152 = some (box4146, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4146 good4151

noncomputable def box4153 : Box := ⟨19234816,19267584,28901376,28934144,229376,327680⟩
theorem cut4153 : split 'T' box4153 = some (box4137, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4137 good4152

noncomputable def box4154 : Box := ⟨19234816,19267584,28934144,28966912,229376,327680⟩
noncomputable def cert4154 : PieceCert := ⟨[8, 3, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨19234816,19267584,28901376,28966912,229376,327680⟩
theorem cut4155 : split 'Y' box4155 = some (box4153, box4154) := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := RootGood.of_split cut4155 good4153 good4154

noncomputable def box4156 : Box := ⟨19202048,19267584,28901376,28966912,229376,327680⟩
theorem cut4156 : split 'X' box4156 = some (box4126, box4155) := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := RootGood.of_split cut4156 good4126 good4155

noncomputable def box4157 : Box := ⟨19202048,19267584,28901376,28966912,131072,327680⟩
theorem cut4157 : split 'T' box4157 = some (box4093, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4093 good4156

end SqPack.T2.Roots12.R_36_55_1

namespace SqPack.T2.Roots12.R_35_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 4, 0, 3, 0, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 10, 0, 0, 0, 0, 0, 6, 0, 3, 1, 0, 6, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)])]
noncomputable def vs : Lines := [(15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 13 28 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 13 25 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18612224,16777216,17039360,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18612224,17039360,17301504,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18612224,16777216,17301504,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18612224,18874368,16777216,17039360,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLYTLLTLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18612224,18874368,17039360,17301504,2097152,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18612224,18874368,16777216,17301504,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18350080,18874368,16777216,17301504,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨18350080,18612224,16777216,17301504,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLLXLYLLTXYLLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18612224,18874368,16777216,17301504,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18350080,18874368,16777216,17301504,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18350080,18874368,16777216,17301504,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨18350080,18874368,16777216,17301504,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTXYLLYLLXYLLLYTXLLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18350080,18874368,16777216,17301504,3670016,4194304⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLLTXLLXLLYTXLLXLLTLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18350080,18874368,16777216,17301504,3145728,4194304⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18350080,18874368,16777216,17301504,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

theorem top : box14 = rootBox 35 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 32 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_35_32_3

namespace SqPack.T2.Roots12.R_59_56_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27262976, [(33030144, 33554432, 28619270)]), (27262976, [(33554432, 34078720, 57172230)]), (27262976, [(34078720, 34603008, 46089120)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (27787264, [(33030144, 33554432, 51753540)]), (27787264, [(33554432, 34078720, 77209940)]), (27787264, [(34078720, 34603008, 75548300)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28311552, [(33030144, 33554432, 69654500)]), (28311552, [(33554432, 34078720, 104185480)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (28835840, [(33030144, 33554432, 38558030)]), (28835840, [(33554432, 34078720, 96917790)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29360128, [(33554432, 34078720, 94073010)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (29884416, [(33030144, 33554432, 66023300)]), (29884416, [(33554432, 34078720, 86512890)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)]), (30408704, [(33030144, 33554432, 31377530)]), (30408704, [(33554432, 34078720, 53759220)]), (30932992, [(29884416, 30408704, 2925700)]), (30932992, [(32505856, 33030144, 2925700)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31457280, [(32505856, 33030144, 173744660)]), (31457280, [(33030144, 33554432, 275116460)]), (31457280, [(33554432, 34078720, 316372280)]), (31981568, [(29884416, 30408704, 2925700)]), (31981568, [(32505856, 33030144, 2925700)]), (32505856, [(33030144, 33554432, 31377530)]), (32505856, [(33554432, 34078720, 53759220)])]
noncomputable def vs : Lines := [(28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (32505856, [(30932992, 31457280, 22259200)]), (32505856, [(31457280, 31981568, 22259200)]), (33030144, [(26738688, 27262976, 48284600)]), (33030144, [(27262976, 27787264, 57445480)]), (33030144, [(27787264, 28311552, 71663200)]), (33030144, [(28311552, 28835840, 92438920)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)]), (33030144, [(29884416, 30408704, 65368940)]), (33030144, [(30408704, 30932992, 48218130)]), (33030144, [(30932992, 31457280, 45852100)]), (33030144, [(31457280, 31981568, 45852100)]), (33030144, [(31981568, 32505856, 48218130)]), (33554432, [(26738688, 27262976, 12445730)]), (33554432, [(27262976, 27787264, 45087680)]), (33554432, [(27787264, 28311552, 62652950)]), (33554432, [(28311552, 28835840, 112248320)]), (33554432, [(28835840, 29360128, 94073010)]), (33554432, [(29360128, 29884416, 63713810)]), (33554432, [(29884416, 30408704, 57369650)]), (33554432, [(30408704, 30932992, 34379780)]), (33554432, [(30932992, 31457280, 56431250)]), (33554432, [(31457280, 31981568, 56431250)]), (33554432, [(31981568, 32505856, 34379780)]), (34078720, [(27262976, 27787264, 27231490)]), (34078720, [(27787264, 28311552, 39071820)]), (34078720, [(28311552, 28835840, 98197840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 11 54 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 54 12 51 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31195136,29360128,29884416,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YXYTXYTLLLLXLLTLLLXYTLLTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨31195136,31457280,29360128,29622272,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLTLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨31195136,31326208,29622272,29884416,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨31326208,31457280,29622272,29753344,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨31326208,31457280,29753344,29884416,131072,524288⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLYTXLLLLXLLXLYTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨31326208,31457280,29622272,29884416,131072,524288⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨31195136,31457280,29622272,29884416,131072,524288⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨31195136,31457280,29360128,29884416,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨30932992,31457280,29360128,29884416,131072,524288⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

theorem top : box8 = rootBox 59 56 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 56 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_59_56_1

namespace SqPack.T2.Roots12.R_20_59_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 8, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 5, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 9, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 8, 1]
noncomputable def vGaps : List ℕ := [8, 0, 6, 0, 4, 0, 3, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 11, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 5, 0, 0, 12]
noncomputable def hs : Lines := [(28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31981568, [(7340032, 7864320, 8585930)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (32505856, [(7340032, 7864320, 9111640)]), (32505856, [(7864320, 8388608, 45817700)]), (32505856, [(9437184, 9961472, 18514610)]), (32505856, [(9961472, 10485760, 79729130)]), (33030144, [(8388608, 8912896, 26259140)]), (33030144, [(8912896, 9437184, 49235970)]), (33030144, [(9437184, 9961472, 40125830)]), (33030144, [(9961472, 10485760, 123859120)]), (33030144, [(10485760, 11010048, 7653080)]), (33030144, [(11010048, 11534336, 7276550)]), (33030144, [(12058624, 12582912, 6448730)]), (33030144, [(12582912, 13107200, 66480260)]), (33554432, [(9437184, 9961472, 72507170)]), (33554432, [(9961472, 10485760, 50604370)]), (33554432, [(10485760, 11010048, 29112520)]), (33554432, [(11010048, 11534336, 20685320)]), (33554432, [(11534336, 12058624, 25788730)]), (33554432, [(12058624, 12582912, 115699670)]), (33554432, [(12582912, 13107200, 76993110)]), (34078720, [(10485760, 11010048, 13469840)]), (34078720, [(11534336, 12058624, 25880270)])]
noncomputable def vs : Lines := [(7864320, [(31981568, 32505856, 97141230)]), (7864320, [(32505856, 33030144, 50704930)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8388608, [(32505856, 33030144, 115355390)]), (8388608, [(33030144, 33554432, 61106880)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (8912896, [(33030144, 33554432, 234375620)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9437184, [(32505856, 33030144, 76144980)]), (9437184, [(33030144, 33554432, 33207350)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (9961472, [(32505856, 33030144, 21611830)]), (9961472, [(33030144, 33554432, 73216070)]), (9961472, [(33554432, 34078720, 28563960)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (10485760, [(33030144, 33554432, 266376130)]), (10485760, [(33554432, 34078720, 287759240)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(33554432, 34078720, 11982420)]), (11010048, [(34078720, 34603008, 9233250)]), (11534336, [(33554432, 34078720, 9590490)]), (11534336, [(34078720, 34603008, 14643340)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12058624, [(33030144, 33554432, 35182730)]), (12058624, [(33554432, 34078720, 101230230)]), (12058624, [(34078720, 34603008, 104272440)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (12582912, [(33030144, 33554432, 86172230)]), (12582912, [(33554432, 34078720, 44490210)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(32505856, 33030144, 26729500)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(29884416, 30408704, 10900340)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 54 12 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 13 53 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,30932992,31457280,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLYLLTXLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 59 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 59 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_20_59_3

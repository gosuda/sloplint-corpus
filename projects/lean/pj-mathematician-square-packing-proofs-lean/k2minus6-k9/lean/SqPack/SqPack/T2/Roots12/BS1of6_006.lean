import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15744 : Box := ⟨2883584,2899968,28770304,28786688,131072,155648⟩
noncomputable def cert15744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15744 : PieceCert.flat 12 hs vs cert15744 box15744 = true := by decide +kernel
theorem good15744 : RootGood Board12Data.table 12 box15744 := PieceCert.flat_good hsPart vsPart cert15744 box15744 ok15744

noncomputable def box15745 : Box := ⟨2883584,2891776,28770304,28778496,155648,180224⟩
noncomputable def cert15745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15745 : PieceCert.flat 12 hs vs cert15745 box15745 = true := by decide +kernel
theorem good15745 : RootGood Board12Data.table 12 box15745 := PieceCert.flat_good hsPart vsPart cert15745 box15745 ok15745

noncomputable def box15746 : Box := ⟨2883584,2891776,28778496,28786688,155648,167936⟩
noncomputable def cert15746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15746 : PieceCert.flat 12 hs vs cert15746 box15746 = true := by decide +kernel
theorem good15746 : RootGood Board12Data.table 12 box15746 := PieceCert.flat_good hsPart vsPart cert15746 box15746 ok15746

noncomputable def box15747 : Box := ⟨2883584,2887680,28778496,28786688,167936,180224⟩
noncomputable def cert15747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15747 : PieceCert.flat 12 hs vs cert15747 box15747 = true := by decide +kernel
theorem good15747 : RootGood Board12Data.table 12 box15747 := PieceCert.flat_good hsPart vsPart cert15747 box15747 ok15747

noncomputable def box15748 : Box := ⟨2887680,2891776,28778496,28786688,167936,180224⟩
noncomputable def cert15748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15748 : PieceCert.flat 12 hs vs cert15748 box15748 = true := by decide +kernel
theorem good15748 : RootGood Board12Data.table 12 box15748 := PieceCert.flat_good hsPart vsPart cert15748 box15748 ok15748

noncomputable def box15749 : Box := ⟨2883584,2891776,28778496,28786688,167936,180224⟩
theorem cut15749 : split 'X' box15749 = some (box15747, box15748) := by decide +kernel
theorem good15749 : RootGood Board12Data.table 12 box15749 := RootGood.of_split cut15749 good15747 good15748

noncomputable def box15750 : Box := ⟨2883584,2891776,28778496,28786688,155648,180224⟩
theorem cut15750 : split 'T' box15750 = some (box15746, box15749) := by decide +kernel
theorem good15750 : RootGood Board12Data.table 12 box15750 := RootGood.of_split cut15750 good15746 good15749

noncomputable def box15751 : Box := ⟨2883584,2891776,28770304,28786688,155648,180224⟩
theorem cut15751 : split 'Y' box15751 = some (box15745, box15750) := by decide +kernel
theorem good15751 : RootGood Board12Data.table 12 box15751 := RootGood.of_split cut15751 good15745 good15750

noncomputable def box15752 : Box := ⟨2891776,2899968,28770304,28778496,155648,180224⟩
noncomputable def cert15752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15752 : PieceCert.flat 12 hs vs cert15752 box15752 = true := by decide +kernel
theorem good15752 : RootGood Board12Data.table 12 box15752 := PieceCert.flat_good hsPart vsPart cert15752 box15752 ok15752

noncomputable def box15753 : Box := ⟨2891776,2899968,28778496,28786688,155648,167936⟩
noncomputable def cert15753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15753 : PieceCert.flat 12 hs vs cert15753 box15753 = true := by decide +kernel
theorem good15753 : RootGood Board12Data.table 12 box15753 := PieceCert.flat_good hsPart vsPart cert15753 box15753 ok15753

noncomputable def box15754 : Box := ⟨2891776,2895872,28778496,28786688,167936,180224⟩
noncomputable def cert15754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15754 : PieceCert.flat 12 hs vs cert15754 box15754 = true := by decide +kernel
theorem good15754 : RootGood Board12Data.table 12 box15754 := PieceCert.flat_good hsPart vsPart cert15754 box15754 ok15754

noncomputable def box15755 : Box := ⟨2895872,2899968,28778496,28786688,167936,180224⟩
noncomputable def cert15755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15755 : PieceCert.flat 12 hs vs cert15755 box15755 = true := by decide +kernel
theorem good15755 : RootGood Board12Data.table 12 box15755 := PieceCert.flat_good hsPart vsPart cert15755 box15755 ok15755

noncomputable def box15756 : Box := ⟨2891776,2899968,28778496,28786688,167936,180224⟩
theorem cut15756 : split 'X' box15756 = some (box15754, box15755) := by decide +kernel
theorem good15756 : RootGood Board12Data.table 12 box15756 := RootGood.of_split cut15756 good15754 good15755

noncomputable def box15757 : Box := ⟨2891776,2899968,28778496,28786688,155648,180224⟩
theorem cut15757 : split 'T' box15757 = some (box15753, box15756) := by decide +kernel
theorem good15757 : RootGood Board12Data.table 12 box15757 := RootGood.of_split cut15757 good15753 good15756

noncomputable def box15758 : Box := ⟨2891776,2899968,28770304,28786688,155648,180224⟩
theorem cut15758 : split 'Y' box15758 = some (box15752, box15757) := by decide +kernel
theorem good15758 : RootGood Board12Data.table 12 box15758 := RootGood.of_split cut15758 good15752 good15757

noncomputable def box15759 : Box := ⟨2883584,2899968,28770304,28786688,155648,180224⟩
theorem cut15759 : split 'X' box15759 = some (box15751, box15758) := by decide +kernel
theorem good15759 : RootGood Board12Data.table 12 box15759 := RootGood.of_split cut15759 good15751 good15758

noncomputable def box15760 : Box := ⟨2883584,2899968,28770304,28786688,131072,180224⟩
theorem cut15760 : split 'T' box15760 = some (box15744, box15759) := by decide +kernel
theorem good15760 : RootGood Board12Data.table 12 box15760 := RootGood.of_split cut15760 good15744 good15759

noncomputable def box15761 : Box := ⟨2883584,2891776,28786688,28794880,131072,143360⟩
noncomputable def cert15761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15761 : PieceCert.flat 12 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board12Data.table 12 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨2883584,2887680,28786688,28790784,143360,155648⟩
noncomputable def cert15762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15762 : PieceCert.flat 12 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board12Data.table 12 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨2883584,2885632,28790784,28794880,143360,149504⟩
noncomputable def cert15763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15763 : PieceCert.flat 12 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board12Data.table 12 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨2885632,2887680,28790784,28794880,143360,149504⟩
noncomputable def cert15764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15764 : PieceCert.flat 12 hs vs cert15764 box15764 = true := by decide +kernel
theorem good15764 : RootGood Board12Data.table 12 box15764 := PieceCert.flat_good hsPart vsPart cert15764 box15764 ok15764

noncomputable def box15765 : Box := ⟨2883584,2887680,28790784,28794880,143360,149504⟩
theorem cut15765 : split 'X' box15765 = some (box15763, box15764) := by decide +kernel
theorem good15765 : RootGood Board12Data.table 12 box15765 := RootGood.of_split cut15765 good15763 good15764

noncomputable def box15766 : Box := ⟨2883584,2887680,28790784,28794880,149504,155648⟩
noncomputable def cert15766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok15766 : PieceCert.flat 12 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board12Data.table 12 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨2883584,2887680,28790784,28794880,143360,155648⟩
theorem cut15767 : split 'T' box15767 = some (box15765, box15766) := by decide +kernel
theorem good15767 : RootGood Board12Data.table 12 box15767 := RootGood.of_split cut15767 good15765 good15766

noncomputable def box15768 : Box := ⟨2883584,2887680,28786688,28794880,143360,155648⟩
theorem cut15768 : split 'Y' box15768 = some (box15762, box15767) := by decide +kernel
theorem good15768 : RootGood Board12Data.table 12 box15768 := RootGood.of_split cut15768 good15762 good15767

noncomputable def box15769 : Box := ⟨2887680,2891776,28786688,28790784,143360,155648⟩
noncomputable def cert15769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15769 : PieceCert.flat 12 hs vs cert15769 box15769 = true := by decide +kernel
theorem good15769 : RootGood Board12Data.table 12 box15769 := PieceCert.flat_good hsPart vsPart cert15769 box15769 ok15769

noncomputable def box15770 : Box := ⟨2887680,2889728,28790784,28794880,143360,149504⟩
noncomputable def cert15770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15770 : PieceCert.flat 12 hs vs cert15770 box15770 = true := by decide +kernel
theorem good15770 : RootGood Board12Data.table 12 box15770 := PieceCert.flat_good hsPart vsPart cert15770 box15770 ok15770

noncomputable def box15771 : Box := ⟨2889728,2891776,28790784,28794880,143360,149504⟩
noncomputable def cert15771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok15771 : PieceCert.flat 12 hs vs cert15771 box15771 = true := by decide +kernel
theorem good15771 : RootGood Board12Data.table 12 box15771 := PieceCert.flat_good hsPart vsPart cert15771 box15771 ok15771

noncomputable def box15772 : Box := ⟨2887680,2891776,28790784,28794880,143360,149504⟩
theorem cut15772 : split 'X' box15772 = some (box15770, box15771) := by decide +kernel
theorem good15772 : RootGood Board12Data.table 12 box15772 := RootGood.of_split cut15772 good15770 good15771

noncomputable def box15773 : Box := ⟨2887680,2891776,28790784,28794880,149504,155648⟩
noncomputable def cert15773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok15773 : PieceCert.flat 12 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board12Data.table 12 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨2887680,2891776,28790784,28794880,143360,155648⟩
theorem cut15774 : split 'T' box15774 = some (box15772, box15773) := by decide +kernel
theorem good15774 : RootGood Board12Data.table 12 box15774 := RootGood.of_split cut15774 good15772 good15773

noncomputable def box15775 : Box := ⟨2887680,2891776,28786688,28794880,143360,155648⟩
theorem cut15775 : split 'Y' box15775 = some (box15769, box15774) := by decide +kernel
theorem good15775 : RootGood Board12Data.table 12 box15775 := RootGood.of_split cut15775 good15769 good15774

noncomputable def box15776 : Box := ⟨2883584,2891776,28786688,28794880,143360,155648⟩
theorem cut15776 : split 'X' box15776 = some (box15768, box15775) := by decide +kernel
theorem good15776 : RootGood Board12Data.table 12 box15776 := RootGood.of_split cut15776 good15768 good15775

noncomputable def box15777 : Box := ⟨2883584,2891776,28786688,28794880,131072,155648⟩
theorem cut15777 : split 'T' box15777 = some (box15761, box15776) := by decide +kernel
theorem good15777 : RootGood Board12Data.table 12 box15777 := RootGood.of_split cut15777 good15761 good15776

noncomputable def box15778 : Box := ⟨2883584,2885632,28794880,28796928,131072,137216⟩
noncomputable def cert15778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15778 : PieceCert.flat 12 hs vs cert15778 box15778 = true := by decide +kernel
theorem good15778 : RootGood Board12Data.table 12 box15778 := PieceCert.flat_good hsPart vsPart cert15778 box15778 ok15778

noncomputable def box15779 : Box := ⟨2883584,2885632,28796928,28798976,131072,134144⟩
noncomputable def cert15779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15779 : PieceCert.flat 12 hs vs cert15779 box15779 = true := by decide +kernel
theorem good15779 : RootGood Board12Data.table 12 box15779 := PieceCert.flat_good hsPart vsPart cert15779 box15779 ok15779

noncomputable def box15780 : Box := ⟨2883584,2885632,28796928,28798976,134144,137216⟩
noncomputable def cert15780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15780 : PieceCert.flat 12 hs vs cert15780 box15780 = true := by decide +kernel
theorem good15780 : RootGood Board12Data.table 12 box15780 := PieceCert.flat_good hsPart vsPart cert15780 box15780 ok15780

noncomputable def box15781 : Box := ⟨2883584,2885632,28796928,28798976,131072,137216⟩
theorem cut15781 : split 'T' box15781 = some (box15779, box15780) := by decide +kernel
theorem good15781 : RootGood Board12Data.table 12 box15781 := RootGood.of_split cut15781 good15779 good15780

noncomputable def box15782 : Box := ⟨2883584,2885632,28794880,28798976,131072,137216⟩
theorem cut15782 : split 'Y' box15782 = some (box15778, box15781) := by decide +kernel
theorem good15782 : RootGood Board12Data.table 12 box15782 := RootGood.of_split cut15782 good15778 good15781

noncomputable def box15783 : Box := ⟨2885632,2887680,28794880,28796928,131072,137216⟩
noncomputable def cert15783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15783 : PieceCert.flat 12 hs vs cert15783 box15783 = true := by decide +kernel
theorem good15783 : RootGood Board12Data.table 12 box15783 := PieceCert.flat_good hsPart vsPart cert15783 box15783 ok15783

noncomputable def box15784 : Box := ⟨2885632,2887680,28796928,28798976,131072,134144⟩
noncomputable def cert15784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok15784 : PieceCert.flat 12 hs vs cert15784 box15784 = true := by decide +kernel
theorem good15784 : RootGood Board12Data.table 12 box15784 := PieceCert.flat_good hsPart vsPart cert15784 box15784 ok15784

noncomputable def box15785 : Box := ⟨2885632,2887680,28796928,28798976,134144,137216⟩
noncomputable def cert15785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok15785 : PieceCert.flat 12 hs vs cert15785 box15785 = true := by decide +kernel
theorem good15785 : RootGood Board12Data.table 12 box15785 := PieceCert.flat_good hsPart vsPart cert15785 box15785 ok15785

noncomputable def box15786 : Box := ⟨2885632,2887680,28796928,28798976,131072,137216⟩
theorem cut15786 : split 'T' box15786 = some (box15784, box15785) := by decide +kernel
theorem good15786 : RootGood Board12Data.table 12 box15786 := RootGood.of_split cut15786 good15784 good15785

noncomputable def box15787 : Box := ⟨2885632,2887680,28794880,28798976,131072,137216⟩
theorem cut15787 : split 'Y' box15787 = some (box15783, box15786) := by decide +kernel
theorem good15787 : RootGood Board12Data.table 12 box15787 := RootGood.of_split cut15787 good15783 good15786

noncomputable def box15788 : Box := ⟨2883584,2887680,28794880,28798976,131072,137216⟩
theorem cut15788 : split 'X' box15788 = some (box15782, box15787) := by decide +kernel
theorem good15788 : RootGood Board12Data.table 12 box15788 := RootGood.of_split cut15788 good15782 good15787

noncomputable def box15789 : Box := ⟨2883584,2887680,28794880,28798976,137216,143360⟩
noncomputable def cert15789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15789 : PieceCert.flat 12 hs vs cert15789 box15789 = true := by decide +kernel
theorem good15789 : RootGood Board12Data.table 12 box15789 := PieceCert.flat_good hsPart vsPart cert15789 box15789 ok15789

noncomputable def box15790 : Box := ⟨2883584,2887680,28794880,28798976,131072,143360⟩
theorem cut15790 : split 'T' box15790 = some (box15788, box15789) := by decide +kernel
theorem good15790 : RootGood Board12Data.table 12 box15790 := RootGood.of_split cut15790 good15788 good15789

noncomputable def box15791 : Box := ⟨2883584,2887680,28798976,28803072,131072,143360⟩
noncomputable def cert15791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15791 : PieceCert.flat 12 hs vs cert15791 box15791 = true := by decide +kernel
theorem good15791 : RootGood Board12Data.table 12 box15791 := PieceCert.flat_good hsPart vsPart cert15791 box15791 ok15791

noncomputable def box15792 : Box := ⟨2883584,2887680,28794880,28803072,131072,143360⟩
theorem cut15792 : split 'Y' box15792 = some (box15790, box15791) := by decide +kernel
theorem good15792 : RootGood Board12Data.table 12 box15792 := RootGood.of_split cut15792 good15790 good15791

noncomputable def box15793 : Box := ⟨2887680,2889728,28794880,28796928,131072,137216⟩
noncomputable def cert15793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15793 : PieceCert.flat 12 hs vs cert15793 box15793 = true := by decide +kernel
theorem good15793 : RootGood Board12Data.table 12 box15793 := PieceCert.flat_good hsPart vsPart cert15793 box15793 ok15793

noncomputable def box15794 : Box := ⟨2887680,2889728,28796928,28798976,131072,137216⟩
noncomputable def cert15794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15794 : PieceCert.flat 12 hs vs cert15794 box15794 = true := by decide +kernel
theorem good15794 : RootGood Board12Data.table 12 box15794 := PieceCert.flat_good hsPart vsPart cert15794 box15794 ok15794

noncomputable def box15795 : Box := ⟨2887680,2889728,28794880,28798976,131072,137216⟩
theorem cut15795 : split 'Y' box15795 = some (box15793, box15794) := by decide +kernel
theorem good15795 : RootGood Board12Data.table 12 box15795 := RootGood.of_split cut15795 good15793 good15794

noncomputable def box15796 : Box := ⟨2889728,2891776,28794880,28796928,131072,137216⟩
noncomputable def cert15796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15796 : PieceCert.flat 12 hs vs cert15796 box15796 = true := by decide +kernel
theorem good15796 : RootGood Board12Data.table 12 box15796 := PieceCert.flat_good hsPart vsPart cert15796 box15796 ok15796

noncomputable def box15797 : Box := ⟨2889728,2891776,28796928,28798976,131072,137216⟩
noncomputable def cert15797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15797 : PieceCert.flat 12 hs vs cert15797 box15797 = true := by decide +kernel
theorem good15797 : RootGood Board12Data.table 12 box15797 := PieceCert.flat_good hsPart vsPart cert15797 box15797 ok15797

noncomputable def box15798 : Box := ⟨2889728,2891776,28794880,28798976,131072,137216⟩
theorem cut15798 : split 'Y' box15798 = some (box15796, box15797) := by decide +kernel
theorem good15798 : RootGood Board12Data.table 12 box15798 := RootGood.of_split cut15798 good15796 good15797

noncomputable def box15799 : Box := ⟨2887680,2891776,28794880,28798976,131072,137216⟩
theorem cut15799 : split 'X' box15799 = some (box15795, box15798) := by decide +kernel
theorem good15799 : RootGood Board12Data.table 12 box15799 := RootGood.of_split cut15799 good15795 good15798

noncomputable def box15800 : Box := ⟨2887680,2891776,28794880,28798976,137216,143360⟩
noncomputable def cert15800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15800 : PieceCert.flat 12 hs vs cert15800 box15800 = true := by decide +kernel
theorem good15800 : RootGood Board12Data.table 12 box15800 := PieceCert.flat_good hsPart vsPart cert15800 box15800 ok15800

noncomputable def box15801 : Box := ⟨2887680,2891776,28794880,28798976,131072,143360⟩
theorem cut15801 : split 'T' box15801 = some (box15799, box15800) := by decide +kernel
theorem good15801 : RootGood Board12Data.table 12 box15801 := RootGood.of_split cut15801 good15799 good15800

noncomputable def box15802 : Box := ⟨2887680,2891776,28798976,28803072,131072,143360⟩
noncomputable def cert15802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15802 : PieceCert.flat 12 hs vs cert15802 box15802 = true := by decide +kernel
theorem good15802 : RootGood Board12Data.table 12 box15802 := PieceCert.flat_good hsPart vsPart cert15802 box15802 ok15802

noncomputable def box15803 : Box := ⟨2887680,2891776,28794880,28803072,131072,143360⟩
theorem cut15803 : split 'Y' box15803 = some (box15801, box15802) := by decide +kernel
theorem good15803 : RootGood Board12Data.table 12 box15803 := RootGood.of_split cut15803 good15801 good15802

noncomputable def box15804 : Box := ⟨2883584,2891776,28794880,28803072,131072,143360⟩
theorem cut15804 : split 'X' box15804 = some (box15792, box15803) := by decide +kernel
theorem good15804 : RootGood Board12Data.table 12 box15804 := RootGood.of_split cut15804 good15792 good15803

noncomputable def box15805 : Box := ⟨2883584,2887680,28794880,28798976,143360,155648⟩
noncomputable def cert15805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15805 : PieceCert.flat 12 hs vs cert15805 box15805 = true := by decide +kernel
theorem good15805 : RootGood Board12Data.table 12 box15805 := PieceCert.flat_good hsPart vsPart cert15805 box15805 ok15805

noncomputable def box15806 : Box := ⟨2883584,2887680,28798976,28803072,143360,149504⟩
noncomputable def cert15806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15806 : PieceCert.flat 12 hs vs cert15806 box15806 = true := by decide +kernel
theorem good15806 : RootGood Board12Data.table 12 box15806 := PieceCert.flat_good hsPart vsPart cert15806 box15806 ok15806

noncomputable def box15807 : Box := ⟨2883584,2887680,28798976,28803072,149504,155648⟩
noncomputable def cert15807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15807 : PieceCert.flat 12 hs vs cert15807 box15807 = true := by decide +kernel
theorem good15807 : RootGood Board12Data.table 12 box15807 := PieceCert.flat_good hsPart vsPart cert15807 box15807 ok15807

noncomputable def box15808 : Box := ⟨2883584,2887680,28798976,28803072,143360,155648⟩
theorem cut15808 : split 'T' box15808 = some (box15806, box15807) := by decide +kernel
theorem good15808 : RootGood Board12Data.table 12 box15808 := RootGood.of_split cut15808 good15806 good15807

noncomputable def box15809 : Box := ⟨2883584,2887680,28794880,28803072,143360,155648⟩
theorem cut15809 : split 'Y' box15809 = some (box15805, box15808) := by decide +kernel
theorem good15809 : RootGood Board12Data.table 12 box15809 := RootGood.of_split cut15809 good15805 good15808

noncomputable def box15810 : Box := ⟨2887680,2889728,28794880,28798976,143360,149504⟩
noncomputable def cert15810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15810 : PieceCert.flat 12 hs vs cert15810 box15810 = true := by decide +kernel
theorem good15810 : RootGood Board12Data.table 12 box15810 := PieceCert.flat_good hsPart vsPart cert15810 box15810 ok15810

noncomputable def box15811 : Box := ⟨2889728,2891776,28794880,28798976,143360,149504⟩
noncomputable def cert15811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15811 : PieceCert.flat 12 hs vs cert15811 box15811 = true := by decide +kernel
theorem good15811 : RootGood Board12Data.table 12 box15811 := PieceCert.flat_good hsPart vsPart cert15811 box15811 ok15811

noncomputable def box15812 : Box := ⟨2887680,2891776,28794880,28798976,143360,149504⟩
theorem cut15812 : split 'X' box15812 = some (box15810, box15811) := by decide +kernel
theorem good15812 : RootGood Board12Data.table 12 box15812 := RootGood.of_split cut15812 good15810 good15811

noncomputable def box15813 : Box := ⟨2887680,2891776,28794880,28798976,149504,155648⟩
noncomputable def cert15813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15813 : PieceCert.flat 12 hs vs cert15813 box15813 = true := by decide +kernel
theorem good15813 : RootGood Board12Data.table 12 box15813 := PieceCert.flat_good hsPart vsPart cert15813 box15813 ok15813

noncomputable def box15814 : Box := ⟨2887680,2891776,28794880,28798976,143360,155648⟩
theorem cut15814 : split 'T' box15814 = some (box15812, box15813) := by decide +kernel
theorem good15814 : RootGood Board12Data.table 12 box15814 := RootGood.of_split cut15814 good15812 good15813

noncomputable def box15815 : Box := ⟨2887680,2891776,28798976,28803072,143360,149504⟩
noncomputable def cert15815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15815 : PieceCert.flat 12 hs vs cert15815 box15815 = true := by decide +kernel
theorem good15815 : RootGood Board12Data.table 12 box15815 := PieceCert.flat_good hsPart vsPart cert15815 box15815 ok15815

noncomputable def box15816 : Box := ⟨2887680,2891776,28798976,28803072,149504,155648⟩
noncomputable def cert15816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15816 : PieceCert.flat 12 hs vs cert15816 box15816 = true := by decide +kernel
theorem good15816 : RootGood Board12Data.table 12 box15816 := PieceCert.flat_good hsPart vsPart cert15816 box15816 ok15816

noncomputable def box15817 : Box := ⟨2887680,2891776,28798976,28803072,143360,155648⟩
theorem cut15817 : split 'T' box15817 = some (box15815, box15816) := by decide +kernel
theorem good15817 : RootGood Board12Data.table 12 box15817 := RootGood.of_split cut15817 good15815 good15816

noncomputable def box15818 : Box := ⟨2887680,2891776,28794880,28803072,143360,155648⟩
theorem cut15818 : split 'Y' box15818 = some (box15814, box15817) := by decide +kernel
theorem good15818 : RootGood Board12Data.table 12 box15818 := RootGood.of_split cut15818 good15814 good15817

noncomputable def box15819 : Box := ⟨2883584,2891776,28794880,28803072,143360,155648⟩
theorem cut15819 : split 'X' box15819 = some (box15809, box15818) := by decide +kernel
theorem good15819 : RootGood Board12Data.table 12 box15819 := RootGood.of_split cut15819 good15809 good15818

noncomputable def box15820 : Box := ⟨2883584,2891776,28794880,28803072,131072,155648⟩
theorem cut15820 : split 'T' box15820 = some (box15804, box15819) := by decide +kernel
theorem good15820 : RootGood Board12Data.table 12 box15820 := RootGood.of_split cut15820 good15804 good15819

noncomputable def box15821 : Box := ⟨2883584,2891776,28786688,28803072,131072,155648⟩
theorem cut15821 : split 'Y' box15821 = some (box15777, box15820) := by decide +kernel
theorem good15821 : RootGood Board12Data.table 12 box15821 := RootGood.of_split cut15821 good15777 good15820

noncomputable def box15822 : Box := ⟨2891776,2899968,28786688,28794880,131072,143360⟩
noncomputable def cert15822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15822 : PieceCert.flat 12 hs vs cert15822 box15822 = true := by decide +kernel
theorem good15822 : RootGood Board12Data.table 12 box15822 := PieceCert.flat_good hsPart vsPart cert15822 box15822 ok15822

noncomputable def box15823 : Box := ⟨2891776,2895872,28786688,28790784,143360,155648⟩
noncomputable def cert15823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15823 : PieceCert.flat 12 hs vs cert15823 box15823 = true := by decide +kernel
theorem good15823 : RootGood Board12Data.table 12 box15823 := PieceCert.flat_good hsPart vsPart cert15823 box15823 ok15823

noncomputable def box15824 : Box := ⟨2891776,2895872,28790784,28794880,143360,149504⟩
noncomputable def cert15824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok15824 : PieceCert.flat 12 hs vs cert15824 box15824 = true := by decide +kernel
theorem good15824 : RootGood Board12Data.table 12 box15824 := PieceCert.flat_good hsPart vsPart cert15824 box15824 ok15824

noncomputable def box15825 : Box := ⟨2891776,2895872,28790784,28794880,149504,155648⟩
noncomputable def cert15825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok15825 : PieceCert.flat 12 hs vs cert15825 box15825 = true := by decide +kernel
theorem good15825 : RootGood Board12Data.table 12 box15825 := PieceCert.flat_good hsPart vsPart cert15825 box15825 ok15825

noncomputable def box15826 : Box := ⟨2891776,2895872,28790784,28794880,143360,155648⟩
theorem cut15826 : split 'T' box15826 = some (box15824, box15825) := by decide +kernel
theorem good15826 : RootGood Board12Data.table 12 box15826 := RootGood.of_split cut15826 good15824 good15825

noncomputable def box15827 : Box := ⟨2891776,2895872,28786688,28794880,143360,155648⟩
theorem cut15827 : split 'Y' box15827 = some (box15823, box15826) := by decide +kernel
theorem good15827 : RootGood Board12Data.table 12 box15827 := RootGood.of_split cut15827 good15823 good15826

noncomputable def box15828 : Box := ⟨2895872,2899968,28786688,28790784,143360,155648⟩
noncomputable def cert15828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15828 : PieceCert.flat 12 hs vs cert15828 box15828 = true := by decide +kernel
theorem good15828 : RootGood Board12Data.table 12 box15828 := PieceCert.flat_good hsPart vsPart cert15828 box15828 ok15828

noncomputable def box15829 : Box := ⟨2895872,2899968,28790784,28794880,143360,149504⟩
noncomputable def cert15829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok15829 : PieceCert.flat 12 hs vs cert15829 box15829 = true := by decide +kernel
theorem good15829 : RootGood Board12Data.table 12 box15829 := PieceCert.flat_good hsPart vsPart cert15829 box15829 ok15829

noncomputable def box15830 : Box := ⟨2895872,2899968,28790784,28794880,149504,155648⟩
noncomputable def cert15830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15830 : PieceCert.flat 12 hs vs cert15830 box15830 = true := by decide +kernel
theorem good15830 : RootGood Board12Data.table 12 box15830 := PieceCert.flat_good hsPart vsPart cert15830 box15830 ok15830

noncomputable def box15831 : Box := ⟨2895872,2899968,28790784,28794880,143360,155648⟩
theorem cut15831 : split 'T' box15831 = some (box15829, box15830) := by decide +kernel
theorem good15831 : RootGood Board12Data.table 12 box15831 := RootGood.of_split cut15831 good15829 good15830

noncomputable def box15832 : Box := ⟨2895872,2899968,28786688,28794880,143360,155648⟩
theorem cut15832 : split 'Y' box15832 = some (box15828, box15831) := by decide +kernel
theorem good15832 : RootGood Board12Data.table 12 box15832 := RootGood.of_split cut15832 good15828 good15831

noncomputable def box15833 : Box := ⟨2891776,2899968,28786688,28794880,143360,155648⟩
theorem cut15833 : split 'X' box15833 = some (box15827, box15832) := by decide +kernel
theorem good15833 : RootGood Board12Data.table 12 box15833 := RootGood.of_split cut15833 good15827 good15832

noncomputable def box15834 : Box := ⟨2891776,2899968,28786688,28794880,131072,155648⟩
theorem cut15834 : split 'T' box15834 = some (box15822, box15833) := by decide +kernel
theorem good15834 : RootGood Board12Data.table 12 box15834 := RootGood.of_split cut15834 good15822 good15833

noncomputable def box15835 : Box := ⟨2891776,2893824,28794880,28796928,131072,137216⟩
noncomputable def cert15835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15835 : PieceCert.flat 12 hs vs cert15835 box15835 = true := by decide +kernel
theorem good15835 : RootGood Board12Data.table 12 box15835 := PieceCert.flat_good hsPart vsPart cert15835 box15835 ok15835

noncomputable def box15836 : Box := ⟨2891776,2893824,28796928,28798976,131072,137216⟩
noncomputable def cert15836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15836 : PieceCert.flat 12 hs vs cert15836 box15836 = true := by decide +kernel
theorem good15836 : RootGood Board12Data.table 12 box15836 := PieceCert.flat_good hsPart vsPart cert15836 box15836 ok15836

noncomputable def box15837 : Box := ⟨2891776,2893824,28794880,28798976,131072,137216⟩
theorem cut15837 : split 'Y' box15837 = some (box15835, box15836) := by decide +kernel
theorem good15837 : RootGood Board12Data.table 12 box15837 := RootGood.of_split cut15837 good15835 good15836

noncomputable def box15838 : Box := ⟨2893824,2895872,28794880,28796928,131072,137216⟩
noncomputable def cert15838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15838 : PieceCert.flat 12 hs vs cert15838 box15838 = true := by decide +kernel
theorem good15838 : RootGood Board12Data.table 12 box15838 := PieceCert.flat_good hsPart vsPart cert15838 box15838 ok15838

noncomputable def box15839 : Box := ⟨2893824,2895872,28796928,28798976,131072,137216⟩
noncomputable def cert15839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15839 : PieceCert.flat 12 hs vs cert15839 box15839 = true := by decide +kernel
theorem good15839 : RootGood Board12Data.table 12 box15839 := PieceCert.flat_good hsPart vsPart cert15839 box15839 ok15839

noncomputable def box15840 : Box := ⟨2893824,2895872,28794880,28798976,131072,137216⟩
theorem cut15840 : split 'Y' box15840 = some (box15838, box15839) := by decide +kernel
theorem good15840 : RootGood Board12Data.table 12 box15840 := RootGood.of_split cut15840 good15838 good15839

noncomputable def box15841 : Box := ⟨2891776,2895872,28794880,28798976,131072,137216⟩
theorem cut15841 : split 'X' box15841 = some (box15837, box15840) := by decide +kernel
theorem good15841 : RootGood Board12Data.table 12 box15841 := RootGood.of_split cut15841 good15837 good15840

noncomputable def box15842 : Box := ⟨2891776,2895872,28794880,28798976,137216,143360⟩
noncomputable def cert15842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15842 : PieceCert.flat 12 hs vs cert15842 box15842 = true := by decide +kernel
theorem good15842 : RootGood Board12Data.table 12 box15842 := PieceCert.flat_good hsPart vsPart cert15842 box15842 ok15842

noncomputable def box15843 : Box := ⟨2891776,2895872,28794880,28798976,131072,143360⟩
theorem cut15843 : split 'T' box15843 = some (box15841, box15842) := by decide +kernel
theorem good15843 : RootGood Board12Data.table 12 box15843 := RootGood.of_split cut15843 good15841 good15842

noncomputable def box15844 : Box := ⟨2891776,2895872,28798976,28803072,131072,143360⟩
noncomputable def cert15844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15844 : PieceCert.flat 12 hs vs cert15844 box15844 = true := by decide +kernel
theorem good15844 : RootGood Board12Data.table 12 box15844 := PieceCert.flat_good hsPart vsPart cert15844 box15844 ok15844

noncomputable def box15845 : Box := ⟨2891776,2895872,28794880,28803072,131072,143360⟩
theorem cut15845 : split 'Y' box15845 = some (box15843, box15844) := by decide +kernel
theorem good15845 : RootGood Board12Data.table 12 box15845 := RootGood.of_split cut15845 good15843 good15844

noncomputable def box15846 : Box := ⟨2895872,2897920,28794880,28796928,131072,137216⟩
noncomputable def cert15846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15846 : PieceCert.flat 12 hs vs cert15846 box15846 = true := by decide +kernel
theorem good15846 : RootGood Board12Data.table 12 box15846 := PieceCert.flat_good hsPart vsPart cert15846 box15846 ok15846

noncomputable def box15847 : Box := ⟨2895872,2897920,28796928,28798976,131072,137216⟩
noncomputable def cert15847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15847 : PieceCert.flat 12 hs vs cert15847 box15847 = true := by decide +kernel
theorem good15847 : RootGood Board12Data.table 12 box15847 := PieceCert.flat_good hsPart vsPart cert15847 box15847 ok15847

noncomputable def box15848 : Box := ⟨2895872,2897920,28794880,28798976,131072,137216⟩
theorem cut15848 : split 'Y' box15848 = some (box15846, box15847) := by decide +kernel
theorem good15848 : RootGood Board12Data.table 12 box15848 := RootGood.of_split cut15848 good15846 good15847

noncomputable def box15849 : Box := ⟨2897920,2899968,28794880,28798976,131072,137216⟩
noncomputable def cert15849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15849 : PieceCert.flat 12 hs vs cert15849 box15849 = true := by decide +kernel
theorem good15849 : RootGood Board12Data.table 12 box15849 := PieceCert.flat_good hsPart vsPart cert15849 box15849 ok15849

noncomputable def box15850 : Box := ⟨2895872,2899968,28794880,28798976,131072,137216⟩
theorem cut15850 : split 'X' box15850 = some (box15848, box15849) := by decide +kernel
theorem good15850 : RootGood Board12Data.table 12 box15850 := RootGood.of_split cut15850 good15848 good15849

noncomputable def box15851 : Box := ⟨2895872,2897920,28794880,28798976,137216,143360⟩
noncomputable def cert15851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok15851 : PieceCert.flat 12 hs vs cert15851 box15851 = true := by decide +kernel
theorem good15851 : RootGood Board12Data.table 12 box15851 := PieceCert.flat_good hsPart vsPart cert15851 box15851 ok15851

noncomputable def box15852 : Box := ⟨2897920,2899968,28794880,28798976,137216,143360⟩
noncomputable def cert15852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok15852 : PieceCert.flat 12 hs vs cert15852 box15852 = true := by decide +kernel
theorem good15852 : RootGood Board12Data.table 12 box15852 := PieceCert.flat_good hsPart vsPart cert15852 box15852 ok15852

noncomputable def box15853 : Box := ⟨2895872,2899968,28794880,28798976,137216,143360⟩
theorem cut15853 : split 'X' box15853 = some (box15851, box15852) := by decide +kernel
theorem good15853 : RootGood Board12Data.table 12 box15853 := RootGood.of_split cut15853 good15851 good15852

noncomputable def box15854 : Box := ⟨2895872,2899968,28794880,28798976,131072,143360⟩
theorem cut15854 : split 'T' box15854 = some (box15850, box15853) := by decide +kernel
theorem good15854 : RootGood Board12Data.table 12 box15854 := RootGood.of_split cut15854 good15850 good15853

noncomputable def box15855 : Box := ⟨2895872,2899968,28798976,28803072,131072,143360⟩
noncomputable def cert15855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15855 : PieceCert.flat 12 hs vs cert15855 box15855 = true := by decide +kernel
theorem good15855 : RootGood Board12Data.table 12 box15855 := PieceCert.flat_good hsPart vsPart cert15855 box15855 ok15855

noncomputable def box15856 : Box := ⟨2895872,2899968,28794880,28803072,131072,143360⟩
theorem cut15856 : split 'Y' box15856 = some (box15854, box15855) := by decide +kernel
theorem good15856 : RootGood Board12Data.table 12 box15856 := RootGood.of_split cut15856 good15854 good15855

noncomputable def box15857 : Box := ⟨2891776,2899968,28794880,28803072,131072,143360⟩
theorem cut15857 : split 'X' box15857 = some (box15845, box15856) := by decide +kernel
theorem good15857 : RootGood Board12Data.table 12 box15857 := RootGood.of_split cut15857 good15845 good15856

noncomputable def box15858 : Box := ⟨2891776,2893824,28794880,28798976,143360,149504⟩
noncomputable def cert15858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15858 : PieceCert.flat 12 hs vs cert15858 box15858 = true := by decide +kernel
theorem good15858 : RootGood Board12Data.table 12 box15858 := PieceCert.flat_good hsPart vsPart cert15858 box15858 ok15858

noncomputable def box15859 : Box := ⟨2893824,2895872,28794880,28798976,143360,149504⟩
noncomputable def cert15859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15859 : PieceCert.flat 12 hs vs cert15859 box15859 = true := by decide +kernel
theorem good15859 : RootGood Board12Data.table 12 box15859 := PieceCert.flat_good hsPart vsPart cert15859 box15859 ok15859

noncomputable def box15860 : Box := ⟨2891776,2895872,28794880,28798976,143360,149504⟩
theorem cut15860 : split 'X' box15860 = some (box15858, box15859) := by decide +kernel
theorem good15860 : RootGood Board12Data.table 12 box15860 := RootGood.of_split cut15860 good15858 good15859

noncomputable def box15861 : Box := ⟨2891776,2895872,28794880,28798976,149504,155648⟩
noncomputable def cert15861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15861 : PieceCert.flat 12 hs vs cert15861 box15861 = true := by decide +kernel
theorem good15861 : RootGood Board12Data.table 12 box15861 := PieceCert.flat_good hsPart vsPart cert15861 box15861 ok15861

noncomputable def box15862 : Box := ⟨2891776,2895872,28794880,28798976,143360,155648⟩
theorem cut15862 : split 'T' box15862 = some (box15860, box15861) := by decide +kernel
theorem good15862 : RootGood Board12Data.table 12 box15862 := RootGood.of_split cut15862 good15860 good15861

noncomputable def box15863 : Box := ⟨2891776,2895872,28798976,28803072,143360,149504⟩
noncomputable def cert15863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15863 : PieceCert.flat 12 hs vs cert15863 box15863 = true := by decide +kernel
theorem good15863 : RootGood Board12Data.table 12 box15863 := PieceCert.flat_good hsPart vsPart cert15863 box15863 ok15863

noncomputable def box15864 : Box := ⟨2891776,2895872,28798976,28803072,149504,155648⟩
noncomputable def cert15864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15864 : PieceCert.flat 12 hs vs cert15864 box15864 = true := by decide +kernel
theorem good15864 : RootGood Board12Data.table 12 box15864 := PieceCert.flat_good hsPart vsPart cert15864 box15864 ok15864

noncomputable def box15865 : Box := ⟨2891776,2895872,28798976,28803072,143360,155648⟩
theorem cut15865 : split 'T' box15865 = some (box15863, box15864) := by decide +kernel
theorem good15865 : RootGood Board12Data.table 12 box15865 := RootGood.of_split cut15865 good15863 good15864

noncomputable def box15866 : Box := ⟨2891776,2895872,28794880,28803072,143360,155648⟩
theorem cut15866 : split 'Y' box15866 = some (box15862, box15865) := by decide +kernel
theorem good15866 : RootGood Board12Data.table 12 box15866 := RootGood.of_split cut15866 good15862 good15865

noncomputable def box15867 : Box := ⟨2895872,2897920,28794880,28798976,143360,149504⟩
noncomputable def cert15867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15867 : PieceCert.flat 12 hs vs cert15867 box15867 = true := by decide +kernel
theorem good15867 : RootGood Board12Data.table 12 box15867 := PieceCert.flat_good hsPart vsPart cert15867 box15867 ok15867

noncomputable def box15868 : Box := ⟨2897920,2899968,28794880,28798976,143360,149504⟩
noncomputable def cert15868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok15868 : PieceCert.flat 12 hs vs cert15868 box15868 = true := by decide +kernel
theorem good15868 : RootGood Board12Data.table 12 box15868 := PieceCert.flat_good hsPart vsPart cert15868 box15868 ok15868

noncomputable def box15869 : Box := ⟨2895872,2899968,28794880,28798976,143360,149504⟩
theorem cut15869 : split 'X' box15869 = some (box15867, box15868) := by decide +kernel
theorem good15869 : RootGood Board12Data.table 12 box15869 := RootGood.of_split cut15869 good15867 good15868

noncomputable def box15870 : Box := ⟨2895872,2899968,28794880,28798976,149504,155648⟩
noncomputable def cert15870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15870 : PieceCert.flat 12 hs vs cert15870 box15870 = true := by decide +kernel
theorem good15870 : RootGood Board12Data.table 12 box15870 := PieceCert.flat_good hsPart vsPart cert15870 box15870 ok15870

noncomputable def box15871 : Box := ⟨2895872,2899968,28794880,28798976,143360,155648⟩
theorem cut15871 : split 'T' box15871 = some (box15869, box15870) := by decide +kernel
theorem good15871 : RootGood Board12Data.table 12 box15871 := RootGood.of_split cut15871 good15869 good15870

noncomputable def box15872 : Box := ⟨2895872,2899968,28798976,28803072,143360,149504⟩
noncomputable def cert15872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15872 : PieceCert.flat 12 hs vs cert15872 box15872 = true := by decide +kernel
theorem good15872 : RootGood Board12Data.table 12 box15872 := PieceCert.flat_good hsPart vsPart cert15872 box15872 ok15872

noncomputable def box15873 : Box := ⟨2895872,2899968,28798976,28803072,149504,155648⟩
noncomputable def cert15873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok15873 : PieceCert.flat 12 hs vs cert15873 box15873 = true := by decide +kernel
theorem good15873 : RootGood Board12Data.table 12 box15873 := PieceCert.flat_good hsPart vsPart cert15873 box15873 ok15873

noncomputable def box15874 : Box := ⟨2895872,2899968,28798976,28803072,143360,155648⟩
theorem cut15874 : split 'T' box15874 = some (box15872, box15873) := by decide +kernel
theorem good15874 : RootGood Board12Data.table 12 box15874 := RootGood.of_split cut15874 good15872 good15873

noncomputable def box15875 : Box := ⟨2895872,2899968,28794880,28803072,143360,155648⟩
theorem cut15875 : split 'Y' box15875 = some (box15871, box15874) := by decide +kernel
theorem good15875 : RootGood Board12Data.table 12 box15875 := RootGood.of_split cut15875 good15871 good15874

noncomputable def box15876 : Box := ⟨2891776,2899968,28794880,28803072,143360,155648⟩
theorem cut15876 : split 'X' box15876 = some (box15866, box15875) := by decide +kernel
theorem good15876 : RootGood Board12Data.table 12 box15876 := RootGood.of_split cut15876 good15866 good15875

noncomputable def box15877 : Box := ⟨2891776,2899968,28794880,28803072,131072,155648⟩
theorem cut15877 : split 'T' box15877 = some (box15857, box15876) := by decide +kernel
theorem good15877 : RootGood Board12Data.table 12 box15877 := RootGood.of_split cut15877 good15857 good15876

noncomputable def box15878 : Box := ⟨2891776,2899968,28786688,28803072,131072,155648⟩
theorem cut15878 : split 'Y' box15878 = some (box15834, box15877) := by decide +kernel
theorem good15878 : RootGood Board12Data.table 12 box15878 := RootGood.of_split cut15878 good15834 good15877

noncomputable def box15879 : Box := ⟨2883584,2899968,28786688,28803072,131072,155648⟩
theorem cut15879 : split 'X' box15879 = some (box15821, box15878) := by decide +kernel
theorem good15879 : RootGood Board12Data.table 12 box15879 := RootGood.of_split cut15879 good15821 good15878

noncomputable def box15880 : Box := ⟨2883584,2887680,28786688,28790784,155648,167936⟩
noncomputable def cert15880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15880 : PieceCert.flat 12 hs vs cert15880 box15880 = true := by decide +kernel
theorem good15880 : RootGood Board12Data.table 12 box15880 := PieceCert.flat_good hsPart vsPart cert15880 box15880 ok15880

noncomputable def box15881 : Box := ⟨2883584,2887680,28790784,28794880,155648,161792⟩
noncomputable def cert15881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15881 : PieceCert.flat 12 hs vs cert15881 box15881 = true := by decide +kernel
theorem good15881 : RootGood Board12Data.table 12 box15881 := PieceCert.flat_good hsPart vsPart cert15881 box15881 ok15881

noncomputable def box15882 : Box := ⟨2883584,2887680,28790784,28794880,161792,167936⟩
noncomputable def cert15882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15882 : PieceCert.flat 12 hs vs cert15882 box15882 = true := by decide +kernel
theorem good15882 : RootGood Board12Data.table 12 box15882 := PieceCert.flat_good hsPart vsPart cert15882 box15882 ok15882

noncomputable def box15883 : Box := ⟨2883584,2887680,28790784,28794880,155648,167936⟩
theorem cut15883 : split 'T' box15883 = some (box15881, box15882) := by decide +kernel
theorem good15883 : RootGood Board12Data.table 12 box15883 := RootGood.of_split cut15883 good15881 good15882

noncomputable def box15884 : Box := ⟨2883584,2887680,28786688,28794880,155648,167936⟩
theorem cut15884 : split 'Y' box15884 = some (box15880, box15883) := by decide +kernel
theorem good15884 : RootGood Board12Data.table 12 box15884 := RootGood.of_split cut15884 good15880 good15883

noncomputable def box15885 : Box := ⟨2887680,2891776,28786688,28790784,155648,167936⟩
noncomputable def cert15885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok15885 : PieceCert.flat 12 hs vs cert15885 box15885 = true := by decide +kernel
theorem good15885 : RootGood Board12Data.table 12 box15885 := PieceCert.flat_good hsPart vsPart cert15885 box15885 ok15885

noncomputable def box15886 : Box := ⟨2887680,2891776,28790784,28794880,155648,161792⟩
noncomputable def cert15886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15886 : PieceCert.flat 12 hs vs cert15886 box15886 = true := by decide +kernel
theorem good15886 : RootGood Board12Data.table 12 box15886 := PieceCert.flat_good hsPart vsPart cert15886 box15886 ok15886

noncomputable def box15887 : Box := ⟨2887680,2891776,28790784,28794880,161792,167936⟩
noncomputable def cert15887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15887 : PieceCert.flat 12 hs vs cert15887 box15887 = true := by decide +kernel
theorem good15887 : RootGood Board12Data.table 12 box15887 := PieceCert.flat_good hsPart vsPart cert15887 box15887 ok15887

noncomputable def box15888 : Box := ⟨2887680,2891776,28790784,28794880,155648,167936⟩
theorem cut15888 : split 'T' box15888 = some (box15886, box15887) := by decide +kernel
theorem good15888 : RootGood Board12Data.table 12 box15888 := RootGood.of_split cut15888 good15886 good15887

noncomputable def box15889 : Box := ⟨2887680,2891776,28786688,28794880,155648,167936⟩
theorem cut15889 : split 'Y' box15889 = some (box15885, box15888) := by decide +kernel
theorem good15889 : RootGood Board12Data.table 12 box15889 := RootGood.of_split cut15889 good15885 good15888

noncomputable def box15890 : Box := ⟨2883584,2891776,28786688,28794880,155648,167936⟩
theorem cut15890 : split 'X' box15890 = some (box15884, box15889) := by decide +kernel
theorem good15890 : RootGood Board12Data.table 12 box15890 := RootGood.of_split cut15890 good15884 good15889

noncomputable def box15891 : Box := ⟨2883584,2885632,28786688,28790784,167936,174080⟩
noncomputable def cert15891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYLLYLLTLL"⟩
theorem ok15891 : PieceCert.flat 12 hs vs cert15891 box15891 = true := by decide +kernel
theorem good15891 : RootGood Board12Data.table 12 box15891 := PieceCert.flat_good hsPart vsPart cert15891 box15891 ok15891

noncomputable def box15892 : Box := ⟨2885632,2887680,28786688,28788736,167936,174080⟩
noncomputable def cert15892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15892 : PieceCert.flat 12 hs vs cert15892 box15892 = true := by decide +kernel
theorem good15892 : RootGood Board12Data.table 12 box15892 := PieceCert.flat_good hsPart vsPart cert15892 box15892 ok15892

noncomputable def box15893 : Box := ⟨2885632,2887680,28788736,28790784,167936,174080⟩
noncomputable def cert15893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15893 : PieceCert.flat 12 hs vs cert15893 box15893 = true := by decide +kernel
theorem good15893 : RootGood Board12Data.table 12 box15893 := PieceCert.flat_good hsPart vsPart cert15893 box15893 ok15893

noncomputable def box15894 : Box := ⟨2885632,2887680,28786688,28790784,167936,174080⟩
theorem cut15894 : split 'Y' box15894 = some (box15892, box15893) := by decide +kernel
theorem good15894 : RootGood Board12Data.table 12 box15894 := RootGood.of_split cut15894 good15892 good15893

noncomputable def box15895 : Box := ⟨2883584,2887680,28786688,28790784,167936,174080⟩
theorem cut15895 : split 'X' box15895 = some (box15891, box15894) := by decide +kernel
theorem good15895 : RootGood Board12Data.table 12 box15895 := RootGood.of_split cut15895 good15891 good15894

noncomputable def box15896 : Box := ⟨2883584,2887680,28786688,28790784,174080,180224⟩
noncomputable def cert15896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15896 : PieceCert.flat 12 hs vs cert15896 box15896 = true := by decide +kernel
theorem good15896 : RootGood Board12Data.table 12 box15896 := PieceCert.flat_good hsPart vsPart cert15896 box15896 ok15896

noncomputable def box15897 : Box := ⟨2883584,2887680,28786688,28790784,167936,180224⟩
theorem cut15897 : split 'T' box15897 = some (box15895, box15896) := by decide +kernel
theorem good15897 : RootGood Board12Data.table 12 box15897 := RootGood.of_split cut15897 good15895 good15896

noncomputable def box15898 : Box := ⟨2883584,2887680,28790784,28794880,167936,180224⟩
noncomputable def cert15898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15898 : PieceCert.flat 12 hs vs cert15898 box15898 = true := by decide +kernel
theorem good15898 : RootGood Board12Data.table 12 box15898 := PieceCert.flat_good hsPart vsPart cert15898 box15898 ok15898

noncomputable def box15899 : Box := ⟨2883584,2887680,28786688,28794880,167936,180224⟩
theorem cut15899 : split 'Y' box15899 = some (box15897, box15898) := by decide +kernel
theorem good15899 : RootGood Board12Data.table 12 box15899 := RootGood.of_split cut15899 good15897 good15898

noncomputable def box15900 : Box := ⟨2887680,2891776,28786688,28790784,167936,174080⟩
noncomputable def cert15900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15900 : PieceCert.flat 12 hs vs cert15900 box15900 = true := by decide +kernel
theorem good15900 : RootGood Board12Data.table 12 box15900 := PieceCert.flat_good hsPart vsPart cert15900 box15900 ok15900

noncomputable def box15901 : Box := ⟨2887680,2891776,28786688,28790784,174080,180224⟩
noncomputable def cert15901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15901 : PieceCert.flat 12 hs vs cert15901 box15901 = true := by decide +kernel
theorem good15901 : RootGood Board12Data.table 12 box15901 := PieceCert.flat_good hsPart vsPart cert15901 box15901 ok15901

noncomputable def box15902 : Box := ⟨2887680,2891776,28786688,28790784,167936,180224⟩
theorem cut15902 : split 'T' box15902 = some (box15900, box15901) := by decide +kernel
theorem good15902 : RootGood Board12Data.table 12 box15902 := RootGood.of_split cut15902 good15900 good15901

noncomputable def box15903 : Box := ⟨2887680,2891776,28790784,28794880,167936,180224⟩
noncomputable def cert15903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok15903 : PieceCert.flat 12 hs vs cert15903 box15903 = true := by decide +kernel
theorem good15903 : RootGood Board12Data.table 12 box15903 := PieceCert.flat_good hsPart vsPart cert15903 box15903 ok15903

noncomputable def box15904 : Box := ⟨2887680,2891776,28786688,28794880,167936,180224⟩
theorem cut15904 : split 'Y' box15904 = some (box15902, box15903) := by decide +kernel
theorem good15904 : RootGood Board12Data.table 12 box15904 := RootGood.of_split cut15904 good15902 good15903

noncomputable def box15905 : Box := ⟨2883584,2891776,28786688,28794880,167936,180224⟩
theorem cut15905 : split 'X' box15905 = some (box15899, box15904) := by decide +kernel
theorem good15905 : RootGood Board12Data.table 12 box15905 := RootGood.of_split cut15905 good15899 good15904

noncomputable def box15906 : Box := ⟨2883584,2891776,28786688,28794880,155648,180224⟩
theorem cut15906 : split 'T' box15906 = some (box15890, box15905) := by decide +kernel
theorem good15906 : RootGood Board12Data.table 12 box15906 := RootGood.of_split cut15906 good15890 good15905

noncomputable def box15907 : Box := ⟨2883584,2887680,28794880,28798976,155648,167936⟩
noncomputable def cert15907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15907 : PieceCert.flat 12 hs vs cert15907 box15907 = true := by decide +kernel
theorem good15907 : RootGood Board12Data.table 12 box15907 := PieceCert.flat_good hsPart vsPart cert15907 box15907 ok15907

noncomputable def box15908 : Box := ⟨2883584,2887680,28798976,28803072,155648,161792⟩
noncomputable def cert15908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15908 : PieceCert.flat 12 hs vs cert15908 box15908 = true := by decide +kernel
theorem good15908 : RootGood Board12Data.table 12 box15908 := PieceCert.flat_good hsPart vsPart cert15908 box15908 ok15908

noncomputable def box15909 : Box := ⟨2883584,2885632,28798976,28803072,161792,167936⟩
noncomputable def cert15909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15909 : PieceCert.flat 12 hs vs cert15909 box15909 = true := by decide +kernel
theorem good15909 : RootGood Board12Data.table 12 box15909 := PieceCert.flat_good hsPart vsPart cert15909 box15909 ok15909

noncomputable def box15910 : Box := ⟨2885632,2887680,28798976,28803072,161792,167936⟩
noncomputable def cert15910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15910 : PieceCert.flat 12 hs vs cert15910 box15910 = true := by decide +kernel
theorem good15910 : RootGood Board12Data.table 12 box15910 := PieceCert.flat_good hsPart vsPart cert15910 box15910 ok15910

noncomputable def box15911 : Box := ⟨2883584,2887680,28798976,28803072,161792,167936⟩
theorem cut15911 : split 'X' box15911 = some (box15909, box15910) := by decide +kernel
theorem good15911 : RootGood Board12Data.table 12 box15911 := RootGood.of_split cut15911 good15909 good15910

noncomputable def box15912 : Box := ⟨2883584,2887680,28798976,28803072,155648,167936⟩
theorem cut15912 : split 'T' box15912 = some (box15908, box15911) := by decide +kernel
theorem good15912 : RootGood Board12Data.table 12 box15912 := RootGood.of_split cut15912 good15908 good15911

noncomputable def box15913 : Box := ⟨2883584,2887680,28794880,28803072,155648,167936⟩
theorem cut15913 : split 'Y' box15913 = some (box15907, box15912) := by decide +kernel
theorem good15913 : RootGood Board12Data.table 12 box15913 := RootGood.of_split cut15913 good15907 good15912

noncomputable def box15914 : Box := ⟨2887680,2891776,28794880,28798976,155648,167936⟩
noncomputable def cert15914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15914 : PieceCert.flat 12 hs vs cert15914 box15914 = true := by decide +kernel
theorem good15914 : RootGood Board12Data.table 12 box15914 := PieceCert.flat_good hsPart vsPart cert15914 box15914 ok15914

noncomputable def box15915 : Box := ⟨2887680,2891776,28798976,28803072,155648,161792⟩
noncomputable def cert15915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15915 : PieceCert.flat 12 hs vs cert15915 box15915 = true := by decide +kernel
theorem good15915 : RootGood Board12Data.table 12 box15915 := PieceCert.flat_good hsPart vsPart cert15915 box15915 ok15915

noncomputable def box15916 : Box := ⟨2887680,2889728,28798976,28803072,161792,167936⟩
noncomputable def cert15916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15916 : PieceCert.flat 12 hs vs cert15916 box15916 = true := by decide +kernel
theorem good15916 : RootGood Board12Data.table 12 box15916 := PieceCert.flat_good hsPart vsPart cert15916 box15916 ok15916

noncomputable def box15917 : Box := ⟨2889728,2891776,28798976,28803072,161792,167936⟩
noncomputable def cert15917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15917 : PieceCert.flat 12 hs vs cert15917 box15917 = true := by decide +kernel
theorem good15917 : RootGood Board12Data.table 12 box15917 := PieceCert.flat_good hsPart vsPart cert15917 box15917 ok15917

noncomputable def box15918 : Box := ⟨2887680,2891776,28798976,28803072,161792,167936⟩
theorem cut15918 : split 'X' box15918 = some (box15916, box15917) := by decide +kernel
theorem good15918 : RootGood Board12Data.table 12 box15918 := RootGood.of_split cut15918 good15916 good15917

noncomputable def box15919 : Box := ⟨2887680,2891776,28798976,28803072,155648,167936⟩
theorem cut15919 : split 'T' box15919 = some (box15915, box15918) := by decide +kernel
theorem good15919 : RootGood Board12Data.table 12 box15919 := RootGood.of_split cut15919 good15915 good15918

noncomputable def box15920 : Box := ⟨2887680,2891776,28794880,28803072,155648,167936⟩
theorem cut15920 : split 'Y' box15920 = some (box15914, box15919) := by decide +kernel
theorem good15920 : RootGood Board12Data.table 12 box15920 := RootGood.of_split cut15920 good15914 good15919

noncomputable def box15921 : Box := ⟨2883584,2891776,28794880,28803072,155648,167936⟩
theorem cut15921 : split 'X' box15921 = some (box15913, box15920) := by decide +kernel
theorem good15921 : RootGood Board12Data.table 12 box15921 := RootGood.of_split cut15921 good15913 good15920

noncomputable def box15922 : Box := ⟨2883584,2887680,28794880,28798976,167936,174080⟩
noncomputable def cert15922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15922 : PieceCert.flat 12 hs vs cert15922 box15922 = true := by decide +kernel
theorem good15922 : RootGood Board12Data.table 12 box15922 := PieceCert.flat_good hsPart vsPart cert15922 box15922 ok15922

noncomputable def box15923 : Box := ⟨2883584,2887680,28794880,28798976,174080,180224⟩
noncomputable def cert15923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15923 : PieceCert.flat 12 hs vs cert15923 box15923 = true := by decide +kernel
theorem good15923 : RootGood Board12Data.table 12 box15923 := PieceCert.flat_good hsPart vsPart cert15923 box15923 ok15923

noncomputable def box15924 : Box := ⟨2883584,2887680,28794880,28798976,167936,180224⟩
theorem cut15924 : split 'T' box15924 = some (box15922, box15923) := by decide +kernel
theorem good15924 : RootGood Board12Data.table 12 box15924 := RootGood.of_split cut15924 good15922 good15923

noncomputable def box15925 : Box := ⟨2883584,2887680,28798976,28803072,167936,180224⟩
noncomputable def cert15925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15925 : PieceCert.flat 12 hs vs cert15925 box15925 = true := by decide +kernel
theorem good15925 : RootGood Board12Data.table 12 box15925 := PieceCert.flat_good hsPart vsPart cert15925 box15925 ok15925

noncomputable def box15926 : Box := ⟨2883584,2887680,28794880,28803072,167936,180224⟩
theorem cut15926 : split 'Y' box15926 = some (box15924, box15925) := by decide +kernel
theorem good15926 : RootGood Board12Data.table 12 box15926 := RootGood.of_split cut15926 good15924 good15925

noncomputable def box15927 : Box := ⟨2887680,2891776,28794880,28798976,167936,174080⟩
noncomputable def cert15927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15927 : PieceCert.flat 12 hs vs cert15927 box15927 = true := by decide +kernel
theorem good15927 : RootGood Board12Data.table 12 box15927 := PieceCert.flat_good hsPart vsPart cert15927 box15927 ok15927

noncomputable def box15928 : Box := ⟨2887680,2891776,28794880,28798976,174080,180224⟩
noncomputable def cert15928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15928 : PieceCert.flat 12 hs vs cert15928 box15928 = true := by decide +kernel
theorem good15928 : RootGood Board12Data.table 12 box15928 := PieceCert.flat_good hsPart vsPart cert15928 box15928 ok15928

noncomputable def box15929 : Box := ⟨2887680,2891776,28794880,28798976,167936,180224⟩
theorem cut15929 : split 'T' box15929 = some (box15927, box15928) := by decide +kernel
theorem good15929 : RootGood Board12Data.table 12 box15929 := RootGood.of_split cut15929 good15927 good15928

noncomputable def box15930 : Box := ⟨2887680,2891776,28798976,28803072,167936,180224⟩
noncomputable def cert15930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15930 : PieceCert.flat 12 hs vs cert15930 box15930 = true := by decide +kernel
theorem good15930 : RootGood Board12Data.table 12 box15930 := PieceCert.flat_good hsPart vsPart cert15930 box15930 ok15930

noncomputable def box15931 : Box := ⟨2887680,2891776,28794880,28803072,167936,180224⟩
theorem cut15931 : split 'Y' box15931 = some (box15929, box15930) := by decide +kernel
theorem good15931 : RootGood Board12Data.table 12 box15931 := RootGood.of_split cut15931 good15929 good15930

noncomputable def box15932 : Box := ⟨2883584,2891776,28794880,28803072,167936,180224⟩
theorem cut15932 : split 'X' box15932 = some (box15926, box15931) := by decide +kernel
theorem good15932 : RootGood Board12Data.table 12 box15932 := RootGood.of_split cut15932 good15926 good15931

noncomputable def box15933 : Box := ⟨2883584,2891776,28794880,28803072,155648,180224⟩
theorem cut15933 : split 'T' box15933 = some (box15921, box15932) := by decide +kernel
theorem good15933 : RootGood Board12Data.table 12 box15933 := RootGood.of_split cut15933 good15921 good15932

noncomputable def box15934 : Box := ⟨2883584,2891776,28786688,28803072,155648,180224⟩
theorem cut15934 : split 'Y' box15934 = some (box15906, box15933) := by decide +kernel
theorem good15934 : RootGood Board12Data.table 12 box15934 := RootGood.of_split cut15934 good15906 good15933

noncomputable def box15935 : Box := ⟨2891776,2895872,28786688,28790784,155648,161792⟩
noncomputable def cert15935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15935 : PieceCert.flat 12 hs vs cert15935 box15935 = true := by decide +kernel
theorem good15935 : RootGood Board12Data.table 12 box15935 := PieceCert.flat_good hsPart vsPart cert15935 box15935 ok15935

noncomputable def box15936 : Box := ⟨2891776,2893824,28786688,28788736,161792,167936⟩
noncomputable def cert15936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15936 : PieceCert.flat 12 hs vs cert15936 box15936 = true := by decide +kernel
theorem good15936 : RootGood Board12Data.table 12 box15936 := PieceCert.flat_good hsPart vsPart cert15936 box15936 ok15936

noncomputable def box15937 : Box := ⟨2891776,2893824,28788736,28790784,161792,167936⟩
noncomputable def cert15937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15937 : PieceCert.flat 12 hs vs cert15937 box15937 = true := by decide +kernel
theorem good15937 : RootGood Board12Data.table 12 box15937 := PieceCert.flat_good hsPart vsPart cert15937 box15937 ok15937

noncomputable def box15938 : Box := ⟨2891776,2893824,28786688,28790784,161792,167936⟩
theorem cut15938 : split 'Y' box15938 = some (box15936, box15937) := by decide +kernel
theorem good15938 : RootGood Board12Data.table 12 box15938 := RootGood.of_split cut15938 good15936 good15937

noncomputable def box15939 : Box := ⟨2893824,2895872,28786688,28788736,161792,167936⟩
noncomputable def cert15939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15939 : PieceCert.flat 12 hs vs cert15939 box15939 = true := by decide +kernel
theorem good15939 : RootGood Board12Data.table 12 box15939 := PieceCert.flat_good hsPart vsPart cert15939 box15939 ok15939

noncomputable def box15940 : Box := ⟨2893824,2895872,28788736,28790784,161792,167936⟩
noncomputable def cert15940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15940 : PieceCert.flat 12 hs vs cert15940 box15940 = true := by decide +kernel
theorem good15940 : RootGood Board12Data.table 12 box15940 := PieceCert.flat_good hsPart vsPart cert15940 box15940 ok15940

noncomputable def box15941 : Box := ⟨2893824,2895872,28786688,28790784,161792,167936⟩
theorem cut15941 : split 'Y' box15941 = some (box15939, box15940) := by decide +kernel
theorem good15941 : RootGood Board12Data.table 12 box15941 := RootGood.of_split cut15941 good15939 good15940

noncomputable def box15942 : Box := ⟨2891776,2895872,28786688,28790784,161792,167936⟩
theorem cut15942 : split 'X' box15942 = some (box15938, box15941) := by decide +kernel
theorem good15942 : RootGood Board12Data.table 12 box15942 := RootGood.of_split cut15942 good15938 good15941

noncomputable def box15943 : Box := ⟨2891776,2895872,28786688,28790784,155648,167936⟩
theorem cut15943 : split 'T' box15943 = some (box15935, box15942) := by decide +kernel
theorem good15943 : RootGood Board12Data.table 12 box15943 := RootGood.of_split cut15943 good15935 good15942

noncomputable def box15944 : Box := ⟨2891776,2895872,28790784,28794880,155648,161792⟩
noncomputable def cert15944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15944 : PieceCert.flat 12 hs vs cert15944 box15944 = true := by decide +kernel
theorem good15944 : RootGood Board12Data.table 12 box15944 := PieceCert.flat_good hsPart vsPart cert15944 box15944 ok15944

noncomputable def box15945 : Box := ⟨2891776,2895872,28790784,28794880,161792,167936⟩
noncomputable def cert15945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15945 : PieceCert.flat 12 hs vs cert15945 box15945 = true := by decide +kernel
theorem good15945 : RootGood Board12Data.table 12 box15945 := PieceCert.flat_good hsPart vsPart cert15945 box15945 ok15945

noncomputable def box15946 : Box := ⟨2891776,2895872,28790784,28794880,155648,167936⟩
theorem cut15946 : split 'T' box15946 = some (box15944, box15945) := by decide +kernel
theorem good15946 : RootGood Board12Data.table 12 box15946 := RootGood.of_split cut15946 good15944 good15945

noncomputable def box15947 : Box := ⟨2891776,2895872,28786688,28794880,155648,167936⟩
theorem cut15947 : split 'Y' box15947 = some (box15943, box15946) := by decide +kernel
theorem good15947 : RootGood Board12Data.table 12 box15947 := RootGood.of_split cut15947 good15943 good15946

noncomputable def box15948 : Box := ⟨2895872,2899968,28786688,28790784,155648,161792⟩
noncomputable def cert15948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15948 : PieceCert.flat 12 hs vs cert15948 box15948 = true := by decide +kernel
theorem good15948 : RootGood Board12Data.table 12 box15948 := PieceCert.flat_good hsPart vsPart cert15948 box15948 ok15948

noncomputable def box15949 : Box := ⟨2895872,2897920,28786688,28788736,161792,167936⟩
noncomputable def cert15949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15949 : PieceCert.flat 12 hs vs cert15949 box15949 = true := by decide +kernel
theorem good15949 : RootGood Board12Data.table 12 box15949 := PieceCert.flat_good hsPart vsPart cert15949 box15949 ok15949

noncomputable def box15950 : Box := ⟨2895872,2897920,28788736,28790784,161792,167936⟩
noncomputable def cert15950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15950 : PieceCert.flat 12 hs vs cert15950 box15950 = true := by decide +kernel
theorem good15950 : RootGood Board12Data.table 12 box15950 := PieceCert.flat_good hsPart vsPart cert15950 box15950 ok15950

noncomputable def box15951 : Box := ⟨2895872,2897920,28786688,28790784,161792,167936⟩
theorem cut15951 : split 'Y' box15951 = some (box15949, box15950) := by decide +kernel
theorem good15951 : RootGood Board12Data.table 12 box15951 := RootGood.of_split cut15951 good15949 good15950

noncomputable def box15952 : Box := ⟨2897920,2899968,28786688,28790784,161792,167936⟩
noncomputable def cert15952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok15952 : PieceCert.flat 12 hs vs cert15952 box15952 = true := by decide +kernel
theorem good15952 : RootGood Board12Data.table 12 box15952 := PieceCert.flat_good hsPart vsPart cert15952 box15952 ok15952

noncomputable def box15953 : Box := ⟨2895872,2899968,28786688,28790784,161792,167936⟩
theorem cut15953 : split 'X' box15953 = some (box15951, box15952) := by decide +kernel
theorem good15953 : RootGood Board12Data.table 12 box15953 := RootGood.of_split cut15953 good15951 good15952

noncomputable def box15954 : Box := ⟨2895872,2899968,28786688,28790784,155648,167936⟩
theorem cut15954 : split 'T' box15954 = some (box15948, box15953) := by decide +kernel
theorem good15954 : RootGood Board12Data.table 12 box15954 := RootGood.of_split cut15954 good15948 good15953

noncomputable def box15955 : Box := ⟨2895872,2899968,28790784,28794880,155648,161792⟩
noncomputable def cert15955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15955 : PieceCert.flat 12 hs vs cert15955 box15955 = true := by decide +kernel
theorem good15955 : RootGood Board12Data.table 12 box15955 := PieceCert.flat_good hsPart vsPart cert15955 box15955 ok15955

noncomputable def box15956 : Box := ⟨2895872,2899968,28790784,28794880,161792,167936⟩
noncomputable def cert15956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15956 : PieceCert.flat 12 hs vs cert15956 box15956 = true := by decide +kernel
theorem good15956 : RootGood Board12Data.table 12 box15956 := PieceCert.flat_good hsPart vsPart cert15956 box15956 ok15956

noncomputable def box15957 : Box := ⟨2895872,2899968,28790784,28794880,155648,167936⟩
theorem cut15957 : split 'T' box15957 = some (box15955, box15956) := by decide +kernel
theorem good15957 : RootGood Board12Data.table 12 box15957 := RootGood.of_split cut15957 good15955 good15956

noncomputable def box15958 : Box := ⟨2895872,2899968,28786688,28794880,155648,167936⟩
theorem cut15958 : split 'Y' box15958 = some (box15954, box15957) := by decide +kernel
theorem good15958 : RootGood Board12Data.table 12 box15958 := RootGood.of_split cut15958 good15954 good15957

noncomputable def box15959 : Box := ⟨2891776,2899968,28786688,28794880,155648,167936⟩
theorem cut15959 : split 'X' box15959 = some (box15947, box15958) := by decide +kernel
theorem good15959 : RootGood Board12Data.table 12 box15959 := RootGood.of_split cut15959 good15947 good15958

noncomputable def box15960 : Box := ⟨2891776,2895872,28786688,28790784,167936,174080⟩
noncomputable def cert15960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15960 : PieceCert.flat 12 hs vs cert15960 box15960 = true := by decide +kernel
theorem good15960 : RootGood Board12Data.table 12 box15960 := PieceCert.flat_good hsPart vsPart cert15960 box15960 ok15960

noncomputable def box15961 : Box := ⟨2891776,2895872,28786688,28790784,174080,180224⟩
noncomputable def cert15961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15961 : PieceCert.flat 12 hs vs cert15961 box15961 = true := by decide +kernel
theorem good15961 : RootGood Board12Data.table 12 box15961 := PieceCert.flat_good hsPart vsPart cert15961 box15961 ok15961

noncomputable def box15962 : Box := ⟨2891776,2895872,28786688,28790784,167936,180224⟩
theorem cut15962 : split 'T' box15962 = some (box15960, box15961) := by decide +kernel
theorem good15962 : RootGood Board12Data.table 12 box15962 := RootGood.of_split cut15962 good15960 good15961

noncomputable def box15963 : Box := ⟨2891776,2895872,28790784,28794880,167936,180224⟩
noncomputable def cert15963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok15963 : PieceCert.flat 12 hs vs cert15963 box15963 = true := by decide +kernel
theorem good15963 : RootGood Board12Data.table 12 box15963 := PieceCert.flat_good hsPart vsPart cert15963 box15963 ok15963

noncomputable def box15964 : Box := ⟨2891776,2895872,28786688,28794880,167936,180224⟩
theorem cut15964 : split 'Y' box15964 = some (box15962, box15963) := by decide +kernel
theorem good15964 : RootGood Board12Data.table 12 box15964 := RootGood.of_split cut15964 good15962 good15963

noncomputable def box15965 : Box := ⟨2895872,2899968,28786688,28790784,167936,174080⟩
noncomputable def cert15965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15965 : PieceCert.flat 12 hs vs cert15965 box15965 = true := by decide +kernel
theorem good15965 : RootGood Board12Data.table 12 box15965 := PieceCert.flat_good hsPart vsPart cert15965 box15965 ok15965

noncomputable def box15966 : Box := ⟨2895872,2899968,28786688,28790784,174080,180224⟩
noncomputable def cert15966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15966 : PieceCert.flat 12 hs vs cert15966 box15966 = true := by decide +kernel
theorem good15966 : RootGood Board12Data.table 12 box15966 := PieceCert.flat_good hsPart vsPart cert15966 box15966 ok15966

noncomputable def box15967 : Box := ⟨2895872,2899968,28786688,28790784,167936,180224⟩
theorem cut15967 : split 'T' box15967 = some (box15965, box15966) := by decide +kernel
theorem good15967 : RootGood Board12Data.table 12 box15967 := RootGood.of_split cut15967 good15965 good15966

noncomputable def box15968 : Box := ⟨2895872,2899968,28790784,28794880,167936,180224⟩
noncomputable def cert15968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok15968 : PieceCert.flat 12 hs vs cert15968 box15968 = true := by decide +kernel
theorem good15968 : RootGood Board12Data.table 12 box15968 := PieceCert.flat_good hsPart vsPart cert15968 box15968 ok15968

noncomputable def box15969 : Box := ⟨2895872,2899968,28786688,28794880,167936,180224⟩
theorem cut15969 : split 'Y' box15969 = some (box15967, box15968) := by decide +kernel
theorem good15969 : RootGood Board12Data.table 12 box15969 := RootGood.of_split cut15969 good15967 good15968

noncomputable def box15970 : Box := ⟨2891776,2899968,28786688,28794880,167936,180224⟩
theorem cut15970 : split 'X' box15970 = some (box15964, box15969) := by decide +kernel
theorem good15970 : RootGood Board12Data.table 12 box15970 := RootGood.of_split cut15970 good15964 good15969

noncomputable def box15971 : Box := ⟨2891776,2899968,28786688,28794880,155648,180224⟩
theorem cut15971 : split 'T' box15971 = some (box15959, box15970) := by decide +kernel
theorem good15971 : RootGood Board12Data.table 12 box15971 := RootGood.of_split cut15971 good15959 good15970

noncomputable def box15972 : Box := ⟨2891776,2895872,28794880,28798976,155648,167936⟩
noncomputable def cert15972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15972 : PieceCert.flat 12 hs vs cert15972 box15972 = true := by decide +kernel
theorem good15972 : RootGood Board12Data.table 12 box15972 := PieceCert.flat_good hsPart vsPart cert15972 box15972 ok15972

noncomputable def box15973 : Box := ⟨2891776,2895872,28798976,28803072,155648,161792⟩
noncomputable def cert15973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok15973 : PieceCert.flat 12 hs vs cert15973 box15973 = true := by decide +kernel
theorem good15973 : RootGood Board12Data.table 12 box15973 := PieceCert.flat_good hsPart vsPart cert15973 box15973 ok15973

noncomputable def box15974 : Box := ⟨2891776,2893824,28798976,28803072,161792,167936⟩
noncomputable def cert15974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15974 : PieceCert.flat 12 hs vs cert15974 box15974 = true := by decide +kernel
theorem good15974 : RootGood Board12Data.table 12 box15974 := PieceCert.flat_good hsPart vsPart cert15974 box15974 ok15974

noncomputable def box15975 : Box := ⟨2893824,2895872,28798976,28803072,161792,167936⟩
noncomputable def cert15975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15975 : PieceCert.flat 12 hs vs cert15975 box15975 = true := by decide +kernel
theorem good15975 : RootGood Board12Data.table 12 box15975 := PieceCert.flat_good hsPart vsPart cert15975 box15975 ok15975

noncomputable def box15976 : Box := ⟨2891776,2895872,28798976,28803072,161792,167936⟩
theorem cut15976 : split 'X' box15976 = some (box15974, box15975) := by decide +kernel
theorem good15976 : RootGood Board12Data.table 12 box15976 := RootGood.of_split cut15976 good15974 good15975

noncomputable def box15977 : Box := ⟨2891776,2895872,28798976,28803072,155648,167936⟩
theorem cut15977 : split 'T' box15977 = some (box15973, box15976) := by decide +kernel
theorem good15977 : RootGood Board12Data.table 12 box15977 := RootGood.of_split cut15977 good15973 good15976

noncomputable def box15978 : Box := ⟨2891776,2895872,28794880,28803072,155648,167936⟩
theorem cut15978 : split 'Y' box15978 = some (box15972, box15977) := by decide +kernel
theorem good15978 : RootGood Board12Data.table 12 box15978 := RootGood.of_split cut15978 good15972 good15977

noncomputable def box15979 : Box := ⟨2895872,2899968,28794880,28798976,155648,167936⟩
noncomputable def cert15979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15979 : PieceCert.flat 12 hs vs cert15979 box15979 = true := by decide +kernel
theorem good15979 : RootGood Board12Data.table 12 box15979 := PieceCert.flat_good hsPart vsPart cert15979 box15979 ok15979

noncomputable def box15980 : Box := ⟨2895872,2899968,28798976,28803072,155648,161792⟩
noncomputable def cert15980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15980 : PieceCert.flat 12 hs vs cert15980 box15980 = true := by decide +kernel
theorem good15980 : RootGood Board12Data.table 12 box15980 := PieceCert.flat_good hsPart vsPart cert15980 box15980 ok15980

noncomputable def box15981 : Box := ⟨2895872,2897920,28798976,28803072,161792,167936⟩
noncomputable def cert15981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok15981 : PieceCert.flat 12 hs vs cert15981 box15981 = true := by decide +kernel
theorem good15981 : RootGood Board12Data.table 12 box15981 := PieceCert.flat_good hsPart vsPart cert15981 box15981 ok15981

noncomputable def box15982 : Box := ⟨2897920,2899968,28798976,28803072,161792,167936⟩
noncomputable def cert15982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15982 : PieceCert.flat 12 hs vs cert15982 box15982 = true := by decide +kernel
theorem good15982 : RootGood Board12Data.table 12 box15982 := PieceCert.flat_good hsPart vsPart cert15982 box15982 ok15982

noncomputable def box15983 : Box := ⟨2895872,2899968,28798976,28803072,161792,167936⟩
theorem cut15983 : split 'X' box15983 = some (box15981, box15982) := by decide +kernel
theorem good15983 : RootGood Board12Data.table 12 box15983 := RootGood.of_split cut15983 good15981 good15982

noncomputable def box15984 : Box := ⟨2895872,2899968,28798976,28803072,155648,167936⟩
theorem cut15984 : split 'T' box15984 = some (box15980, box15983) := by decide +kernel
theorem good15984 : RootGood Board12Data.table 12 box15984 := RootGood.of_split cut15984 good15980 good15983

noncomputable def box15985 : Box := ⟨2895872,2899968,28794880,28803072,155648,167936⟩
theorem cut15985 : split 'Y' box15985 = some (box15979, box15984) := by decide +kernel
theorem good15985 : RootGood Board12Data.table 12 box15985 := RootGood.of_split cut15985 good15979 good15984

noncomputable def box15986 : Box := ⟨2891776,2899968,28794880,28803072,155648,167936⟩
theorem cut15986 : split 'X' box15986 = some (box15978, box15985) := by decide +kernel
theorem good15986 : RootGood Board12Data.table 12 box15986 := RootGood.of_split cut15986 good15978 good15985

noncomputable def box15987 : Box := ⟨2891776,2895872,28794880,28798976,167936,174080⟩
noncomputable def cert15987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15987 : PieceCert.flat 12 hs vs cert15987 box15987 = true := by decide +kernel
theorem good15987 : RootGood Board12Data.table 12 box15987 := PieceCert.flat_good hsPart vsPart cert15987 box15987 ok15987

noncomputable def box15988 : Box := ⟨2891776,2895872,28794880,28798976,174080,180224⟩
noncomputable def cert15988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15988 : PieceCert.flat 12 hs vs cert15988 box15988 = true := by decide +kernel
theorem good15988 : RootGood Board12Data.table 12 box15988 := PieceCert.flat_good hsPart vsPart cert15988 box15988 ok15988

noncomputable def box15989 : Box := ⟨2891776,2895872,28794880,28798976,167936,180224⟩
theorem cut15989 : split 'T' box15989 = some (box15987, box15988) := by decide +kernel
theorem good15989 : RootGood Board12Data.table 12 box15989 := RootGood.of_split cut15989 good15987 good15988

noncomputable def box15990 : Box := ⟨2891776,2895872,28798976,28803072,167936,180224⟩
noncomputable def cert15990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15990 : PieceCert.flat 12 hs vs cert15990 box15990 = true := by decide +kernel
theorem good15990 : RootGood Board12Data.table 12 box15990 := PieceCert.flat_good hsPart vsPart cert15990 box15990 ok15990

noncomputable def box15991 : Box := ⟨2891776,2895872,28794880,28803072,167936,180224⟩
theorem cut15991 : split 'Y' box15991 = some (box15989, box15990) := by decide +kernel
theorem good15991 : RootGood Board12Data.table 12 box15991 := RootGood.of_split cut15991 good15989 good15990

noncomputable def box15992 : Box := ⟨2895872,2899968,28794880,28798976,167936,174080⟩
noncomputable def cert15992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15992 : PieceCert.flat 12 hs vs cert15992 box15992 = true := by decide +kernel
theorem good15992 : RootGood Board12Data.table 12 box15992 := PieceCert.flat_good hsPart vsPart cert15992 box15992 ok15992

noncomputable def box15993 : Box := ⟨2895872,2899968,28794880,28798976,174080,180224⟩
noncomputable def cert15993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15993 : PieceCert.flat 12 hs vs cert15993 box15993 = true := by decide +kernel
theorem good15993 : RootGood Board12Data.table 12 box15993 := PieceCert.flat_good hsPart vsPart cert15993 box15993 ok15993

noncomputable def box15994 : Box := ⟨2895872,2899968,28794880,28798976,167936,180224⟩
theorem cut15994 : split 'T' box15994 = some (box15992, box15993) := by decide +kernel
theorem good15994 : RootGood Board12Data.table 12 box15994 := RootGood.of_split cut15994 good15992 good15993

noncomputable def box15995 : Box := ⟨2895872,2899968,28798976,28803072,167936,180224⟩
noncomputable def cert15995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15995 : PieceCert.flat 12 hs vs cert15995 box15995 = true := by decide +kernel
theorem good15995 : RootGood Board12Data.table 12 box15995 := PieceCert.flat_good hsPart vsPart cert15995 box15995 ok15995

noncomputable def box15996 : Box := ⟨2895872,2899968,28794880,28803072,167936,180224⟩
theorem cut15996 : split 'Y' box15996 = some (box15994, box15995) := by decide +kernel
theorem good15996 : RootGood Board12Data.table 12 box15996 := RootGood.of_split cut15996 good15994 good15995

noncomputable def box15997 : Box := ⟨2891776,2899968,28794880,28803072,167936,180224⟩
theorem cut15997 : split 'X' box15997 = some (box15991, box15996) := by decide +kernel
theorem good15997 : RootGood Board12Data.table 12 box15997 := RootGood.of_split cut15997 good15991 good15996

noncomputable def box15998 : Box := ⟨2891776,2899968,28794880,28803072,155648,180224⟩
theorem cut15998 : split 'T' box15998 = some (box15986, box15997) := by decide +kernel
theorem good15998 : RootGood Board12Data.table 12 box15998 := RootGood.of_split cut15998 good15986 good15997

noncomputable def box15999 : Box := ⟨2891776,2899968,28786688,28803072,155648,180224⟩
theorem cut15999 : split 'Y' box15999 = some (box15971, box15998) := by decide +kernel
theorem good15999 : RootGood Board12Data.table 12 box15999 := RootGood.of_split cut15999 good15971 good15998

noncomputable def box16000 : Box := ⟨2883584,2899968,28786688,28803072,155648,180224⟩
theorem cut16000 : split 'X' box16000 = some (box15934, box15999) := by decide +kernel
theorem good16000 : RootGood Board12Data.table 12 box16000 := RootGood.of_split cut16000 good15934 good15999

noncomputable def box16001 : Box := ⟨2883584,2899968,28786688,28803072,131072,180224⟩
theorem cut16001 : split 'T' box16001 = some (box15879, box16000) := by decide +kernel
theorem good16001 : RootGood Board12Data.table 12 box16001 := RootGood.of_split cut16001 good15879 good16000

noncomputable def box16002 : Box := ⟨2883584,2899968,28770304,28803072,131072,180224⟩
theorem cut16002 : split 'Y' box16002 = some (box15760, box16001) := by decide +kernel
theorem good16002 : RootGood Board12Data.table 12 box16002 := RootGood.of_split cut16002 good15760 good16001

noncomputable def box16003 : Box := ⟨2899968,2916352,28770304,28786688,131072,155648⟩
noncomputable def cert16003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16003 : PieceCert.flat 12 hs vs cert16003 box16003 = true := by decide +kernel
theorem good16003 : RootGood Board12Data.table 12 box16003 := PieceCert.flat_good hsPart vsPart cert16003 box16003 ok16003

noncomputable def box16004 : Box := ⟨2899968,2908160,28770304,28778496,155648,180224⟩
noncomputable def cert16004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16004 : PieceCert.flat 12 hs vs cert16004 box16004 = true := by decide +kernel
theorem good16004 : RootGood Board12Data.table 12 box16004 := PieceCert.flat_good hsPart vsPart cert16004 box16004 ok16004

noncomputable def box16005 : Box := ⟨2899968,2908160,28778496,28786688,155648,167936⟩
noncomputable def cert16005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16005 : PieceCert.flat 12 hs vs cert16005 box16005 = true := by decide +kernel
theorem good16005 : RootGood Board12Data.table 12 box16005 := PieceCert.flat_good hsPart vsPart cert16005 box16005 ok16005

noncomputable def box16006 : Box := ⟨2899968,2904064,28778496,28786688,167936,180224⟩
noncomputable def cert16006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16006 : PieceCert.flat 12 hs vs cert16006 box16006 = true := by decide +kernel
theorem good16006 : RootGood Board12Data.table 12 box16006 := PieceCert.flat_good hsPart vsPart cert16006 box16006 ok16006

noncomputable def box16007 : Box := ⟨2904064,2908160,28778496,28786688,167936,180224⟩
noncomputable def cert16007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16007 : PieceCert.flat 12 hs vs cert16007 box16007 = true := by decide +kernel
theorem good16007 : RootGood Board12Data.table 12 box16007 := PieceCert.flat_good hsPart vsPart cert16007 box16007 ok16007

noncomputable def box16008 : Box := ⟨2899968,2908160,28778496,28786688,167936,180224⟩
theorem cut16008 : split 'X' box16008 = some (box16006, box16007) := by decide +kernel
theorem good16008 : RootGood Board12Data.table 12 box16008 := RootGood.of_split cut16008 good16006 good16007

noncomputable def box16009 : Box := ⟨2899968,2908160,28778496,28786688,155648,180224⟩
theorem cut16009 : split 'T' box16009 = some (box16005, box16008) := by decide +kernel
theorem good16009 : RootGood Board12Data.table 12 box16009 := RootGood.of_split cut16009 good16005 good16008

noncomputable def box16010 : Box := ⟨2899968,2908160,28770304,28786688,155648,180224⟩
theorem cut16010 : split 'Y' box16010 = some (box16004, box16009) := by decide +kernel
theorem good16010 : RootGood Board12Data.table 12 box16010 := RootGood.of_split cut16010 good16004 good16009

noncomputable def box16011 : Box := ⟨2908160,2916352,28770304,28786688,155648,180224⟩
noncomputable def cert16011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok16011 : PieceCert.flat 12 hs vs cert16011 box16011 = true := by decide +kernel
theorem good16011 : RootGood Board12Data.table 12 box16011 := PieceCert.flat_good hsPart vsPart cert16011 box16011 ok16011

noncomputable def box16012 : Box := ⟨2899968,2916352,28770304,28786688,155648,180224⟩
theorem cut16012 : split 'X' box16012 = some (box16010, box16011) := by decide +kernel
theorem good16012 : RootGood Board12Data.table 12 box16012 := RootGood.of_split cut16012 good16010 good16011

noncomputable def box16013 : Box := ⟨2899968,2916352,28770304,28786688,131072,180224⟩
theorem cut16013 : split 'T' box16013 = some (box16003, box16012) := by decide +kernel
theorem good16013 : RootGood Board12Data.table 12 box16013 := RootGood.of_split cut16013 good16003 good16012

noncomputable def box16014 : Box := ⟨2899968,2908160,28786688,28794880,131072,143360⟩
noncomputable def cert16014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16014 : PieceCert.flat 12 hs vs cert16014 box16014 = true := by decide +kernel
theorem good16014 : RootGood Board12Data.table 12 box16014 := PieceCert.flat_good hsPart vsPart cert16014 box16014 ok16014

noncomputable def box16015 : Box := ⟨2899968,2904064,28786688,28790784,143360,155648⟩
noncomputable def cert16015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16015 : PieceCert.flat 12 hs vs cert16015 box16015 = true := by decide +kernel
theorem good16015 : RootGood Board12Data.table 12 box16015 := PieceCert.flat_good hsPart vsPart cert16015 box16015 ok16015

noncomputable def box16016 : Box := ⟨2899968,2904064,28790784,28794880,143360,149504⟩
noncomputable def cert16016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLL"⟩
theorem ok16016 : PieceCert.flat 12 hs vs cert16016 box16016 = true := by decide +kernel
theorem good16016 : RootGood Board12Data.table 12 box16016 := PieceCert.flat_good hsPart vsPart cert16016 box16016 ok16016

noncomputable def box16017 : Box := ⟨2899968,2904064,28790784,28794880,149504,155648⟩
noncomputable def cert16017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16017 : PieceCert.flat 12 hs vs cert16017 box16017 = true := by decide +kernel
theorem good16017 : RootGood Board12Data.table 12 box16017 := PieceCert.flat_good hsPart vsPart cert16017 box16017 ok16017

noncomputable def box16018 : Box := ⟨2899968,2904064,28790784,28794880,143360,155648⟩
theorem cut16018 : split 'T' box16018 = some (box16016, box16017) := by decide +kernel
theorem good16018 : RootGood Board12Data.table 12 box16018 := RootGood.of_split cut16018 good16016 good16017

noncomputable def box16019 : Box := ⟨2899968,2904064,28786688,28794880,143360,155648⟩
theorem cut16019 : split 'Y' box16019 = some (box16015, box16018) := by decide +kernel
theorem good16019 : RootGood Board12Data.table 12 box16019 := RootGood.of_split cut16019 good16015 good16018

noncomputable def box16020 : Box := ⟨2904064,2908160,28786688,28794880,143360,155648⟩
noncomputable def cert16020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16020 : PieceCert.flat 12 hs vs cert16020 box16020 = true := by decide +kernel
theorem good16020 : RootGood Board12Data.table 12 box16020 := PieceCert.flat_good hsPart vsPart cert16020 box16020 ok16020

noncomputable def box16021 : Box := ⟨2899968,2908160,28786688,28794880,143360,155648⟩
theorem cut16021 : split 'X' box16021 = some (box16019, box16020) := by decide +kernel
theorem good16021 : RootGood Board12Data.table 12 box16021 := RootGood.of_split cut16021 good16019 good16020

noncomputable def box16022 : Box := ⟨2899968,2908160,28786688,28794880,131072,155648⟩
theorem cut16022 : split 'T' box16022 = some (box16014, box16021) := by decide +kernel
theorem good16022 : RootGood Board12Data.table 12 box16022 := RootGood.of_split cut16022 good16014 good16021

noncomputable def box16023 : Box := ⟨2899968,2904064,28794880,28798976,131072,137216⟩
noncomputable def cert16023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16023 : PieceCert.flat 12 hs vs cert16023 box16023 = true := by decide +kernel
theorem good16023 : RootGood Board12Data.table 12 box16023 := PieceCert.flat_good hsPart vsPart cert16023 box16023 ok16023

noncomputable def box16024 : Box := ⟨2899968,2902016,28794880,28798976,137216,143360⟩
noncomputable def cert16024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16024 : PieceCert.flat 12 hs vs cert16024 box16024 = true := by decide +kernel
theorem good16024 : RootGood Board12Data.table 12 box16024 := PieceCert.flat_good hsPart vsPart cert16024 box16024 ok16024

noncomputable def box16025 : Box := ⟨2902016,2904064,28794880,28798976,137216,143360⟩
noncomputable def cert16025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16025 : PieceCert.flat 12 hs vs cert16025 box16025 = true := by decide +kernel
theorem good16025 : RootGood Board12Data.table 12 box16025 := PieceCert.flat_good hsPart vsPart cert16025 box16025 ok16025

noncomputable def box16026 : Box := ⟨2899968,2904064,28794880,28798976,137216,143360⟩
theorem cut16026 : split 'X' box16026 = some (box16024, box16025) := by decide +kernel
theorem good16026 : RootGood Board12Data.table 12 box16026 := RootGood.of_split cut16026 good16024 good16025

noncomputable def box16027 : Box := ⟨2899968,2904064,28794880,28798976,131072,143360⟩
theorem cut16027 : split 'T' box16027 = some (box16023, box16026) := by decide +kernel
theorem good16027 : RootGood Board12Data.table 12 box16027 := RootGood.of_split cut16027 good16023 good16026

noncomputable def box16028 : Box := ⟨2899968,2904064,28798976,28803072,131072,143360⟩
noncomputable def cert16028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16028 : PieceCert.flat 12 hs vs cert16028 box16028 = true := by decide +kernel
theorem good16028 : RootGood Board12Data.table 12 box16028 := PieceCert.flat_good hsPart vsPart cert16028 box16028 ok16028

noncomputable def box16029 : Box := ⟨2899968,2904064,28794880,28803072,131072,143360⟩
theorem cut16029 : split 'Y' box16029 = some (box16027, box16028) := by decide +kernel
theorem good16029 : RootGood Board12Data.table 12 box16029 := RootGood.of_split cut16029 good16027 good16028

noncomputable def box16030 : Box := ⟨2904064,2908160,28794880,28798976,131072,137216⟩
noncomputable def cert16030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16030 : PieceCert.flat 12 hs vs cert16030 box16030 = true := by decide +kernel
theorem good16030 : RootGood Board12Data.table 12 box16030 := PieceCert.flat_good hsPart vsPart cert16030 box16030 ok16030

noncomputable def box16031 : Box := ⟨2904064,2906112,28794880,28796928,137216,143360⟩
noncomputable def cert16031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16031 : PieceCert.flat 12 hs vs cert16031 box16031 = true := by decide +kernel
theorem good16031 : RootGood Board12Data.table 12 box16031 := PieceCert.flat_good hsPart vsPart cert16031 box16031 ok16031

noncomputable def box16032 : Box := ⟨2904064,2906112,28796928,28798976,137216,143360⟩
noncomputable def cert16032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok16032 : PieceCert.flat 12 hs vs cert16032 box16032 = true := by decide +kernel
theorem good16032 : RootGood Board12Data.table 12 box16032 := PieceCert.flat_good hsPart vsPart cert16032 box16032 ok16032

noncomputable def box16033 : Box := ⟨2904064,2906112,28794880,28798976,137216,143360⟩
theorem cut16033 : split 'Y' box16033 = some (box16031, box16032) := by decide +kernel
theorem good16033 : RootGood Board12Data.table 12 box16033 := RootGood.of_split cut16033 good16031 good16032

noncomputable def box16034 : Box := ⟨2906112,2908160,28794880,28796928,137216,143360⟩
noncomputable def cert16034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok16034 : PieceCert.flat 12 hs vs cert16034 box16034 = true := by decide +kernel
theorem good16034 : RootGood Board12Data.table 12 box16034 := PieceCert.flat_good hsPart vsPart cert16034 box16034 ok16034

noncomputable def box16035 : Box := ⟨2906112,2908160,28796928,28798976,137216,143360⟩
noncomputable def cert16035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16035 : PieceCert.flat 12 hs vs cert16035 box16035 = true := by decide +kernel
theorem good16035 : RootGood Board12Data.table 12 box16035 := PieceCert.flat_good hsPart vsPart cert16035 box16035 ok16035

noncomputable def box16036 : Box := ⟨2906112,2908160,28794880,28798976,137216,143360⟩
theorem cut16036 : split 'Y' box16036 = some (box16034, box16035) := by decide +kernel
theorem good16036 : RootGood Board12Data.table 12 box16036 := RootGood.of_split cut16036 good16034 good16035

noncomputable def box16037 : Box := ⟨2904064,2908160,28794880,28798976,137216,143360⟩
theorem cut16037 : split 'X' box16037 = some (box16033, box16036) := by decide +kernel
theorem good16037 : RootGood Board12Data.table 12 box16037 := RootGood.of_split cut16037 good16033 good16036

noncomputable def box16038 : Box := ⟨2904064,2908160,28794880,28798976,131072,143360⟩
theorem cut16038 : split 'T' box16038 = some (box16030, box16037) := by decide +kernel
theorem good16038 : RootGood Board12Data.table 12 box16038 := RootGood.of_split cut16038 good16030 good16037

noncomputable def box16039 : Box := ⟨2904064,2908160,28798976,28803072,131072,143360⟩
noncomputable def cert16039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16039 : PieceCert.flat 12 hs vs cert16039 box16039 = true := by decide +kernel
theorem good16039 : RootGood Board12Data.table 12 box16039 := PieceCert.flat_good hsPart vsPart cert16039 box16039 ok16039

noncomputable def box16040 : Box := ⟨2904064,2908160,28794880,28803072,131072,143360⟩
theorem cut16040 : split 'Y' box16040 = some (box16038, box16039) := by decide +kernel
theorem good16040 : RootGood Board12Data.table 12 box16040 := RootGood.of_split cut16040 good16038 good16039

noncomputable def box16041 : Box := ⟨2899968,2908160,28794880,28803072,131072,143360⟩
theorem cut16041 : split 'X' box16041 = some (box16029, box16040) := by decide +kernel
theorem good16041 : RootGood Board12Data.table 12 box16041 := RootGood.of_split cut16041 good16029 good16040

noncomputable def box16042 : Box := ⟨2899968,2902016,28794880,28798976,143360,149504⟩
noncomputable def cert16042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16042 : PieceCert.flat 12 hs vs cert16042 box16042 = true := by decide +kernel
theorem good16042 : RootGood Board12Data.table 12 box16042 := PieceCert.flat_good hsPart vsPart cert16042 box16042 ok16042

noncomputable def box16043 : Box := ⟨2902016,2904064,28794880,28798976,143360,149504⟩
noncomputable def cert16043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16043 : PieceCert.flat 12 hs vs cert16043 box16043 = true := by decide +kernel
theorem good16043 : RootGood Board12Data.table 12 box16043 := PieceCert.flat_good hsPart vsPart cert16043 box16043 ok16043

noncomputable def box16044 : Box := ⟨2899968,2904064,28794880,28798976,143360,149504⟩
theorem cut16044 : split 'X' box16044 = some (box16042, box16043) := by decide +kernel
theorem good16044 : RootGood Board12Data.table 12 box16044 := RootGood.of_split cut16044 good16042 good16043

noncomputable def box16045 : Box := ⟨2899968,2904064,28794880,28798976,149504,155648⟩
noncomputable def cert16045 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16045 : PieceCert.flat 12 hs vs cert16045 box16045 = true := by decide +kernel
theorem good16045 : RootGood Board12Data.table 12 box16045 := PieceCert.flat_good hsPart vsPart cert16045 box16045 ok16045

noncomputable def box16046 : Box := ⟨2899968,2904064,28794880,28798976,143360,155648⟩
theorem cut16046 : split 'T' box16046 = some (box16044, box16045) := by decide +kernel
theorem good16046 : RootGood Board12Data.table 12 box16046 := RootGood.of_split cut16046 good16044 good16045

noncomputable def box16047 : Box := ⟨2899968,2904064,28798976,28803072,143360,149504⟩
noncomputable def cert16047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16047 : PieceCert.flat 12 hs vs cert16047 box16047 = true := by decide +kernel
theorem good16047 : RootGood Board12Data.table 12 box16047 := PieceCert.flat_good hsPart vsPart cert16047 box16047 ok16047

noncomputable def box16048 : Box := ⟨2899968,2902016,28798976,28803072,149504,155648⟩
noncomputable def cert16048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16048 : PieceCert.flat 12 hs vs cert16048 box16048 = true := by decide +kernel
theorem good16048 : RootGood Board12Data.table 12 box16048 := PieceCert.flat_good hsPart vsPart cert16048 box16048 ok16048

noncomputable def box16049 : Box := ⟨2902016,2904064,28798976,28803072,149504,155648⟩
noncomputable def cert16049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16049 : PieceCert.flat 12 hs vs cert16049 box16049 = true := by decide +kernel
theorem good16049 : RootGood Board12Data.table 12 box16049 := PieceCert.flat_good hsPart vsPart cert16049 box16049 ok16049

noncomputable def box16050 : Box := ⟨2899968,2904064,28798976,28803072,149504,155648⟩
theorem cut16050 : split 'X' box16050 = some (box16048, box16049) := by decide +kernel
theorem good16050 : RootGood Board12Data.table 12 box16050 := RootGood.of_split cut16050 good16048 good16049

noncomputable def box16051 : Box := ⟨2899968,2904064,28798976,28803072,143360,155648⟩
theorem cut16051 : split 'T' box16051 = some (box16047, box16050) := by decide +kernel
theorem good16051 : RootGood Board12Data.table 12 box16051 := RootGood.of_split cut16051 good16047 good16050

noncomputable def box16052 : Box := ⟨2899968,2904064,28794880,28803072,143360,155648⟩
theorem cut16052 : split 'Y' box16052 = some (box16046, box16051) := by decide +kernel
theorem good16052 : RootGood Board12Data.table 12 box16052 := RootGood.of_split cut16052 good16046 good16051

noncomputable def box16053 : Box := ⟨2904064,2906112,28794880,28798976,143360,149504⟩
noncomputable def cert16053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16053 : PieceCert.flat 12 hs vs cert16053 box16053 = true := by decide +kernel
theorem good16053 : RootGood Board12Data.table 12 box16053 := PieceCert.flat_good hsPart vsPart cert16053 box16053 ok16053

noncomputable def box16054 : Box := ⟨2906112,2908160,28794880,28798976,143360,149504⟩
noncomputable def cert16054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16054 : PieceCert.flat 12 hs vs cert16054 box16054 = true := by decide +kernel
theorem good16054 : RootGood Board12Data.table 12 box16054 := PieceCert.flat_good hsPart vsPart cert16054 box16054 ok16054

noncomputable def box16055 : Box := ⟨2904064,2908160,28794880,28798976,143360,149504⟩
theorem cut16055 : split 'X' box16055 = some (box16053, box16054) := by decide +kernel
theorem good16055 : RootGood Board12Data.table 12 box16055 := RootGood.of_split cut16055 good16053 good16054

noncomputable def box16056 : Box := ⟨2904064,2908160,28794880,28798976,149504,155648⟩
noncomputable def cert16056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16056 : PieceCert.flat 12 hs vs cert16056 box16056 = true := by decide +kernel
theorem good16056 : RootGood Board12Data.table 12 box16056 := PieceCert.flat_good hsPart vsPart cert16056 box16056 ok16056

noncomputable def box16057 : Box := ⟨2904064,2908160,28794880,28798976,143360,155648⟩
theorem cut16057 : split 'T' box16057 = some (box16055, box16056) := by decide +kernel
theorem good16057 : RootGood Board12Data.table 12 box16057 := RootGood.of_split cut16057 good16055 good16056

noncomputable def box16058 : Box := ⟨2904064,2908160,28798976,28803072,143360,149504⟩
noncomputable def cert16058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16058 : PieceCert.flat 12 hs vs cert16058 box16058 = true := by decide +kernel
theorem good16058 : RootGood Board12Data.table 12 box16058 := PieceCert.flat_good hsPart vsPart cert16058 box16058 ok16058

noncomputable def box16059 : Box := ⟨2904064,2908160,28798976,28803072,149504,155648⟩
noncomputable def cert16059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok16059 : PieceCert.flat 12 hs vs cert16059 box16059 = true := by decide +kernel
theorem good16059 : RootGood Board12Data.table 12 box16059 := PieceCert.flat_good hsPart vsPart cert16059 box16059 ok16059

noncomputable def box16060 : Box := ⟨2904064,2908160,28798976,28803072,143360,155648⟩
theorem cut16060 : split 'T' box16060 = some (box16058, box16059) := by decide +kernel
theorem good16060 : RootGood Board12Data.table 12 box16060 := RootGood.of_split cut16060 good16058 good16059

noncomputable def box16061 : Box := ⟨2904064,2908160,28794880,28803072,143360,155648⟩
theorem cut16061 : split 'Y' box16061 = some (box16057, box16060) := by decide +kernel
theorem good16061 : RootGood Board12Data.table 12 box16061 := RootGood.of_split cut16061 good16057 good16060

noncomputable def box16062 : Box := ⟨2899968,2908160,28794880,28803072,143360,155648⟩
theorem cut16062 : split 'X' box16062 = some (box16052, box16061) := by decide +kernel
theorem good16062 : RootGood Board12Data.table 12 box16062 := RootGood.of_split cut16062 good16052 good16061

noncomputable def box16063 : Box := ⟨2899968,2908160,28794880,28803072,131072,155648⟩
theorem cut16063 : split 'T' box16063 = some (box16041, box16062) := by decide +kernel
theorem good16063 : RootGood Board12Data.table 12 box16063 := RootGood.of_split cut16063 good16041 good16062

noncomputable def box16064 : Box := ⟨2899968,2908160,28786688,28803072,131072,155648⟩
theorem cut16064 : split 'Y' box16064 = some (box16022, box16063) := by decide +kernel
theorem good16064 : RootGood Board12Data.table 12 box16064 := RootGood.of_split cut16064 good16022 good16063

noncomputable def box16065 : Box := ⟨2908160,2916352,28786688,28794880,131072,143360⟩
noncomputable def cert16065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16065 : PieceCert.flat 12 hs vs cert16065 box16065 = true := by decide +kernel
theorem good16065 : RootGood Board12Data.table 12 box16065 := PieceCert.flat_good hsPart vsPart cert16065 box16065 ok16065

noncomputable def box16066 : Box := ⟨2908160,2912256,28786688,28794880,143360,155648⟩
noncomputable def cert16066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16066 : PieceCert.flat 12 hs vs cert16066 box16066 = true := by decide +kernel
theorem good16066 : RootGood Board12Data.table 12 box16066 := PieceCert.flat_good hsPart vsPart cert16066 box16066 ok16066

noncomputable def box16067 : Box := ⟨2912256,2916352,28786688,28794880,143360,155648⟩
noncomputable def cert16067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16067 : PieceCert.flat 12 hs vs cert16067 box16067 = true := by decide +kernel
theorem good16067 : RootGood Board12Data.table 12 box16067 := PieceCert.flat_good hsPart vsPart cert16067 box16067 ok16067

noncomputable def box16068 : Box := ⟨2908160,2916352,28786688,28794880,143360,155648⟩
theorem cut16068 : split 'X' box16068 = some (box16066, box16067) := by decide +kernel
theorem good16068 : RootGood Board12Data.table 12 box16068 := RootGood.of_split cut16068 good16066 good16067

noncomputable def box16069 : Box := ⟨2908160,2916352,28786688,28794880,131072,155648⟩
theorem cut16069 : split 'T' box16069 = some (box16065, box16068) := by decide +kernel
theorem good16069 : RootGood Board12Data.table 12 box16069 := RootGood.of_split cut16069 good16065 good16068

noncomputable def box16070 : Box := ⟨2908160,2912256,28794880,28798976,131072,137216⟩
noncomputable def cert16070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16070 : PieceCert.flat 12 hs vs cert16070 box16070 = true := by decide +kernel
theorem good16070 : RootGood Board12Data.table 12 box16070 := PieceCert.flat_good hsPart vsPart cert16070 box16070 ok16070

noncomputable def box16071 : Box := ⟨2908160,2910208,28794880,28796928,137216,143360⟩
noncomputable def cert16071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16071 : PieceCert.flat 12 hs vs cert16071 box16071 = true := by decide +kernel
theorem good16071 : RootGood Board12Data.table 12 box16071 := PieceCert.flat_good hsPart vsPart cert16071 box16071 ok16071

noncomputable def box16072 : Box := ⟨2908160,2910208,28796928,28798976,137216,143360⟩
noncomputable def cert16072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16072 : PieceCert.flat 12 hs vs cert16072 box16072 = true := by decide +kernel
theorem good16072 : RootGood Board12Data.table 12 box16072 := PieceCert.flat_good hsPart vsPart cert16072 box16072 ok16072

noncomputable def box16073 : Box := ⟨2908160,2910208,28794880,28798976,137216,143360⟩
theorem cut16073 : split 'Y' box16073 = some (box16071, box16072) := by decide +kernel
theorem good16073 : RootGood Board12Data.table 12 box16073 := RootGood.of_split cut16073 good16071 good16072

noncomputable def box16074 : Box := ⟨2910208,2912256,28794880,28796928,137216,143360⟩
noncomputable def cert16074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16074 : PieceCert.flat 12 hs vs cert16074 box16074 = true := by decide +kernel
theorem good16074 : RootGood Board12Data.table 12 box16074 := PieceCert.flat_good hsPart vsPart cert16074 box16074 ok16074

noncomputable def box16075 : Box := ⟨2910208,2912256,28796928,28798976,137216,143360⟩
noncomputable def cert16075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16075 : PieceCert.flat 12 hs vs cert16075 box16075 = true := by decide +kernel
theorem good16075 : RootGood Board12Data.table 12 box16075 := PieceCert.flat_good hsPart vsPart cert16075 box16075 ok16075

noncomputable def box16076 : Box := ⟨2910208,2912256,28794880,28798976,137216,143360⟩
theorem cut16076 : split 'Y' box16076 = some (box16074, box16075) := by decide +kernel
theorem good16076 : RootGood Board12Data.table 12 box16076 := RootGood.of_split cut16076 good16074 good16075

noncomputable def box16077 : Box := ⟨2908160,2912256,28794880,28798976,137216,143360⟩
theorem cut16077 : split 'X' box16077 = some (box16073, box16076) := by decide +kernel
theorem good16077 : RootGood Board12Data.table 12 box16077 := RootGood.of_split cut16077 good16073 good16076

noncomputable def box16078 : Box := ⟨2908160,2912256,28794880,28798976,131072,143360⟩
theorem cut16078 : split 'T' box16078 = some (box16070, box16077) := by decide +kernel
theorem good16078 : RootGood Board12Data.table 12 box16078 := RootGood.of_split cut16078 good16070 good16077

noncomputable def box16079 : Box := ⟨2908160,2912256,28798976,28803072,131072,143360⟩
noncomputable def cert16079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16079 : PieceCert.flat 12 hs vs cert16079 box16079 = true := by decide +kernel
theorem good16079 : RootGood Board12Data.table 12 box16079 := PieceCert.flat_good hsPart vsPart cert16079 box16079 ok16079

noncomputable def box16080 : Box := ⟨2908160,2912256,28794880,28803072,131072,143360⟩
theorem cut16080 : split 'Y' box16080 = some (box16078, box16079) := by decide +kernel
theorem good16080 : RootGood Board12Data.table 12 box16080 := RootGood.of_split cut16080 good16078 good16079

noncomputable def box16081 : Box := ⟨2912256,2914304,28794880,28798976,131072,137216⟩
noncomputable def cert16081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok16081 : PieceCert.flat 12 hs vs cert16081 box16081 = true := by decide +kernel
theorem good16081 : RootGood Board12Data.table 12 box16081 := PieceCert.flat_good hsPart vsPart cert16081 box16081 ok16081

noncomputable def box16082 : Box := ⟨2914304,2916352,28794880,28798976,131072,137216⟩
noncomputable def cert16082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok16082 : PieceCert.flat 12 hs vs cert16082 box16082 = true := by decide +kernel
theorem good16082 : RootGood Board12Data.table 12 box16082 := PieceCert.flat_good hsPart vsPart cert16082 box16082 ok16082

noncomputable def box16083 : Box := ⟨2912256,2916352,28794880,28798976,131072,137216⟩
theorem cut16083 : split 'X' box16083 = some (box16081, box16082) := by decide +kernel
theorem good16083 : RootGood Board12Data.table 12 box16083 := RootGood.of_split cut16083 good16081 good16082

noncomputable def box16084 : Box := ⟨2912256,2914304,28794880,28796928,137216,143360⟩
noncomputable def cert16084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16084 : PieceCert.flat 12 hs vs cert16084 box16084 = true := by decide +kernel
theorem good16084 : RootGood Board12Data.table 12 box16084 := PieceCert.flat_good hsPart vsPart cert16084 box16084 ok16084

noncomputable def box16085 : Box := ⟨2912256,2914304,28796928,28798976,137216,143360⟩
noncomputable def cert16085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16085 : PieceCert.flat 12 hs vs cert16085 box16085 = true := by decide +kernel
theorem good16085 : RootGood Board12Data.table 12 box16085 := PieceCert.flat_good hsPart vsPart cert16085 box16085 ok16085

noncomputable def box16086 : Box := ⟨2912256,2914304,28794880,28798976,137216,143360⟩
theorem cut16086 : split 'Y' box16086 = some (box16084, box16085) := by decide +kernel
theorem good16086 : RootGood Board12Data.table 12 box16086 := RootGood.of_split cut16086 good16084 good16085

noncomputable def box16087 : Box := ⟨2914304,2916352,28794880,28796928,137216,143360⟩
noncomputable def cert16087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16087 : PieceCert.flat 12 hs vs cert16087 box16087 = true := by decide +kernel
theorem good16087 : RootGood Board12Data.table 12 box16087 := PieceCert.flat_good hsPart vsPart cert16087 box16087 ok16087

noncomputable def box16088 : Box := ⟨2914304,2916352,28796928,28798976,137216,143360⟩
noncomputable def cert16088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16088 : PieceCert.flat 12 hs vs cert16088 box16088 = true := by decide +kernel
theorem good16088 : RootGood Board12Data.table 12 box16088 := PieceCert.flat_good hsPart vsPart cert16088 box16088 ok16088

noncomputable def box16089 : Box := ⟨2914304,2916352,28794880,28798976,137216,143360⟩
theorem cut16089 : split 'Y' box16089 = some (box16087, box16088) := by decide +kernel
theorem good16089 : RootGood Board12Data.table 12 box16089 := RootGood.of_split cut16089 good16087 good16088

noncomputable def box16090 : Box := ⟨2912256,2916352,28794880,28798976,137216,143360⟩
theorem cut16090 : split 'X' box16090 = some (box16086, box16089) := by decide +kernel
theorem good16090 : RootGood Board12Data.table 12 box16090 := RootGood.of_split cut16090 good16086 good16089

noncomputable def box16091 : Box := ⟨2912256,2916352,28794880,28798976,131072,143360⟩
theorem cut16091 : split 'T' box16091 = some (box16083, box16090) := by decide +kernel
theorem good16091 : RootGood Board12Data.table 12 box16091 := RootGood.of_split cut16091 good16083 good16090

noncomputable def box16092 : Box := ⟨2912256,2916352,28798976,28803072,131072,143360⟩
noncomputable def cert16092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16092 : PieceCert.flat 12 hs vs cert16092 box16092 = true := by decide +kernel
theorem good16092 : RootGood Board12Data.table 12 box16092 := PieceCert.flat_good hsPart vsPart cert16092 box16092 ok16092

noncomputable def box16093 : Box := ⟨2912256,2916352,28794880,28803072,131072,143360⟩
theorem cut16093 : split 'Y' box16093 = some (box16091, box16092) := by decide +kernel
theorem good16093 : RootGood Board12Data.table 12 box16093 := RootGood.of_split cut16093 good16091 good16092

noncomputable def box16094 : Box := ⟨2908160,2916352,28794880,28803072,131072,143360⟩
theorem cut16094 : split 'X' box16094 = some (box16080, box16093) := by decide +kernel
theorem good16094 : RootGood Board12Data.table 12 box16094 := RootGood.of_split cut16094 good16080 good16093

noncomputable def box16095 : Box := ⟨2908160,2910208,28794880,28798976,143360,149504⟩
noncomputable def cert16095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16095 : PieceCert.flat 12 hs vs cert16095 box16095 = true := by decide +kernel
theorem good16095 : RootGood Board12Data.table 12 box16095 := PieceCert.flat_good hsPart vsPart cert16095 box16095 ok16095

noncomputable def box16096 : Box := ⟨2910208,2912256,28794880,28798976,143360,149504⟩
noncomputable def cert16096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16096 : PieceCert.flat 12 hs vs cert16096 box16096 = true := by decide +kernel
theorem good16096 : RootGood Board12Data.table 12 box16096 := PieceCert.flat_good hsPart vsPart cert16096 box16096 ok16096

noncomputable def box16097 : Box := ⟨2908160,2912256,28794880,28798976,143360,149504⟩
theorem cut16097 : split 'X' box16097 = some (box16095, box16096) := by decide +kernel
theorem good16097 : RootGood Board12Data.table 12 box16097 := RootGood.of_split cut16097 good16095 good16096

noncomputable def box16098 : Box := ⟨2908160,2912256,28794880,28798976,149504,155648⟩
noncomputable def cert16098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16098 : PieceCert.flat 12 hs vs cert16098 box16098 = true := by decide +kernel
theorem good16098 : RootGood Board12Data.table 12 box16098 := PieceCert.flat_good hsPart vsPart cert16098 box16098 ok16098

noncomputable def box16099 : Box := ⟨2908160,2912256,28794880,28798976,143360,155648⟩
theorem cut16099 : split 'T' box16099 = some (box16097, box16098) := by decide +kernel
theorem good16099 : RootGood Board12Data.table 12 box16099 := RootGood.of_split cut16099 good16097 good16098

noncomputable def box16100 : Box := ⟨2908160,2912256,28798976,28803072,143360,149504⟩
noncomputable def cert16100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16100 : PieceCert.flat 12 hs vs cert16100 box16100 = true := by decide +kernel
theorem good16100 : RootGood Board12Data.table 12 box16100 := PieceCert.flat_good hsPart vsPart cert16100 box16100 ok16100

noncomputable def box16101 : Box := ⟨2908160,2912256,28798976,28803072,149504,155648⟩
noncomputable def cert16101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok16101 : PieceCert.flat 12 hs vs cert16101 box16101 = true := by decide +kernel
theorem good16101 : RootGood Board12Data.table 12 box16101 := PieceCert.flat_good hsPart vsPart cert16101 box16101 ok16101

noncomputable def box16102 : Box := ⟨2908160,2912256,28798976,28803072,143360,155648⟩
theorem cut16102 : split 'T' box16102 = some (box16100, box16101) := by decide +kernel
theorem good16102 : RootGood Board12Data.table 12 box16102 := RootGood.of_split cut16102 good16100 good16101

noncomputable def box16103 : Box := ⟨2908160,2912256,28794880,28803072,143360,155648⟩
theorem cut16103 : split 'Y' box16103 = some (box16099, box16102) := by decide +kernel
theorem good16103 : RootGood Board12Data.table 12 box16103 := RootGood.of_split cut16103 good16099 good16102

noncomputable def box16104 : Box := ⟨2912256,2916352,28794880,28798976,143360,149504⟩
noncomputable def cert16104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16104 : PieceCert.flat 12 hs vs cert16104 box16104 = true := by decide +kernel
theorem good16104 : RootGood Board12Data.table 12 box16104 := PieceCert.flat_good hsPart vsPart cert16104 box16104 ok16104

noncomputable def box16105 : Box := ⟨2912256,2916352,28794880,28798976,149504,155648⟩
noncomputable def cert16105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16105 : PieceCert.flat 12 hs vs cert16105 box16105 = true := by decide +kernel
theorem good16105 : RootGood Board12Data.table 12 box16105 := PieceCert.flat_good hsPart vsPart cert16105 box16105 ok16105

noncomputable def box16106 : Box := ⟨2912256,2916352,28794880,28798976,143360,155648⟩
theorem cut16106 : split 'T' box16106 = some (box16104, box16105) := by decide +kernel
theorem good16106 : RootGood Board12Data.table 12 box16106 := RootGood.of_split cut16106 good16104 good16105

noncomputable def box16107 : Box := ⟨2912256,2916352,28798976,28803072,143360,149504⟩
noncomputable def cert16107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16107 : PieceCert.flat 12 hs vs cert16107 box16107 = true := by decide +kernel
theorem good16107 : RootGood Board12Data.table 12 box16107 := PieceCert.flat_good hsPart vsPart cert16107 box16107 ok16107

noncomputable def box16108 : Box := ⟨2912256,2916352,28798976,28803072,149504,155648⟩
noncomputable def cert16108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok16108 : PieceCert.flat 12 hs vs cert16108 box16108 = true := by decide +kernel
theorem good16108 : RootGood Board12Data.table 12 box16108 := PieceCert.flat_good hsPart vsPart cert16108 box16108 ok16108

noncomputable def box16109 : Box := ⟨2912256,2916352,28798976,28803072,143360,155648⟩
theorem cut16109 : split 'T' box16109 = some (box16107, box16108) := by decide +kernel
theorem good16109 : RootGood Board12Data.table 12 box16109 := RootGood.of_split cut16109 good16107 good16108

noncomputable def box16110 : Box := ⟨2912256,2916352,28794880,28803072,143360,155648⟩
theorem cut16110 : split 'Y' box16110 = some (box16106, box16109) := by decide +kernel
theorem good16110 : RootGood Board12Data.table 12 box16110 := RootGood.of_split cut16110 good16106 good16109

noncomputable def box16111 : Box := ⟨2908160,2916352,28794880,28803072,143360,155648⟩
theorem cut16111 : split 'X' box16111 = some (box16103, box16110) := by decide +kernel
theorem good16111 : RootGood Board12Data.table 12 box16111 := RootGood.of_split cut16111 good16103 good16110

noncomputable def box16112 : Box := ⟨2908160,2916352,28794880,28803072,131072,155648⟩
theorem cut16112 : split 'T' box16112 = some (box16094, box16111) := by decide +kernel
theorem good16112 : RootGood Board12Data.table 12 box16112 := RootGood.of_split cut16112 good16094 good16111

noncomputable def box16113 : Box := ⟨2908160,2916352,28786688,28803072,131072,155648⟩
theorem cut16113 : split 'Y' box16113 = some (box16069, box16112) := by decide +kernel
theorem good16113 : RootGood Board12Data.table 12 box16113 := RootGood.of_split cut16113 good16069 good16112

noncomputable def box16114 : Box := ⟨2899968,2916352,28786688,28803072,131072,155648⟩
theorem cut16114 : split 'X' box16114 = some (box16064, box16113) := by decide +kernel
theorem good16114 : RootGood Board12Data.table 12 box16114 := RootGood.of_split cut16114 good16064 good16113

noncomputable def box16115 : Box := ⟨2899968,2904064,28786688,28790784,155648,161792⟩
noncomputable def cert16115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16115 : PieceCert.flat 12 hs vs cert16115 box16115 = true := by decide +kernel
theorem good16115 : RootGood Board12Data.table 12 box16115 := PieceCert.flat_good hsPart vsPart cert16115 box16115 ok16115

noncomputable def box16116 : Box := ⟨2899968,2902016,28786688,28788736,161792,167936⟩
noncomputable def cert16116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16116 : PieceCert.flat 12 hs vs cert16116 box16116 = true := by decide +kernel
theorem good16116 : RootGood Board12Data.table 12 box16116 := PieceCert.flat_good hsPart vsPart cert16116 box16116 ok16116

noncomputable def box16117 : Box := ⟨2899968,2902016,28788736,28790784,161792,167936⟩
noncomputable def cert16117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16117 : PieceCert.flat 12 hs vs cert16117 box16117 = true := by decide +kernel
theorem good16117 : RootGood Board12Data.table 12 box16117 := PieceCert.flat_good hsPart vsPart cert16117 box16117 ok16117

noncomputable def box16118 : Box := ⟨2899968,2902016,28786688,28790784,161792,167936⟩
theorem cut16118 : split 'Y' box16118 = some (box16116, box16117) := by decide +kernel
theorem good16118 : RootGood Board12Data.table 12 box16118 := RootGood.of_split cut16118 good16116 good16117

noncomputable def box16119 : Box := ⟨2902016,2904064,28786688,28788736,161792,167936⟩
noncomputable def cert16119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16119 : PieceCert.flat 12 hs vs cert16119 box16119 = true := by decide +kernel
theorem good16119 : RootGood Board12Data.table 12 box16119 := PieceCert.flat_good hsPart vsPart cert16119 box16119 ok16119

noncomputable def box16120 : Box := ⟨2902016,2904064,28788736,28790784,161792,167936⟩
noncomputable def cert16120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16120 : PieceCert.flat 12 hs vs cert16120 box16120 = true := by decide +kernel
theorem good16120 : RootGood Board12Data.table 12 box16120 := PieceCert.flat_good hsPart vsPart cert16120 box16120 ok16120

noncomputable def box16121 : Box := ⟨2902016,2904064,28786688,28790784,161792,167936⟩
theorem cut16121 : split 'Y' box16121 = some (box16119, box16120) := by decide +kernel
theorem good16121 : RootGood Board12Data.table 12 box16121 := RootGood.of_split cut16121 good16119 good16120

noncomputable def box16122 : Box := ⟨2899968,2904064,28786688,28790784,161792,167936⟩
theorem cut16122 : split 'X' box16122 = some (box16118, box16121) := by decide +kernel
theorem good16122 : RootGood Board12Data.table 12 box16122 := RootGood.of_split cut16122 good16118 good16121

noncomputable def box16123 : Box := ⟨2899968,2904064,28786688,28790784,155648,167936⟩
theorem cut16123 : split 'T' box16123 = some (box16115, box16122) := by decide +kernel
theorem good16123 : RootGood Board12Data.table 12 box16123 := RootGood.of_split cut16123 good16115 good16122

noncomputable def box16124 : Box := ⟨2899968,2904064,28790784,28794880,155648,161792⟩
noncomputable def cert16124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16124 : PieceCert.flat 12 hs vs cert16124 box16124 = true := by decide +kernel
theorem good16124 : RootGood Board12Data.table 12 box16124 := PieceCert.flat_good hsPart vsPart cert16124 box16124 ok16124

noncomputable def box16125 : Box := ⟨2899968,2904064,28790784,28794880,161792,167936⟩
noncomputable def cert16125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16125 : PieceCert.flat 12 hs vs cert16125 box16125 = true := by decide +kernel
theorem good16125 : RootGood Board12Data.table 12 box16125 := PieceCert.flat_good hsPart vsPart cert16125 box16125 ok16125

noncomputable def box16126 : Box := ⟨2899968,2904064,28790784,28794880,155648,167936⟩
theorem cut16126 : split 'T' box16126 = some (box16124, box16125) := by decide +kernel
theorem good16126 : RootGood Board12Data.table 12 box16126 := RootGood.of_split cut16126 good16124 good16125

noncomputable def box16127 : Box := ⟨2899968,2904064,28786688,28794880,155648,167936⟩
theorem cut16127 : split 'Y' box16127 = some (box16123, box16126) := by decide +kernel
theorem good16127 : RootGood Board12Data.table 12 box16127 := RootGood.of_split cut16127 good16123 good16126

noncomputable def box16128 : Box := ⟨2904064,2908160,28786688,28790784,155648,161792⟩
noncomputable def cert16128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16128 : PieceCert.flat 12 hs vs cert16128 box16128 = true := by decide +kernel
theorem good16128 : RootGood Board12Data.table 12 box16128 := PieceCert.flat_good hsPart vsPart cert16128 box16128 ok16128

noncomputable def box16129 : Box := ⟨2904064,2906112,28786688,28790784,161792,167936⟩
noncomputable def cert16129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLLXYLLYLL"⟩
theorem ok16129 : PieceCert.flat 12 hs vs cert16129 box16129 = true := by decide +kernel
theorem good16129 : RootGood Board12Data.table 12 box16129 := PieceCert.flat_good hsPart vsPart cert16129 box16129 ok16129

noncomputable def box16130 : Box := ⟨2906112,2908160,28786688,28790784,161792,167936⟩
noncomputable def cert16130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok16130 : PieceCert.flat 12 hs vs cert16130 box16130 = true := by decide +kernel
theorem good16130 : RootGood Board12Data.table 12 box16130 := PieceCert.flat_good hsPart vsPart cert16130 box16130 ok16130

noncomputable def box16131 : Box := ⟨2904064,2908160,28786688,28790784,161792,167936⟩
theorem cut16131 : split 'X' box16131 = some (box16129, box16130) := by decide +kernel
theorem good16131 : RootGood Board12Data.table 12 box16131 := RootGood.of_split cut16131 good16129 good16130

noncomputable def box16132 : Box := ⟨2904064,2908160,28786688,28790784,155648,167936⟩
theorem cut16132 : split 'T' box16132 = some (box16128, box16131) := by decide +kernel
theorem good16132 : RootGood Board12Data.table 12 box16132 := RootGood.of_split cut16132 good16128 good16131

noncomputable def box16133 : Box := ⟨2904064,2906112,28790784,28794880,155648,161792⟩
noncomputable def cert16133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok16133 : PieceCert.flat 12 hs vs cert16133 box16133 = true := by decide +kernel
theorem good16133 : RootGood Board12Data.table 12 box16133 := PieceCert.flat_good hsPart vsPart cert16133 box16133 ok16133

noncomputable def box16134 : Box := ⟨2906112,2908160,28790784,28794880,155648,161792⟩
noncomputable def cert16134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok16134 : PieceCert.flat 12 hs vs cert16134 box16134 = true := by decide +kernel
theorem good16134 : RootGood Board12Data.table 12 box16134 := PieceCert.flat_good hsPart vsPart cert16134 box16134 ok16134

noncomputable def box16135 : Box := ⟨2904064,2908160,28790784,28794880,155648,161792⟩
theorem cut16135 : split 'X' box16135 = some (box16133, box16134) := by decide +kernel
theorem good16135 : RootGood Board12Data.table 12 box16135 := RootGood.of_split cut16135 good16133 good16134

noncomputable def box16136 : Box := ⟨2904064,2908160,28790784,28794880,161792,167936⟩
noncomputable def cert16136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16136 : PieceCert.flat 12 hs vs cert16136 box16136 = true := by decide +kernel
theorem good16136 : RootGood Board12Data.table 12 box16136 := PieceCert.flat_good hsPart vsPart cert16136 box16136 ok16136

noncomputable def box16137 : Box := ⟨2904064,2908160,28790784,28794880,155648,167936⟩
theorem cut16137 : split 'T' box16137 = some (box16135, box16136) := by decide +kernel
theorem good16137 : RootGood Board12Data.table 12 box16137 := RootGood.of_split cut16137 good16135 good16136

noncomputable def box16138 : Box := ⟨2904064,2908160,28786688,28794880,155648,167936⟩
theorem cut16138 : split 'Y' box16138 = some (box16132, box16137) := by decide +kernel
theorem good16138 : RootGood Board12Data.table 12 box16138 := RootGood.of_split cut16138 good16132 good16137

noncomputable def box16139 : Box := ⟨2899968,2908160,28786688,28794880,155648,167936⟩
theorem cut16139 : split 'X' box16139 = some (box16127, box16138) := by decide +kernel
theorem good16139 : RootGood Board12Data.table 12 box16139 := RootGood.of_split cut16139 good16127 good16138

noncomputable def box16140 : Box := ⟨2899968,2904064,28786688,28790784,167936,174080⟩
noncomputable def cert16140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16140 : PieceCert.flat 12 hs vs cert16140 box16140 = true := by decide +kernel
theorem good16140 : RootGood Board12Data.table 12 box16140 := PieceCert.flat_good hsPart vsPart cert16140 box16140 ok16140

noncomputable def box16141 : Box := ⟨2899968,2904064,28786688,28790784,174080,180224⟩
noncomputable def cert16141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16141 : PieceCert.flat 12 hs vs cert16141 box16141 = true := by decide +kernel
theorem good16141 : RootGood Board12Data.table 12 box16141 := PieceCert.flat_good hsPart vsPart cert16141 box16141 ok16141

noncomputable def box16142 : Box := ⟨2899968,2904064,28786688,28790784,167936,180224⟩
theorem cut16142 : split 'T' box16142 = some (box16140, box16141) := by decide +kernel
theorem good16142 : RootGood Board12Data.table 12 box16142 := RootGood.of_split cut16142 good16140 good16141

noncomputable def box16143 : Box := ⟨2899968,2904064,28790784,28794880,167936,180224⟩
noncomputable def cert16143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16143 : PieceCert.flat 12 hs vs cert16143 box16143 = true := by decide +kernel
theorem good16143 : RootGood Board12Data.table 12 box16143 := PieceCert.flat_good hsPart vsPart cert16143 box16143 ok16143

noncomputable def box16144 : Box := ⟨2899968,2904064,28786688,28794880,167936,180224⟩
theorem cut16144 : split 'Y' box16144 = some (box16142, box16143) := by decide +kernel
theorem good16144 : RootGood Board12Data.table 12 box16144 := RootGood.of_split cut16144 good16142 good16143

noncomputable def box16145 : Box := ⟨2904064,2908160,28786688,28790784,167936,174080⟩
noncomputable def cert16145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16145 : PieceCert.flat 12 hs vs cert16145 box16145 = true := by decide +kernel
theorem good16145 : RootGood Board12Data.table 12 box16145 := PieceCert.flat_good hsPart vsPart cert16145 box16145 ok16145

noncomputable def box16146 : Box := ⟨2904064,2908160,28786688,28790784,174080,180224⟩
noncomputable def cert16146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16146 : PieceCert.flat 12 hs vs cert16146 box16146 = true := by decide +kernel
theorem good16146 : RootGood Board12Data.table 12 box16146 := PieceCert.flat_good hsPart vsPart cert16146 box16146 ok16146

noncomputable def box16147 : Box := ⟨2904064,2908160,28786688,28790784,167936,180224⟩
theorem cut16147 : split 'T' box16147 = some (box16145, box16146) := by decide +kernel
theorem good16147 : RootGood Board12Data.table 12 box16147 := RootGood.of_split cut16147 good16145 good16146

noncomputable def box16148 : Box := ⟨2904064,2908160,28790784,28794880,167936,180224⟩
noncomputable def cert16148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16148 : PieceCert.flat 12 hs vs cert16148 box16148 = true := by decide +kernel
theorem good16148 : RootGood Board12Data.table 12 box16148 := PieceCert.flat_good hsPart vsPart cert16148 box16148 ok16148

noncomputable def box16149 : Box := ⟨2904064,2908160,28786688,28794880,167936,180224⟩
theorem cut16149 : split 'Y' box16149 = some (box16147, box16148) := by decide +kernel
theorem good16149 : RootGood Board12Data.table 12 box16149 := RootGood.of_split cut16149 good16147 good16148

noncomputable def box16150 : Box := ⟨2899968,2908160,28786688,28794880,167936,180224⟩
theorem cut16150 : split 'X' box16150 = some (box16144, box16149) := by decide +kernel
theorem good16150 : RootGood Board12Data.table 12 box16150 := RootGood.of_split cut16150 good16144 good16149

noncomputable def box16151 : Box := ⟨2899968,2908160,28786688,28794880,155648,180224⟩
theorem cut16151 : split 'T' box16151 = some (box16139, box16150) := by decide +kernel
theorem good16151 : RootGood Board12Data.table 12 box16151 := RootGood.of_split cut16151 good16139 good16150

noncomputable def box16152 : Box := ⟨2899968,2904064,28794880,28798976,155648,167936⟩
noncomputable def cert16152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16152 : PieceCert.flat 12 hs vs cert16152 box16152 = true := by decide +kernel
theorem good16152 : RootGood Board12Data.table 12 box16152 := PieceCert.flat_good hsPart vsPart cert16152 box16152 ok16152

noncomputable def box16153 : Box := ⟨2899968,2904064,28798976,28803072,155648,161792⟩
noncomputable def cert16153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16153 : PieceCert.flat 12 hs vs cert16153 box16153 = true := by decide +kernel
theorem good16153 : RootGood Board12Data.table 12 box16153 := PieceCert.flat_good hsPart vsPart cert16153 box16153 ok16153

noncomputable def box16154 : Box := ⟨2899968,2902016,28798976,28803072,161792,167936⟩
noncomputable def cert16154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16154 : PieceCert.flat 12 hs vs cert16154 box16154 = true := by decide +kernel
theorem good16154 : RootGood Board12Data.table 12 box16154 := PieceCert.flat_good hsPart vsPart cert16154 box16154 ok16154

noncomputable def box16155 : Box := ⟨2902016,2904064,28798976,28803072,161792,167936⟩
noncomputable def cert16155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16155 : PieceCert.flat 12 hs vs cert16155 box16155 = true := by decide +kernel
theorem good16155 : RootGood Board12Data.table 12 box16155 := PieceCert.flat_good hsPart vsPart cert16155 box16155 ok16155

noncomputable def box16156 : Box := ⟨2899968,2904064,28798976,28803072,161792,167936⟩
theorem cut16156 : split 'X' box16156 = some (box16154, box16155) := by decide +kernel
theorem good16156 : RootGood Board12Data.table 12 box16156 := RootGood.of_split cut16156 good16154 good16155

noncomputable def box16157 : Box := ⟨2899968,2904064,28798976,28803072,155648,167936⟩
theorem cut16157 : split 'T' box16157 = some (box16153, box16156) := by decide +kernel
theorem good16157 : RootGood Board12Data.table 12 box16157 := RootGood.of_split cut16157 good16153 good16156

noncomputable def box16158 : Box := ⟨2899968,2904064,28794880,28803072,155648,167936⟩
theorem cut16158 : split 'Y' box16158 = some (box16152, box16157) := by decide +kernel
theorem good16158 : RootGood Board12Data.table 12 box16158 := RootGood.of_split cut16158 good16152 good16157

noncomputable def box16159 : Box := ⟨2904064,2908160,28794880,28798976,155648,167936⟩
noncomputable def cert16159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16159 : PieceCert.flat 12 hs vs cert16159 box16159 = true := by decide +kernel
theorem good16159 : RootGood Board12Data.table 12 box16159 := PieceCert.flat_good hsPart vsPart cert16159 box16159 ok16159

noncomputable def box16160 : Box := ⟨2904064,2908160,28798976,28803072,155648,161792⟩
noncomputable def cert16160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16160 : PieceCert.flat 12 hs vs cert16160 box16160 = true := by decide +kernel
theorem good16160 : RootGood Board12Data.table 12 box16160 := PieceCert.flat_good hsPart vsPart cert16160 box16160 ok16160

noncomputable def box16161 : Box := ⟨2904064,2906112,28798976,28803072,161792,167936⟩
noncomputable def cert16161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16161 : PieceCert.flat 12 hs vs cert16161 box16161 = true := by decide +kernel
theorem good16161 : RootGood Board12Data.table 12 box16161 := PieceCert.flat_good hsPart vsPart cert16161 box16161 ok16161

noncomputable def box16162 : Box := ⟨2906112,2908160,28798976,28803072,161792,167936⟩
noncomputable def cert16162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16162 : PieceCert.flat 12 hs vs cert16162 box16162 = true := by decide +kernel
theorem good16162 : RootGood Board12Data.table 12 box16162 := PieceCert.flat_good hsPart vsPart cert16162 box16162 ok16162

noncomputable def box16163 : Box := ⟨2904064,2908160,28798976,28803072,161792,167936⟩
theorem cut16163 : split 'X' box16163 = some (box16161, box16162) := by decide +kernel
theorem good16163 : RootGood Board12Data.table 12 box16163 := RootGood.of_split cut16163 good16161 good16162

noncomputable def box16164 : Box := ⟨2904064,2908160,28798976,28803072,155648,167936⟩
theorem cut16164 : split 'T' box16164 = some (box16160, box16163) := by decide +kernel
theorem good16164 : RootGood Board12Data.table 12 box16164 := RootGood.of_split cut16164 good16160 good16163

noncomputable def box16165 : Box := ⟨2904064,2908160,28794880,28803072,155648,167936⟩
theorem cut16165 : split 'Y' box16165 = some (box16159, box16164) := by decide +kernel
theorem good16165 : RootGood Board12Data.table 12 box16165 := RootGood.of_split cut16165 good16159 good16164

noncomputable def box16166 : Box := ⟨2899968,2908160,28794880,28803072,155648,167936⟩
theorem cut16166 : split 'X' box16166 = some (box16158, box16165) := by decide +kernel
theorem good16166 : RootGood Board12Data.table 12 box16166 := RootGood.of_split cut16166 good16158 good16165

noncomputable def box16167 : Box := ⟨2899968,2904064,28794880,28798976,167936,174080⟩
noncomputable def cert16167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok16167 : PieceCert.flat 12 hs vs cert16167 box16167 = true := by decide +kernel
theorem good16167 : RootGood Board12Data.table 12 box16167 := PieceCert.flat_good hsPart vsPart cert16167 box16167 ok16167

noncomputable def box16168 : Box := ⟨2899968,2904064,28794880,28798976,174080,180224⟩
noncomputable def cert16168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16168 : PieceCert.flat 12 hs vs cert16168 box16168 = true := by decide +kernel
theorem good16168 : RootGood Board12Data.table 12 box16168 := PieceCert.flat_good hsPart vsPart cert16168 box16168 ok16168

noncomputable def box16169 : Box := ⟨2899968,2904064,28794880,28798976,167936,180224⟩
theorem cut16169 : split 'T' box16169 = some (box16167, box16168) := by decide +kernel
theorem good16169 : RootGood Board12Data.table 12 box16169 := RootGood.of_split cut16169 good16167 good16168

noncomputable def box16170 : Box := ⟨2899968,2904064,28798976,28803072,167936,180224⟩
noncomputable def cert16170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16170 : PieceCert.flat 12 hs vs cert16170 box16170 = true := by decide +kernel
theorem good16170 : RootGood Board12Data.table 12 box16170 := PieceCert.flat_good hsPart vsPart cert16170 box16170 ok16170

noncomputable def box16171 : Box := ⟨2899968,2904064,28794880,28803072,167936,180224⟩
theorem cut16171 : split 'Y' box16171 = some (box16169, box16170) := by decide +kernel
theorem good16171 : RootGood Board12Data.table 12 box16171 := RootGood.of_split cut16171 good16169 good16170

noncomputable def box16172 : Box := ⟨2904064,2908160,28794880,28803072,167936,180224⟩
noncomputable def cert16172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16172 : PieceCert.flat 12 hs vs cert16172 box16172 = true := by decide +kernel
theorem good16172 : RootGood Board12Data.table 12 box16172 := PieceCert.flat_good hsPart vsPart cert16172 box16172 ok16172

noncomputable def box16173 : Box := ⟨2899968,2908160,28794880,28803072,167936,180224⟩
theorem cut16173 : split 'X' box16173 = some (box16171, box16172) := by decide +kernel
theorem good16173 : RootGood Board12Data.table 12 box16173 := RootGood.of_split cut16173 good16171 good16172

noncomputable def box16174 : Box := ⟨2899968,2908160,28794880,28803072,155648,180224⟩
theorem cut16174 : split 'T' box16174 = some (box16166, box16173) := by decide +kernel
theorem good16174 : RootGood Board12Data.table 12 box16174 := RootGood.of_split cut16174 good16166 good16173

noncomputable def box16175 : Box := ⟨2899968,2908160,28786688,28803072,155648,180224⟩
theorem cut16175 : split 'Y' box16175 = some (box16151, box16174) := by decide +kernel
theorem good16175 : RootGood Board12Data.table 12 box16175 := RootGood.of_split cut16175 good16151 good16174

noncomputable def box16176 : Box := ⟨2908160,2912256,28786688,28790784,155648,167936⟩
noncomputable def cert16176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16176 : PieceCert.flat 12 hs vs cert16176 box16176 = true := by decide +kernel
theorem good16176 : RootGood Board12Data.table 12 box16176 := PieceCert.flat_good hsPart vsPart cert16176 box16176 ok16176

noncomputable def box16177 : Box := ⟨2908160,2910208,28790784,28792832,155648,161792⟩
noncomputable def cert16177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16177 : PieceCert.flat 12 hs vs cert16177 box16177 = true := by decide +kernel
theorem good16177 : RootGood Board12Data.table 12 box16177 := PieceCert.flat_good hsPart vsPart cert16177 box16177 ok16177

noncomputable def box16178 : Box := ⟨2908160,2910208,28792832,28794880,155648,161792⟩
noncomputable def cert16178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16178 : PieceCert.flat 12 hs vs cert16178 box16178 = true := by decide +kernel
theorem good16178 : RootGood Board12Data.table 12 box16178 := PieceCert.flat_good hsPart vsPart cert16178 box16178 ok16178

noncomputable def box16179 : Box := ⟨2908160,2910208,28790784,28794880,155648,161792⟩
theorem cut16179 : split 'Y' box16179 = some (box16177, box16178) := by decide +kernel
theorem good16179 : RootGood Board12Data.table 12 box16179 := RootGood.of_split cut16179 good16177 good16178

noncomputable def box16180 : Box := ⟨2910208,2912256,28790784,28792832,155648,161792⟩
noncomputable def cert16180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16180 : PieceCert.flat 12 hs vs cert16180 box16180 = true := by decide +kernel
theorem good16180 : RootGood Board12Data.table 12 box16180 := PieceCert.flat_good hsPart vsPart cert16180 box16180 ok16180

noncomputable def box16181 : Box := ⟨2910208,2912256,28792832,28794880,155648,161792⟩
noncomputable def cert16181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16181 : PieceCert.flat 12 hs vs cert16181 box16181 = true := by decide +kernel
theorem good16181 : RootGood Board12Data.table 12 box16181 := PieceCert.flat_good hsPart vsPart cert16181 box16181 ok16181

noncomputable def box16182 : Box := ⟨2910208,2912256,28790784,28794880,155648,161792⟩
theorem cut16182 : split 'Y' box16182 = some (box16180, box16181) := by decide +kernel
theorem good16182 : RootGood Board12Data.table 12 box16182 := RootGood.of_split cut16182 good16180 good16181

noncomputable def box16183 : Box := ⟨2908160,2912256,28790784,28794880,155648,161792⟩
theorem cut16183 : split 'X' box16183 = some (box16179, box16182) := by decide +kernel
theorem good16183 : RootGood Board12Data.table 12 box16183 := RootGood.of_split cut16183 good16179 good16182

noncomputable def box16184 : Box := ⟨2908160,2912256,28790784,28794880,161792,167936⟩
noncomputable def cert16184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16184 : PieceCert.flat 12 hs vs cert16184 box16184 = true := by decide +kernel
theorem good16184 : RootGood Board12Data.table 12 box16184 := PieceCert.flat_good hsPart vsPart cert16184 box16184 ok16184

noncomputable def box16185 : Box := ⟨2908160,2912256,28790784,28794880,155648,167936⟩
theorem cut16185 : split 'T' box16185 = some (box16183, box16184) := by decide +kernel
theorem good16185 : RootGood Board12Data.table 12 box16185 := RootGood.of_split cut16185 good16183 good16184

noncomputable def box16186 : Box := ⟨2908160,2912256,28786688,28794880,155648,167936⟩
theorem cut16186 : split 'Y' box16186 = some (box16176, box16185) := by decide +kernel
theorem good16186 : RootGood Board12Data.table 12 box16186 := RootGood.of_split cut16186 good16176 good16185

noncomputable def box16187 : Box := ⟨2912256,2916352,28786688,28790784,155648,167936⟩
noncomputable def cert16187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16187 : PieceCert.flat 12 hs vs cert16187 box16187 = true := by decide +kernel
theorem good16187 : RootGood Board12Data.table 12 box16187 := PieceCert.flat_good hsPart vsPart cert16187 box16187 ok16187

noncomputable def box16188 : Box := ⟨2912256,2914304,28790784,28794880,155648,161792⟩
noncomputable def cert16188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok16188 : PieceCert.flat 12 hs vs cert16188 box16188 = true := by decide +kernel
theorem good16188 : RootGood Board12Data.table 12 box16188 := PieceCert.flat_good hsPart vsPart cert16188 box16188 ok16188

noncomputable def box16189 : Box := ⟨2914304,2916352,28790784,28794880,155648,161792⟩
noncomputable def cert16189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYTLLLYLLTLL"⟩
theorem ok16189 : PieceCert.flat 12 hs vs cert16189 box16189 = true := by decide +kernel
theorem good16189 : RootGood Board12Data.table 12 box16189 := PieceCert.flat_good hsPart vsPart cert16189 box16189 ok16189

noncomputable def box16190 : Box := ⟨2912256,2916352,28790784,28794880,155648,161792⟩
theorem cut16190 : split 'X' box16190 = some (box16188, box16189) := by decide +kernel
theorem good16190 : RootGood Board12Data.table 12 box16190 := RootGood.of_split cut16190 good16188 good16189

noncomputable def box16191 : Box := ⟨2912256,2916352,28790784,28794880,161792,167936⟩
noncomputable def cert16191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16191 : PieceCert.flat 12 hs vs cert16191 box16191 = true := by decide +kernel
theorem good16191 : RootGood Board12Data.table 12 box16191 := PieceCert.flat_good hsPart vsPart cert16191 box16191 ok16191

noncomputable def box16192 : Box := ⟨2912256,2916352,28790784,28794880,155648,167936⟩
theorem cut16192 : split 'T' box16192 = some (box16190, box16191) := by decide +kernel
theorem good16192 : RootGood Board12Data.table 12 box16192 := RootGood.of_split cut16192 good16190 good16191

noncomputable def box16193 : Box := ⟨2912256,2916352,28786688,28794880,155648,167936⟩
theorem cut16193 : split 'Y' box16193 = some (box16187, box16192) := by decide +kernel
theorem good16193 : RootGood Board12Data.table 12 box16193 := RootGood.of_split cut16193 good16187 good16192

noncomputable def box16194 : Box := ⟨2908160,2916352,28786688,28794880,155648,167936⟩
theorem cut16194 : split 'X' box16194 = some (box16186, box16193) := by decide +kernel
theorem good16194 : RootGood Board12Data.table 12 box16194 := RootGood.of_split cut16194 good16186 good16193

noncomputable def box16195 : Box := ⟨2908160,2912256,28786688,28790784,167936,174080⟩
noncomputable def cert16195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16195 : PieceCert.flat 12 hs vs cert16195 box16195 = true := by decide +kernel
theorem good16195 : RootGood Board12Data.table 12 box16195 := PieceCert.flat_good hsPart vsPart cert16195 box16195 ok16195

noncomputable def box16196 : Box := ⟨2908160,2912256,28786688,28790784,174080,180224⟩
noncomputable def cert16196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16196 : PieceCert.flat 12 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board12Data.table 12 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨2908160,2912256,28786688,28790784,167936,180224⟩
theorem cut16197 : split 'T' box16197 = some (box16195, box16196) := by decide +kernel
theorem good16197 : RootGood Board12Data.table 12 box16197 := RootGood.of_split cut16197 good16195 good16196

noncomputable def box16198 : Box := ⟨2908160,2912256,28790784,28794880,167936,180224⟩
noncomputable def cert16198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16198 : PieceCert.flat 12 hs vs cert16198 box16198 = true := by decide +kernel
theorem good16198 : RootGood Board12Data.table 12 box16198 := PieceCert.flat_good hsPart vsPart cert16198 box16198 ok16198

noncomputable def box16199 : Box := ⟨2908160,2912256,28786688,28794880,167936,180224⟩
theorem cut16199 : split 'Y' box16199 = some (box16197, box16198) := by decide +kernel
theorem good16199 : RootGood Board12Data.table 12 box16199 := RootGood.of_split cut16199 good16197 good16198

noncomputable def box16200 : Box := ⟨2912256,2916352,28786688,28790784,167936,174080⟩
noncomputable def cert16200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16200 : PieceCert.flat 12 hs vs cert16200 box16200 = true := by decide +kernel
theorem good16200 : RootGood Board12Data.table 12 box16200 := PieceCert.flat_good hsPart vsPart cert16200 box16200 ok16200

noncomputable def box16201 : Box := ⟨2912256,2916352,28786688,28790784,174080,180224⟩
noncomputable def cert16201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16201 : PieceCert.flat 12 hs vs cert16201 box16201 = true := by decide +kernel
theorem good16201 : RootGood Board12Data.table 12 box16201 := PieceCert.flat_good hsPart vsPart cert16201 box16201 ok16201

noncomputable def box16202 : Box := ⟨2912256,2916352,28786688,28790784,167936,180224⟩
theorem cut16202 : split 'T' box16202 = some (box16200, box16201) := by decide +kernel
theorem good16202 : RootGood Board12Data.table 12 box16202 := RootGood.of_split cut16202 good16200 good16201

noncomputable def box16203 : Box := ⟨2912256,2916352,28790784,28794880,167936,180224⟩
noncomputable def cert16203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16203 : PieceCert.flat 12 hs vs cert16203 box16203 = true := by decide +kernel
theorem good16203 : RootGood Board12Data.table 12 box16203 := PieceCert.flat_good hsPart vsPart cert16203 box16203 ok16203

noncomputable def box16204 : Box := ⟨2912256,2916352,28786688,28794880,167936,180224⟩
theorem cut16204 : split 'Y' box16204 = some (box16202, box16203) := by decide +kernel
theorem good16204 : RootGood Board12Data.table 12 box16204 := RootGood.of_split cut16204 good16202 good16203

noncomputable def box16205 : Box := ⟨2908160,2916352,28786688,28794880,167936,180224⟩
theorem cut16205 : split 'X' box16205 = some (box16199, box16204) := by decide +kernel
theorem good16205 : RootGood Board12Data.table 12 box16205 := RootGood.of_split cut16205 good16199 good16204

noncomputable def box16206 : Box := ⟨2908160,2916352,28786688,28794880,155648,180224⟩
theorem cut16206 : split 'T' box16206 = some (box16194, box16205) := by decide +kernel
theorem good16206 : RootGood Board12Data.table 12 box16206 := RootGood.of_split cut16206 good16194 good16205

noncomputable def box16207 : Box := ⟨2908160,2912256,28794880,28798976,155648,167936⟩
noncomputable def cert16207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16207 : PieceCert.flat 12 hs vs cert16207 box16207 = true := by decide +kernel
theorem good16207 : RootGood Board12Data.table 12 box16207 := PieceCert.flat_good hsPart vsPart cert16207 box16207 ok16207

noncomputable def box16208 : Box := ⟨2908160,2912256,28798976,28803072,155648,161792⟩
noncomputable def cert16208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16208 : PieceCert.flat 12 hs vs cert16208 box16208 = true := by decide +kernel
theorem good16208 : RootGood Board12Data.table 12 box16208 := PieceCert.flat_good hsPart vsPart cert16208 box16208 ok16208

noncomputable def box16209 : Box := ⟨2908160,2912256,28798976,28803072,161792,167936⟩
noncomputable def cert16209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16209 : PieceCert.flat 12 hs vs cert16209 box16209 = true := by decide +kernel
theorem good16209 : RootGood Board12Data.table 12 box16209 := PieceCert.flat_good hsPart vsPart cert16209 box16209 ok16209

noncomputable def box16210 : Box := ⟨2908160,2912256,28798976,28803072,155648,167936⟩
theorem cut16210 : split 'T' box16210 = some (box16208, box16209) := by decide +kernel
theorem good16210 : RootGood Board12Data.table 12 box16210 := RootGood.of_split cut16210 good16208 good16209

noncomputable def box16211 : Box := ⟨2908160,2912256,28794880,28803072,155648,167936⟩
theorem cut16211 : split 'Y' box16211 = some (box16207, box16210) := by decide +kernel
theorem good16211 : RootGood Board12Data.table 12 box16211 := RootGood.of_split cut16211 good16207 good16210

noncomputable def box16212 : Box := ⟨2912256,2916352,28794880,28798976,155648,167936⟩
noncomputable def cert16212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16212 : PieceCert.flat 12 hs vs cert16212 box16212 = true := by decide +kernel
theorem good16212 : RootGood Board12Data.table 12 box16212 := PieceCert.flat_good hsPart vsPart cert16212 box16212 ok16212

noncomputable def box16213 : Box := ⟨2912256,2916352,28798976,28803072,155648,161792⟩
noncomputable def cert16213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16213 : PieceCert.flat 12 hs vs cert16213 box16213 = true := by decide +kernel
theorem good16213 : RootGood Board12Data.table 12 box16213 := PieceCert.flat_good hsPart vsPart cert16213 box16213 ok16213

noncomputable def box16214 : Box := ⟨2912256,2916352,28798976,28803072,161792,167936⟩
noncomputable def cert16214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16214 : PieceCert.flat 12 hs vs cert16214 box16214 = true := by decide +kernel
theorem good16214 : RootGood Board12Data.table 12 box16214 := PieceCert.flat_good hsPart vsPart cert16214 box16214 ok16214

noncomputable def box16215 : Box := ⟨2912256,2916352,28798976,28803072,155648,167936⟩
theorem cut16215 : split 'T' box16215 = some (box16213, box16214) := by decide +kernel
theorem good16215 : RootGood Board12Data.table 12 box16215 := RootGood.of_split cut16215 good16213 good16214

noncomputable def box16216 : Box := ⟨2912256,2916352,28794880,28803072,155648,167936⟩
theorem cut16216 : split 'Y' box16216 = some (box16212, box16215) := by decide +kernel
theorem good16216 : RootGood Board12Data.table 12 box16216 := RootGood.of_split cut16216 good16212 good16215

noncomputable def box16217 : Box := ⟨2908160,2916352,28794880,28803072,155648,167936⟩
theorem cut16217 : split 'X' box16217 = some (box16211, box16216) := by decide +kernel
theorem good16217 : RootGood Board12Data.table 12 box16217 := RootGood.of_split cut16217 good16211 good16216

noncomputable def box16218 : Box := ⟨2908160,2912256,28794880,28803072,167936,180224⟩
noncomputable def cert16218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16218 : PieceCert.flat 12 hs vs cert16218 box16218 = true := by decide +kernel
theorem good16218 : RootGood Board12Data.table 12 box16218 := PieceCert.flat_good hsPart vsPart cert16218 box16218 ok16218

noncomputable def box16219 : Box := ⟨2912256,2916352,28794880,28803072,167936,180224⟩
noncomputable def cert16219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16219 : PieceCert.flat 12 hs vs cert16219 box16219 = true := by decide +kernel
theorem good16219 : RootGood Board12Data.table 12 box16219 := PieceCert.flat_good hsPart vsPart cert16219 box16219 ok16219

noncomputable def box16220 : Box := ⟨2908160,2916352,28794880,28803072,167936,180224⟩
theorem cut16220 : split 'X' box16220 = some (box16218, box16219) := by decide +kernel
theorem good16220 : RootGood Board12Data.table 12 box16220 := RootGood.of_split cut16220 good16218 good16219

noncomputable def box16221 : Box := ⟨2908160,2916352,28794880,28803072,155648,180224⟩
theorem cut16221 : split 'T' box16221 = some (box16217, box16220) := by decide +kernel
theorem good16221 : RootGood Board12Data.table 12 box16221 := RootGood.of_split cut16221 good16217 good16220

noncomputable def box16222 : Box := ⟨2908160,2916352,28786688,28803072,155648,180224⟩
theorem cut16222 : split 'Y' box16222 = some (box16206, box16221) := by decide +kernel
theorem good16222 : RootGood Board12Data.table 12 box16222 := RootGood.of_split cut16222 good16206 good16221

noncomputable def box16223 : Box := ⟨2899968,2916352,28786688,28803072,155648,180224⟩
theorem cut16223 : split 'X' box16223 = some (box16175, box16222) := by decide +kernel
theorem good16223 : RootGood Board12Data.table 12 box16223 := RootGood.of_split cut16223 good16175 good16222

noncomputable def box16224 : Box := ⟨2899968,2916352,28786688,28803072,131072,180224⟩
theorem cut16224 : split 'T' box16224 = some (box16114, box16223) := by decide +kernel
theorem good16224 : RootGood Board12Data.table 12 box16224 := RootGood.of_split cut16224 good16114 good16223

noncomputable def box16225 : Box := ⟨2899968,2916352,28770304,28803072,131072,180224⟩
theorem cut16225 : split 'Y' box16225 = some (box16013, box16224) := by decide +kernel
theorem good16225 : RootGood Board12Data.table 12 box16225 := RootGood.of_split cut16225 good16013 good16224

noncomputable def box16226 : Box := ⟨2883584,2916352,28770304,28803072,131072,180224⟩
theorem cut16226 : split 'X' box16226 = some (box16002, box16225) := by decide +kernel
theorem good16226 : RootGood Board12Data.table 12 box16226 := RootGood.of_split cut16226 good16002 good16225

noncomputable def box16227 : Box := ⟨2883584,2891776,28770304,28778496,180224,204800⟩
noncomputable def cert16227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16227 : PieceCert.flat 12 hs vs cert16227 box16227 = true := by decide +kernel
theorem good16227 : RootGood Board12Data.table 12 box16227 := PieceCert.flat_good hsPart vsPart cert16227 box16227 ok16227

noncomputable def box16228 : Box := ⟨2883584,2887680,28778496,28786688,180224,192512⟩
noncomputable def cert16228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok16228 : PieceCert.flat 12 hs vs cert16228 box16228 = true := by decide +kernel
theorem good16228 : RootGood Board12Data.table 12 box16228 := PieceCert.flat_good hsPart vsPart cert16228 box16228 ok16228

noncomputable def box16229 : Box := ⟨2887680,2891776,28778496,28786688,180224,192512⟩
noncomputable def cert16229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLLTLLL"⟩
theorem ok16229 : PieceCert.flat 12 hs vs cert16229 box16229 = true := by decide +kernel
theorem good16229 : RootGood Board12Data.table 12 box16229 := PieceCert.flat_good hsPart vsPart cert16229 box16229 ok16229

noncomputable def box16230 : Box := ⟨2883584,2891776,28778496,28786688,180224,192512⟩
theorem cut16230 : split 'X' box16230 = some (box16228, box16229) := by decide +kernel
theorem good16230 : RootGood Board12Data.table 12 box16230 := RootGood.of_split cut16230 good16228 good16229

noncomputable def box16231 : Box := ⟨2883584,2885632,28778496,28782592,192512,198656⟩
noncomputable def cert16231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16231 : PieceCert.flat 12 hs vs cert16231 box16231 = true := by decide +kernel
theorem good16231 : RootGood Board12Data.table 12 box16231 := PieceCert.flat_good hsPart vsPart cert16231 box16231 ok16231

noncomputable def box16232 : Box := ⟨2885632,2887680,28778496,28782592,192512,198656⟩
noncomputable def cert16232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok16232 : PieceCert.flat 12 hs vs cert16232 box16232 = true := by decide +kernel
theorem good16232 : RootGood Board12Data.table 12 box16232 := PieceCert.flat_good hsPart vsPart cert16232 box16232 ok16232

noncomputable def box16233 : Box := ⟨2883584,2887680,28778496,28782592,192512,198656⟩
theorem cut16233 : split 'X' box16233 = some (box16231, box16232) := by decide +kernel
theorem good16233 : RootGood Board12Data.table 12 box16233 := RootGood.of_split cut16233 good16231 good16232

noncomputable def box16234 : Box := ⟨2883584,2887680,28778496,28782592,198656,204800⟩
noncomputable def cert16234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16234 : PieceCert.flat 12 hs vs cert16234 box16234 = true := by decide +kernel
theorem good16234 : RootGood Board12Data.table 12 box16234 := PieceCert.flat_good hsPart vsPart cert16234 box16234 ok16234

noncomputable def box16235 : Box := ⟨2883584,2887680,28778496,28782592,192512,204800⟩
theorem cut16235 : split 'T' box16235 = some (box16233, box16234) := by decide +kernel
theorem good16235 : RootGood Board12Data.table 12 box16235 := RootGood.of_split cut16235 good16233 good16234

noncomputable def box16236 : Box := ⟨2883584,2887680,28782592,28786688,192512,204800⟩
noncomputable def cert16236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16236 : PieceCert.flat 12 hs vs cert16236 box16236 = true := by decide +kernel
theorem good16236 : RootGood Board12Data.table 12 box16236 := PieceCert.flat_good hsPart vsPart cert16236 box16236 ok16236

noncomputable def box16237 : Box := ⟨2883584,2887680,28778496,28786688,192512,204800⟩
theorem cut16237 : split 'Y' box16237 = some (box16235, box16236) := by decide +kernel
theorem good16237 : RootGood Board12Data.table 12 box16237 := RootGood.of_split cut16237 good16235 good16236

noncomputable def box16238 : Box := ⟨2887680,2891776,28778496,28782592,192512,198656⟩
noncomputable def cert16238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16238 : PieceCert.flat 12 hs vs cert16238 box16238 = true := by decide +kernel
theorem good16238 : RootGood Board12Data.table 12 box16238 := PieceCert.flat_good hsPart vsPart cert16238 box16238 ok16238

noncomputable def box16239 : Box := ⟨2887680,2891776,28778496,28782592,198656,204800⟩
noncomputable def cert16239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16239 : PieceCert.flat 12 hs vs cert16239 box16239 = true := by decide +kernel
theorem good16239 : RootGood Board12Data.table 12 box16239 := PieceCert.flat_good hsPart vsPart cert16239 box16239 ok16239

noncomputable def box16240 : Box := ⟨2887680,2891776,28778496,28782592,192512,204800⟩
theorem cut16240 : split 'T' box16240 = some (box16238, box16239) := by decide +kernel
theorem good16240 : RootGood Board12Data.table 12 box16240 := RootGood.of_split cut16240 good16238 good16239

noncomputable def box16241 : Box := ⟨2887680,2891776,28782592,28786688,192512,204800⟩
noncomputable def cert16241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16241 : PieceCert.flat 12 hs vs cert16241 box16241 = true := by decide +kernel
theorem good16241 : RootGood Board12Data.table 12 box16241 := PieceCert.flat_good hsPart vsPart cert16241 box16241 ok16241

noncomputable def box16242 : Box := ⟨2887680,2891776,28778496,28786688,192512,204800⟩
theorem cut16242 : split 'Y' box16242 = some (box16240, box16241) := by decide +kernel
theorem good16242 : RootGood Board12Data.table 12 box16242 := RootGood.of_split cut16242 good16240 good16241

noncomputable def box16243 : Box := ⟨2883584,2891776,28778496,28786688,192512,204800⟩
theorem cut16243 : split 'X' box16243 = some (box16237, box16242) := by decide +kernel
theorem good16243 : RootGood Board12Data.table 12 box16243 := RootGood.of_split cut16243 good16237 good16242

noncomputable def box16244 : Box := ⟨2883584,2891776,28778496,28786688,180224,204800⟩
theorem cut16244 : split 'T' box16244 = some (box16230, box16243) := by decide +kernel
theorem good16244 : RootGood Board12Data.table 12 box16244 := RootGood.of_split cut16244 good16230 good16243

noncomputable def box16245 : Box := ⟨2883584,2891776,28770304,28786688,180224,204800⟩
theorem cut16245 : split 'Y' box16245 = some (box16227, box16244) := by decide +kernel
theorem good16245 : RootGood Board12Data.table 12 box16245 := RootGood.of_split cut16245 good16227 good16244

noncomputable def box16246 : Box := ⟨2891776,2899968,28770304,28778496,180224,204800⟩
noncomputable def cert16246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16246 : PieceCert.flat 12 hs vs cert16246 box16246 = true := by decide +kernel
theorem good16246 : RootGood Board12Data.table 12 box16246 := PieceCert.flat_good hsPart vsPart cert16246 box16246 ok16246

noncomputable def box16247 : Box := ⟨2891776,2895872,28778496,28782592,180224,192512⟩
noncomputable def cert16247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16247 : PieceCert.flat 12 hs vs cert16247 box16247 = true := by decide +kernel
theorem good16247 : RootGood Board12Data.table 12 box16247 := PieceCert.flat_good hsPart vsPart cert16247 box16247 ok16247

noncomputable def box16248 : Box := ⟨2891776,2895872,28782592,28786688,180224,192512⟩
noncomputable def cert16248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTXYLLYTXLYLLLLLL"⟩
theorem ok16248 : PieceCert.flat 12 hs vs cert16248 box16248 = true := by decide +kernel
theorem good16248 : RootGood Board12Data.table 12 box16248 := PieceCert.flat_good hsPart vsPart cert16248 box16248 ok16248

noncomputable def box16249 : Box := ⟨2891776,2895872,28778496,28786688,180224,192512⟩
theorem cut16249 : split 'Y' box16249 = some (box16247, box16248) := by decide +kernel
theorem good16249 : RootGood Board12Data.table 12 box16249 := RootGood.of_split cut16249 good16247 good16248

noncomputable def box16250 : Box := ⟨2895872,2899968,28778496,28782592,180224,192512⟩
noncomputable def cert16250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16250 : PieceCert.flat 12 hs vs cert16250 box16250 = true := by decide +kernel
theorem good16250 : RootGood Board12Data.table 12 box16250 := PieceCert.flat_good hsPart vsPart cert16250 box16250 ok16250

noncomputable def box16251 : Box := ⟨2895872,2899968,28782592,28786688,180224,186368⟩
noncomputable def cert16251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16251 : PieceCert.flat 12 hs vs cert16251 box16251 = true := by decide +kernel
theorem good16251 : RootGood Board12Data.table 12 box16251 := PieceCert.flat_good hsPart vsPart cert16251 box16251 ok16251

noncomputable def box16252 : Box := ⟨2895872,2897920,28782592,28786688,186368,192512⟩
noncomputable def cert16252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16252 : PieceCert.flat 12 hs vs cert16252 box16252 = true := by decide +kernel
theorem good16252 : RootGood Board12Data.table 12 box16252 := PieceCert.flat_good hsPart vsPart cert16252 box16252 ok16252

noncomputable def box16253 : Box := ⟨2897920,2899968,28782592,28786688,186368,192512⟩
noncomputable def cert16253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLL"⟩
theorem ok16253 : PieceCert.flat 12 hs vs cert16253 box16253 = true := by decide +kernel
theorem good16253 : RootGood Board12Data.table 12 box16253 := PieceCert.flat_good hsPart vsPart cert16253 box16253 ok16253

noncomputable def box16254 : Box := ⟨2895872,2899968,28782592,28786688,186368,192512⟩
theorem cut16254 : split 'X' box16254 = some (box16252, box16253) := by decide +kernel
theorem good16254 : RootGood Board12Data.table 12 box16254 := RootGood.of_split cut16254 good16252 good16253

noncomputable def box16255 : Box := ⟨2895872,2899968,28782592,28786688,180224,192512⟩
theorem cut16255 : split 'T' box16255 = some (box16251, box16254) := by decide +kernel
theorem good16255 : RootGood Board12Data.table 12 box16255 := RootGood.of_split cut16255 good16251 good16254

noncomputable def box16256 : Box := ⟨2895872,2899968,28778496,28786688,180224,192512⟩
theorem cut16256 : split 'Y' box16256 = some (box16250, box16255) := by decide +kernel
theorem good16256 : RootGood Board12Data.table 12 box16256 := RootGood.of_split cut16256 good16250 good16255

noncomputable def box16257 : Box := ⟨2891776,2899968,28778496,28786688,180224,192512⟩
theorem cut16257 : split 'X' box16257 = some (box16249, box16256) := by decide +kernel
theorem good16257 : RootGood Board12Data.table 12 box16257 := RootGood.of_split cut16257 good16249 good16256

noncomputable def box16258 : Box := ⟨2891776,2895872,28778496,28782592,192512,198656⟩
noncomputable def cert16258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16258 : PieceCert.flat 12 hs vs cert16258 box16258 = true := by decide +kernel
theorem good16258 : RootGood Board12Data.table 12 box16258 := PieceCert.flat_good hsPart vsPart cert16258 box16258 ok16258

noncomputable def box16259 : Box := ⟨2891776,2895872,28778496,28782592,198656,204800⟩
noncomputable def cert16259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16259 : PieceCert.flat 12 hs vs cert16259 box16259 = true := by decide +kernel
theorem good16259 : RootGood Board12Data.table 12 box16259 := PieceCert.flat_good hsPart vsPart cert16259 box16259 ok16259

noncomputable def box16260 : Box := ⟨2891776,2895872,28778496,28782592,192512,204800⟩
theorem cut16260 : split 'T' box16260 = some (box16258, box16259) := by decide +kernel
theorem good16260 : RootGood Board12Data.table 12 box16260 := RootGood.of_split cut16260 good16258 good16259

noncomputable def box16261 : Box := ⟨2891776,2895872,28782592,28786688,192512,204800⟩
noncomputable def cert16261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16261 : PieceCert.flat 12 hs vs cert16261 box16261 = true := by decide +kernel
theorem good16261 : RootGood Board12Data.table 12 box16261 := PieceCert.flat_good hsPart vsPart cert16261 box16261 ok16261

noncomputable def box16262 : Box := ⟨2891776,2895872,28778496,28786688,192512,204800⟩
theorem cut16262 : split 'Y' box16262 = some (box16260, box16261) := by decide +kernel
theorem good16262 : RootGood Board12Data.table 12 box16262 := RootGood.of_split cut16262 good16260 good16261

noncomputable def box16263 : Box := ⟨2895872,2899968,28778496,28782592,192512,198656⟩
noncomputable def cert16263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16263 : PieceCert.flat 12 hs vs cert16263 box16263 = true := by decide +kernel
theorem good16263 : RootGood Board12Data.table 12 box16263 := PieceCert.flat_good hsPart vsPart cert16263 box16263 ok16263

noncomputable def box16264 : Box := ⟨2895872,2899968,28778496,28782592,198656,204800⟩
noncomputable def cert16264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16264 : PieceCert.flat 12 hs vs cert16264 box16264 = true := by decide +kernel
theorem good16264 : RootGood Board12Data.table 12 box16264 := PieceCert.flat_good hsPart vsPart cert16264 box16264 ok16264

noncomputable def box16265 : Box := ⟨2895872,2899968,28778496,28782592,192512,204800⟩
theorem cut16265 : split 'T' box16265 = some (box16263, box16264) := by decide +kernel
theorem good16265 : RootGood Board12Data.table 12 box16265 := RootGood.of_split cut16265 good16263 good16264

noncomputable def box16266 : Box := ⟨2895872,2899968,28782592,28786688,192512,204800⟩
noncomputable def cert16266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16266 : PieceCert.flat 12 hs vs cert16266 box16266 = true := by decide +kernel
theorem good16266 : RootGood Board12Data.table 12 box16266 := PieceCert.flat_good hsPart vsPart cert16266 box16266 ok16266

noncomputable def box16267 : Box := ⟨2895872,2899968,28778496,28786688,192512,204800⟩
theorem cut16267 : split 'Y' box16267 = some (box16265, box16266) := by decide +kernel
theorem good16267 : RootGood Board12Data.table 12 box16267 := RootGood.of_split cut16267 good16265 good16266

noncomputable def box16268 : Box := ⟨2891776,2899968,28778496,28786688,192512,204800⟩
theorem cut16268 : split 'X' box16268 = some (box16262, box16267) := by decide +kernel
theorem good16268 : RootGood Board12Data.table 12 box16268 := RootGood.of_split cut16268 good16262 good16267

noncomputable def box16269 : Box := ⟨2891776,2899968,28778496,28786688,180224,204800⟩
theorem cut16269 : split 'T' box16269 = some (box16257, box16268) := by decide +kernel
theorem good16269 : RootGood Board12Data.table 12 box16269 := RootGood.of_split cut16269 good16257 good16268

noncomputable def box16270 : Box := ⟨2891776,2899968,28770304,28786688,180224,204800⟩
theorem cut16270 : split 'Y' box16270 = some (box16246, box16269) := by decide +kernel
theorem good16270 : RootGood Board12Data.table 12 box16270 := RootGood.of_split cut16270 good16246 good16269

noncomputable def box16271 : Box := ⟨2883584,2899968,28770304,28786688,180224,204800⟩
theorem cut16271 : split 'X' box16271 = some (box16245, box16270) := by decide +kernel
theorem good16271 : RootGood Board12Data.table 12 box16271 := RootGood.of_split cut16271 good16245 good16270

noncomputable def box16272 : Box := ⟨2883584,2887680,28770304,28778496,204800,217088⟩
noncomputable def cert16272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16272 : PieceCert.flat 12 hs vs cert16272 box16272 = true := by decide +kernel
theorem good16272 : RootGood Board12Data.table 12 box16272 := PieceCert.flat_good hsPart vsPart cert16272 box16272 ok16272

noncomputable def box16273 : Box := ⟨2887680,2891776,28770304,28774400,204800,217088⟩
noncomputable def cert16273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16273 : PieceCert.flat 12 hs vs cert16273 box16273 = true := by decide +kernel
theorem good16273 : RootGood Board12Data.table 12 box16273 := PieceCert.flat_good hsPart vsPart cert16273 box16273 ok16273

noncomputable def box16274 : Box := ⟨2887680,2891776,28774400,28778496,204800,210944⟩
noncomputable def cert16274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16274 : PieceCert.flat 12 hs vs cert16274 box16274 = true := by decide +kernel
theorem good16274 : RootGood Board12Data.table 12 box16274 := PieceCert.flat_good hsPart vsPart cert16274 box16274 ok16274

noncomputable def box16275 : Box := ⟨2887680,2891776,28774400,28778496,210944,217088⟩
noncomputable def cert16275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok16275 : PieceCert.flat 12 hs vs cert16275 box16275 = true := by decide +kernel
theorem good16275 : RootGood Board12Data.table 12 box16275 := PieceCert.flat_good hsPart vsPart cert16275 box16275 ok16275

noncomputable def box16276 : Box := ⟨2887680,2891776,28774400,28778496,204800,217088⟩
theorem cut16276 : split 'T' box16276 = some (box16274, box16275) := by decide +kernel
theorem good16276 : RootGood Board12Data.table 12 box16276 := RootGood.of_split cut16276 good16274 good16275

noncomputable def box16277 : Box := ⟨2887680,2891776,28770304,28778496,204800,217088⟩
theorem cut16277 : split 'Y' box16277 = some (box16273, box16276) := by decide +kernel
theorem good16277 : RootGood Board12Data.table 12 box16277 := RootGood.of_split cut16277 good16273 good16276

noncomputable def box16278 : Box := ⟨2883584,2891776,28770304,28778496,204800,217088⟩
theorem cut16278 : split 'X' box16278 = some (box16272, box16277) := by decide +kernel
theorem good16278 : RootGood Board12Data.table 12 box16278 := RootGood.of_split cut16278 good16272 good16277

noncomputable def box16279 : Box := ⟨2883584,2891776,28770304,28778496,217088,229376⟩
noncomputable def cert16279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16279 : PieceCert.flat 12 hs vs cert16279 box16279 = true := by decide +kernel
theorem good16279 : RootGood Board12Data.table 12 box16279 := PieceCert.flat_good hsPart vsPart cert16279 box16279 ok16279

noncomputable def box16280 : Box := ⟨2883584,2891776,28770304,28778496,204800,229376⟩
theorem cut16280 : split 'T' box16280 = some (box16278, box16279) := by decide +kernel
theorem good16280 : RootGood Board12Data.table 12 box16280 := RootGood.of_split cut16280 good16278 good16279

noncomputable def box16281 : Box := ⟨2883584,2891776,28778496,28786688,204800,229376⟩
noncomputable def cert16281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16281 : PieceCert.flat 12 hs vs cert16281 box16281 = true := by decide +kernel
theorem good16281 : RootGood Board12Data.table 12 box16281 := PieceCert.flat_good hsPart vsPart cert16281 box16281 ok16281

noncomputable def box16282 : Box := ⟨2883584,2891776,28770304,28786688,204800,229376⟩
theorem cut16282 : split 'Y' box16282 = some (box16280, box16281) := by decide +kernel
theorem good16282 : RootGood Board12Data.table 12 box16282 := RootGood.of_split cut16282 good16280 good16281

noncomputable def box16283 : Box := ⟨2891776,2895872,28770304,28774400,204800,217088⟩
noncomputable def cert16283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16283 : PieceCert.flat 12 hs vs cert16283 box16283 = true := by decide +kernel
theorem good16283 : RootGood Board12Data.table 12 box16283 := PieceCert.flat_good hsPart vsPart cert16283 box16283 ok16283

noncomputable def box16284 : Box := ⟨2891776,2895872,28774400,28778496,204800,210944⟩
noncomputable def cert16284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16284 : PieceCert.flat 12 hs vs cert16284 box16284 = true := by decide +kernel
theorem good16284 : RootGood Board12Data.table 12 box16284 := PieceCert.flat_good hsPart vsPart cert16284 box16284 ok16284

noncomputable def box16285 : Box := ⟨2891776,2895872,28774400,28778496,210944,217088⟩
noncomputable def cert16285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16285 : PieceCert.flat 12 hs vs cert16285 box16285 = true := by decide +kernel
theorem good16285 : RootGood Board12Data.table 12 box16285 := PieceCert.flat_good hsPart vsPart cert16285 box16285 ok16285

noncomputable def box16286 : Box := ⟨2891776,2895872,28774400,28778496,204800,217088⟩
theorem cut16286 : split 'T' box16286 = some (box16284, box16285) := by decide +kernel
theorem good16286 : RootGood Board12Data.table 12 box16286 := RootGood.of_split cut16286 good16284 good16285

noncomputable def box16287 : Box := ⟨2891776,2895872,28770304,28778496,204800,217088⟩
theorem cut16287 : split 'Y' box16287 = some (box16283, box16286) := by decide +kernel
theorem good16287 : RootGood Board12Data.table 12 box16287 := RootGood.of_split cut16287 good16283 good16286

noncomputable def box16288 : Box := ⟨2895872,2899968,28770304,28778496,204800,217088⟩
noncomputable def cert16288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYTXLLLLXYLLYLL"⟩
theorem ok16288 : PieceCert.flat 12 hs vs cert16288 box16288 = true := by decide +kernel
theorem good16288 : RootGood Board12Data.table 12 box16288 := PieceCert.flat_good hsPart vsPart cert16288 box16288 ok16288

noncomputable def box16289 : Box := ⟨2891776,2899968,28770304,28778496,204800,217088⟩
theorem cut16289 : split 'X' box16289 = some (box16287, box16288) := by decide +kernel
theorem good16289 : RootGood Board12Data.table 12 box16289 := RootGood.of_split cut16289 good16287 good16288

noncomputable def box16290 : Box := ⟨2891776,2899968,28770304,28778496,217088,229376⟩
noncomputable def cert16290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16290 : PieceCert.flat 12 hs vs cert16290 box16290 = true := by decide +kernel
theorem good16290 : RootGood Board12Data.table 12 box16290 := PieceCert.flat_good hsPart vsPart cert16290 box16290 ok16290

noncomputable def box16291 : Box := ⟨2891776,2899968,28770304,28778496,204800,229376⟩
theorem cut16291 : split 'T' box16291 = some (box16289, box16290) := by decide +kernel
theorem good16291 : RootGood Board12Data.table 12 box16291 := RootGood.of_split cut16291 good16289 good16290

noncomputable def box16292 : Box := ⟨2891776,2899968,28778496,28786688,204800,229376⟩
noncomputable def cert16292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16292 : PieceCert.flat 12 hs vs cert16292 box16292 = true := by decide +kernel
theorem good16292 : RootGood Board12Data.table 12 box16292 := PieceCert.flat_good hsPart vsPart cert16292 box16292 ok16292

noncomputable def box16293 : Box := ⟨2891776,2899968,28770304,28786688,204800,229376⟩
theorem cut16293 : split 'Y' box16293 = some (box16291, box16292) := by decide +kernel
theorem good16293 : RootGood Board12Data.table 12 box16293 := RootGood.of_split cut16293 good16291 good16292

noncomputable def box16294 : Box := ⟨2883584,2899968,28770304,28786688,204800,229376⟩
theorem cut16294 : split 'X' box16294 = some (box16282, box16293) := by decide +kernel
theorem good16294 : RootGood Board12Data.table 12 box16294 := RootGood.of_split cut16294 good16282 good16293

noncomputable def box16295 : Box := ⟨2883584,2899968,28770304,28786688,180224,229376⟩
theorem cut16295 : split 'T' box16295 = some (box16271, box16294) := by decide +kernel
theorem good16295 : RootGood Board12Data.table 12 box16295 := RootGood.of_split cut16295 good16271 good16294

noncomputable def box16296 : Box := ⟨2883584,2887680,28786688,28794880,180224,192512⟩
noncomputable def cert16296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16296 : PieceCert.flat 12 hs vs cert16296 box16296 = true := by decide +kernel
theorem good16296 : RootGood Board12Data.table 12 box16296 := PieceCert.flat_good hsPart vsPart cert16296 box16296 ok16296

noncomputable def box16297 : Box := ⟨2887680,2891776,28786688,28794880,180224,192512⟩
noncomputable def cert16297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok16297 : PieceCert.flat 12 hs vs cert16297 box16297 = true := by decide +kernel
theorem good16297 : RootGood Board12Data.table 12 box16297 := PieceCert.flat_good hsPart vsPart cert16297 box16297 ok16297

noncomputable def box16298 : Box := ⟨2883584,2891776,28786688,28794880,180224,192512⟩
theorem cut16298 : split 'X' box16298 = some (box16296, box16297) := by decide +kernel
theorem good16298 : RootGood Board12Data.table 12 box16298 := RootGood.of_split cut16298 good16296 good16297

noncomputable def box16299 : Box := ⟨2883584,2887680,28786688,28790784,192512,204800⟩
noncomputable def cert16299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16299 : PieceCert.flat 12 hs vs cert16299 box16299 = true := by decide +kernel
theorem good16299 : RootGood Board12Data.table 12 box16299 := PieceCert.flat_good hsPart vsPart cert16299 box16299 ok16299

noncomputable def box16300 : Box := ⟨2883584,2887680,28790784,28794880,192512,198656⟩
noncomputable def cert16300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok16300 : PieceCert.flat 12 hs vs cert16300 box16300 = true := by decide +kernel
theorem good16300 : RootGood Board12Data.table 12 box16300 := PieceCert.flat_good hsPart vsPart cert16300 box16300 ok16300

noncomputable def box16301 : Box := ⟨2883584,2887680,28790784,28794880,198656,204800⟩
noncomputable def cert16301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16301 : PieceCert.flat 12 hs vs cert16301 box16301 = true := by decide +kernel
theorem good16301 : RootGood Board12Data.table 12 box16301 := PieceCert.flat_good hsPart vsPart cert16301 box16301 ok16301

noncomputable def box16302 : Box := ⟨2883584,2887680,28790784,28794880,192512,204800⟩
theorem cut16302 : split 'T' box16302 = some (box16300, box16301) := by decide +kernel
theorem good16302 : RootGood Board12Data.table 12 box16302 := RootGood.of_split cut16302 good16300 good16301

noncomputable def box16303 : Box := ⟨2883584,2887680,28786688,28794880,192512,204800⟩
theorem cut16303 : split 'Y' box16303 = some (box16299, box16302) := by decide +kernel
theorem good16303 : RootGood Board12Data.table 12 box16303 := RootGood.of_split cut16303 good16299 good16302

noncomputable def box16304 : Box := ⟨2887680,2891776,28786688,28790784,192512,204800⟩
noncomputable def cert16304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16304 : PieceCert.flat 12 hs vs cert16304 box16304 = true := by decide +kernel
theorem good16304 : RootGood Board12Data.table 12 box16304 := PieceCert.flat_good hsPart vsPart cert16304 box16304 ok16304

noncomputable def box16305 : Box := ⟨2887680,2891776,28790784,28794880,192512,198656⟩
noncomputable def cert16305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16305 : PieceCert.flat 12 hs vs cert16305 box16305 = true := by decide +kernel
theorem good16305 : RootGood Board12Data.table 12 box16305 := PieceCert.flat_good hsPart vsPart cert16305 box16305 ok16305

noncomputable def box16306 : Box := ⟨2887680,2891776,28790784,28794880,198656,204800⟩
noncomputable def cert16306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16306 : PieceCert.flat 12 hs vs cert16306 box16306 = true := by decide +kernel
theorem good16306 : RootGood Board12Data.table 12 box16306 := PieceCert.flat_good hsPart vsPart cert16306 box16306 ok16306

noncomputable def box16307 : Box := ⟨2887680,2891776,28790784,28794880,192512,204800⟩
theorem cut16307 : split 'T' box16307 = some (box16305, box16306) := by decide +kernel
theorem good16307 : RootGood Board12Data.table 12 box16307 := RootGood.of_split cut16307 good16305 good16306

noncomputable def box16308 : Box := ⟨2887680,2891776,28786688,28794880,192512,204800⟩
theorem cut16308 : split 'Y' box16308 = some (box16304, box16307) := by decide +kernel
theorem good16308 : RootGood Board12Data.table 12 box16308 := RootGood.of_split cut16308 good16304 good16307

noncomputable def box16309 : Box := ⟨2883584,2891776,28786688,28794880,192512,204800⟩
theorem cut16309 : split 'X' box16309 = some (box16303, box16308) := by decide +kernel
theorem good16309 : RootGood Board12Data.table 12 box16309 := RootGood.of_split cut16309 good16303 good16308

noncomputable def box16310 : Box := ⟨2883584,2891776,28786688,28794880,180224,204800⟩
theorem cut16310 : split 'T' box16310 = some (box16298, box16309) := by decide +kernel
theorem good16310 : RootGood Board12Data.table 12 box16310 := RootGood.of_split cut16310 good16298 good16309

noncomputable def box16311 : Box := ⟨2883584,2887680,28794880,28803072,180224,192512⟩
noncomputable def cert16311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok16311 : PieceCert.flat 12 hs vs cert16311 box16311 = true := by decide +kernel
theorem good16311 : RootGood Board12Data.table 12 box16311 := PieceCert.flat_good hsPart vsPart cert16311 box16311 ok16311

noncomputable def box16312 : Box := ⟨2887680,2889728,28794880,28798976,180224,186368⟩
noncomputable def cert16312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16312 : PieceCert.flat 12 hs vs cert16312 box16312 = true := by decide +kernel
theorem good16312 : RootGood Board12Data.table 12 box16312 := PieceCert.flat_good hsPart vsPart cert16312 box16312 ok16312

noncomputable def box16313 : Box := ⟨2889728,2891776,28794880,28798976,180224,186368⟩
noncomputable def cert16313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16313 : PieceCert.flat 12 hs vs cert16313 box16313 = true := by decide +kernel
theorem good16313 : RootGood Board12Data.table 12 box16313 := PieceCert.flat_good hsPart vsPart cert16313 box16313 ok16313

noncomputable def box16314 : Box := ⟨2887680,2891776,28794880,28798976,180224,186368⟩
theorem cut16314 : split 'X' box16314 = some (box16312, box16313) := by decide +kernel
theorem good16314 : RootGood Board12Data.table 12 box16314 := RootGood.of_split cut16314 good16312 good16313

noncomputable def box16315 : Box := ⟨2887680,2891776,28794880,28798976,186368,192512⟩
noncomputable def cert16315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16315 : PieceCert.flat 12 hs vs cert16315 box16315 = true := by decide +kernel
theorem good16315 : RootGood Board12Data.table 12 box16315 := PieceCert.flat_good hsPart vsPart cert16315 box16315 ok16315

noncomputable def box16316 : Box := ⟨2887680,2891776,28794880,28798976,180224,192512⟩
theorem cut16316 : split 'T' box16316 = some (box16314, box16315) := by decide +kernel
theorem good16316 : RootGood Board12Data.table 12 box16316 := RootGood.of_split cut16316 good16314 good16315

noncomputable def box16317 : Box := ⟨2887680,2891776,28798976,28803072,180224,192512⟩
noncomputable def cert16317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16317 : PieceCert.flat 12 hs vs cert16317 box16317 = true := by decide +kernel
theorem good16317 : RootGood Board12Data.table 12 box16317 := PieceCert.flat_good hsPart vsPart cert16317 box16317 ok16317

noncomputable def box16318 : Box := ⟨2887680,2891776,28794880,28803072,180224,192512⟩
theorem cut16318 : split 'Y' box16318 = some (box16316, box16317) := by decide +kernel
theorem good16318 : RootGood Board12Data.table 12 box16318 := RootGood.of_split cut16318 good16316 good16317

noncomputable def box16319 : Box := ⟨2883584,2891776,28794880,28803072,180224,192512⟩
theorem cut16319 : split 'X' box16319 = some (box16311, box16318) := by decide +kernel
theorem good16319 : RootGood Board12Data.table 12 box16319 := RootGood.of_split cut16319 good16311 good16318

noncomputable def box16320 : Box := ⟨2883584,2891776,28794880,28803072,192512,204800⟩
noncomputable def cert16320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16320 : PieceCert.flat 12 hs vs cert16320 box16320 = true := by decide +kernel
theorem good16320 : RootGood Board12Data.table 12 box16320 := PieceCert.flat_good hsPart vsPart cert16320 box16320 ok16320

noncomputable def box16321 : Box := ⟨2883584,2891776,28794880,28803072,180224,204800⟩
theorem cut16321 : split 'T' box16321 = some (box16319, box16320) := by decide +kernel
theorem good16321 : RootGood Board12Data.table 12 box16321 := RootGood.of_split cut16321 good16319 good16320

noncomputable def box16322 : Box := ⟨2883584,2891776,28786688,28803072,180224,204800⟩
theorem cut16322 : split 'Y' box16322 = some (box16310, box16321) := by decide +kernel
theorem good16322 : RootGood Board12Data.table 12 box16322 := RootGood.of_split cut16322 good16310 good16321

noncomputable def box16323 : Box := ⟨2891776,2899968,28786688,28794880,180224,192512⟩
noncomputable def cert16323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16323 : PieceCert.flat 12 hs vs cert16323 box16323 = true := by decide +kernel
theorem good16323 : RootGood Board12Data.table 12 box16323 := PieceCert.flat_good hsPart vsPart cert16323 box16323 ok16323

noncomputable def box16324 : Box := ⟨2891776,2895872,28786688,28790784,192512,204800⟩
noncomputable def cert16324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16324 : PieceCert.flat 12 hs vs cert16324 box16324 = true := by decide +kernel
theorem good16324 : RootGood Board12Data.table 12 box16324 := PieceCert.flat_good hsPart vsPart cert16324 box16324 ok16324

noncomputable def box16325 : Box := ⟨2891776,2895872,28790784,28794880,192512,198656⟩
noncomputable def cert16325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16325 : PieceCert.flat 12 hs vs cert16325 box16325 = true := by decide +kernel
theorem good16325 : RootGood Board12Data.table 12 box16325 := PieceCert.flat_good hsPart vsPart cert16325 box16325 ok16325

noncomputable def box16326 : Box := ⟨2891776,2895872,28790784,28794880,198656,204800⟩
noncomputable def cert16326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok16326 : PieceCert.flat 12 hs vs cert16326 box16326 = true := by decide +kernel
theorem good16326 : RootGood Board12Data.table 12 box16326 := PieceCert.flat_good hsPart vsPart cert16326 box16326 ok16326

noncomputable def box16327 : Box := ⟨2891776,2895872,28790784,28794880,192512,204800⟩
theorem cut16327 : split 'T' box16327 = some (box16325, box16326) := by decide +kernel
theorem good16327 : RootGood Board12Data.table 12 box16327 := RootGood.of_split cut16327 good16325 good16326

noncomputable def box16328 : Box := ⟨2891776,2895872,28786688,28794880,192512,204800⟩
theorem cut16328 : split 'Y' box16328 = some (box16324, box16327) := by decide +kernel
theorem good16328 : RootGood Board12Data.table 12 box16328 := RootGood.of_split cut16328 good16324 good16327

noncomputable def box16329 : Box := ⟨2895872,2899968,28786688,28790784,192512,204800⟩
noncomputable def cert16329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16329 : PieceCert.flat 12 hs vs cert16329 box16329 = true := by decide +kernel
theorem good16329 : RootGood Board12Data.table 12 box16329 := PieceCert.flat_good hsPart vsPart cert16329 box16329 ok16329

noncomputable def box16330 : Box := ⟨2895872,2899968,28790784,28794880,192512,198656⟩
noncomputable def cert16330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16330 : PieceCert.flat 12 hs vs cert16330 box16330 = true := by decide +kernel
theorem good16330 : RootGood Board12Data.table 12 box16330 := PieceCert.flat_good hsPart vsPart cert16330 box16330 ok16330

noncomputable def box16331 : Box := ⟨2895872,2899968,28790784,28794880,198656,204800⟩
noncomputable def cert16331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16331 : PieceCert.flat 12 hs vs cert16331 box16331 = true := by decide +kernel
theorem good16331 : RootGood Board12Data.table 12 box16331 := PieceCert.flat_good hsPart vsPart cert16331 box16331 ok16331

noncomputable def box16332 : Box := ⟨2895872,2899968,28790784,28794880,192512,204800⟩
theorem cut16332 : split 'T' box16332 = some (box16330, box16331) := by decide +kernel
theorem good16332 : RootGood Board12Data.table 12 box16332 := RootGood.of_split cut16332 good16330 good16331

noncomputable def box16333 : Box := ⟨2895872,2899968,28786688,28794880,192512,204800⟩
theorem cut16333 : split 'Y' box16333 = some (box16329, box16332) := by decide +kernel
theorem good16333 : RootGood Board12Data.table 12 box16333 := RootGood.of_split cut16333 good16329 good16332

noncomputable def box16334 : Box := ⟨2891776,2899968,28786688,28794880,192512,204800⟩
theorem cut16334 : split 'X' box16334 = some (box16328, box16333) := by decide +kernel
theorem good16334 : RootGood Board12Data.table 12 box16334 := RootGood.of_split cut16334 good16328 good16333

noncomputable def box16335 : Box := ⟨2891776,2899968,28786688,28794880,180224,204800⟩
theorem cut16335 : split 'T' box16335 = some (box16323, box16334) := by decide +kernel
theorem good16335 : RootGood Board12Data.table 12 box16335 := RootGood.of_split cut16335 good16323 good16334

noncomputable def box16336 : Box := ⟨2891776,2893824,28794880,28798976,180224,186368⟩
noncomputable def cert16336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16336 : PieceCert.flat 12 hs vs cert16336 box16336 = true := by decide +kernel
theorem good16336 : RootGood Board12Data.table 12 box16336 := PieceCert.flat_good hsPart vsPart cert16336 box16336 ok16336

noncomputable def box16337 : Box := ⟨2893824,2895872,28794880,28798976,180224,186368⟩
noncomputable def cert16337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16337 : PieceCert.flat 12 hs vs cert16337 box16337 = true := by decide +kernel
theorem good16337 : RootGood Board12Data.table 12 box16337 := PieceCert.flat_good hsPart vsPart cert16337 box16337 ok16337

noncomputable def box16338 : Box := ⟨2891776,2895872,28794880,28798976,180224,186368⟩
theorem cut16338 : split 'X' box16338 = some (box16336, box16337) := by decide +kernel
theorem good16338 : RootGood Board12Data.table 12 box16338 := RootGood.of_split cut16338 good16336 good16337

noncomputable def box16339 : Box := ⟨2891776,2895872,28794880,28798976,186368,192512⟩
noncomputable def cert16339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16339 : PieceCert.flat 12 hs vs cert16339 box16339 = true := by decide +kernel
theorem good16339 : RootGood Board12Data.table 12 box16339 := PieceCert.flat_good hsPart vsPart cert16339 box16339 ok16339

noncomputable def box16340 : Box := ⟨2891776,2895872,28794880,28798976,180224,192512⟩
theorem cut16340 : split 'T' box16340 = some (box16338, box16339) := by decide +kernel
theorem good16340 : RootGood Board12Data.table 12 box16340 := RootGood.of_split cut16340 good16338 good16339

noncomputable def box16341 : Box := ⟨2891776,2895872,28798976,28803072,180224,192512⟩
noncomputable def cert16341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16341 : PieceCert.flat 12 hs vs cert16341 box16341 = true := by decide +kernel
theorem good16341 : RootGood Board12Data.table 12 box16341 := PieceCert.flat_good hsPart vsPart cert16341 box16341 ok16341

noncomputable def box16342 : Box := ⟨2891776,2895872,28794880,28803072,180224,192512⟩
theorem cut16342 : split 'Y' box16342 = some (box16340, box16341) := by decide +kernel
theorem good16342 : RootGood Board12Data.table 12 box16342 := RootGood.of_split cut16342 good16340 good16341

noncomputable def box16343 : Box := ⟨2895872,2899968,28794880,28798976,180224,192512⟩
noncomputable def cert16343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok16343 : PieceCert.flat 12 hs vs cert16343 box16343 = true := by decide +kernel
theorem good16343 : RootGood Board12Data.table 12 box16343 := PieceCert.flat_good hsPart vsPart cert16343 box16343 ok16343

noncomputable def box16344 : Box := ⟨2895872,2899968,28798976,28803072,180224,192512⟩
noncomputable def cert16344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16344 : PieceCert.flat 12 hs vs cert16344 box16344 = true := by decide +kernel
theorem good16344 : RootGood Board12Data.table 12 box16344 := PieceCert.flat_good hsPart vsPart cert16344 box16344 ok16344

noncomputable def box16345 : Box := ⟨2895872,2899968,28794880,28803072,180224,192512⟩
theorem cut16345 : split 'Y' box16345 = some (box16343, box16344) := by decide +kernel
theorem good16345 : RootGood Board12Data.table 12 box16345 := RootGood.of_split cut16345 good16343 good16344

noncomputable def box16346 : Box := ⟨2891776,2899968,28794880,28803072,180224,192512⟩
theorem cut16346 : split 'X' box16346 = some (box16342, box16345) := by decide +kernel
theorem good16346 : RootGood Board12Data.table 12 box16346 := RootGood.of_split cut16346 good16342 good16345

noncomputable def box16347 : Box := ⟨2891776,2899968,28794880,28803072,192512,204800⟩
noncomputable def cert16347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16347 : PieceCert.flat 12 hs vs cert16347 box16347 = true := by decide +kernel
theorem good16347 : RootGood Board12Data.table 12 box16347 := PieceCert.flat_good hsPart vsPart cert16347 box16347 ok16347

noncomputable def box16348 : Box := ⟨2891776,2899968,28794880,28803072,180224,204800⟩
theorem cut16348 : split 'T' box16348 = some (box16346, box16347) := by decide +kernel
theorem good16348 : RootGood Board12Data.table 12 box16348 := RootGood.of_split cut16348 good16346 good16347

noncomputable def box16349 : Box := ⟨2891776,2899968,28786688,28803072,180224,204800⟩
theorem cut16349 : split 'Y' box16349 = some (box16335, box16348) := by decide +kernel
theorem good16349 : RootGood Board12Data.table 12 box16349 := RootGood.of_split cut16349 good16335 good16348

noncomputable def box16350 : Box := ⟨2883584,2899968,28786688,28803072,180224,204800⟩
theorem cut16350 : split 'X' box16350 = some (box16322, box16349) := by decide +kernel
theorem good16350 : RootGood Board12Data.table 12 box16350 := RootGood.of_split cut16350 good16322 good16349

noncomputable def box16351 : Box := ⟨2883584,2891776,28786688,28794880,204800,217088⟩
noncomputable def cert16351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok16351 : PieceCert.flat 12 hs vs cert16351 box16351 = true := by decide +kernel
theorem good16351 : RootGood Board12Data.table 12 box16351 := PieceCert.flat_good hsPart vsPart cert16351 box16351 ok16351

noncomputable def box16352 : Box := ⟨2883584,2891776,28786688,28794880,217088,229376⟩
noncomputable def cert16352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok16352 : PieceCert.flat 12 hs vs cert16352 box16352 = true := by decide +kernel
theorem good16352 : RootGood Board12Data.table 12 box16352 := PieceCert.flat_good hsPart vsPart cert16352 box16352 ok16352

noncomputable def box16353 : Box := ⟨2883584,2891776,28786688,28794880,204800,229376⟩
theorem cut16353 : split 'T' box16353 = some (box16351, box16352) := by decide +kernel
theorem good16353 : RootGood Board12Data.table 12 box16353 := RootGood.of_split cut16353 good16351 good16352

noncomputable def box16354 : Box := ⟨2883584,2891776,28794880,28803072,204800,229376⟩
noncomputable def cert16354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16354 : PieceCert.flat 12 hs vs cert16354 box16354 = true := by decide +kernel
theorem good16354 : RootGood Board12Data.table 12 box16354 := PieceCert.flat_good hsPart vsPart cert16354 box16354 ok16354

noncomputable def box16355 : Box := ⟨2883584,2891776,28786688,28803072,204800,229376⟩
theorem cut16355 : split 'Y' box16355 = some (box16353, box16354) := by decide +kernel
theorem good16355 : RootGood Board12Data.table 12 box16355 := RootGood.of_split cut16355 good16353 good16354

noncomputable def box16356 : Box := ⟨2891776,2899968,28786688,28794880,204800,217088⟩
noncomputable def cert16356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok16356 : PieceCert.flat 12 hs vs cert16356 box16356 = true := by decide +kernel
theorem good16356 : RootGood Board12Data.table 12 box16356 := PieceCert.flat_good hsPart vsPart cert16356 box16356 ok16356

noncomputable def box16357 : Box := ⟨2891776,2899968,28786688,28794880,217088,229376⟩
noncomputable def cert16357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok16357 : PieceCert.flat 12 hs vs cert16357 box16357 = true := by decide +kernel
theorem good16357 : RootGood Board12Data.table 12 box16357 := PieceCert.flat_good hsPart vsPart cert16357 box16357 ok16357

noncomputable def box16358 : Box := ⟨2891776,2899968,28786688,28794880,204800,229376⟩
theorem cut16358 : split 'T' box16358 = some (box16356, box16357) := by decide +kernel
theorem good16358 : RootGood Board12Data.table 12 box16358 := RootGood.of_split cut16358 good16356 good16357

noncomputable def box16359 : Box := ⟨2891776,2899968,28794880,28803072,204800,229376⟩
noncomputable def cert16359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16359 : PieceCert.flat 12 hs vs cert16359 box16359 = true := by decide +kernel
theorem good16359 : RootGood Board12Data.table 12 box16359 := PieceCert.flat_good hsPart vsPart cert16359 box16359 ok16359

noncomputable def box16360 : Box := ⟨2891776,2899968,28786688,28803072,204800,229376⟩
theorem cut16360 : split 'Y' box16360 = some (box16358, box16359) := by decide +kernel
theorem good16360 : RootGood Board12Data.table 12 box16360 := RootGood.of_split cut16360 good16358 good16359

noncomputable def box16361 : Box := ⟨2883584,2899968,28786688,28803072,204800,229376⟩
theorem cut16361 : split 'X' box16361 = some (box16355, box16360) := by decide +kernel
theorem good16361 : RootGood Board12Data.table 12 box16361 := RootGood.of_split cut16361 good16355 good16360

noncomputable def box16362 : Box := ⟨2883584,2899968,28786688,28803072,180224,229376⟩
theorem cut16362 : split 'T' box16362 = some (box16350, box16361) := by decide +kernel
theorem good16362 : RootGood Board12Data.table 12 box16362 := RootGood.of_split cut16362 good16350 good16361

noncomputable def box16363 : Box := ⟨2883584,2899968,28770304,28803072,180224,229376⟩
theorem cut16363 : split 'Y' box16363 = some (box16295, box16362) := by decide +kernel
theorem good16363 : RootGood Board12Data.table 12 box16363 := RootGood.of_split cut16363 good16295 good16362

noncomputable def box16364 : Box := ⟨2899968,2908160,28770304,28778496,180224,204800⟩
noncomputable def cert16364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16364 : PieceCert.flat 12 hs vs cert16364 box16364 = true := by decide +kernel
theorem good16364 : RootGood Board12Data.table 12 box16364 := PieceCert.flat_good hsPart vsPart cert16364 box16364 ok16364

noncomputable def box16365 : Box := ⟨2899968,2904064,28778496,28782592,180224,192512⟩
noncomputable def cert16365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16365 : PieceCert.flat 12 hs vs cert16365 box16365 = true := by decide +kernel
theorem good16365 : RootGood Board12Data.table 12 box16365 := PieceCert.flat_good hsPart vsPart cert16365 box16365 ok16365

noncomputable def box16366 : Box := ⟨2899968,2904064,28782592,28786688,180224,186368⟩
noncomputable def cert16366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16366 : PieceCert.flat 12 hs vs cert16366 box16366 = true := by decide +kernel
theorem good16366 : RootGood Board12Data.table 12 box16366 := PieceCert.flat_good hsPart vsPart cert16366 box16366 ok16366

noncomputable def box16367 : Box := ⟨2899968,2904064,28782592,28786688,186368,192512⟩
noncomputable def cert16367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16367 : PieceCert.flat 12 hs vs cert16367 box16367 = true := by decide +kernel
theorem good16367 : RootGood Board12Data.table 12 box16367 := PieceCert.flat_good hsPart vsPart cert16367 box16367 ok16367

noncomputable def box16368 : Box := ⟨2899968,2904064,28782592,28786688,180224,192512⟩
theorem cut16368 : split 'T' box16368 = some (box16366, box16367) := by decide +kernel
theorem good16368 : RootGood Board12Data.table 12 box16368 := RootGood.of_split cut16368 good16366 good16367

noncomputable def box16369 : Box := ⟨2899968,2904064,28778496,28786688,180224,192512⟩
theorem cut16369 : split 'Y' box16369 = some (box16365, box16368) := by decide +kernel
theorem good16369 : RootGood Board12Data.table 12 box16369 := RootGood.of_split cut16369 good16365 good16368

noncomputable def box16370 : Box := ⟨2904064,2908160,28778496,28782592,180224,192512⟩
noncomputable def cert16370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16370 : PieceCert.flat 12 hs vs cert16370 box16370 = true := by decide +kernel
theorem good16370 : RootGood Board12Data.table 12 box16370 := PieceCert.flat_good hsPart vsPart cert16370 box16370 ok16370

noncomputable def box16371 : Box := ⟨2904064,2908160,28782592,28786688,180224,186368⟩
noncomputable def cert16371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok16371 : PieceCert.flat 12 hs vs cert16371 box16371 = true := by decide +kernel
theorem good16371 : RootGood Board12Data.table 12 box16371 := PieceCert.flat_good hsPart vsPart cert16371 box16371 ok16371

noncomputable def box16372 : Box := ⟨2904064,2908160,28782592,28786688,186368,192512⟩
noncomputable def cert16372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16372 : PieceCert.flat 12 hs vs cert16372 box16372 = true := by decide +kernel
theorem good16372 : RootGood Board12Data.table 12 box16372 := PieceCert.flat_good hsPart vsPart cert16372 box16372 ok16372

noncomputable def box16373 : Box := ⟨2904064,2908160,28782592,28786688,180224,192512⟩
theorem cut16373 : split 'T' box16373 = some (box16371, box16372) := by decide +kernel
theorem good16373 : RootGood Board12Data.table 12 box16373 := RootGood.of_split cut16373 good16371 good16372

noncomputable def box16374 : Box := ⟨2904064,2908160,28778496,28786688,180224,192512⟩
theorem cut16374 : split 'Y' box16374 = some (box16370, box16373) := by decide +kernel
theorem good16374 : RootGood Board12Data.table 12 box16374 := RootGood.of_split cut16374 good16370 good16373

noncomputable def box16375 : Box := ⟨2899968,2908160,28778496,28786688,180224,192512⟩
theorem cut16375 : split 'X' box16375 = some (box16369, box16374) := by decide +kernel
theorem good16375 : RootGood Board12Data.table 12 box16375 := RootGood.of_split cut16375 good16369 good16374

noncomputable def box16376 : Box := ⟨2899968,2904064,28778496,28782592,192512,198656⟩
noncomputable def cert16376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16376 : PieceCert.flat 12 hs vs cert16376 box16376 = true := by decide +kernel
theorem good16376 : RootGood Board12Data.table 12 box16376 := PieceCert.flat_good hsPart vsPart cert16376 box16376 ok16376

noncomputable def box16377 : Box := ⟨2899968,2904064,28778496,28782592,198656,204800⟩
noncomputable def cert16377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16377 : PieceCert.flat 12 hs vs cert16377 box16377 = true := by decide +kernel
theorem good16377 : RootGood Board12Data.table 12 box16377 := PieceCert.flat_good hsPart vsPart cert16377 box16377 ok16377

noncomputable def box16378 : Box := ⟨2899968,2904064,28778496,28782592,192512,204800⟩
theorem cut16378 : split 'T' box16378 = some (box16376, box16377) := by decide +kernel
theorem good16378 : RootGood Board12Data.table 12 box16378 := RootGood.of_split cut16378 good16376 good16377

noncomputable def box16379 : Box := ⟨2899968,2904064,28782592,28786688,192512,204800⟩
noncomputable def cert16379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16379 : PieceCert.flat 12 hs vs cert16379 box16379 = true := by decide +kernel
theorem good16379 : RootGood Board12Data.table 12 box16379 := PieceCert.flat_good hsPart vsPart cert16379 box16379 ok16379

noncomputable def box16380 : Box := ⟨2899968,2904064,28778496,28786688,192512,204800⟩
theorem cut16380 : split 'Y' box16380 = some (box16378, box16379) := by decide +kernel
theorem good16380 : RootGood Board12Data.table 12 box16380 := RootGood.of_split cut16380 good16378 good16379

noncomputable def box16381 : Box := ⟨2904064,2908160,28778496,28782592,192512,198656⟩
noncomputable def cert16381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16381 : PieceCert.flat 12 hs vs cert16381 box16381 = true := by decide +kernel
theorem good16381 : RootGood Board12Data.table 12 box16381 := PieceCert.flat_good hsPart vsPart cert16381 box16381 ok16381

noncomputable def box16382 : Box := ⟨2904064,2908160,28778496,28782592,198656,204800⟩
noncomputable def cert16382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16382 : PieceCert.flat 12 hs vs cert16382 box16382 = true := by decide +kernel
theorem good16382 : RootGood Board12Data.table 12 box16382 := PieceCert.flat_good hsPart vsPart cert16382 box16382 ok16382

noncomputable def box16383 : Box := ⟨2904064,2908160,28778496,28782592,192512,204800⟩
theorem cut16383 : split 'T' box16383 = some (box16381, box16382) := by decide +kernel
theorem good16383 : RootGood Board12Data.table 12 box16383 := RootGood.of_split cut16383 good16381 good16382

noncomputable def box16384 : Box := ⟨2904064,2908160,28782592,28786688,192512,204800⟩
noncomputable def cert16384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16384 : PieceCert.flat 12 hs vs cert16384 box16384 = true := by decide +kernel
theorem good16384 : RootGood Board12Data.table 12 box16384 := PieceCert.flat_good hsPart vsPart cert16384 box16384 ok16384

noncomputable def box16385 : Box := ⟨2904064,2908160,28778496,28786688,192512,204800⟩
theorem cut16385 : split 'Y' box16385 = some (box16383, box16384) := by decide +kernel
theorem good16385 : RootGood Board12Data.table 12 box16385 := RootGood.of_split cut16385 good16383 good16384

noncomputable def box16386 : Box := ⟨2899968,2908160,28778496,28786688,192512,204800⟩
theorem cut16386 : split 'X' box16386 = some (box16380, box16385) := by decide +kernel
theorem good16386 : RootGood Board12Data.table 12 box16386 := RootGood.of_split cut16386 good16380 good16385

noncomputable def box16387 : Box := ⟨2899968,2908160,28778496,28786688,180224,204800⟩
theorem cut16387 : split 'T' box16387 = some (box16375, box16386) := by decide +kernel
theorem good16387 : RootGood Board12Data.table 12 box16387 := RootGood.of_split cut16387 good16375 good16386

noncomputable def box16388 : Box := ⟨2899968,2908160,28770304,28786688,180224,204800⟩
theorem cut16388 : split 'Y' box16388 = some (box16364, box16387) := by decide +kernel
theorem good16388 : RootGood Board12Data.table 12 box16388 := RootGood.of_split cut16388 good16364 good16387

noncomputable def box16389 : Box := ⟨2908160,2916352,28770304,28778496,180224,204800⟩
noncomputable def cert16389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16389 : PieceCert.flat 12 hs vs cert16389 box16389 = true := by decide +kernel
theorem good16389 : RootGood Board12Data.table 12 box16389 := PieceCert.flat_good hsPart vsPart cert16389 box16389 ok16389

noncomputable def box16390 : Box := ⟨2908160,2912256,28778496,28782592,180224,192512⟩
noncomputable def cert16390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16390 : PieceCert.flat 12 hs vs cert16390 box16390 = true := by decide +kernel
theorem good16390 : RootGood Board12Data.table 12 box16390 := PieceCert.flat_good hsPart vsPart cert16390 box16390 ok16390

noncomputable def box16391 : Box := ⟨2908160,2910208,28782592,28786688,180224,186368⟩
noncomputable def cert16391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok16391 : PieceCert.flat 12 hs vs cert16391 box16391 = true := by decide +kernel
theorem good16391 : RootGood Board12Data.table 12 box16391 := PieceCert.flat_good hsPart vsPart cert16391 box16391 ok16391

noncomputable def box16392 : Box := ⟨2910208,2912256,28782592,28786688,180224,186368⟩
noncomputable def cert16392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16392 : PieceCert.flat 12 hs vs cert16392 box16392 = true := by decide +kernel
theorem good16392 : RootGood Board12Data.table 12 box16392 := PieceCert.flat_good hsPart vsPart cert16392 box16392 ok16392

noncomputable def box16393 : Box := ⟨2908160,2912256,28782592,28786688,180224,186368⟩
theorem cut16393 : split 'X' box16393 = some (box16391, box16392) := by decide +kernel
theorem good16393 : RootGood Board12Data.table 12 box16393 := RootGood.of_split cut16393 good16391 good16392

noncomputable def box16394 : Box := ⟨2908160,2912256,28782592,28786688,186368,192512⟩
noncomputable def cert16394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16394 : PieceCert.flat 12 hs vs cert16394 box16394 = true := by decide +kernel
theorem good16394 : RootGood Board12Data.table 12 box16394 := PieceCert.flat_good hsPart vsPart cert16394 box16394 ok16394

noncomputable def box16395 : Box := ⟨2908160,2912256,28782592,28786688,180224,192512⟩
theorem cut16395 : split 'T' box16395 = some (box16393, box16394) := by decide +kernel
theorem good16395 : RootGood Board12Data.table 12 box16395 := RootGood.of_split cut16395 good16393 good16394

noncomputable def box16396 : Box := ⟨2908160,2912256,28778496,28786688,180224,192512⟩
theorem cut16396 : split 'Y' box16396 = some (box16390, box16395) := by decide +kernel
theorem good16396 : RootGood Board12Data.table 12 box16396 := RootGood.of_split cut16396 good16390 good16395

noncomputable def box16397 : Box := ⟨2912256,2916352,28778496,28782592,180224,192512⟩
noncomputable def cert16397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16397 : PieceCert.flat 12 hs vs cert16397 box16397 = true := by decide +kernel
theorem good16397 : RootGood Board12Data.table 12 box16397 := PieceCert.flat_good hsPart vsPart cert16397 box16397 ok16397

noncomputable def box16398 : Box := ⟨2912256,2916352,28782592,28786688,180224,186368⟩
noncomputable def cert16398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16398 : PieceCert.flat 12 hs vs cert16398 box16398 = true := by decide +kernel
theorem good16398 : RootGood Board12Data.table 12 box16398 := PieceCert.flat_good hsPart vsPart cert16398 box16398 ok16398

noncomputable def box16399 : Box := ⟨2912256,2916352,28782592,28786688,186368,192512⟩
noncomputable def cert16399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16399 : PieceCert.flat 12 hs vs cert16399 box16399 = true := by decide +kernel
theorem good16399 : RootGood Board12Data.table 12 box16399 := PieceCert.flat_good hsPart vsPart cert16399 box16399 ok16399

noncomputable def box16400 : Box := ⟨2912256,2916352,28782592,28786688,180224,192512⟩
theorem cut16400 : split 'T' box16400 = some (box16398, box16399) := by decide +kernel
theorem good16400 : RootGood Board12Data.table 12 box16400 := RootGood.of_split cut16400 good16398 good16399

noncomputable def box16401 : Box := ⟨2912256,2916352,28778496,28786688,180224,192512⟩
theorem cut16401 : split 'Y' box16401 = some (box16397, box16400) := by decide +kernel
theorem good16401 : RootGood Board12Data.table 12 box16401 := RootGood.of_split cut16401 good16397 good16400

noncomputable def box16402 : Box := ⟨2908160,2916352,28778496,28786688,180224,192512⟩
theorem cut16402 : split 'X' box16402 = some (box16396, box16401) := by decide +kernel
theorem good16402 : RootGood Board12Data.table 12 box16402 := RootGood.of_split cut16402 good16396 good16401

noncomputable def box16403 : Box := ⟨2908160,2912256,28778496,28782592,192512,198656⟩
noncomputable def cert16403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok16403 : PieceCert.flat 12 hs vs cert16403 box16403 = true := by decide +kernel
theorem good16403 : RootGood Board12Data.table 12 box16403 := PieceCert.flat_good hsPart vsPart cert16403 box16403 ok16403

noncomputable def box16404 : Box := ⟨2908160,2912256,28778496,28782592,198656,204800⟩
noncomputable def cert16404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
theorem ok16404 : PieceCert.flat 12 hs vs cert16404 box16404 = true := by decide +kernel
theorem good16404 : RootGood Board12Data.table 12 box16404 := PieceCert.flat_good hsPart vsPart cert16404 box16404 ok16404

noncomputable def box16405 : Box := ⟨2908160,2912256,28778496,28782592,192512,204800⟩
theorem cut16405 : split 'T' box16405 = some (box16403, box16404) := by decide +kernel
theorem good16405 : RootGood Board12Data.table 12 box16405 := RootGood.of_split cut16405 good16403 good16404

noncomputable def box16406 : Box := ⟨2908160,2912256,28782592,28786688,192512,204800⟩
noncomputable def cert16406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16406 : PieceCert.flat 12 hs vs cert16406 box16406 = true := by decide +kernel
theorem good16406 : RootGood Board12Data.table 12 box16406 := PieceCert.flat_good hsPart vsPart cert16406 box16406 ok16406

noncomputable def box16407 : Box := ⟨2908160,2912256,28778496,28786688,192512,204800⟩
theorem cut16407 : split 'Y' box16407 = some (box16405, box16406) := by decide +kernel
theorem good16407 : RootGood Board12Data.table 12 box16407 := RootGood.of_split cut16407 good16405 good16406

noncomputable def box16408 : Box := ⟨2912256,2916352,28778496,28782592,192512,198656⟩
noncomputable def cert16408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16408 : PieceCert.flat 12 hs vs cert16408 box16408 = true := by decide +kernel
theorem good16408 : RootGood Board12Data.table 12 box16408 := PieceCert.flat_good hsPart vsPart cert16408 box16408 ok16408

noncomputable def box16409 : Box := ⟨2912256,2916352,28778496,28782592,198656,204800⟩
noncomputable def cert16409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16409 : PieceCert.flat 12 hs vs cert16409 box16409 = true := by decide +kernel
theorem good16409 : RootGood Board12Data.table 12 box16409 := PieceCert.flat_good hsPart vsPart cert16409 box16409 ok16409

noncomputable def box16410 : Box := ⟨2912256,2916352,28778496,28782592,192512,204800⟩
theorem cut16410 : split 'T' box16410 = some (box16408, box16409) := by decide +kernel
theorem good16410 : RootGood Board12Data.table 12 box16410 := RootGood.of_split cut16410 good16408 good16409

noncomputable def box16411 : Box := ⟨2912256,2916352,28782592,28786688,192512,204800⟩
noncomputable def cert16411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16411 : PieceCert.flat 12 hs vs cert16411 box16411 = true := by decide +kernel
theorem good16411 : RootGood Board12Data.table 12 box16411 := PieceCert.flat_good hsPart vsPart cert16411 box16411 ok16411

noncomputable def box16412 : Box := ⟨2912256,2916352,28778496,28786688,192512,204800⟩
theorem cut16412 : split 'Y' box16412 = some (box16410, box16411) := by decide +kernel
theorem good16412 : RootGood Board12Data.table 12 box16412 := RootGood.of_split cut16412 good16410 good16411

noncomputable def box16413 : Box := ⟨2908160,2916352,28778496,28786688,192512,204800⟩
theorem cut16413 : split 'X' box16413 = some (box16407, box16412) := by decide +kernel
theorem good16413 : RootGood Board12Data.table 12 box16413 := RootGood.of_split cut16413 good16407 good16412

noncomputable def box16414 : Box := ⟨2908160,2916352,28778496,28786688,180224,204800⟩
theorem cut16414 : split 'T' box16414 = some (box16402, box16413) := by decide +kernel
theorem good16414 : RootGood Board12Data.table 12 box16414 := RootGood.of_split cut16414 good16402 good16413

noncomputable def box16415 : Box := ⟨2908160,2916352,28770304,28786688,180224,204800⟩
theorem cut16415 : split 'Y' box16415 = some (box16389, box16414) := by decide +kernel
theorem good16415 : RootGood Board12Data.table 12 box16415 := RootGood.of_split cut16415 good16389 good16414

noncomputable def box16416 : Box := ⟨2899968,2916352,28770304,28786688,180224,204800⟩
theorem cut16416 : split 'X' box16416 = some (box16388, box16415) := by decide +kernel
theorem good16416 : RootGood Board12Data.table 12 box16416 := RootGood.of_split cut16416 good16388 good16415

noncomputable def box16417 : Box := ⟨2899968,2904064,28770304,28774400,204800,217088⟩
noncomputable def cert16417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16417 : PieceCert.flat 12 hs vs cert16417 box16417 = true := by decide +kernel
theorem good16417 : RootGood Board12Data.table 12 box16417 := PieceCert.flat_good hsPart vsPart cert16417 box16417 ok16417

noncomputable def box16418 : Box := ⟨2899968,2904064,28774400,28778496,204800,217088⟩
noncomputable def cert16418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16418 : PieceCert.flat 12 hs vs cert16418 box16418 = true := by decide +kernel
theorem good16418 : RootGood Board12Data.table 12 box16418 := PieceCert.flat_good hsPart vsPart cert16418 box16418 ok16418

noncomputable def box16419 : Box := ⟨2899968,2904064,28770304,28778496,204800,217088⟩
theorem cut16419 : split 'Y' box16419 = some (box16417, box16418) := by decide +kernel
theorem good16419 : RootGood Board12Data.table 12 box16419 := RootGood.of_split cut16419 good16417 good16418

noncomputable def box16420 : Box := ⟨2904064,2908160,28770304,28774400,204800,217088⟩
noncomputable def cert16420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16420 : PieceCert.flat 12 hs vs cert16420 box16420 = true := by decide +kernel
theorem good16420 : RootGood Board12Data.table 12 box16420 := PieceCert.flat_good hsPart vsPart cert16420 box16420 ok16420

noncomputable def box16421 : Box := ⟨2904064,2908160,28774400,28778496,204800,217088⟩
noncomputable def cert16421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16421 : PieceCert.flat 12 hs vs cert16421 box16421 = true := by decide +kernel
theorem good16421 : RootGood Board12Data.table 12 box16421 := PieceCert.flat_good hsPart vsPart cert16421 box16421 ok16421

noncomputable def box16422 : Box := ⟨2904064,2908160,28770304,28778496,204800,217088⟩
theorem cut16422 : split 'Y' box16422 = some (box16420, box16421) := by decide +kernel
theorem good16422 : RootGood Board12Data.table 12 box16422 := RootGood.of_split cut16422 good16420 good16421

noncomputable def box16423 : Box := ⟨2899968,2908160,28770304,28778496,204800,217088⟩
theorem cut16423 : split 'X' box16423 = some (box16419, box16422) := by decide +kernel
theorem good16423 : RootGood Board12Data.table 12 box16423 := RootGood.of_split cut16423 good16419 good16422

noncomputable def box16424 : Box := ⟨2899968,2908160,28770304,28778496,217088,229376⟩
noncomputable def cert16424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16424 : PieceCert.flat 12 hs vs cert16424 box16424 = true := by decide +kernel
theorem good16424 : RootGood Board12Data.table 12 box16424 := PieceCert.flat_good hsPart vsPart cert16424 box16424 ok16424

noncomputable def box16425 : Box := ⟨2899968,2908160,28770304,28778496,204800,229376⟩
theorem cut16425 : split 'T' box16425 = some (box16423, box16424) := by decide +kernel
theorem good16425 : RootGood Board12Data.table 12 box16425 := RootGood.of_split cut16425 good16423 good16424

noncomputable def box16426 : Box := ⟨2899968,2908160,28778496,28786688,204800,229376⟩
noncomputable def cert16426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16426 : PieceCert.flat 12 hs vs cert16426 box16426 = true := by decide +kernel
theorem good16426 : RootGood Board12Data.table 12 box16426 := PieceCert.flat_good hsPart vsPart cert16426 box16426 ok16426

noncomputable def box16427 : Box := ⟨2899968,2908160,28770304,28786688,204800,229376⟩
theorem cut16427 : split 'Y' box16427 = some (box16425, box16426) := by decide +kernel
theorem good16427 : RootGood Board12Data.table 12 box16427 := RootGood.of_split cut16427 good16425 good16426

noncomputable def box16428 : Box := ⟨2908160,2912256,28770304,28778496,204800,217088⟩
noncomputable def cert16428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok16428 : PieceCert.flat 12 hs vs cert16428 box16428 = true := by decide +kernel
theorem good16428 : RootGood Board12Data.table 12 box16428 := PieceCert.flat_good hsPart vsPart cert16428 box16428 ok16428

noncomputable def box16429 : Box := ⟨2912256,2916352,28770304,28778496,204800,217088⟩
noncomputable def cert16429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok16429 : PieceCert.flat 12 hs vs cert16429 box16429 = true := by decide +kernel
theorem good16429 : RootGood Board12Data.table 12 box16429 := PieceCert.flat_good hsPart vsPart cert16429 box16429 ok16429

noncomputable def box16430 : Box := ⟨2908160,2916352,28770304,28778496,204800,217088⟩
theorem cut16430 : split 'X' box16430 = some (box16428, box16429) := by decide +kernel
theorem good16430 : RootGood Board12Data.table 12 box16430 := RootGood.of_split cut16430 good16428 good16429

noncomputable def box16431 : Box := ⟨2908160,2912256,28770304,28778496,217088,229376⟩
noncomputable def cert16431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok16431 : PieceCert.flat 12 hs vs cert16431 box16431 = true := by decide +kernel
theorem good16431 : RootGood Board12Data.table 12 box16431 := PieceCert.flat_good hsPart vsPart cert16431 box16431 ok16431

noncomputable def box16432 : Box := ⟨2912256,2916352,28770304,28778496,217088,229376⟩
noncomputable def cert16432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16432 : PieceCert.flat 12 hs vs cert16432 box16432 = true := by decide +kernel
theorem good16432 : RootGood Board12Data.table 12 box16432 := PieceCert.flat_good hsPart vsPart cert16432 box16432 ok16432

noncomputable def box16433 : Box := ⟨2908160,2916352,28770304,28778496,217088,229376⟩
theorem cut16433 : split 'X' box16433 = some (box16431, box16432) := by decide +kernel
theorem good16433 : RootGood Board12Data.table 12 box16433 := RootGood.of_split cut16433 good16431 good16432

noncomputable def box16434 : Box := ⟨2908160,2916352,28770304,28778496,204800,229376⟩
theorem cut16434 : split 'T' box16434 = some (box16430, box16433) := by decide +kernel
theorem good16434 : RootGood Board12Data.table 12 box16434 := RootGood.of_split cut16434 good16430 good16433

noncomputable def box16435 : Box := ⟨2908160,2916352,28778496,28786688,204800,229376⟩
noncomputable def cert16435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16435 : PieceCert.flat 12 hs vs cert16435 box16435 = true := by decide +kernel
theorem good16435 : RootGood Board12Data.table 12 box16435 := PieceCert.flat_good hsPart vsPart cert16435 box16435 ok16435

noncomputable def box16436 : Box := ⟨2908160,2916352,28770304,28786688,204800,229376⟩
theorem cut16436 : split 'Y' box16436 = some (box16434, box16435) := by decide +kernel
theorem good16436 : RootGood Board12Data.table 12 box16436 := RootGood.of_split cut16436 good16434 good16435

noncomputable def box16437 : Box := ⟨2899968,2916352,28770304,28786688,204800,229376⟩
theorem cut16437 : split 'X' box16437 = some (box16427, box16436) := by decide +kernel
theorem good16437 : RootGood Board12Data.table 12 box16437 := RootGood.of_split cut16437 good16427 good16436

noncomputable def box16438 : Box := ⟨2899968,2916352,28770304,28786688,180224,229376⟩
theorem cut16438 : split 'T' box16438 = some (box16416, box16437) := by decide +kernel
theorem good16438 : RootGood Board12Data.table 12 box16438 := RootGood.of_split cut16438 good16416 good16437

noncomputable def box16439 : Box := ⟨2899968,2908160,28786688,28794880,180224,192512⟩
noncomputable def cert16439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16439 : PieceCert.flat 12 hs vs cert16439 box16439 = true := by decide +kernel
theorem good16439 : RootGood Board12Data.table 12 box16439 := PieceCert.flat_good hsPart vsPart cert16439 box16439 ok16439

noncomputable def box16440 : Box := ⟨2899968,2904064,28786688,28794880,192512,204800⟩
noncomputable def cert16440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16440 : PieceCert.flat 12 hs vs cert16440 box16440 = true := by decide +kernel
theorem good16440 : RootGood Board12Data.table 12 box16440 := PieceCert.flat_good hsPart vsPart cert16440 box16440 ok16440

noncomputable def box16441 : Box := ⟨2904064,2908160,28786688,28794880,192512,204800⟩
noncomputable def cert16441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16441 : PieceCert.flat 12 hs vs cert16441 box16441 = true := by decide +kernel
theorem good16441 : RootGood Board12Data.table 12 box16441 := PieceCert.flat_good hsPart vsPart cert16441 box16441 ok16441

noncomputable def box16442 : Box := ⟨2899968,2908160,28786688,28794880,192512,204800⟩
theorem cut16442 : split 'X' box16442 = some (box16440, box16441) := by decide +kernel
theorem good16442 : RootGood Board12Data.table 12 box16442 := RootGood.of_split cut16442 good16440 good16441

noncomputable def box16443 : Box := ⟨2899968,2908160,28786688,28794880,180224,204800⟩
theorem cut16443 : split 'T' box16443 = some (box16439, box16442) := by decide +kernel
theorem good16443 : RootGood Board12Data.table 12 box16443 := RootGood.of_split cut16443 good16439 good16442

noncomputable def box16444 : Box := ⟨2899968,2904064,28794880,28803072,180224,192512⟩
noncomputable def cert16444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok16444 : PieceCert.flat 12 hs vs cert16444 box16444 = true := by decide +kernel
theorem good16444 : RootGood Board12Data.table 12 box16444 := PieceCert.flat_good hsPart vsPart cert16444 box16444 ok16444

noncomputable def box16445 : Box := ⟨2904064,2908160,28794880,28803072,180224,192512⟩
noncomputable def cert16445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok16445 : PieceCert.flat 12 hs vs cert16445 box16445 = true := by decide +kernel
theorem good16445 : RootGood Board12Data.table 12 box16445 := PieceCert.flat_good hsPart vsPart cert16445 box16445 ok16445

noncomputable def box16446 : Box := ⟨2899968,2908160,28794880,28803072,180224,192512⟩
theorem cut16446 : split 'X' box16446 = some (box16444, box16445) := by decide +kernel
theorem good16446 : RootGood Board12Data.table 12 box16446 := RootGood.of_split cut16446 good16444 good16445

noncomputable def box16447 : Box := ⟨2899968,2908160,28794880,28803072,192512,204800⟩
noncomputable def cert16447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16447 : PieceCert.flat 12 hs vs cert16447 box16447 = true := by decide +kernel
theorem good16447 : RootGood Board12Data.table 12 box16447 := PieceCert.flat_good hsPart vsPart cert16447 box16447 ok16447

noncomputable def box16448 : Box := ⟨2899968,2908160,28794880,28803072,180224,204800⟩
theorem cut16448 : split 'T' box16448 = some (box16446, box16447) := by decide +kernel
theorem good16448 : RootGood Board12Data.table 12 box16448 := RootGood.of_split cut16448 good16446 good16447

noncomputable def box16449 : Box := ⟨2899968,2908160,28786688,28803072,180224,204800⟩
theorem cut16449 : split 'Y' box16449 = some (box16443, box16448) := by decide +kernel
theorem good16449 : RootGood Board12Data.table 12 box16449 := RootGood.of_split cut16449 good16443 good16448

noncomputable def box16450 : Box := ⟨2908160,2916352,28786688,28794880,180224,192512⟩
noncomputable def cert16450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16450 : PieceCert.flat 12 hs vs cert16450 box16450 = true := by decide +kernel
theorem good16450 : RootGood Board12Data.table 12 box16450 := PieceCert.flat_good hsPart vsPart cert16450 box16450 ok16450

noncomputable def box16451 : Box := ⟨2908160,2912256,28786688,28794880,192512,204800⟩
noncomputable def cert16451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16451 : PieceCert.flat 12 hs vs cert16451 box16451 = true := by decide +kernel
theorem good16451 : RootGood Board12Data.table 12 box16451 := PieceCert.flat_good hsPart vsPart cert16451 box16451 ok16451

noncomputable def box16452 : Box := ⟨2912256,2916352,28786688,28794880,192512,204800⟩
noncomputable def cert16452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok16452 : PieceCert.flat 12 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board12Data.table 12 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨2908160,2916352,28786688,28794880,192512,204800⟩
theorem cut16453 : split 'X' box16453 = some (box16451, box16452) := by decide +kernel
theorem good16453 : RootGood Board12Data.table 12 box16453 := RootGood.of_split cut16453 good16451 good16452

noncomputable def box16454 : Box := ⟨2908160,2916352,28786688,28794880,180224,204800⟩
theorem cut16454 : split 'T' box16454 = some (box16450, box16453) := by decide +kernel
theorem good16454 : RootGood Board12Data.table 12 box16454 := RootGood.of_split cut16454 good16450 good16453

noncomputable def box16455 : Box := ⟨2908160,2912256,28794880,28803072,180224,192512⟩
noncomputable def cert16455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16455 : PieceCert.flat 12 hs vs cert16455 box16455 = true := by decide +kernel
theorem good16455 : RootGood Board12Data.table 12 box16455 := PieceCert.flat_good hsPart vsPart cert16455 box16455 ok16455

noncomputable def box16456 : Box := ⟨2912256,2916352,28794880,28803072,180224,192512⟩
noncomputable def cert16456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok16456 : PieceCert.flat 12 hs vs cert16456 box16456 = true := by decide +kernel
theorem good16456 : RootGood Board12Data.table 12 box16456 := PieceCert.flat_good hsPart vsPart cert16456 box16456 ok16456

noncomputable def box16457 : Box := ⟨2908160,2916352,28794880,28803072,180224,192512⟩
theorem cut16457 : split 'X' box16457 = some (box16455, box16456) := by decide +kernel
theorem good16457 : RootGood Board12Data.table 12 box16457 := RootGood.of_split cut16457 good16455 good16456

noncomputable def box16458 : Box := ⟨2908160,2916352,28794880,28803072,192512,204800⟩
noncomputable def cert16458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16458 : PieceCert.flat 12 hs vs cert16458 box16458 = true := by decide +kernel
theorem good16458 : RootGood Board12Data.table 12 box16458 := PieceCert.flat_good hsPart vsPart cert16458 box16458 ok16458

noncomputable def box16459 : Box := ⟨2908160,2916352,28794880,28803072,180224,204800⟩
theorem cut16459 : split 'T' box16459 = some (box16457, box16458) := by decide +kernel
theorem good16459 : RootGood Board12Data.table 12 box16459 := RootGood.of_split cut16459 good16457 good16458

noncomputable def box16460 : Box := ⟨2908160,2916352,28786688,28803072,180224,204800⟩
theorem cut16460 : split 'Y' box16460 = some (box16454, box16459) := by decide +kernel
theorem good16460 : RootGood Board12Data.table 12 box16460 := RootGood.of_split cut16460 good16454 good16459

noncomputable def box16461 : Box := ⟨2899968,2916352,28786688,28803072,180224,204800⟩
theorem cut16461 : split 'X' box16461 = some (box16449, box16460) := by decide +kernel
theorem good16461 : RootGood Board12Data.table 12 box16461 := RootGood.of_split cut16461 good16449 good16460

noncomputable def box16462 : Box := ⟨2899968,2904064,28786688,28794880,204800,217088⟩
noncomputable def cert16462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok16462 : PieceCert.flat 12 hs vs cert16462 box16462 = true := by decide +kernel
theorem good16462 : RootGood Board12Data.table 12 box16462 := PieceCert.flat_good hsPart vsPart cert16462 box16462 ok16462

noncomputable def box16463 : Box := ⟨2904064,2908160,28786688,28794880,204800,217088⟩
noncomputable def cert16463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok16463 : PieceCert.flat 12 hs vs cert16463 box16463 = true := by decide +kernel
theorem good16463 : RootGood Board12Data.table 12 box16463 := PieceCert.flat_good hsPart vsPart cert16463 box16463 ok16463

noncomputable def box16464 : Box := ⟨2899968,2908160,28786688,28794880,204800,217088⟩
theorem cut16464 : split 'X' box16464 = some (box16462, box16463) := by decide +kernel
theorem good16464 : RootGood Board12Data.table 12 box16464 := RootGood.of_split cut16464 good16462 good16463

noncomputable def box16465 : Box := ⟨2899968,2908160,28786688,28794880,217088,229376⟩
noncomputable def cert16465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok16465 : PieceCert.flat 12 hs vs cert16465 box16465 = true := by decide +kernel
theorem good16465 : RootGood Board12Data.table 12 box16465 := PieceCert.flat_good hsPart vsPart cert16465 box16465 ok16465

noncomputable def box16466 : Box := ⟨2899968,2908160,28786688,28794880,204800,229376⟩
theorem cut16466 : split 'T' box16466 = some (box16464, box16465) := by decide +kernel
theorem good16466 : RootGood Board12Data.table 12 box16466 := RootGood.of_split cut16466 good16464 good16465

noncomputable def box16467 : Box := ⟨2899968,2908160,28794880,28803072,204800,229376⟩
noncomputable def cert16467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok16467 : PieceCert.flat 12 hs vs cert16467 box16467 = true := by decide +kernel
theorem good16467 : RootGood Board12Data.table 12 box16467 := PieceCert.flat_good hsPart vsPart cert16467 box16467 ok16467

noncomputable def box16468 : Box := ⟨2899968,2908160,28786688,28803072,204800,229376⟩
theorem cut16468 : split 'Y' box16468 = some (box16466, box16467) := by decide +kernel
theorem good16468 : RootGood Board12Data.table 12 box16468 := RootGood.of_split cut16468 good16466 good16467

noncomputable def box16469 : Box := ⟨2908160,2912256,28786688,28794880,204800,217088⟩
noncomputable def cert16469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok16469 : PieceCert.flat 12 hs vs cert16469 box16469 = true := by decide +kernel
theorem good16469 : RootGood Board12Data.table 12 box16469 := PieceCert.flat_good hsPart vsPart cert16469 box16469 ok16469

noncomputable def box16470 : Box := ⟨2912256,2916352,28786688,28794880,204800,217088⟩
noncomputable def cert16470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok16470 : PieceCert.flat 12 hs vs cert16470 box16470 = true := by decide +kernel
theorem good16470 : RootGood Board12Data.table 12 box16470 := PieceCert.flat_good hsPart vsPart cert16470 box16470 ok16470

noncomputable def box16471 : Box := ⟨2908160,2916352,28786688,28794880,204800,217088⟩
theorem cut16471 : split 'X' box16471 = some (box16469, box16470) := by decide +kernel
theorem good16471 : RootGood Board12Data.table 12 box16471 := RootGood.of_split cut16471 good16469 good16470

noncomputable def box16472 : Box := ⟨2908160,2916352,28786688,28794880,217088,229376⟩
noncomputable def cert16472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16472 : PieceCert.flat 12 hs vs cert16472 box16472 = true := by decide +kernel
theorem good16472 : RootGood Board12Data.table 12 box16472 := PieceCert.flat_good hsPart vsPart cert16472 box16472 ok16472

noncomputable def box16473 : Box := ⟨2908160,2916352,28786688,28794880,204800,229376⟩
theorem cut16473 : split 'T' box16473 = some (box16471, box16472) := by decide +kernel
theorem good16473 : RootGood Board12Data.table 12 box16473 := RootGood.of_split cut16473 good16471 good16472

noncomputable def box16474 : Box := ⟨2908160,2916352,28794880,28803072,204800,229376⟩
noncomputable def cert16474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16474 : PieceCert.flat 12 hs vs cert16474 box16474 = true := by decide +kernel
theorem good16474 : RootGood Board12Data.table 12 box16474 := PieceCert.flat_good hsPart vsPart cert16474 box16474 ok16474

noncomputable def box16475 : Box := ⟨2908160,2916352,28786688,28803072,204800,229376⟩
theorem cut16475 : split 'Y' box16475 = some (box16473, box16474) := by decide +kernel
theorem good16475 : RootGood Board12Data.table 12 box16475 := RootGood.of_split cut16475 good16473 good16474

noncomputable def box16476 : Box := ⟨2899968,2916352,28786688,28803072,204800,229376⟩
theorem cut16476 : split 'X' box16476 = some (box16468, box16475) := by decide +kernel
theorem good16476 : RootGood Board12Data.table 12 box16476 := RootGood.of_split cut16476 good16468 good16475

noncomputable def box16477 : Box := ⟨2899968,2916352,28786688,28803072,180224,229376⟩
theorem cut16477 : split 'T' box16477 = some (box16461, box16476) := by decide +kernel
theorem good16477 : RootGood Board12Data.table 12 box16477 := RootGood.of_split cut16477 good16461 good16476

noncomputable def box16478 : Box := ⟨2899968,2916352,28770304,28803072,180224,229376⟩
theorem cut16478 : split 'Y' box16478 = some (box16438, box16477) := by decide +kernel
theorem good16478 : RootGood Board12Data.table 12 box16478 := RootGood.of_split cut16478 good16438 good16477

noncomputable def box16479 : Box := ⟨2883584,2916352,28770304,28803072,180224,229376⟩
theorem cut16479 : split 'X' box16479 = some (box16363, box16478) := by decide +kernel
theorem good16479 : RootGood Board12Data.table 12 box16479 := RootGood.of_split cut16479 good16363 good16478

noncomputable def box16480 : Box := ⟨2883584,2916352,28770304,28803072,131072,229376⟩
theorem cut16480 : split 'T' box16480 = some (box16226, box16479) := by decide +kernel
theorem good16480 : RootGood Board12Data.table 12 box16480 := RootGood.of_split cut16480 good16226 good16479

noncomputable def box16481 : Box := ⟨2883584,2885632,28803072,28807168,131072,137216⟩
noncomputable def cert16481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16481 : PieceCert.flat 12 hs vs cert16481 box16481 = true := by decide +kernel
theorem good16481 : RootGood Board12Data.table 12 box16481 := PieceCert.flat_good hsPart vsPart cert16481 box16481 ok16481

noncomputable def box16482 : Box := ⟨2885632,2887680,28803072,28807168,131072,137216⟩
noncomputable def cert16482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16482 : PieceCert.flat 12 hs vs cert16482 box16482 = true := by decide +kernel
theorem good16482 : RootGood Board12Data.table 12 box16482 := PieceCert.flat_good hsPart vsPart cert16482 box16482 ok16482

noncomputable def box16483 : Box := ⟨2883584,2887680,28803072,28807168,131072,137216⟩
theorem cut16483 : split 'X' box16483 = some (box16481, box16482) := by decide +kernel
theorem good16483 : RootGood Board12Data.table 12 box16483 := RootGood.of_split cut16483 good16481 good16482

noncomputable def box16484 : Box := ⟨2883584,2885632,28803072,28807168,137216,143360⟩
noncomputable def cert16484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16484 : PieceCert.flat 12 hs vs cert16484 box16484 = true := by decide +kernel
theorem good16484 : RootGood Board12Data.table 12 box16484 := PieceCert.flat_good hsPart vsPart cert16484 box16484 ok16484

noncomputable def box16485 : Box := ⟨2885632,2887680,28803072,28807168,137216,143360⟩
noncomputable def cert16485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok16485 : PieceCert.flat 12 hs vs cert16485 box16485 = true := by decide +kernel
theorem good16485 : RootGood Board12Data.table 12 box16485 := PieceCert.flat_good hsPart vsPart cert16485 box16485 ok16485

noncomputable def box16486 : Box := ⟨2883584,2887680,28803072,28807168,137216,143360⟩
theorem cut16486 : split 'X' box16486 = some (box16484, box16485) := by decide +kernel
theorem good16486 : RootGood Board12Data.table 12 box16486 := RootGood.of_split cut16486 good16484 good16485

noncomputable def box16487 : Box := ⟨2883584,2887680,28803072,28807168,131072,143360⟩
theorem cut16487 : split 'T' box16487 = some (box16483, box16486) := by decide +kernel
theorem good16487 : RootGood Board12Data.table 12 box16487 := RootGood.of_split cut16487 good16483 good16486

noncomputable def box16488 : Box := ⟨2883584,2887680,28807168,28811264,131072,143360⟩
noncomputable def cert16488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16488 : PieceCert.flat 12 hs vs cert16488 box16488 = true := by decide +kernel
theorem good16488 : RootGood Board12Data.table 12 box16488 := PieceCert.flat_good hsPart vsPart cert16488 box16488 ok16488

noncomputable def box16489 : Box := ⟨2883584,2887680,28803072,28811264,131072,143360⟩
theorem cut16489 : split 'Y' box16489 = some (box16487, box16488) := by decide +kernel
theorem good16489 : RootGood Board12Data.table 12 box16489 := RootGood.of_split cut16489 good16487 good16488

noncomputable def box16490 : Box := ⟨2887680,2889728,28803072,28807168,131072,137216⟩
noncomputable def cert16490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16490 : PieceCert.flat 12 hs vs cert16490 box16490 = true := by decide +kernel
theorem good16490 : RootGood Board12Data.table 12 box16490 := PieceCert.flat_good hsPart vsPart cert16490 box16490 ok16490

noncomputable def box16491 : Box := ⟨2889728,2891776,28803072,28807168,131072,137216⟩
noncomputable def cert16491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16491 : PieceCert.flat 12 hs vs cert16491 box16491 = true := by decide +kernel
theorem good16491 : RootGood Board12Data.table 12 box16491 := PieceCert.flat_good hsPart vsPart cert16491 box16491 ok16491

noncomputable def box16492 : Box := ⟨2887680,2891776,28803072,28807168,131072,137216⟩
theorem cut16492 : split 'X' box16492 = some (box16490, box16491) := by decide +kernel
theorem good16492 : RootGood Board12Data.table 12 box16492 := RootGood.of_split cut16492 good16490 good16491

noncomputable def box16493 : Box := ⟨2887680,2889728,28803072,28807168,137216,143360⟩
noncomputable def cert16493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16493 : PieceCert.flat 12 hs vs cert16493 box16493 = true := by decide +kernel
theorem good16493 : RootGood Board12Data.table 12 box16493 := PieceCert.flat_good hsPart vsPart cert16493 box16493 ok16493

noncomputable def box16494 : Box := ⟨2889728,2891776,28803072,28807168,137216,143360⟩
noncomputable def cert16494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok16494 : PieceCert.flat 12 hs vs cert16494 box16494 = true := by decide +kernel
theorem good16494 : RootGood Board12Data.table 12 box16494 := PieceCert.flat_good hsPart vsPart cert16494 box16494 ok16494

noncomputable def box16495 : Box := ⟨2887680,2891776,28803072,28807168,137216,143360⟩
theorem cut16495 : split 'X' box16495 = some (box16493, box16494) := by decide +kernel
theorem good16495 : RootGood Board12Data.table 12 box16495 := RootGood.of_split cut16495 good16493 good16494

noncomputable def box16496 : Box := ⟨2887680,2891776,28803072,28807168,131072,143360⟩
theorem cut16496 : split 'T' box16496 = some (box16492, box16495) := by decide +kernel
theorem good16496 : RootGood Board12Data.table 12 box16496 := RootGood.of_split cut16496 good16492 good16495

noncomputable def box16497 : Box := ⟨2887680,2891776,28807168,28811264,131072,143360⟩
noncomputable def cert16497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16497 : PieceCert.flat 12 hs vs cert16497 box16497 = true := by decide +kernel
theorem good16497 : RootGood Board12Data.table 12 box16497 := PieceCert.flat_good hsPart vsPart cert16497 box16497 ok16497

noncomputable def box16498 : Box := ⟨2887680,2891776,28803072,28811264,131072,143360⟩
theorem cut16498 : split 'Y' box16498 = some (box16496, box16497) := by decide +kernel
theorem good16498 : RootGood Board12Data.table 12 box16498 := RootGood.of_split cut16498 good16496 good16497

noncomputable def box16499 : Box := ⟨2883584,2891776,28803072,28811264,131072,143360⟩
theorem cut16499 : split 'X' box16499 = some (box16489, box16498) := by decide +kernel
theorem good16499 : RootGood Board12Data.table 12 box16499 := RootGood.of_split cut16499 good16489 good16498

noncomputable def box16500 : Box := ⟨2883584,2885632,28803072,28807168,143360,149504⟩
noncomputable def cert16500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16500 : PieceCert.flat 12 hs vs cert16500 box16500 = true := by decide +kernel
theorem good16500 : RootGood Board12Data.table 12 box16500 := PieceCert.flat_good hsPart vsPart cert16500 box16500 ok16500

noncomputable def box16501 : Box := ⟨2885632,2887680,28803072,28807168,143360,149504⟩
noncomputable def cert16501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16501 : PieceCert.flat 12 hs vs cert16501 box16501 = true := by decide +kernel
theorem good16501 : RootGood Board12Data.table 12 box16501 := PieceCert.flat_good hsPart vsPart cert16501 box16501 ok16501

noncomputable def box16502 : Box := ⟨2883584,2887680,28803072,28807168,143360,149504⟩
theorem cut16502 : split 'X' box16502 = some (box16500, box16501) := by decide +kernel
theorem good16502 : RootGood Board12Data.table 12 box16502 := RootGood.of_split cut16502 good16500 good16501

noncomputable def box16503 : Box := ⟨2883584,2887680,28803072,28807168,149504,155648⟩
noncomputable def cert16503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16503 : PieceCert.flat 12 hs vs cert16503 box16503 = true := by decide +kernel
theorem good16503 : RootGood Board12Data.table 12 box16503 := PieceCert.flat_good hsPart vsPart cert16503 box16503 ok16503

noncomputable def box16504 : Box := ⟨2883584,2887680,28803072,28807168,143360,155648⟩
theorem cut16504 : split 'T' box16504 = some (box16502, box16503) := by decide +kernel
theorem good16504 : RootGood Board12Data.table 12 box16504 := RootGood.of_split cut16504 good16502 good16503

noncomputable def box16505 : Box := ⟨2883584,2887680,28807168,28811264,143360,155648⟩
noncomputable def cert16505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16505 : PieceCert.flat 12 hs vs cert16505 box16505 = true := by decide +kernel
theorem good16505 : RootGood Board12Data.table 12 box16505 := PieceCert.flat_good hsPart vsPart cert16505 box16505 ok16505

noncomputable def box16506 : Box := ⟨2883584,2887680,28803072,28811264,143360,155648⟩
theorem cut16506 : split 'Y' box16506 = some (box16504, box16505) := by decide +kernel
theorem good16506 : RootGood Board12Data.table 12 box16506 := RootGood.of_split cut16506 good16504 good16505

noncomputable def box16507 : Box := ⟨2887680,2889728,28803072,28807168,143360,149504⟩
noncomputable def cert16507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16507 : PieceCert.flat 12 hs vs cert16507 box16507 = true := by decide +kernel
theorem good16507 : RootGood Board12Data.table 12 box16507 := PieceCert.flat_good hsPart vsPart cert16507 box16507 ok16507

noncomputable def box16508 : Box := ⟨2889728,2891776,28803072,28807168,143360,149504⟩
noncomputable def cert16508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16508 : PieceCert.flat 12 hs vs cert16508 box16508 = true := by decide +kernel
theorem good16508 : RootGood Board12Data.table 12 box16508 := PieceCert.flat_good hsPart vsPart cert16508 box16508 ok16508

noncomputable def box16509 : Box := ⟨2887680,2891776,28803072,28807168,143360,149504⟩
theorem cut16509 : split 'X' box16509 = some (box16507, box16508) := by decide +kernel
theorem good16509 : RootGood Board12Data.table 12 box16509 := RootGood.of_split cut16509 good16507 good16508

noncomputable def box16510 : Box := ⟨2887680,2891776,28803072,28807168,149504,155648⟩
noncomputable def cert16510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16510 : PieceCert.flat 12 hs vs cert16510 box16510 = true := by decide +kernel
theorem good16510 : RootGood Board12Data.table 12 box16510 := PieceCert.flat_good hsPart vsPart cert16510 box16510 ok16510

noncomputable def box16511 : Box := ⟨2887680,2891776,28803072,28807168,143360,155648⟩
theorem cut16511 : split 'T' box16511 = some (box16509, box16510) := by decide +kernel
theorem good16511 : RootGood Board12Data.table 12 box16511 := RootGood.of_split cut16511 good16509 good16510

noncomputable def box16512 : Box := ⟨2887680,2891776,28807168,28811264,143360,155648⟩
noncomputable def cert16512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16512 : PieceCert.flat 12 hs vs cert16512 box16512 = true := by decide +kernel
theorem good16512 : RootGood Board12Data.table 12 box16512 := PieceCert.flat_good hsPart vsPart cert16512 box16512 ok16512

noncomputable def box16513 : Box := ⟨2887680,2891776,28803072,28811264,143360,155648⟩
theorem cut16513 : split 'Y' box16513 = some (box16511, box16512) := by decide +kernel
theorem good16513 : RootGood Board12Data.table 12 box16513 := RootGood.of_split cut16513 good16511 good16512

noncomputable def box16514 : Box := ⟨2883584,2891776,28803072,28811264,143360,155648⟩
theorem cut16514 : split 'X' box16514 = some (box16506, box16513) := by decide +kernel
theorem good16514 : RootGood Board12Data.table 12 box16514 := RootGood.of_split cut16514 good16506 good16513

noncomputable def box16515 : Box := ⟨2883584,2891776,28803072,28811264,131072,155648⟩
theorem cut16515 : split 'T' box16515 = some (box16499, box16514) := by decide +kernel
theorem good16515 : RootGood Board12Data.table 12 box16515 := RootGood.of_split cut16515 good16499 good16514

noncomputable def box16516 : Box := ⟨2883584,2887680,28811264,28815360,131072,137216⟩
noncomputable def cert16516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16516 : PieceCert.flat 12 hs vs cert16516 box16516 = true := by decide +kernel
theorem good16516 : RootGood Board12Data.table 12 box16516 := PieceCert.flat_good hsPart vsPart cert16516 box16516 ok16516

noncomputable def box16517 : Box := ⟨2883584,2887680,28811264,28815360,137216,143360⟩
noncomputable def cert16517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok16517 : PieceCert.flat 12 hs vs cert16517 box16517 = true := by decide +kernel
theorem good16517 : RootGood Board12Data.table 12 box16517 := PieceCert.flat_good hsPart vsPart cert16517 box16517 ok16517

noncomputable def box16518 : Box := ⟨2883584,2887680,28811264,28815360,131072,143360⟩
theorem cut16518 : split 'T' box16518 = some (box16516, box16517) := by decide +kernel
theorem good16518 : RootGood Board12Data.table 12 box16518 := RootGood.of_split cut16518 good16516 good16517

noncomputable def box16519 : Box := ⟨2883584,2887680,28815360,28819456,131072,143360⟩
noncomputable def cert16519 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16519 : PieceCert.flat 12 hs vs cert16519 box16519 = true := by decide +kernel
theorem good16519 : RootGood Board12Data.table 12 box16519 := PieceCert.flat_good hsPart vsPart cert16519 box16519 ok16519

noncomputable def box16520 : Box := ⟨2883584,2887680,28811264,28819456,131072,143360⟩
theorem cut16520 : split 'Y' box16520 = some (box16518, box16519) := by decide +kernel
theorem good16520 : RootGood Board12Data.table 12 box16520 := RootGood.of_split cut16520 good16518 good16519

noncomputable def box16521 : Box := ⟨2887680,2891776,28811264,28815360,131072,137216⟩
noncomputable def cert16521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16521 : PieceCert.flat 12 hs vs cert16521 box16521 = true := by decide +kernel
theorem good16521 : RootGood Board12Data.table 12 box16521 := PieceCert.flat_good hsPart vsPart cert16521 box16521 ok16521

noncomputable def box16522 : Box := ⟨2887680,2891776,28811264,28815360,137216,143360⟩
noncomputable def cert16522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16522 : PieceCert.flat 12 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board12Data.table 12 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨2887680,2891776,28811264,28815360,131072,143360⟩
theorem cut16523 : split 'T' box16523 = some (box16521, box16522) := by decide +kernel
theorem good16523 : RootGood Board12Data.table 12 box16523 := RootGood.of_split cut16523 good16521 good16522

noncomputable def box16524 : Box := ⟨2887680,2891776,28815360,28819456,131072,143360⟩
noncomputable def cert16524 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16524 : PieceCert.flat 12 hs vs cert16524 box16524 = true := by decide +kernel
theorem good16524 : RootGood Board12Data.table 12 box16524 := PieceCert.flat_good hsPart vsPart cert16524 box16524 ok16524

noncomputable def box16525 : Box := ⟨2887680,2891776,28811264,28819456,131072,143360⟩
theorem cut16525 : split 'Y' box16525 = some (box16523, box16524) := by decide +kernel
theorem good16525 : RootGood Board12Data.table 12 box16525 := RootGood.of_split cut16525 good16523 good16524

noncomputable def box16526 : Box := ⟨2883584,2891776,28811264,28819456,131072,143360⟩
theorem cut16526 : split 'X' box16526 = some (box16520, box16525) := by decide +kernel
theorem good16526 : RootGood Board12Data.table 12 box16526 := RootGood.of_split cut16526 good16520 good16525

noncomputable def box16527 : Box := ⟨2883584,2887680,28811264,28819456,143360,155648⟩
noncomputable def cert16527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16527 : PieceCert.flat 12 hs vs cert16527 box16527 = true := by decide +kernel
theorem good16527 : RootGood Board12Data.table 12 box16527 := PieceCert.flat_good hsPart vsPart cert16527 box16527 ok16527

noncomputable def box16528 : Box := ⟨2887680,2891776,28811264,28819456,143360,155648⟩
noncomputable def cert16528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16528 : PieceCert.flat 12 hs vs cert16528 box16528 = true := by decide +kernel
theorem good16528 : RootGood Board12Data.table 12 box16528 := PieceCert.flat_good hsPart vsPart cert16528 box16528 ok16528

noncomputable def box16529 : Box := ⟨2883584,2891776,28811264,28819456,143360,155648⟩
theorem cut16529 : split 'X' box16529 = some (box16527, box16528) := by decide +kernel
theorem good16529 : RootGood Board12Data.table 12 box16529 := RootGood.of_split cut16529 good16527 good16528

noncomputable def box16530 : Box := ⟨2883584,2891776,28811264,28819456,131072,155648⟩
theorem cut16530 : split 'T' box16530 = some (box16526, box16529) := by decide +kernel
theorem good16530 : RootGood Board12Data.table 12 box16530 := RootGood.of_split cut16530 good16526 good16529

noncomputable def box16531 : Box := ⟨2883584,2891776,28803072,28819456,131072,155648⟩
theorem cut16531 : split 'Y' box16531 = some (box16515, box16530) := by decide +kernel
theorem good16531 : RootGood Board12Data.table 12 box16531 := RootGood.of_split cut16531 good16515 good16530

noncomputable def box16532 : Box := ⟨2891776,2893824,28803072,28807168,131072,137216⟩
noncomputable def cert16532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok16532 : PieceCert.flat 12 hs vs cert16532 box16532 = true := by decide +kernel
theorem good16532 : RootGood Board12Data.table 12 box16532 := PieceCert.flat_good hsPart vsPart cert16532 box16532 ok16532

noncomputable def box16533 : Box := ⟨2893824,2895872,28803072,28807168,131072,137216⟩
noncomputable def cert16533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTXYLLYLLL"⟩
theorem ok16533 : PieceCert.flat 12 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board12Data.table 12 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨2891776,2895872,28803072,28807168,131072,137216⟩
theorem cut16534 : split 'X' box16534 = some (box16532, box16533) := by decide +kernel
theorem good16534 : RootGood Board12Data.table 12 box16534 := RootGood.of_split cut16534 good16532 good16533

noncomputable def box16535 : Box := ⟨2891776,2893824,28803072,28807168,137216,143360⟩
noncomputable def cert16535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok16535 : PieceCert.flat 12 hs vs cert16535 box16535 = true := by decide +kernel
theorem good16535 : RootGood Board12Data.table 12 box16535 := PieceCert.flat_good hsPart vsPart cert16535 box16535 ok16535

noncomputable def box16536 : Box := ⟨2893824,2895872,28803072,28807168,137216,143360⟩
noncomputable def cert16536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16536 : PieceCert.flat 12 hs vs cert16536 box16536 = true := by decide +kernel
theorem good16536 : RootGood Board12Data.table 12 box16536 := PieceCert.flat_good hsPart vsPart cert16536 box16536 ok16536

noncomputable def box16537 : Box := ⟨2891776,2895872,28803072,28807168,137216,143360⟩
theorem cut16537 : split 'X' box16537 = some (box16535, box16536) := by decide +kernel
theorem good16537 : RootGood Board12Data.table 12 box16537 := RootGood.of_split cut16537 good16535 good16536

noncomputable def box16538 : Box := ⟨2891776,2895872,28803072,28807168,131072,143360⟩
theorem cut16538 : split 'T' box16538 = some (box16534, box16537) := by decide +kernel
theorem good16538 : RootGood Board12Data.table 12 box16538 := RootGood.of_split cut16538 good16534 good16537

noncomputable def box16539 : Box := ⟨2891776,2895872,28807168,28811264,131072,143360⟩
noncomputable def cert16539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16539 : PieceCert.flat 12 hs vs cert16539 box16539 = true := by decide +kernel
theorem good16539 : RootGood Board12Data.table 12 box16539 := PieceCert.flat_good hsPart vsPart cert16539 box16539 ok16539

noncomputable def box16540 : Box := ⟨2891776,2895872,28803072,28811264,131072,143360⟩
theorem cut16540 : split 'Y' box16540 = some (box16538, box16539) := by decide +kernel
theorem good16540 : RootGood Board12Data.table 12 box16540 := RootGood.of_split cut16540 good16538 good16539

noncomputable def box16541 : Box := ⟨2895872,2897920,28803072,28807168,131072,137216⟩
noncomputable def cert16541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16541 : PieceCert.flat 12 hs vs cert16541 box16541 = true := by decide +kernel
theorem good16541 : RootGood Board12Data.table 12 box16541 := PieceCert.flat_good hsPart vsPart cert16541 box16541 ok16541

noncomputable def box16542 : Box := ⟨2897920,2899968,28803072,28807168,131072,137216⟩
noncomputable def cert16542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16542 : PieceCert.flat 12 hs vs cert16542 box16542 = true := by decide +kernel
theorem good16542 : RootGood Board12Data.table 12 box16542 := PieceCert.flat_good hsPart vsPart cert16542 box16542 ok16542

noncomputable def box16543 : Box := ⟨2895872,2899968,28803072,28807168,131072,137216⟩
theorem cut16543 : split 'X' box16543 = some (box16541, box16542) := by decide +kernel
theorem good16543 : RootGood Board12Data.table 12 box16543 := RootGood.of_split cut16543 good16541 good16542

noncomputable def box16544 : Box := ⟨2895872,2897920,28803072,28807168,137216,143360⟩
noncomputable def cert16544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16544 : PieceCert.flat 12 hs vs cert16544 box16544 = true := by decide +kernel
theorem good16544 : RootGood Board12Data.table 12 box16544 := PieceCert.flat_good hsPart vsPart cert16544 box16544 ok16544

noncomputable def box16545 : Box := ⟨2897920,2899968,28803072,28807168,137216,143360⟩
noncomputable def cert16545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16545 : PieceCert.flat 12 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board12Data.table 12 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨2895872,2899968,28803072,28807168,137216,143360⟩
theorem cut16546 : split 'X' box16546 = some (box16544, box16545) := by decide +kernel
theorem good16546 : RootGood Board12Data.table 12 box16546 := RootGood.of_split cut16546 good16544 good16545

noncomputable def box16547 : Box := ⟨2895872,2899968,28803072,28807168,131072,143360⟩
theorem cut16547 : split 'T' box16547 = some (box16543, box16546) := by decide +kernel
theorem good16547 : RootGood Board12Data.table 12 box16547 := RootGood.of_split cut16547 good16543 good16546

noncomputable def box16548 : Box := ⟨2895872,2899968,28807168,28811264,131072,143360⟩
noncomputable def cert16548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16548 : PieceCert.flat 12 hs vs cert16548 box16548 = true := by decide +kernel
theorem good16548 : RootGood Board12Data.table 12 box16548 := PieceCert.flat_good hsPart vsPart cert16548 box16548 ok16548

noncomputable def box16549 : Box := ⟨2895872,2899968,28803072,28811264,131072,143360⟩
theorem cut16549 : split 'Y' box16549 = some (box16547, box16548) := by decide +kernel
theorem good16549 : RootGood Board12Data.table 12 box16549 := RootGood.of_split cut16549 good16547 good16548

noncomputable def box16550 : Box := ⟨2891776,2899968,28803072,28811264,131072,143360⟩
theorem cut16550 : split 'X' box16550 = some (box16540, box16549) := by decide +kernel
theorem good16550 : RootGood Board12Data.table 12 box16550 := RootGood.of_split cut16550 good16540 good16549

noncomputable def box16551 : Box := ⟨2891776,2893824,28803072,28807168,143360,149504⟩
noncomputable def cert16551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok16551 : PieceCert.flat 12 hs vs cert16551 box16551 = true := by decide +kernel
theorem good16551 : RootGood Board12Data.table 12 box16551 := PieceCert.flat_good hsPart vsPart cert16551 box16551 ok16551

noncomputable def box16552 : Box := ⟨2893824,2895872,28803072,28807168,143360,149504⟩
noncomputable def cert16552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16552 : PieceCert.flat 12 hs vs cert16552 box16552 = true := by decide +kernel
theorem good16552 : RootGood Board12Data.table 12 box16552 := PieceCert.flat_good hsPart vsPart cert16552 box16552 ok16552

noncomputable def box16553 : Box := ⟨2891776,2895872,28803072,28807168,143360,149504⟩
theorem cut16553 : split 'X' box16553 = some (box16551, box16552) := by decide +kernel
theorem good16553 : RootGood Board12Data.table 12 box16553 := RootGood.of_split cut16553 good16551 good16552

noncomputable def box16554 : Box := ⟨2891776,2895872,28803072,28807168,149504,155648⟩
noncomputable def cert16554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16554 : PieceCert.flat 12 hs vs cert16554 box16554 = true := by decide +kernel
theorem good16554 : RootGood Board12Data.table 12 box16554 := PieceCert.flat_good hsPart vsPart cert16554 box16554 ok16554

noncomputable def box16555 : Box := ⟨2891776,2895872,28803072,28807168,143360,155648⟩
theorem cut16555 : split 'T' box16555 = some (box16553, box16554) := by decide +kernel
theorem good16555 : RootGood Board12Data.table 12 box16555 := RootGood.of_split cut16555 good16553 good16554

noncomputable def box16556 : Box := ⟨2891776,2895872,28807168,28811264,143360,155648⟩
noncomputable def cert16556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16556 : PieceCert.flat 12 hs vs cert16556 box16556 = true := by decide +kernel
theorem good16556 : RootGood Board12Data.table 12 box16556 := PieceCert.flat_good hsPart vsPart cert16556 box16556 ok16556

noncomputable def box16557 : Box := ⟨2891776,2895872,28803072,28811264,143360,155648⟩
theorem cut16557 : split 'Y' box16557 = some (box16555, box16556) := by decide +kernel
theorem good16557 : RootGood Board12Data.table 12 box16557 := RootGood.of_split cut16557 good16555 good16556

noncomputable def box16558 : Box := ⟨2895872,2897920,28803072,28807168,143360,149504⟩
noncomputable def cert16558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok16558 : PieceCert.flat 12 hs vs cert16558 box16558 = true := by decide +kernel
theorem good16558 : RootGood Board12Data.table 12 box16558 := PieceCert.flat_good hsPart vsPart cert16558 box16558 ok16558

noncomputable def box16559 : Box := ⟨2897920,2899968,28803072,28807168,143360,149504⟩
noncomputable def cert16559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok16559 : PieceCert.flat 12 hs vs cert16559 box16559 = true := by decide +kernel
theorem good16559 : RootGood Board12Data.table 12 box16559 := PieceCert.flat_good hsPart vsPart cert16559 box16559 ok16559

noncomputable def box16560 : Box := ⟨2895872,2899968,28803072,28807168,143360,149504⟩
theorem cut16560 : split 'X' box16560 = some (box16558, box16559) := by decide +kernel
theorem good16560 : RootGood Board12Data.table 12 box16560 := RootGood.of_split cut16560 good16558 good16559

noncomputable def box16561 : Box := ⟨2895872,2899968,28803072,28807168,149504,155648⟩
noncomputable def cert16561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16561 : PieceCert.flat 12 hs vs cert16561 box16561 = true := by decide +kernel
theorem good16561 : RootGood Board12Data.table 12 box16561 := PieceCert.flat_good hsPart vsPart cert16561 box16561 ok16561

noncomputable def box16562 : Box := ⟨2895872,2899968,28803072,28807168,143360,155648⟩
theorem cut16562 : split 'T' box16562 = some (box16560, box16561) := by decide +kernel
theorem good16562 : RootGood Board12Data.table 12 box16562 := RootGood.of_split cut16562 good16560 good16561

noncomputable def box16563 : Box := ⟨2895872,2899968,28807168,28811264,143360,155648⟩
noncomputable def cert16563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16563 : PieceCert.flat 12 hs vs cert16563 box16563 = true := by decide +kernel
theorem good16563 : RootGood Board12Data.table 12 box16563 := PieceCert.flat_good hsPart vsPart cert16563 box16563 ok16563

noncomputable def box16564 : Box := ⟨2895872,2899968,28803072,28811264,143360,155648⟩
theorem cut16564 : split 'Y' box16564 = some (box16562, box16563) := by decide +kernel
theorem good16564 : RootGood Board12Data.table 12 box16564 := RootGood.of_split cut16564 good16562 good16563

noncomputable def box16565 : Box := ⟨2891776,2899968,28803072,28811264,143360,155648⟩
theorem cut16565 : split 'X' box16565 = some (box16557, box16564) := by decide +kernel
theorem good16565 : RootGood Board12Data.table 12 box16565 := RootGood.of_split cut16565 good16557 good16564

noncomputable def box16566 : Box := ⟨2891776,2899968,28803072,28811264,131072,155648⟩
theorem cut16566 : split 'T' box16566 = some (box16550, box16565) := by decide +kernel
theorem good16566 : RootGood Board12Data.table 12 box16566 := RootGood.of_split cut16566 good16550 good16565

noncomputable def box16567 : Box := ⟨2891776,2895872,28811264,28815360,131072,137216⟩
noncomputable def cert16567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok16567 : PieceCert.flat 12 hs vs cert16567 box16567 = true := by decide +kernel
theorem good16567 : RootGood Board12Data.table 12 box16567 := PieceCert.flat_good hsPart vsPart cert16567 box16567 ok16567

noncomputable def box16568 : Box := ⟨2891776,2895872,28811264,28815360,137216,143360⟩
noncomputable def cert16568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16568 : PieceCert.flat 12 hs vs cert16568 box16568 = true := by decide +kernel
theorem good16568 : RootGood Board12Data.table 12 box16568 := PieceCert.flat_good hsPart vsPart cert16568 box16568 ok16568

noncomputable def box16569 : Box := ⟨2891776,2895872,28811264,28815360,131072,143360⟩
theorem cut16569 : split 'T' box16569 = some (box16567, box16568) := by decide +kernel
theorem good16569 : RootGood Board12Data.table 12 box16569 := RootGood.of_split cut16569 good16567 good16568

noncomputable def box16570 : Box := ⟨2891776,2895872,28815360,28819456,131072,143360⟩
noncomputable def cert16570 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16570 : PieceCert.flat 12 hs vs cert16570 box16570 = true := by decide +kernel
theorem good16570 : RootGood Board12Data.table 12 box16570 := PieceCert.flat_good hsPart vsPart cert16570 box16570 ok16570

noncomputable def box16571 : Box := ⟨2891776,2895872,28811264,28819456,131072,143360⟩
theorem cut16571 : split 'Y' box16571 = some (box16569, box16570) := by decide +kernel
theorem good16571 : RootGood Board12Data.table 12 box16571 := RootGood.of_split cut16571 good16569 good16570

noncomputable def box16572 : Box := ⟨2895872,2899968,28811264,28819456,131072,143360⟩
noncomputable def cert16572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok16572 : PieceCert.flat 12 hs vs cert16572 box16572 = true := by decide +kernel
theorem good16572 : RootGood Board12Data.table 12 box16572 := PieceCert.flat_good hsPart vsPart cert16572 box16572 ok16572

noncomputable def box16573 : Box := ⟨2891776,2899968,28811264,28819456,131072,143360⟩
theorem cut16573 : split 'X' box16573 = some (box16571, box16572) := by decide +kernel
theorem good16573 : RootGood Board12Data.table 12 box16573 := RootGood.of_split cut16573 good16571 good16572

noncomputable def box16574 : Box := ⟨2891776,2895872,28811264,28819456,143360,155648⟩
noncomputable def cert16574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok16574 : PieceCert.flat 12 hs vs cert16574 box16574 = true := by decide +kernel
theorem good16574 : RootGood Board12Data.table 12 box16574 := PieceCert.flat_good hsPart vsPart cert16574 box16574 ok16574

noncomputable def box16575 : Box := ⟨2895872,2899968,28811264,28815360,143360,149504⟩
noncomputable def cert16575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16575 : PieceCert.flat 12 hs vs cert16575 box16575 = true := by decide +kernel
theorem good16575 : RootGood Board12Data.table 12 box16575 := PieceCert.flat_good hsPart vsPart cert16575 box16575 ok16575

noncomputable def box16576 : Box := ⟨2895872,2897920,28811264,28815360,149504,155648⟩
noncomputable def cert16576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16576 : PieceCert.flat 12 hs vs cert16576 box16576 = true := by decide +kernel
theorem good16576 : RootGood Board12Data.table 12 box16576 := PieceCert.flat_good hsPart vsPart cert16576 box16576 ok16576

noncomputable def box16577 : Box := ⟨2897920,2899968,28811264,28815360,149504,155648⟩
noncomputable def cert16577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16577 : PieceCert.flat 12 hs vs cert16577 box16577 = true := by decide +kernel
theorem good16577 : RootGood Board12Data.table 12 box16577 := PieceCert.flat_good hsPart vsPart cert16577 box16577 ok16577

noncomputable def box16578 : Box := ⟨2895872,2899968,28811264,28815360,149504,155648⟩
theorem cut16578 : split 'X' box16578 = some (box16576, box16577) := by decide +kernel
theorem good16578 : RootGood Board12Data.table 12 box16578 := RootGood.of_split cut16578 good16576 good16577

noncomputable def box16579 : Box := ⟨2895872,2899968,28811264,28815360,143360,155648⟩
theorem cut16579 : split 'T' box16579 = some (box16575, box16578) := by decide +kernel
theorem good16579 : RootGood Board12Data.table 12 box16579 := RootGood.of_split cut16579 good16575 good16578

noncomputable def box16580 : Box := ⟨2895872,2899968,28815360,28819456,143360,155648⟩
noncomputable def cert16580 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16580 : PieceCert.flat 12 hs vs cert16580 box16580 = true := by decide +kernel
theorem good16580 : RootGood Board12Data.table 12 box16580 := PieceCert.flat_good hsPart vsPart cert16580 box16580 ok16580

noncomputable def box16581 : Box := ⟨2895872,2899968,28811264,28819456,143360,155648⟩
theorem cut16581 : split 'Y' box16581 = some (box16579, box16580) := by decide +kernel
theorem good16581 : RootGood Board12Data.table 12 box16581 := RootGood.of_split cut16581 good16579 good16580

noncomputable def box16582 : Box := ⟨2891776,2899968,28811264,28819456,143360,155648⟩
theorem cut16582 : split 'X' box16582 = some (box16574, box16581) := by decide +kernel
theorem good16582 : RootGood Board12Data.table 12 box16582 := RootGood.of_split cut16582 good16574 good16581

noncomputable def box16583 : Box := ⟨2891776,2899968,28811264,28819456,131072,155648⟩
theorem cut16583 : split 'T' box16583 = some (box16573, box16582) := by decide +kernel
theorem good16583 : RootGood Board12Data.table 12 box16583 := RootGood.of_split cut16583 good16573 good16582

noncomputable def box16584 : Box := ⟨2891776,2899968,28803072,28819456,131072,155648⟩
theorem cut16584 : split 'Y' box16584 = some (box16566, box16583) := by decide +kernel
theorem good16584 : RootGood Board12Data.table 12 box16584 := RootGood.of_split cut16584 good16566 good16583

noncomputable def box16585 : Box := ⟨2883584,2899968,28803072,28819456,131072,155648⟩
theorem cut16585 : split 'X' box16585 = some (box16531, box16584) := by decide +kernel
theorem good16585 : RootGood Board12Data.table 12 box16585 := RootGood.of_split cut16585 good16531 good16584

noncomputable def box16586 : Box := ⟨2883584,2887680,28803072,28811264,155648,167936⟩
noncomputable def cert16586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16586 : PieceCert.flat 12 hs vs cert16586 box16586 = true := by decide +kernel
theorem good16586 : RootGood Board12Data.table 12 box16586 := PieceCert.flat_good hsPart vsPart cert16586 box16586 ok16586

noncomputable def box16587 : Box := ⟨2887680,2891776,28803072,28811264,155648,167936⟩
noncomputable def cert16587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok16587 : PieceCert.flat 12 hs vs cert16587 box16587 = true := by decide +kernel
theorem good16587 : RootGood Board12Data.table 12 box16587 := PieceCert.flat_good hsPart vsPart cert16587 box16587 ok16587

noncomputable def box16588 : Box := ⟨2883584,2891776,28803072,28811264,155648,167936⟩
theorem cut16588 : split 'X' box16588 = some (box16586, box16587) := by decide +kernel
theorem good16588 : RootGood Board12Data.table 12 box16588 := RootGood.of_split cut16588 good16586 good16587

noncomputable def box16589 : Box := ⟨2883584,2887680,28803072,28811264,167936,180224⟩
noncomputable def cert16589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16589 : PieceCert.flat 12 hs vs cert16589 box16589 = true := by decide +kernel
theorem good16589 : RootGood Board12Data.table 12 box16589 := PieceCert.flat_good hsPart vsPart cert16589 box16589 ok16589

noncomputable def box16590 : Box := ⟨2887680,2891776,28803072,28811264,167936,180224⟩
noncomputable def cert16590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok16590 : PieceCert.flat 12 hs vs cert16590 box16590 = true := by decide +kernel
theorem good16590 : RootGood Board12Data.table 12 box16590 := PieceCert.flat_good hsPart vsPart cert16590 box16590 ok16590

noncomputable def box16591 : Box := ⟨2883584,2891776,28803072,28811264,167936,180224⟩
theorem cut16591 : split 'X' box16591 = some (box16589, box16590) := by decide +kernel
theorem good16591 : RootGood Board12Data.table 12 box16591 := RootGood.of_split cut16591 good16589 good16590

noncomputable def box16592 : Box := ⟨2883584,2891776,28803072,28811264,155648,180224⟩
theorem cut16592 : split 'T' box16592 = some (box16588, box16591) := by decide +kernel
theorem good16592 : RootGood Board12Data.table 12 box16592 := RootGood.of_split cut16592 good16588 good16591

noncomputable def box16593 : Box := ⟨2883584,2891776,28811264,28819456,155648,180224⟩
noncomputable def cert16593 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16593 : PieceCert.flat 12 hs vs cert16593 box16593 = true := by decide +kernel
theorem good16593 : RootGood Board12Data.table 12 box16593 := PieceCert.flat_good hsPart vsPart cert16593 box16593 ok16593

noncomputable def box16594 : Box := ⟨2883584,2891776,28803072,28819456,155648,180224⟩
theorem cut16594 : split 'Y' box16594 = some (box16592, box16593) := by decide +kernel
theorem good16594 : RootGood Board12Data.table 12 box16594 := RootGood.of_split cut16594 good16592 good16593

noncomputable def box16595 : Box := ⟨2891776,2895872,28803072,28811264,155648,167936⟩
noncomputable def cert16595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16595 : PieceCert.flat 12 hs vs cert16595 box16595 = true := by decide +kernel
theorem good16595 : RootGood Board12Data.table 12 box16595 := PieceCert.flat_good hsPart vsPart cert16595 box16595 ok16595

noncomputable def box16596 : Box := ⟨2895872,2899968,28803072,28811264,155648,167936⟩
noncomputable def cert16596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16596 : PieceCert.flat 12 hs vs cert16596 box16596 = true := by decide +kernel
theorem good16596 : RootGood Board12Data.table 12 box16596 := PieceCert.flat_good hsPart vsPart cert16596 box16596 ok16596

noncomputable def box16597 : Box := ⟨2891776,2899968,28803072,28811264,155648,167936⟩
theorem cut16597 : split 'X' box16597 = some (box16595, box16596) := by decide +kernel
theorem good16597 : RootGood Board12Data.table 12 box16597 := RootGood.of_split cut16597 good16595 good16596

noncomputable def box16598 : Box := ⟨2891776,2895872,28803072,28811264,167936,180224⟩
noncomputable def cert16598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16598 : PieceCert.flat 12 hs vs cert16598 box16598 = true := by decide +kernel
theorem good16598 : RootGood Board12Data.table 12 box16598 := PieceCert.flat_good hsPart vsPart cert16598 box16598 ok16598

noncomputable def box16599 : Box := ⟨2895872,2899968,28803072,28811264,167936,180224⟩
noncomputable def cert16599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16599 : PieceCert.flat 12 hs vs cert16599 box16599 = true := by decide +kernel
theorem good16599 : RootGood Board12Data.table 12 box16599 := PieceCert.flat_good hsPart vsPart cert16599 box16599 ok16599

noncomputable def box16600 : Box := ⟨2891776,2899968,28803072,28811264,167936,180224⟩
theorem cut16600 : split 'X' box16600 = some (box16598, box16599) := by decide +kernel
theorem good16600 : RootGood Board12Data.table 12 box16600 := RootGood.of_split cut16600 good16598 good16599

noncomputable def box16601 : Box := ⟨2891776,2899968,28803072,28811264,155648,180224⟩
theorem cut16601 : split 'T' box16601 = some (box16597, box16600) := by decide +kernel
theorem good16601 : RootGood Board12Data.table 12 box16601 := RootGood.of_split cut16601 good16597 good16600

noncomputable def box16602 : Box := ⟨2891776,2899968,28811264,28819456,155648,180224⟩
noncomputable def cert16602 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16602 : PieceCert.flat 12 hs vs cert16602 box16602 = true := by decide +kernel
theorem good16602 : RootGood Board12Data.table 12 box16602 := PieceCert.flat_good hsPart vsPart cert16602 box16602 ok16602

noncomputable def box16603 : Box := ⟨2891776,2899968,28803072,28819456,155648,180224⟩
theorem cut16603 : split 'Y' box16603 = some (box16601, box16602) := by decide +kernel
theorem good16603 : RootGood Board12Data.table 12 box16603 := RootGood.of_split cut16603 good16601 good16602

noncomputable def box16604 : Box := ⟨2883584,2899968,28803072,28819456,155648,180224⟩
theorem cut16604 : split 'X' box16604 = some (box16594, box16603) := by decide +kernel
theorem good16604 : RootGood Board12Data.table 12 box16604 := RootGood.of_split cut16604 good16594 good16603

noncomputable def box16605 : Box := ⟨2883584,2899968,28803072,28819456,131072,180224⟩
theorem cut16605 : split 'T' box16605 = some (box16585, box16604) := by decide +kernel
theorem good16605 : RootGood Board12Data.table 12 box16605 := RootGood.of_split cut16605 good16585 good16604

noncomputable def box16606 : Box := ⟨2883584,2891776,28819456,28827648,131072,143360⟩
noncomputable def cert16606 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok16606 : PieceCert.flat 12 hs vs cert16606 box16606 = true := by decide +kernel
theorem good16606 : RootGood Board12Data.table 12 box16606 := PieceCert.flat_good hsPart vsPart cert16606 box16606 ok16606

noncomputable def box16607 : Box := ⟨2883584,2887680,28819456,28827648,143360,155648⟩
noncomputable def cert16607 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16607 : PieceCert.flat 12 hs vs cert16607 box16607 = true := by decide +kernel
theorem good16607 : RootGood Board12Data.table 12 box16607 := PieceCert.flat_good hsPart vsPart cert16607 box16607 ok16607

noncomputable def box16608 : Box := ⟨2887680,2891776,28819456,28827648,143360,155648⟩
noncomputable def cert16608 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok16608 : PieceCert.flat 12 hs vs cert16608 box16608 = true := by decide +kernel
theorem good16608 : RootGood Board12Data.table 12 box16608 := PieceCert.flat_good hsPart vsPart cert16608 box16608 ok16608

noncomputable def box16609 : Box := ⟨2883584,2891776,28819456,28827648,143360,155648⟩
theorem cut16609 : split 'X' box16609 = some (box16607, box16608) := by decide +kernel
theorem good16609 : RootGood Board12Data.table 12 box16609 := RootGood.of_split cut16609 good16607 good16608

noncomputable def box16610 : Box := ⟨2883584,2891776,28819456,28827648,131072,155648⟩
theorem cut16610 : split 'T' box16610 = some (box16606, box16609) := by decide +kernel
theorem good16610 : RootGood Board12Data.table 12 box16610 := RootGood.of_split cut16610 good16606 good16609

noncomputable def box16611 : Box := ⟨2883584,2891776,28827648,28835840,131072,155648⟩
noncomputable def cert16611 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16611 : PieceCert.flat 12 hs vs cert16611 box16611 = true := by decide +kernel
theorem good16611 : RootGood Board12Data.table 12 box16611 := PieceCert.flat_good hsPart vsPart cert16611 box16611 ok16611

noncomputable def box16612 : Box := ⟨2883584,2891776,28819456,28835840,131072,155648⟩
theorem cut16612 : split 'Y' box16612 = some (box16610, box16611) := by decide +kernel
theorem good16612 : RootGood Board12Data.table 12 box16612 := RootGood.of_split cut16612 good16610 good16611

noncomputable def box16613 : Box := ⟨2891776,2899968,28819456,28827648,131072,143360⟩
noncomputable def cert16613 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok16613 : PieceCert.flat 12 hs vs cert16613 box16613 = true := by decide +kernel
theorem good16613 : RootGood Board12Data.table 12 box16613 := PieceCert.flat_good hsPart vsPart cert16613 box16613 ok16613

noncomputable def box16614 : Box := ⟨2891776,2895872,28819456,28827648,143360,155648⟩
noncomputable def cert16614 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16614 : PieceCert.flat 12 hs vs cert16614 box16614 = true := by decide +kernel
theorem good16614 : RootGood Board12Data.table 12 box16614 := PieceCert.flat_good hsPart vsPart cert16614 box16614 ok16614

noncomputable def box16615 : Box := ⟨2895872,2899968,28819456,28827648,143360,155648⟩
noncomputable def cert16615 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16615 : PieceCert.flat 12 hs vs cert16615 box16615 = true := by decide +kernel
theorem good16615 : RootGood Board12Data.table 12 box16615 := PieceCert.flat_good hsPart vsPart cert16615 box16615 ok16615

noncomputable def box16616 : Box := ⟨2891776,2899968,28819456,28827648,143360,155648⟩
theorem cut16616 : split 'X' box16616 = some (box16614, box16615) := by decide +kernel
theorem good16616 : RootGood Board12Data.table 12 box16616 := RootGood.of_split cut16616 good16614 good16615

noncomputable def box16617 : Box := ⟨2891776,2899968,28819456,28827648,131072,155648⟩
theorem cut16617 : split 'T' box16617 = some (box16613, box16616) := by decide +kernel
theorem good16617 : RootGood Board12Data.table 12 box16617 := RootGood.of_split cut16617 good16613 good16616

noncomputable def box16618 : Box := ⟨2891776,2899968,28827648,28835840,131072,155648⟩
noncomputable def cert16618 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16618 : PieceCert.flat 12 hs vs cert16618 box16618 = true := by decide +kernel
theorem good16618 : RootGood Board12Data.table 12 box16618 := PieceCert.flat_good hsPart vsPart cert16618 box16618 ok16618

noncomputable def box16619 : Box := ⟨2891776,2899968,28819456,28835840,131072,155648⟩
theorem cut16619 : split 'Y' box16619 = some (box16617, box16618) := by decide +kernel
theorem good16619 : RootGood Board12Data.table 12 box16619 := RootGood.of_split cut16619 good16617 good16618

noncomputable def box16620 : Box := ⟨2883584,2899968,28819456,28835840,131072,155648⟩
theorem cut16620 : split 'X' box16620 = some (box16612, box16619) := by decide +kernel
theorem good16620 : RootGood Board12Data.table 12 box16620 := RootGood.of_split cut16620 good16612 good16619

noncomputable def box16621 : Box := ⟨2883584,2887680,28819456,28827648,155648,167936⟩
noncomputable def cert16621 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16621 : PieceCert.flat 12 hs vs cert16621 box16621 = true := by decide +kernel
theorem good16621 : RootGood Board12Data.table 12 box16621 := PieceCert.flat_good hsPart vsPart cert16621 box16621 ok16621

noncomputable def box16622 : Box := ⟨2887680,2891776,28819456,28827648,155648,167936⟩
noncomputable def cert16622 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16622 : PieceCert.flat 12 hs vs cert16622 box16622 = true := by decide +kernel
theorem good16622 : RootGood Board12Data.table 12 box16622 := PieceCert.flat_good hsPart vsPart cert16622 box16622 ok16622

noncomputable def box16623 : Box := ⟨2883584,2891776,28819456,28827648,155648,167936⟩
theorem cut16623 : split 'X' box16623 = some (box16621, box16622) := by decide +kernel
theorem good16623 : RootGood Board12Data.table 12 box16623 := RootGood.of_split cut16623 good16621 good16622

noncomputable def box16624 : Box := ⟨2883584,2891776,28819456,28827648,167936,180224⟩
noncomputable def cert16624 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16624 : PieceCert.flat 12 hs vs cert16624 box16624 = true := by decide +kernel
theorem good16624 : RootGood Board12Data.table 12 box16624 := PieceCert.flat_good hsPart vsPart cert16624 box16624 ok16624

noncomputable def box16625 : Box := ⟨2883584,2891776,28819456,28827648,155648,180224⟩
theorem cut16625 : split 'T' box16625 = some (box16623, box16624) := by decide +kernel
theorem good16625 : RootGood Board12Data.table 12 box16625 := RootGood.of_split cut16625 good16623 good16624

noncomputable def box16626 : Box := ⟨2883584,2891776,28827648,28835840,155648,180224⟩
noncomputable def cert16626 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16626 : PieceCert.flat 12 hs vs cert16626 box16626 = true := by decide +kernel
theorem good16626 : RootGood Board12Data.table 12 box16626 := PieceCert.flat_good hsPart vsPart cert16626 box16626 ok16626

noncomputable def box16627 : Box := ⟨2883584,2891776,28819456,28835840,155648,180224⟩
theorem cut16627 : split 'Y' box16627 = some (box16625, box16626) := by decide +kernel
theorem good16627 : RootGood Board12Data.table 12 box16627 := RootGood.of_split cut16627 good16625 good16626

noncomputable def box16628 : Box := ⟨2891776,2895872,28819456,28827648,155648,167936⟩
noncomputable def cert16628 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16628 : PieceCert.flat 12 hs vs cert16628 box16628 = true := by decide +kernel
theorem good16628 : RootGood Board12Data.table 12 box16628 := PieceCert.flat_good hsPart vsPart cert16628 box16628 ok16628

noncomputable def box16629 : Box := ⟨2895872,2899968,28819456,28827648,155648,167936⟩
noncomputable def cert16629 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16629 : PieceCert.flat 12 hs vs cert16629 box16629 = true := by decide +kernel
theorem good16629 : RootGood Board12Data.table 12 box16629 := PieceCert.flat_good hsPart vsPart cert16629 box16629 ok16629

noncomputable def box16630 : Box := ⟨2891776,2899968,28819456,28827648,155648,167936⟩
theorem cut16630 : split 'X' box16630 = some (box16628, box16629) := by decide +kernel
theorem good16630 : RootGood Board12Data.table 12 box16630 := RootGood.of_split cut16630 good16628 good16629

noncomputable def box16631 : Box := ⟨2891776,2899968,28819456,28827648,167936,180224⟩
noncomputable def cert16631 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16631 : PieceCert.flat 12 hs vs cert16631 box16631 = true := by decide +kernel
theorem good16631 : RootGood Board12Data.table 12 box16631 := PieceCert.flat_good hsPart vsPart cert16631 box16631 ok16631

noncomputable def box16632 : Box := ⟨2891776,2899968,28819456,28827648,155648,180224⟩
theorem cut16632 : split 'T' box16632 = some (box16630, box16631) := by decide +kernel
theorem good16632 : RootGood Board12Data.table 12 box16632 := RootGood.of_split cut16632 good16630 good16631

noncomputable def box16633 : Box := ⟨2891776,2899968,28827648,28835840,155648,180224⟩
noncomputable def cert16633 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16633 : PieceCert.flat 12 hs vs cert16633 box16633 = true := by decide +kernel
theorem good16633 : RootGood Board12Data.table 12 box16633 := PieceCert.flat_good hsPart vsPart cert16633 box16633 ok16633

noncomputable def box16634 : Box := ⟨2891776,2899968,28819456,28835840,155648,180224⟩
theorem cut16634 : split 'Y' box16634 = some (box16632, box16633) := by decide +kernel
theorem good16634 : RootGood Board12Data.table 12 box16634 := RootGood.of_split cut16634 good16632 good16633

noncomputable def box16635 : Box := ⟨2883584,2899968,28819456,28835840,155648,180224⟩
theorem cut16635 : split 'X' box16635 = some (box16627, box16634) := by decide +kernel
theorem good16635 : RootGood Board12Data.table 12 box16635 := RootGood.of_split cut16635 good16627 good16634

noncomputable def box16636 : Box := ⟨2883584,2899968,28819456,28835840,131072,180224⟩
theorem cut16636 : split 'T' box16636 = some (box16620, box16635) := by decide +kernel
theorem good16636 : RootGood Board12Data.table 12 box16636 := RootGood.of_split cut16636 good16620 good16635

noncomputable def box16637 : Box := ⟨2883584,2899968,28803072,28835840,131072,180224⟩
theorem cut16637 : split 'Y' box16637 = some (box16605, box16636) := by decide +kernel
theorem good16637 : RootGood Board12Data.table 12 box16637 := RootGood.of_split cut16637 good16605 good16636

noncomputable def box16638 : Box := ⟨2899968,2902016,28803072,28807168,131072,137216⟩
noncomputable def cert16638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16638 : PieceCert.flat 12 hs vs cert16638 box16638 = true := by decide +kernel
theorem good16638 : RootGood Board12Data.table 12 box16638 := PieceCert.flat_good hsPart vsPart cert16638 box16638 ok16638

noncomputable def box16639 : Box := ⟨2902016,2904064,28803072,28807168,131072,137216⟩
noncomputable def cert16639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16639 : PieceCert.flat 12 hs vs cert16639 box16639 = true := by decide +kernel
theorem good16639 : RootGood Board12Data.table 12 box16639 := PieceCert.flat_good hsPart vsPart cert16639 box16639 ok16639

noncomputable def box16640 : Box := ⟨2899968,2904064,28803072,28807168,131072,137216⟩
theorem cut16640 : split 'X' box16640 = some (box16638, box16639) := by decide +kernel
theorem good16640 : RootGood Board12Data.table 12 box16640 := RootGood.of_split cut16640 good16638 good16639

noncomputable def box16641 : Box := ⟨2899968,2902016,28803072,28807168,137216,143360⟩
noncomputable def cert16641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16641 : PieceCert.flat 12 hs vs cert16641 box16641 = true := by decide +kernel
theorem good16641 : RootGood Board12Data.table 12 box16641 := PieceCert.flat_good hsPart vsPart cert16641 box16641 ok16641

noncomputable def box16642 : Box := ⟨2902016,2904064,28803072,28807168,137216,143360⟩
noncomputable def cert16642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16642 : PieceCert.flat 12 hs vs cert16642 box16642 = true := by decide +kernel
theorem good16642 : RootGood Board12Data.table 12 box16642 := PieceCert.flat_good hsPart vsPart cert16642 box16642 ok16642

noncomputable def box16643 : Box := ⟨2899968,2904064,28803072,28807168,137216,143360⟩
theorem cut16643 : split 'X' box16643 = some (box16641, box16642) := by decide +kernel
theorem good16643 : RootGood Board12Data.table 12 box16643 := RootGood.of_split cut16643 good16641 good16642

noncomputable def box16644 : Box := ⟨2899968,2904064,28803072,28807168,131072,143360⟩
theorem cut16644 : split 'T' box16644 = some (box16640, box16643) := by decide +kernel
theorem good16644 : RootGood Board12Data.table 12 box16644 := RootGood.of_split cut16644 good16640 good16643

noncomputable def box16645 : Box := ⟨2899968,2904064,28807168,28811264,131072,143360⟩
noncomputable def cert16645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16645 : PieceCert.flat 12 hs vs cert16645 box16645 = true := by decide +kernel
theorem good16645 : RootGood Board12Data.table 12 box16645 := PieceCert.flat_good hsPart vsPart cert16645 box16645 ok16645

noncomputable def box16646 : Box := ⟨2899968,2904064,28803072,28811264,131072,143360⟩
theorem cut16646 : split 'Y' box16646 = some (box16644, box16645) := by decide +kernel
theorem good16646 : RootGood Board12Data.table 12 box16646 := RootGood.of_split cut16646 good16644 good16645

noncomputable def box16647 : Box := ⟨2904064,2906112,28803072,28807168,131072,137216⟩
noncomputable def cert16647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16647 : PieceCert.flat 12 hs vs cert16647 box16647 = true := by decide +kernel
theorem good16647 : RootGood Board12Data.table 12 box16647 := PieceCert.flat_good hsPart vsPart cert16647 box16647 ok16647

noncomputable def box16648 : Box := ⟨2906112,2908160,28803072,28807168,131072,137216⟩
noncomputable def cert16648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16648 : PieceCert.flat 12 hs vs cert16648 box16648 = true := by decide +kernel
theorem good16648 : RootGood Board12Data.table 12 box16648 := PieceCert.flat_good hsPart vsPart cert16648 box16648 ok16648

noncomputable def box16649 : Box := ⟨2904064,2908160,28803072,28807168,131072,137216⟩
theorem cut16649 : split 'X' box16649 = some (box16647, box16648) := by decide +kernel
theorem good16649 : RootGood Board12Data.table 12 box16649 := RootGood.of_split cut16649 good16647 good16648

noncomputable def box16650 : Box := ⟨2904064,2906112,28803072,28807168,137216,143360⟩
noncomputable def cert16650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16650 : PieceCert.flat 12 hs vs cert16650 box16650 = true := by decide +kernel
theorem good16650 : RootGood Board12Data.table 12 box16650 := PieceCert.flat_good hsPart vsPart cert16650 box16650 ok16650

noncomputable def box16651 : Box := ⟨2906112,2908160,28803072,28807168,137216,143360⟩
noncomputable def cert16651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16651 : PieceCert.flat 12 hs vs cert16651 box16651 = true := by decide +kernel
theorem good16651 : RootGood Board12Data.table 12 box16651 := PieceCert.flat_good hsPart vsPart cert16651 box16651 ok16651

noncomputable def box16652 : Box := ⟨2904064,2908160,28803072,28807168,137216,143360⟩
theorem cut16652 : split 'X' box16652 = some (box16650, box16651) := by decide +kernel
theorem good16652 : RootGood Board12Data.table 12 box16652 := RootGood.of_split cut16652 good16650 good16651

noncomputable def box16653 : Box := ⟨2904064,2908160,28803072,28807168,131072,143360⟩
theorem cut16653 : split 'T' box16653 = some (box16649, box16652) := by decide +kernel
theorem good16653 : RootGood Board12Data.table 12 box16653 := RootGood.of_split cut16653 good16649 good16652

noncomputable def box16654 : Box := ⟨2904064,2908160,28807168,28811264,131072,143360⟩
noncomputable def cert16654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok16654 : PieceCert.flat 12 hs vs cert16654 box16654 = true := by decide +kernel
theorem good16654 : RootGood Board12Data.table 12 box16654 := PieceCert.flat_good hsPart vsPart cert16654 box16654 ok16654

noncomputable def box16655 : Box := ⟨2904064,2908160,28803072,28811264,131072,143360⟩
theorem cut16655 : split 'Y' box16655 = some (box16653, box16654) := by decide +kernel
theorem good16655 : RootGood Board12Data.table 12 box16655 := RootGood.of_split cut16655 good16653 good16654

noncomputable def box16656 : Box := ⟨2899968,2908160,28803072,28811264,131072,143360⟩
theorem cut16656 : split 'X' box16656 = some (box16646, box16655) := by decide +kernel
theorem good16656 : RootGood Board12Data.table 12 box16656 := RootGood.of_split cut16656 good16646 good16655

noncomputable def box16657 : Box := ⟨2899968,2902016,28803072,28807168,143360,149504⟩
noncomputable def cert16657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok16657 : PieceCert.flat 12 hs vs cert16657 box16657 = true := by decide +kernel
theorem good16657 : RootGood Board12Data.table 12 box16657 := PieceCert.flat_good hsPart vsPart cert16657 box16657 ok16657

noncomputable def box16658 : Box := ⟨2902016,2904064,28803072,28807168,143360,149504⟩
noncomputable def cert16658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16658 : PieceCert.flat 12 hs vs cert16658 box16658 = true := by decide +kernel
theorem good16658 : RootGood Board12Data.table 12 box16658 := PieceCert.flat_good hsPart vsPart cert16658 box16658 ok16658

noncomputable def box16659 : Box := ⟨2899968,2904064,28803072,28807168,143360,149504⟩
theorem cut16659 : split 'X' box16659 = some (box16657, box16658) := by decide +kernel
theorem good16659 : RootGood Board12Data.table 12 box16659 := RootGood.of_split cut16659 good16657 good16658

noncomputable def box16660 : Box := ⟨2899968,2904064,28803072,28807168,149504,155648⟩
noncomputable def cert16660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16660 : PieceCert.flat 12 hs vs cert16660 box16660 = true := by decide +kernel
theorem good16660 : RootGood Board12Data.table 12 box16660 := PieceCert.flat_good hsPart vsPart cert16660 box16660 ok16660

noncomputable def box16661 : Box := ⟨2899968,2904064,28803072,28807168,143360,155648⟩
theorem cut16661 : split 'T' box16661 = some (box16659, box16660) := by decide +kernel
theorem good16661 : RootGood Board12Data.table 12 box16661 := RootGood.of_split cut16661 good16659 good16660

noncomputable def box16662 : Box := ⟨2899968,2904064,28807168,28811264,143360,155648⟩
noncomputable def cert16662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16662 : PieceCert.flat 12 hs vs cert16662 box16662 = true := by decide +kernel
theorem good16662 : RootGood Board12Data.table 12 box16662 := PieceCert.flat_good hsPart vsPart cert16662 box16662 ok16662

noncomputable def box16663 : Box := ⟨2899968,2904064,28803072,28811264,143360,155648⟩
theorem cut16663 : split 'Y' box16663 = some (box16661, box16662) := by decide +kernel
theorem good16663 : RootGood Board12Data.table 12 box16663 := RootGood.of_split cut16663 good16661 good16662

noncomputable def box16664 : Box := ⟨2904064,2906112,28803072,28807168,143360,149504⟩
noncomputable def cert16664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16664 : PieceCert.flat 12 hs vs cert16664 box16664 = true := by decide +kernel
theorem good16664 : RootGood Board12Data.table 12 box16664 := PieceCert.flat_good hsPart vsPart cert16664 box16664 ok16664

noncomputable def box16665 : Box := ⟨2906112,2908160,28803072,28807168,143360,149504⟩
noncomputable def cert16665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16665 : PieceCert.flat 12 hs vs cert16665 box16665 = true := by decide +kernel
theorem good16665 : RootGood Board12Data.table 12 box16665 := PieceCert.flat_good hsPart vsPart cert16665 box16665 ok16665

noncomputable def box16666 : Box := ⟨2904064,2908160,28803072,28807168,143360,149504⟩
theorem cut16666 : split 'X' box16666 = some (box16664, box16665) := by decide +kernel
theorem good16666 : RootGood Board12Data.table 12 box16666 := RootGood.of_split cut16666 good16664 good16665

noncomputable def box16667 : Box := ⟨2904064,2908160,28803072,28807168,149504,155648⟩
noncomputable def cert16667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16667 : PieceCert.flat 12 hs vs cert16667 box16667 = true := by decide +kernel
theorem good16667 : RootGood Board12Data.table 12 box16667 := PieceCert.flat_good hsPart vsPart cert16667 box16667 ok16667

noncomputable def box16668 : Box := ⟨2904064,2908160,28803072,28807168,143360,155648⟩
theorem cut16668 : split 'T' box16668 = some (box16666, box16667) := by decide +kernel
theorem good16668 : RootGood Board12Data.table 12 box16668 := RootGood.of_split cut16668 good16666 good16667

noncomputable def box16669 : Box := ⟨2904064,2908160,28807168,28811264,143360,155648⟩
noncomputable def cert16669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16669 : PieceCert.flat 12 hs vs cert16669 box16669 = true := by decide +kernel
theorem good16669 : RootGood Board12Data.table 12 box16669 := PieceCert.flat_good hsPart vsPart cert16669 box16669 ok16669

noncomputable def box16670 : Box := ⟨2904064,2908160,28803072,28811264,143360,155648⟩
theorem cut16670 : split 'Y' box16670 = some (box16668, box16669) := by decide +kernel
theorem good16670 : RootGood Board12Data.table 12 box16670 := RootGood.of_split cut16670 good16668 good16669

noncomputable def box16671 : Box := ⟨2899968,2908160,28803072,28811264,143360,155648⟩
theorem cut16671 : split 'X' box16671 = some (box16663, box16670) := by decide +kernel
theorem good16671 : RootGood Board12Data.table 12 box16671 := RootGood.of_split cut16671 good16663 good16670

noncomputable def box16672 : Box := ⟨2899968,2908160,28803072,28811264,131072,155648⟩
theorem cut16672 : split 'T' box16672 = some (box16656, box16671) := by decide +kernel
theorem good16672 : RootGood Board12Data.table 12 box16672 := RootGood.of_split cut16672 good16656 good16671

noncomputable def box16673 : Box := ⟨2899968,2904064,28811264,28815360,131072,143360⟩
noncomputable def cert16673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok16673 : PieceCert.flat 12 hs vs cert16673 box16673 = true := by decide +kernel
theorem good16673 : RootGood Board12Data.table 12 box16673 := PieceCert.flat_good hsPart vsPart cert16673 box16673 ok16673

noncomputable def box16674 : Box := ⟨2899968,2904064,28815360,28819456,131072,143360⟩
noncomputable def cert16674 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16674 : PieceCert.flat 12 hs vs cert16674 box16674 = true := by decide +kernel
theorem good16674 : RootGood Board12Data.table 12 box16674 := PieceCert.flat_good hsPart vsPart cert16674 box16674 ok16674

noncomputable def box16675 : Box := ⟨2899968,2904064,28811264,28819456,131072,143360⟩
theorem cut16675 : split 'Y' box16675 = some (box16673, box16674) := by decide +kernel
theorem good16675 : RootGood Board12Data.table 12 box16675 := RootGood.of_split cut16675 good16673 good16674

noncomputable def box16676 : Box := ⟨2904064,2908160,28811264,28815360,131072,137216⟩
noncomputable def cert16676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16676 : PieceCert.flat 12 hs vs cert16676 box16676 = true := by decide +kernel
theorem good16676 : RootGood Board12Data.table 12 box16676 := PieceCert.flat_good hsPart vsPart cert16676 box16676 ok16676

noncomputable def box16677 : Box := ⟨2904064,2906112,28811264,28815360,137216,143360⟩
noncomputable def cert16677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16677 : PieceCert.flat 12 hs vs cert16677 box16677 = true := by decide +kernel
theorem good16677 : RootGood Board12Data.table 12 box16677 := PieceCert.flat_good hsPart vsPart cert16677 box16677 ok16677

noncomputable def box16678 : Box := ⟨2906112,2908160,28811264,28815360,137216,143360⟩
noncomputable def cert16678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16678 : PieceCert.flat 12 hs vs cert16678 box16678 = true := by decide +kernel
theorem good16678 : RootGood Board12Data.table 12 box16678 := PieceCert.flat_good hsPart vsPart cert16678 box16678 ok16678

noncomputable def box16679 : Box := ⟨2904064,2908160,28811264,28815360,137216,143360⟩
theorem cut16679 : split 'X' box16679 = some (box16677, box16678) := by decide +kernel
theorem good16679 : RootGood Board12Data.table 12 box16679 := RootGood.of_split cut16679 good16677 good16678

noncomputable def box16680 : Box := ⟨2904064,2908160,28811264,28815360,131072,143360⟩
theorem cut16680 : split 'T' box16680 = some (box16676, box16679) := by decide +kernel
theorem good16680 : RootGood Board12Data.table 12 box16680 := RootGood.of_split cut16680 good16676 good16679

noncomputable def box16681 : Box := ⟨2904064,2908160,28815360,28819456,131072,143360⟩
noncomputable def cert16681 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16681 : PieceCert.flat 12 hs vs cert16681 box16681 = true := by decide +kernel
theorem good16681 : RootGood Board12Data.table 12 box16681 := PieceCert.flat_good hsPart vsPart cert16681 box16681 ok16681

noncomputable def box16682 : Box := ⟨2904064,2908160,28811264,28819456,131072,143360⟩
theorem cut16682 : split 'Y' box16682 = some (box16680, box16681) := by decide +kernel
theorem good16682 : RootGood Board12Data.table 12 box16682 := RootGood.of_split cut16682 good16680 good16681

noncomputable def box16683 : Box := ⟨2899968,2908160,28811264,28819456,131072,143360⟩
theorem cut16683 : split 'X' box16683 = some (box16675, box16682) := by decide +kernel
theorem good16683 : RootGood Board12Data.table 12 box16683 := RootGood.of_split cut16683 good16675 good16682

noncomputable def box16684 : Box := ⟨2899968,2904064,28811264,28815360,143360,155648⟩
noncomputable def cert16684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16684 : PieceCert.flat 12 hs vs cert16684 box16684 = true := by decide +kernel
theorem good16684 : RootGood Board12Data.table 12 box16684 := PieceCert.flat_good hsPart vsPart cert16684 box16684 ok16684

noncomputable def box16685 : Box := ⟨2899968,2904064,28815360,28819456,143360,155648⟩
noncomputable def cert16685 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16685 : PieceCert.flat 12 hs vs cert16685 box16685 = true := by decide +kernel
theorem good16685 : RootGood Board12Data.table 12 box16685 := PieceCert.flat_good hsPart vsPart cert16685 box16685 ok16685

noncomputable def box16686 : Box := ⟨2899968,2904064,28811264,28819456,143360,155648⟩
theorem cut16686 : split 'Y' box16686 = some (box16684, box16685) := by decide +kernel
theorem good16686 : RootGood Board12Data.table 12 box16686 := RootGood.of_split cut16686 good16684 good16685

noncomputable def box16687 : Box := ⟨2904064,2908160,28811264,28819456,143360,155648⟩
noncomputable def cert16687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok16687 : PieceCert.flat 12 hs vs cert16687 box16687 = true := by decide +kernel
theorem good16687 : RootGood Board12Data.table 12 box16687 := PieceCert.flat_good hsPart vsPart cert16687 box16687 ok16687

noncomputable def box16688 : Box := ⟨2899968,2908160,28811264,28819456,143360,155648⟩
theorem cut16688 : split 'X' box16688 = some (box16686, box16687) := by decide +kernel
theorem good16688 : RootGood Board12Data.table 12 box16688 := RootGood.of_split cut16688 good16686 good16687

noncomputable def box16689 : Box := ⟨2899968,2908160,28811264,28819456,131072,155648⟩
theorem cut16689 : split 'T' box16689 = some (box16683, box16688) := by decide +kernel
theorem good16689 : RootGood Board12Data.table 12 box16689 := RootGood.of_split cut16689 good16683 good16688

noncomputable def box16690 : Box := ⟨2899968,2908160,28803072,28819456,131072,155648⟩
theorem cut16690 : split 'Y' box16690 = some (box16672, box16689) := by decide +kernel
theorem good16690 : RootGood Board12Data.table 12 box16690 := RootGood.of_split cut16690 good16672 good16689

noncomputable def box16691 : Box := ⟨2908160,2910208,28803072,28807168,131072,137216⟩
noncomputable def cert16691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16691 : PieceCert.flat 12 hs vs cert16691 box16691 = true := by decide +kernel
theorem good16691 : RootGood Board12Data.table 12 box16691 := PieceCert.flat_good hsPart vsPart cert16691 box16691 ok16691

noncomputable def box16692 : Box := ⟨2910208,2912256,28803072,28807168,131072,137216⟩
noncomputable def cert16692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16692 : PieceCert.flat 12 hs vs cert16692 box16692 = true := by decide +kernel
theorem good16692 : RootGood Board12Data.table 12 box16692 := PieceCert.flat_good hsPart vsPart cert16692 box16692 ok16692

noncomputable def box16693 : Box := ⟨2908160,2912256,28803072,28807168,131072,137216⟩
theorem cut16693 : split 'X' box16693 = some (box16691, box16692) := by decide +kernel
theorem good16693 : RootGood Board12Data.table 12 box16693 := RootGood.of_split cut16693 good16691 good16692

noncomputable def box16694 : Box := ⟨2908160,2912256,28803072,28807168,137216,143360⟩
noncomputable def cert16694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16694 : PieceCert.flat 12 hs vs cert16694 box16694 = true := by decide +kernel
theorem good16694 : RootGood Board12Data.table 12 box16694 := PieceCert.flat_good hsPart vsPart cert16694 box16694 ok16694

noncomputable def box16695 : Box := ⟨2908160,2912256,28803072,28807168,131072,143360⟩
theorem cut16695 : split 'T' box16695 = some (box16693, box16694) := by decide +kernel
theorem good16695 : RootGood Board12Data.table 12 box16695 := RootGood.of_split cut16695 good16693 good16694

noncomputable def box16696 : Box := ⟨2908160,2912256,28807168,28811264,131072,143360⟩
noncomputable def cert16696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16696 : PieceCert.flat 12 hs vs cert16696 box16696 = true := by decide +kernel
theorem good16696 : RootGood Board12Data.table 12 box16696 := PieceCert.flat_good hsPart vsPart cert16696 box16696 ok16696

noncomputable def box16697 : Box := ⟨2908160,2912256,28803072,28811264,131072,143360⟩
theorem cut16697 : split 'Y' box16697 = some (box16695, box16696) := by decide +kernel
theorem good16697 : RootGood Board12Data.table 12 box16697 := RootGood.of_split cut16697 good16695 good16696

noncomputable def box16698 : Box := ⟨2912256,2914304,28803072,28807168,131072,137216⟩
noncomputable def cert16698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok16698 : PieceCert.flat 12 hs vs cert16698 box16698 = true := by decide +kernel
theorem good16698 : RootGood Board12Data.table 12 box16698 := PieceCert.flat_good hsPart vsPart cert16698 box16698 ok16698

noncomputable def box16699 : Box := ⟨2914304,2916352,28803072,28807168,131072,137216⟩
noncomputable def cert16699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok16699 : PieceCert.flat 12 hs vs cert16699 box16699 = true := by decide +kernel
theorem good16699 : RootGood Board12Data.table 12 box16699 := PieceCert.flat_good hsPart vsPart cert16699 box16699 ok16699

noncomputable def box16700 : Box := ⟨2912256,2916352,28803072,28807168,131072,137216⟩
theorem cut16700 : split 'X' box16700 = some (box16698, box16699) := by decide +kernel
theorem good16700 : RootGood Board12Data.table 12 box16700 := RootGood.of_split cut16700 good16698 good16699

noncomputable def box16701 : Box := ⟨2912256,2916352,28803072,28807168,137216,143360⟩
noncomputable def cert16701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16701 : PieceCert.flat 12 hs vs cert16701 box16701 = true := by decide +kernel
theorem good16701 : RootGood Board12Data.table 12 box16701 := PieceCert.flat_good hsPart vsPart cert16701 box16701 ok16701

noncomputable def box16702 : Box := ⟨2912256,2916352,28803072,28807168,131072,143360⟩
theorem cut16702 : split 'T' box16702 = some (box16700, box16701) := by decide +kernel
theorem good16702 : RootGood Board12Data.table 12 box16702 := RootGood.of_split cut16702 good16700 good16701

noncomputable def box16703 : Box := ⟨2912256,2916352,28807168,28811264,131072,143360⟩
noncomputable def cert16703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16703 : PieceCert.flat 12 hs vs cert16703 box16703 = true := by decide +kernel
theorem good16703 : RootGood Board12Data.table 12 box16703 := PieceCert.flat_good hsPart vsPart cert16703 box16703 ok16703

noncomputable def box16704 : Box := ⟨2912256,2916352,28803072,28811264,131072,143360⟩
theorem cut16704 : split 'Y' box16704 = some (box16702, box16703) := by decide +kernel
theorem good16704 : RootGood Board12Data.table 12 box16704 := RootGood.of_split cut16704 good16702 good16703

noncomputable def box16705 : Box := ⟨2908160,2916352,28803072,28811264,131072,143360⟩
theorem cut16705 : split 'X' box16705 = some (box16697, box16704) := by decide +kernel
theorem good16705 : RootGood Board12Data.table 12 box16705 := RootGood.of_split cut16705 good16697 good16704

noncomputable def box16706 : Box := ⟨2908160,2910208,28803072,28807168,143360,149504⟩
noncomputable def cert16706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16706 : PieceCert.flat 12 hs vs cert16706 box16706 = true := by decide +kernel
theorem good16706 : RootGood Board12Data.table 12 box16706 := PieceCert.flat_good hsPart vsPart cert16706 box16706 ok16706

noncomputable def box16707 : Box := ⟨2910208,2912256,28803072,28807168,143360,149504⟩
noncomputable def cert16707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16707 : PieceCert.flat 12 hs vs cert16707 box16707 = true := by decide +kernel
theorem good16707 : RootGood Board12Data.table 12 box16707 := PieceCert.flat_good hsPart vsPart cert16707 box16707 ok16707

noncomputable def box16708 : Box := ⟨2908160,2912256,28803072,28807168,143360,149504⟩
theorem cut16708 : split 'X' box16708 = some (box16706, box16707) := by decide +kernel
theorem good16708 : RootGood Board12Data.table 12 box16708 := RootGood.of_split cut16708 good16706 good16707

noncomputable def box16709 : Box := ⟨2908160,2912256,28803072,28807168,149504,155648⟩
noncomputable def cert16709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16709 : PieceCert.flat 12 hs vs cert16709 box16709 = true := by decide +kernel
theorem good16709 : RootGood Board12Data.table 12 box16709 := PieceCert.flat_good hsPart vsPart cert16709 box16709 ok16709

noncomputable def box16710 : Box := ⟨2908160,2912256,28803072,28807168,143360,155648⟩
theorem cut16710 : split 'T' box16710 = some (box16708, box16709) := by decide +kernel
theorem good16710 : RootGood Board12Data.table 12 box16710 := RootGood.of_split cut16710 good16708 good16709

noncomputable def box16711 : Box := ⟨2908160,2912256,28807168,28811264,143360,155648⟩
noncomputable def cert16711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16711 : PieceCert.flat 12 hs vs cert16711 box16711 = true := by decide +kernel
theorem good16711 : RootGood Board12Data.table 12 box16711 := PieceCert.flat_good hsPart vsPart cert16711 box16711 ok16711

noncomputable def box16712 : Box := ⟨2908160,2912256,28803072,28811264,143360,155648⟩
theorem cut16712 : split 'Y' box16712 = some (box16710, box16711) := by decide +kernel
theorem good16712 : RootGood Board12Data.table 12 box16712 := RootGood.of_split cut16712 good16710 good16711

noncomputable def box16713 : Box := ⟨2912256,2914304,28803072,28807168,143360,149504⟩
noncomputable def cert16713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16713 : PieceCert.flat 12 hs vs cert16713 box16713 = true := by decide +kernel
theorem good16713 : RootGood Board12Data.table 12 box16713 := PieceCert.flat_good hsPart vsPart cert16713 box16713 ok16713

noncomputable def box16714 : Box := ⟨2914304,2916352,28803072,28807168,143360,149504⟩
noncomputable def cert16714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16714 : PieceCert.flat 12 hs vs cert16714 box16714 = true := by decide +kernel
theorem good16714 : RootGood Board12Data.table 12 box16714 := PieceCert.flat_good hsPart vsPart cert16714 box16714 ok16714

noncomputable def box16715 : Box := ⟨2912256,2916352,28803072,28807168,143360,149504⟩
theorem cut16715 : split 'X' box16715 = some (box16713, box16714) := by decide +kernel
theorem good16715 : RootGood Board12Data.table 12 box16715 := RootGood.of_split cut16715 good16713 good16714

noncomputable def box16716 : Box := ⟨2912256,2916352,28803072,28807168,149504,155648⟩
noncomputable def cert16716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16716 : PieceCert.flat 12 hs vs cert16716 box16716 = true := by decide +kernel
theorem good16716 : RootGood Board12Data.table 12 box16716 := PieceCert.flat_good hsPart vsPart cert16716 box16716 ok16716

noncomputable def box16717 : Box := ⟨2912256,2916352,28803072,28807168,143360,155648⟩
theorem cut16717 : split 'T' box16717 = some (box16715, box16716) := by decide +kernel
theorem good16717 : RootGood Board12Data.table 12 box16717 := RootGood.of_split cut16717 good16715 good16716

noncomputable def box16718 : Box := ⟨2912256,2916352,28807168,28811264,143360,155648⟩
noncomputable def cert16718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16718 : PieceCert.flat 12 hs vs cert16718 box16718 = true := by decide +kernel
theorem good16718 : RootGood Board12Data.table 12 box16718 := PieceCert.flat_good hsPart vsPart cert16718 box16718 ok16718

noncomputable def box16719 : Box := ⟨2912256,2916352,28803072,28811264,143360,155648⟩
theorem cut16719 : split 'Y' box16719 = some (box16717, box16718) := by decide +kernel
theorem good16719 : RootGood Board12Data.table 12 box16719 := RootGood.of_split cut16719 good16717 good16718

noncomputable def box16720 : Box := ⟨2908160,2916352,28803072,28811264,143360,155648⟩
theorem cut16720 : split 'X' box16720 = some (box16712, box16719) := by decide +kernel
theorem good16720 : RootGood Board12Data.table 12 box16720 := RootGood.of_split cut16720 good16712 good16719

noncomputable def box16721 : Box := ⟨2908160,2916352,28803072,28811264,131072,155648⟩
theorem cut16721 : split 'T' box16721 = some (box16705, box16720) := by decide +kernel
theorem good16721 : RootGood Board12Data.table 12 box16721 := RootGood.of_split cut16721 good16705 good16720

noncomputable def box16722 : Box := ⟨2908160,2912256,28811264,28815360,131072,137216⟩
noncomputable def cert16722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16722 : PieceCert.flat 12 hs vs cert16722 box16722 = true := by decide +kernel
theorem good16722 : RootGood Board12Data.table 12 box16722 := PieceCert.flat_good hsPart vsPart cert16722 box16722 ok16722

noncomputable def box16723 : Box := ⟨2908160,2910208,28811264,28815360,137216,143360⟩
noncomputable def cert16723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16723 : PieceCert.flat 12 hs vs cert16723 box16723 = true := by decide +kernel
theorem good16723 : RootGood Board12Data.table 12 box16723 := PieceCert.flat_good hsPart vsPart cert16723 box16723 ok16723

noncomputable def box16724 : Box := ⟨2910208,2912256,28811264,28815360,137216,143360⟩
noncomputable def cert16724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16724 : PieceCert.flat 12 hs vs cert16724 box16724 = true := by decide +kernel
theorem good16724 : RootGood Board12Data.table 12 box16724 := PieceCert.flat_good hsPart vsPart cert16724 box16724 ok16724

noncomputable def box16725 : Box := ⟨2908160,2912256,28811264,28815360,137216,143360⟩
theorem cut16725 : split 'X' box16725 = some (box16723, box16724) := by decide +kernel
theorem good16725 : RootGood Board12Data.table 12 box16725 := RootGood.of_split cut16725 good16723 good16724

noncomputable def box16726 : Box := ⟨2908160,2912256,28811264,28815360,131072,143360⟩
theorem cut16726 : split 'T' box16726 = some (box16722, box16725) := by decide +kernel
theorem good16726 : RootGood Board12Data.table 12 box16726 := RootGood.of_split cut16726 good16722 good16725

noncomputable def box16727 : Box := ⟨2908160,2912256,28815360,28819456,131072,143360⟩
noncomputable def cert16727 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16727 : PieceCert.flat 12 hs vs cert16727 box16727 = true := by decide +kernel
theorem good16727 : RootGood Board12Data.table 12 box16727 := PieceCert.flat_good hsPart vsPart cert16727 box16727 ok16727

noncomputable def box16728 : Box := ⟨2908160,2912256,28811264,28819456,131072,143360⟩
theorem cut16728 : split 'Y' box16728 = some (box16726, box16727) := by decide +kernel
theorem good16728 : RootGood Board12Data.table 12 box16728 := RootGood.of_split cut16728 good16726 good16727

noncomputable def box16729 : Box := ⟨2912256,2916352,28811264,28815360,131072,143360⟩
noncomputable def cert16729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok16729 : PieceCert.flat 12 hs vs cert16729 box16729 = true := by decide +kernel
theorem good16729 : RootGood Board12Data.table 12 box16729 := PieceCert.flat_good hsPart vsPart cert16729 box16729 ok16729

noncomputable def box16730 : Box := ⟨2912256,2916352,28815360,28819456,131072,143360⟩
noncomputable def cert16730 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16730 : PieceCert.flat 12 hs vs cert16730 box16730 = true := by decide +kernel
theorem good16730 : RootGood Board12Data.table 12 box16730 := PieceCert.flat_good hsPart vsPart cert16730 box16730 ok16730

noncomputable def box16731 : Box := ⟨2912256,2916352,28811264,28819456,131072,143360⟩
theorem cut16731 : split 'Y' box16731 = some (box16729, box16730) := by decide +kernel
theorem good16731 : RootGood Board12Data.table 12 box16731 := RootGood.of_split cut16731 good16729 good16730

noncomputable def box16732 : Box := ⟨2908160,2916352,28811264,28819456,131072,143360⟩
theorem cut16732 : split 'X' box16732 = some (box16728, box16731) := by decide +kernel
theorem good16732 : RootGood Board12Data.table 12 box16732 := RootGood.of_split cut16732 good16728 good16731

noncomputable def box16733 : Box := ⟨2908160,2912256,28811264,28819456,143360,155648⟩
noncomputable def cert16733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16733 : PieceCert.flat 12 hs vs cert16733 box16733 = true := by decide +kernel
theorem good16733 : RootGood Board12Data.table 12 box16733 := PieceCert.flat_good hsPart vsPart cert16733 box16733 ok16733

noncomputable def box16734 : Box := ⟨2912256,2916352,28811264,28819456,143360,155648⟩
noncomputable def cert16734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16734 : PieceCert.flat 12 hs vs cert16734 box16734 = true := by decide +kernel
theorem good16734 : RootGood Board12Data.table 12 box16734 := PieceCert.flat_good hsPart vsPart cert16734 box16734 ok16734

noncomputable def box16735 : Box := ⟨2908160,2916352,28811264,28819456,143360,155648⟩
theorem cut16735 : split 'X' box16735 = some (box16733, box16734) := by decide +kernel
theorem good16735 : RootGood Board12Data.table 12 box16735 := RootGood.of_split cut16735 good16733 good16734

noncomputable def box16736 : Box := ⟨2908160,2916352,28811264,28819456,131072,155648⟩
theorem cut16736 : split 'T' box16736 = some (box16732, box16735) := by decide +kernel
theorem good16736 : RootGood Board12Data.table 12 box16736 := RootGood.of_split cut16736 good16732 good16735

noncomputable def box16737 : Box := ⟨2908160,2916352,28803072,28819456,131072,155648⟩
theorem cut16737 : split 'Y' box16737 = some (box16721, box16736) := by decide +kernel
theorem good16737 : RootGood Board12Data.table 12 box16737 := RootGood.of_split cut16737 good16721 good16736

noncomputable def box16738 : Box := ⟨2899968,2916352,28803072,28819456,131072,155648⟩
theorem cut16738 : split 'X' box16738 = some (box16690, box16737) := by decide +kernel
theorem good16738 : RootGood Board12Data.table 12 box16738 := RootGood.of_split cut16738 good16690 good16737

noncomputable def box16739 : Box := ⟨2899968,2904064,28803072,28811264,155648,167936⟩
noncomputable def cert16739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16739 : PieceCert.flat 12 hs vs cert16739 box16739 = true := by decide +kernel
theorem good16739 : RootGood Board12Data.table 12 box16739 := PieceCert.flat_good hsPart vsPart cert16739 box16739 ok16739

noncomputable def box16740 : Box := ⟨2904064,2908160,28803072,28811264,155648,167936⟩
noncomputable def cert16740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16740 : PieceCert.flat 12 hs vs cert16740 box16740 = true := by decide +kernel
theorem good16740 : RootGood Board12Data.table 12 box16740 := PieceCert.flat_good hsPart vsPart cert16740 box16740 ok16740

noncomputable def box16741 : Box := ⟨2899968,2908160,28803072,28811264,155648,167936⟩
theorem cut16741 : split 'X' box16741 = some (box16739, box16740) := by decide +kernel
theorem good16741 : RootGood Board12Data.table 12 box16741 := RootGood.of_split cut16741 good16739 good16740

noncomputable def box16742 : Box := ⟨2899968,2904064,28803072,28811264,167936,180224⟩
noncomputable def cert16742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16742 : PieceCert.flat 12 hs vs cert16742 box16742 = true := by decide +kernel
theorem good16742 : RootGood Board12Data.table 12 box16742 := PieceCert.flat_good hsPart vsPart cert16742 box16742 ok16742

noncomputable def box16743 : Box := ⟨2904064,2908160,28803072,28811264,167936,180224⟩
noncomputable def cert16743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16743 : PieceCert.flat 12 hs vs cert16743 box16743 = true := by decide +kernel
theorem good16743 : RootGood Board12Data.table 12 box16743 := PieceCert.flat_good hsPart vsPart cert16743 box16743 ok16743

noncomputable def box16744 : Box := ⟨2899968,2908160,28803072,28811264,167936,180224⟩
theorem cut16744 : split 'X' box16744 = some (box16742, box16743) := by decide +kernel
theorem good16744 : RootGood Board12Data.table 12 box16744 := RootGood.of_split cut16744 good16742 good16743

noncomputable def box16745 : Box := ⟨2899968,2908160,28803072,28811264,155648,180224⟩
theorem cut16745 : split 'T' box16745 = some (box16741, box16744) := by decide +kernel
theorem good16745 : RootGood Board12Data.table 12 box16745 := RootGood.of_split cut16745 good16741 good16744

noncomputable def box16746 : Box := ⟨2899968,2908160,28811264,28819456,155648,180224⟩
noncomputable def cert16746 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok16746 : PieceCert.flat 12 hs vs cert16746 box16746 = true := by decide +kernel
theorem good16746 : RootGood Board12Data.table 12 box16746 := PieceCert.flat_good hsPart vsPart cert16746 box16746 ok16746

noncomputable def box16747 : Box := ⟨2899968,2908160,28803072,28819456,155648,180224⟩
theorem cut16747 : split 'Y' box16747 = some (box16745, box16746) := by decide +kernel
theorem good16747 : RootGood Board12Data.table 12 box16747 := RootGood.of_split cut16747 good16745 good16746

noncomputable def box16748 : Box := ⟨2908160,2916352,28803072,28811264,155648,167936⟩
noncomputable def cert16748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok16748 : PieceCert.flat 12 hs vs cert16748 box16748 = true := by decide +kernel
theorem good16748 : RootGood Board12Data.table 12 box16748 := PieceCert.flat_good hsPart vsPart cert16748 box16748 ok16748

noncomputable def box16749 : Box := ⟨2908160,2912256,28803072,28811264,167936,180224⟩
noncomputable def cert16749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16749 : PieceCert.flat 12 hs vs cert16749 box16749 = true := by decide +kernel
theorem good16749 : RootGood Board12Data.table 12 box16749 := PieceCert.flat_good hsPart vsPart cert16749 box16749 ok16749

noncomputable def box16750 : Box := ⟨2912256,2916352,28803072,28811264,167936,180224⟩
noncomputable def cert16750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16750 : PieceCert.flat 12 hs vs cert16750 box16750 = true := by decide +kernel
theorem good16750 : RootGood Board12Data.table 12 box16750 := PieceCert.flat_good hsPart vsPart cert16750 box16750 ok16750

noncomputable def box16751 : Box := ⟨2908160,2916352,28803072,28811264,167936,180224⟩
theorem cut16751 : split 'X' box16751 = some (box16749, box16750) := by decide +kernel
theorem good16751 : RootGood Board12Data.table 12 box16751 := RootGood.of_split cut16751 good16749 good16750

noncomputable def box16752 : Box := ⟨2908160,2916352,28803072,28811264,155648,180224⟩
theorem cut16752 : split 'T' box16752 = some (box16748, box16751) := by decide +kernel
theorem good16752 : RootGood Board12Data.table 12 box16752 := RootGood.of_split cut16752 good16748 good16751

noncomputable def box16753 : Box := ⟨2908160,2916352,28811264,28819456,155648,180224⟩
noncomputable def cert16753 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16753 : PieceCert.flat 12 hs vs cert16753 box16753 = true := by decide +kernel
theorem good16753 : RootGood Board12Data.table 12 box16753 := PieceCert.flat_good hsPart vsPart cert16753 box16753 ok16753

noncomputable def box16754 : Box := ⟨2908160,2916352,28803072,28819456,155648,180224⟩
theorem cut16754 : split 'Y' box16754 = some (box16752, box16753) := by decide +kernel
theorem good16754 : RootGood Board12Data.table 12 box16754 := RootGood.of_split cut16754 good16752 good16753

noncomputable def box16755 : Box := ⟨2899968,2916352,28803072,28819456,155648,180224⟩
theorem cut16755 : split 'X' box16755 = some (box16747, box16754) := by decide +kernel
theorem good16755 : RootGood Board12Data.table 12 box16755 := RootGood.of_split cut16755 good16747 good16754

noncomputable def box16756 : Box := ⟨2899968,2916352,28803072,28819456,131072,180224⟩
theorem cut16756 : split 'T' box16756 = some (box16738, box16755) := by decide +kernel
theorem good16756 : RootGood Board12Data.table 12 box16756 := RootGood.of_split cut16756 good16738 good16755

noncomputable def box16757 : Box := ⟨2899968,2908160,28819456,28827648,131072,143360⟩
noncomputable def cert16757 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16757 : PieceCert.flat 12 hs vs cert16757 box16757 = true := by decide +kernel
theorem good16757 : RootGood Board12Data.table 12 box16757 := PieceCert.flat_good hsPart vsPart cert16757 box16757 ok16757

noncomputable def box16758 : Box := ⟨2899968,2904064,28819456,28827648,143360,155648⟩
noncomputable def cert16758 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16758 : PieceCert.flat 12 hs vs cert16758 box16758 = true := by decide +kernel
theorem good16758 : RootGood Board12Data.table 12 box16758 := PieceCert.flat_good hsPart vsPart cert16758 box16758 ok16758

noncomputable def box16759 : Box := ⟨2904064,2908160,28819456,28827648,143360,155648⟩
noncomputable def cert16759 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16759 : PieceCert.flat 12 hs vs cert16759 box16759 = true := by decide +kernel
theorem good16759 : RootGood Board12Data.table 12 box16759 := PieceCert.flat_good hsPart vsPart cert16759 box16759 ok16759

noncomputable def box16760 : Box := ⟨2899968,2908160,28819456,28827648,143360,155648⟩
theorem cut16760 : split 'X' box16760 = some (box16758, box16759) := by decide +kernel
theorem good16760 : RootGood Board12Data.table 12 box16760 := RootGood.of_split cut16760 good16758 good16759

noncomputable def box16761 : Box := ⟨2899968,2908160,28819456,28827648,131072,155648⟩
theorem cut16761 : split 'T' box16761 = some (box16757, box16760) := by decide +kernel
theorem good16761 : RootGood Board12Data.table 12 box16761 := RootGood.of_split cut16761 good16757 good16760

noncomputable def box16762 : Box := ⟨2899968,2908160,28827648,28835840,131072,155648⟩
noncomputable def cert16762 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16762 : PieceCert.flat 12 hs vs cert16762 box16762 = true := by decide +kernel
theorem good16762 : RootGood Board12Data.table 12 box16762 := PieceCert.flat_good hsPart vsPart cert16762 box16762 ok16762

noncomputable def box16763 : Box := ⟨2899968,2908160,28819456,28835840,131072,155648⟩
theorem cut16763 : split 'Y' box16763 = some (box16761, box16762) := by decide +kernel
theorem good16763 : RootGood Board12Data.table 12 box16763 := RootGood.of_split cut16763 good16761 good16762

noncomputable def box16764 : Box := ⟨2908160,2916352,28819456,28827648,131072,143360⟩
noncomputable def cert16764 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16764 : PieceCert.flat 12 hs vs cert16764 box16764 = true := by decide +kernel
theorem good16764 : RootGood Board12Data.table 12 box16764 := PieceCert.flat_good hsPart vsPart cert16764 box16764 ok16764

noncomputable def box16765 : Box := ⟨2908160,2912256,28819456,28827648,143360,155648⟩
noncomputable def cert16765 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16765 : PieceCert.flat 12 hs vs cert16765 box16765 = true := by decide +kernel
theorem good16765 : RootGood Board12Data.table 12 box16765 := PieceCert.flat_good hsPart vsPart cert16765 box16765 ok16765

noncomputable def box16766 : Box := ⟨2912256,2916352,28819456,28827648,143360,155648⟩
noncomputable def cert16766 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok16766 : PieceCert.flat 12 hs vs cert16766 box16766 = true := by decide +kernel
theorem good16766 : RootGood Board12Data.table 12 box16766 := PieceCert.flat_good hsPart vsPart cert16766 box16766 ok16766

noncomputable def box16767 : Box := ⟨2908160,2916352,28819456,28827648,143360,155648⟩
theorem cut16767 : split 'X' box16767 = some (box16765, box16766) := by decide +kernel
theorem good16767 : RootGood Board12Data.table 12 box16767 := RootGood.of_split cut16767 good16765 good16766

noncomputable def box16768 : Box := ⟨2908160,2916352,28819456,28827648,131072,155648⟩
theorem cut16768 : split 'T' box16768 = some (box16764, box16767) := by decide +kernel
theorem good16768 : RootGood Board12Data.table 12 box16768 := RootGood.of_split cut16768 good16764 good16767

noncomputable def box16769 : Box := ⟨2908160,2916352,28827648,28835840,131072,155648⟩
noncomputable def cert16769 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16769 : PieceCert.flat 12 hs vs cert16769 box16769 = true := by decide +kernel
theorem good16769 : RootGood Board12Data.table 12 box16769 := PieceCert.flat_good hsPart vsPart cert16769 box16769 ok16769

noncomputable def box16770 : Box := ⟨2908160,2916352,28819456,28835840,131072,155648⟩
theorem cut16770 : split 'Y' box16770 = some (box16768, box16769) := by decide +kernel
theorem good16770 : RootGood Board12Data.table 12 box16770 := RootGood.of_split cut16770 good16768 good16769

noncomputable def box16771 : Box := ⟨2899968,2916352,28819456,28835840,131072,155648⟩
theorem cut16771 : split 'X' box16771 = some (box16763, box16770) := by decide +kernel
theorem good16771 : RootGood Board12Data.table 12 box16771 := RootGood.of_split cut16771 good16763 good16770

noncomputable def box16772 : Box := ⟨2899968,2904064,28819456,28827648,155648,167936⟩
noncomputable def cert16772 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16772 : PieceCert.flat 12 hs vs cert16772 box16772 = true := by decide +kernel
theorem good16772 : RootGood Board12Data.table 12 box16772 := PieceCert.flat_good hsPart vsPart cert16772 box16772 ok16772

noncomputable def box16773 : Box := ⟨2904064,2908160,28819456,28827648,155648,167936⟩
noncomputable def cert16773 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16773 : PieceCert.flat 12 hs vs cert16773 box16773 = true := by decide +kernel
theorem good16773 : RootGood Board12Data.table 12 box16773 := PieceCert.flat_good hsPart vsPart cert16773 box16773 ok16773

noncomputable def box16774 : Box := ⟨2899968,2908160,28819456,28827648,155648,167936⟩
theorem cut16774 : split 'X' box16774 = some (box16772, box16773) := by decide +kernel
theorem good16774 : RootGood Board12Data.table 12 box16774 := RootGood.of_split cut16774 good16772 good16773

noncomputable def box16775 : Box := ⟨2899968,2908160,28819456,28827648,167936,180224⟩
noncomputable def cert16775 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16775 : PieceCert.flat 12 hs vs cert16775 box16775 = true := by decide +kernel
theorem good16775 : RootGood Board12Data.table 12 box16775 := PieceCert.flat_good hsPart vsPart cert16775 box16775 ok16775

noncomputable def box16776 : Box := ⟨2899968,2908160,28819456,28827648,155648,180224⟩
theorem cut16776 : split 'T' box16776 = some (box16774, box16775) := by decide +kernel
theorem good16776 : RootGood Board12Data.table 12 box16776 := RootGood.of_split cut16776 good16774 good16775

noncomputable def box16777 : Box := ⟨2899968,2908160,28827648,28835840,155648,180224⟩
noncomputable def cert16777 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16777 : PieceCert.flat 12 hs vs cert16777 box16777 = true := by decide +kernel
theorem good16777 : RootGood Board12Data.table 12 box16777 := PieceCert.flat_good hsPart vsPart cert16777 box16777 ok16777

noncomputable def box16778 : Box := ⟨2899968,2908160,28819456,28835840,155648,180224⟩
theorem cut16778 : split 'Y' box16778 = some (box16776, box16777) := by decide +kernel
theorem good16778 : RootGood Board12Data.table 12 box16778 := RootGood.of_split cut16778 good16776 good16777

noncomputable def box16779 : Box := ⟨2908160,2912256,28819456,28827648,155648,167936⟩
noncomputable def cert16779 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16779 : PieceCert.flat 12 hs vs cert16779 box16779 = true := by decide +kernel
theorem good16779 : RootGood Board12Data.table 12 box16779 := PieceCert.flat_good hsPart vsPart cert16779 box16779 ok16779

noncomputable def box16780 : Box := ⟨2912256,2916352,28819456,28827648,155648,167936⟩
noncomputable def cert16780 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16780 : PieceCert.flat 12 hs vs cert16780 box16780 = true := by decide +kernel
theorem good16780 : RootGood Board12Data.table 12 box16780 := PieceCert.flat_good hsPart vsPart cert16780 box16780 ok16780

noncomputable def box16781 : Box := ⟨2908160,2916352,28819456,28827648,155648,167936⟩
theorem cut16781 : split 'X' box16781 = some (box16779, box16780) := by decide +kernel
theorem good16781 : RootGood Board12Data.table 12 box16781 := RootGood.of_split cut16781 good16779 good16780

noncomputable def box16782 : Box := ⟨2908160,2916352,28819456,28827648,167936,180224⟩
noncomputable def cert16782 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16782 : PieceCert.flat 12 hs vs cert16782 box16782 = true := by decide +kernel
theorem good16782 : RootGood Board12Data.table 12 box16782 := PieceCert.flat_good hsPart vsPart cert16782 box16782 ok16782

noncomputable def box16783 : Box := ⟨2908160,2916352,28819456,28827648,155648,180224⟩
theorem cut16783 : split 'T' box16783 = some (box16781, box16782) := by decide +kernel
theorem good16783 : RootGood Board12Data.table 12 box16783 := RootGood.of_split cut16783 good16781 good16782

noncomputable def box16784 : Box := ⟨2908160,2916352,28827648,28835840,155648,180224⟩
noncomputable def cert16784 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16784 : PieceCert.flat 12 hs vs cert16784 box16784 = true := by decide +kernel
theorem good16784 : RootGood Board12Data.table 12 box16784 := PieceCert.flat_good hsPart vsPart cert16784 box16784 ok16784

noncomputable def box16785 : Box := ⟨2908160,2916352,28819456,28835840,155648,180224⟩
theorem cut16785 : split 'Y' box16785 = some (box16783, box16784) := by decide +kernel
theorem good16785 : RootGood Board12Data.table 12 box16785 := RootGood.of_split cut16785 good16783 good16784

noncomputable def box16786 : Box := ⟨2899968,2916352,28819456,28835840,155648,180224⟩
theorem cut16786 : split 'X' box16786 = some (box16778, box16785) := by decide +kernel
theorem good16786 : RootGood Board12Data.table 12 box16786 := RootGood.of_split cut16786 good16778 good16785

noncomputable def box16787 : Box := ⟨2899968,2916352,28819456,28835840,131072,180224⟩
theorem cut16787 : split 'T' box16787 = some (box16771, box16786) := by decide +kernel
theorem good16787 : RootGood Board12Data.table 12 box16787 := RootGood.of_split cut16787 good16771 good16786

noncomputable def box16788 : Box := ⟨2899968,2916352,28803072,28835840,131072,180224⟩
theorem cut16788 : split 'Y' box16788 = some (box16756, box16787) := by decide +kernel
theorem good16788 : RootGood Board12Data.table 12 box16788 := RootGood.of_split cut16788 good16756 good16787

noncomputable def box16789 : Box := ⟨2883584,2916352,28803072,28835840,131072,180224⟩
theorem cut16789 : split 'X' box16789 = some (box16637, box16788) := by decide +kernel
theorem good16789 : RootGood Board12Data.table 12 box16789 := RootGood.of_split cut16789 good16637 good16788

noncomputable def box16790 : Box := ⟨2883584,2891776,28803072,28811264,180224,192512⟩
noncomputable def cert16790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLLL"⟩
theorem ok16790 : PieceCert.flat 12 hs vs cert16790 box16790 = true := by decide +kernel
theorem good16790 : RootGood Board12Data.table 12 box16790 := PieceCert.flat_good hsPart vsPart cert16790 box16790 ok16790

noncomputable def box16791 : Box := ⟨2883584,2887680,28803072,28811264,192512,204800⟩
noncomputable def cert16791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16791 : PieceCert.flat 12 hs vs cert16791 box16791 = true := by decide +kernel
theorem good16791 : RootGood Board12Data.table 12 box16791 := PieceCert.flat_good hsPart vsPart cert16791 box16791 ok16791

noncomputable def box16792 : Box := ⟨2887680,2891776,28803072,28811264,192512,204800⟩
noncomputable def cert16792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16792 : PieceCert.flat 12 hs vs cert16792 box16792 = true := by decide +kernel
theorem good16792 : RootGood Board12Data.table 12 box16792 := PieceCert.flat_good hsPart vsPart cert16792 box16792 ok16792

noncomputable def box16793 : Box := ⟨2883584,2891776,28803072,28811264,192512,204800⟩
theorem cut16793 : split 'X' box16793 = some (box16791, box16792) := by decide +kernel
theorem good16793 : RootGood Board12Data.table 12 box16793 := RootGood.of_split cut16793 good16791 good16792

noncomputable def box16794 : Box := ⟨2883584,2891776,28803072,28811264,180224,204800⟩
theorem cut16794 : split 'T' box16794 = some (box16790, box16793) := by decide +kernel
theorem good16794 : RootGood Board12Data.table 12 box16794 := RootGood.of_split cut16794 good16790 good16793

noncomputable def box16795 : Box := ⟨2883584,2891776,28811264,28819456,180224,192512⟩
noncomputable def cert16795 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok16795 : PieceCert.flat 12 hs vs cert16795 box16795 = true := by decide +kernel
theorem good16795 : RootGood Board12Data.table 12 box16795 := PieceCert.flat_good hsPart vsPart cert16795 box16795 ok16795

noncomputable def box16796 : Box := ⟨2883584,2891776,28811264,28819456,192512,204800⟩
noncomputable def cert16796 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16796 : PieceCert.flat 12 hs vs cert16796 box16796 = true := by decide +kernel
theorem good16796 : RootGood Board12Data.table 12 box16796 := PieceCert.flat_good hsPart vsPart cert16796 box16796 ok16796

noncomputable def box16797 : Box := ⟨2883584,2891776,28811264,28819456,180224,204800⟩
theorem cut16797 : split 'T' box16797 = some (box16795, box16796) := by decide +kernel
theorem good16797 : RootGood Board12Data.table 12 box16797 := RootGood.of_split cut16797 good16795 good16796

noncomputable def box16798 : Box := ⟨2883584,2891776,28803072,28819456,180224,204800⟩
theorem cut16798 : split 'Y' box16798 = some (box16794, box16797) := by decide +kernel
theorem good16798 : RootGood Board12Data.table 12 box16798 := RootGood.of_split cut16798 good16794 good16797

noncomputable def box16799 : Box := ⟨2891776,2899968,28803072,28811264,180224,192512⟩
noncomputable def cert16799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16799 : PieceCert.flat 12 hs vs cert16799 box16799 = true := by decide +kernel
theorem good16799 : RootGood Board12Data.table 12 box16799 := PieceCert.flat_good hsPart vsPart cert16799 box16799 ok16799

noncomputable def box16800 : Box := ⟨2891776,2895872,28803072,28811264,192512,204800⟩
noncomputable def cert16800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16800 : PieceCert.flat 12 hs vs cert16800 box16800 = true := by decide +kernel
theorem good16800 : RootGood Board12Data.table 12 box16800 := PieceCert.flat_good hsPart vsPart cert16800 box16800 ok16800

noncomputable def box16801 : Box := ⟨2895872,2899968,28803072,28811264,192512,204800⟩
noncomputable def cert16801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16801 : PieceCert.flat 12 hs vs cert16801 box16801 = true := by decide +kernel
theorem good16801 : RootGood Board12Data.table 12 box16801 := PieceCert.flat_good hsPart vsPart cert16801 box16801 ok16801

noncomputable def box16802 : Box := ⟨2891776,2899968,28803072,28811264,192512,204800⟩
theorem cut16802 : split 'X' box16802 = some (box16800, box16801) := by decide +kernel
theorem good16802 : RootGood Board12Data.table 12 box16802 := RootGood.of_split cut16802 good16800 good16801

noncomputable def box16803 : Box := ⟨2891776,2899968,28803072,28811264,180224,204800⟩
theorem cut16803 : split 'T' box16803 = some (box16799, box16802) := by decide +kernel
theorem good16803 : RootGood Board12Data.table 12 box16803 := RootGood.of_split cut16803 good16799 good16802

noncomputable def box16804 : Box := ⟨2891776,2899968,28811264,28819456,180224,204800⟩
noncomputable def cert16804 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXLYLLL"⟩
theorem ok16804 : PieceCert.flat 12 hs vs cert16804 box16804 = true := by decide +kernel
theorem good16804 : RootGood Board12Data.table 12 box16804 := PieceCert.flat_good hsPart vsPart cert16804 box16804 ok16804

noncomputable def box16805 : Box := ⟨2891776,2899968,28803072,28819456,180224,204800⟩
theorem cut16805 : split 'Y' box16805 = some (box16803, box16804) := by decide +kernel
theorem good16805 : RootGood Board12Data.table 12 box16805 := RootGood.of_split cut16805 good16803 good16804

noncomputable def box16806 : Box := ⟨2883584,2899968,28803072,28819456,180224,204800⟩
theorem cut16806 : split 'X' box16806 = some (box16798, box16805) := by decide +kernel
theorem good16806 : RootGood Board12Data.table 12 box16806 := RootGood.of_split cut16806 good16798 good16805

noncomputable def box16807 : Box := ⟨2883584,2891776,28803072,28819456,204800,229376⟩
noncomputable def cert16807 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16807 : PieceCert.flat 12 hs vs cert16807 box16807 = true := by decide +kernel
theorem good16807 : RootGood Board12Data.table 12 box16807 := PieceCert.flat_good hsPart vsPart cert16807 box16807 ok16807

noncomputable def box16808 : Box := ⟨2891776,2899968,28803072,28819456,204800,229376⟩
noncomputable def cert16808 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16808 : PieceCert.flat 12 hs vs cert16808 box16808 = true := by decide +kernel
theorem good16808 : RootGood Board12Data.table 12 box16808 := PieceCert.flat_good hsPart vsPart cert16808 box16808 ok16808

noncomputable def box16809 : Box := ⟨2883584,2899968,28803072,28819456,204800,229376⟩
theorem cut16809 : split 'X' box16809 = some (box16807, box16808) := by decide +kernel
theorem good16809 : RootGood Board12Data.table 12 box16809 := RootGood.of_split cut16809 good16807 good16808

noncomputable def box16810 : Box := ⟨2883584,2899968,28803072,28819456,180224,229376⟩
theorem cut16810 : split 'T' box16810 = some (box16806, box16809) := by decide +kernel
theorem good16810 : RootGood Board12Data.table 12 box16810 := RootGood.of_split cut16810 good16806 good16809

noncomputable def box16811 : Box := ⟨2883584,2891776,28819456,28835840,180224,204800⟩
noncomputable def cert16811 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16811 : PieceCert.flat 12 hs vs cert16811 box16811 = true := by decide +kernel
theorem good16811 : RootGood Board12Data.table 12 box16811 := PieceCert.flat_good hsPart vsPart cert16811 box16811 ok16811

noncomputable def box16812 : Box := ⟨2891776,2899968,28819456,28835840,180224,204800⟩
noncomputable def cert16812 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16812 : PieceCert.flat 12 hs vs cert16812 box16812 = true := by decide +kernel
theorem good16812 : RootGood Board12Data.table 12 box16812 := PieceCert.flat_good hsPart vsPart cert16812 box16812 ok16812

noncomputable def box16813 : Box := ⟨2883584,2899968,28819456,28835840,180224,204800⟩
theorem cut16813 : split 'X' box16813 = some (box16811, box16812) := by decide +kernel
theorem good16813 : RootGood Board12Data.table 12 box16813 := RootGood.of_split cut16813 good16811 good16812

noncomputable def box16814 : Box := ⟨2883584,2899968,28819456,28835840,204800,229376⟩
noncomputable def cert16814 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok16814 : PieceCert.flat 12 hs vs cert16814 box16814 = true := by decide +kernel
theorem good16814 : RootGood Board12Data.table 12 box16814 := PieceCert.flat_good hsPart vsPart cert16814 box16814 ok16814

noncomputable def box16815 : Box := ⟨2883584,2899968,28819456,28835840,180224,229376⟩
theorem cut16815 : split 'T' box16815 = some (box16813, box16814) := by decide +kernel
theorem good16815 : RootGood Board12Data.table 12 box16815 := RootGood.of_split cut16815 good16813 good16814

noncomputable def box16816 : Box := ⟨2883584,2899968,28803072,28835840,180224,229376⟩
theorem cut16816 : split 'Y' box16816 = some (box16810, box16815) := by decide +kernel
theorem good16816 : RootGood Board12Data.table 12 box16816 := RootGood.of_split cut16816 good16810 good16815

noncomputable def box16817 : Box := ⟨2899968,2908160,28803072,28811264,180224,192512⟩
noncomputable def cert16817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16817 : PieceCert.flat 12 hs vs cert16817 box16817 = true := by decide +kernel
theorem good16817 : RootGood Board12Data.table 12 box16817 := PieceCert.flat_good hsPart vsPart cert16817 box16817 ok16817

noncomputable def box16818 : Box := ⟨2899968,2904064,28803072,28811264,192512,204800⟩
noncomputable def cert16818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16818 : PieceCert.flat 12 hs vs cert16818 box16818 = true := by decide +kernel
theorem good16818 : RootGood Board12Data.table 12 box16818 := PieceCert.flat_good hsPart vsPart cert16818 box16818 ok16818

noncomputable def box16819 : Box := ⟨2904064,2908160,28803072,28811264,192512,204800⟩
noncomputable def cert16819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16819 : PieceCert.flat 12 hs vs cert16819 box16819 = true := by decide +kernel
theorem good16819 : RootGood Board12Data.table 12 box16819 := PieceCert.flat_good hsPart vsPart cert16819 box16819 ok16819

noncomputable def box16820 : Box := ⟨2899968,2908160,28803072,28811264,192512,204800⟩
theorem cut16820 : split 'X' box16820 = some (box16818, box16819) := by decide +kernel
theorem good16820 : RootGood Board12Data.table 12 box16820 := RootGood.of_split cut16820 good16818 good16819

noncomputable def box16821 : Box := ⟨2899968,2908160,28803072,28811264,180224,204800⟩
theorem cut16821 : split 'T' box16821 = some (box16817, box16820) := by decide +kernel
theorem good16821 : RootGood Board12Data.table 12 box16821 := RootGood.of_split cut16821 good16817 good16820

noncomputable def box16822 : Box := ⟨2899968,2908160,28811264,28819456,180224,204800⟩
noncomputable def cert16822 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16822 : PieceCert.flat 12 hs vs cert16822 box16822 = true := by decide +kernel
theorem good16822 : RootGood Board12Data.table 12 box16822 := PieceCert.flat_good hsPart vsPart cert16822 box16822 ok16822

noncomputable def box16823 : Box := ⟨2899968,2908160,28803072,28819456,180224,204800⟩
theorem cut16823 : split 'Y' box16823 = some (box16821, box16822) := by decide +kernel
theorem good16823 : RootGood Board12Data.table 12 box16823 := RootGood.of_split cut16823 good16821 good16822

noncomputable def box16824 : Box := ⟨2908160,2916352,28803072,28811264,180224,192512⟩
noncomputable def cert16824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok16824 : PieceCert.flat 12 hs vs cert16824 box16824 = true := by decide +kernel
theorem good16824 : RootGood Board12Data.table 12 box16824 := PieceCert.flat_good hsPart vsPart cert16824 box16824 ok16824

noncomputable def box16825 : Box := ⟨2908160,2912256,28803072,28811264,192512,204800⟩
noncomputable def cert16825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16825 : PieceCert.flat 12 hs vs cert16825 box16825 = true := by decide +kernel
theorem good16825 : RootGood Board12Data.table 12 box16825 := PieceCert.flat_good hsPart vsPart cert16825 box16825 ok16825

noncomputable def box16826 : Box := ⟨2912256,2916352,28803072,28811264,192512,204800⟩
noncomputable def cert16826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16826 : PieceCert.flat 12 hs vs cert16826 box16826 = true := by decide +kernel
theorem good16826 : RootGood Board12Data.table 12 box16826 := PieceCert.flat_good hsPart vsPart cert16826 box16826 ok16826

noncomputable def box16827 : Box := ⟨2908160,2916352,28803072,28811264,192512,204800⟩
theorem cut16827 : split 'X' box16827 = some (box16825, box16826) := by decide +kernel
theorem good16827 : RootGood Board12Data.table 12 box16827 := RootGood.of_split cut16827 good16825 good16826

noncomputable def box16828 : Box := ⟨2908160,2916352,28803072,28811264,180224,204800⟩
theorem cut16828 : split 'T' box16828 = some (box16824, box16827) := by decide +kernel
theorem good16828 : RootGood Board12Data.table 12 box16828 := RootGood.of_split cut16828 good16824 good16827

noncomputable def box16829 : Box := ⟨2908160,2916352,28811264,28819456,180224,204800⟩
noncomputable def cert16829 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok16829 : PieceCert.flat 12 hs vs cert16829 box16829 = true := by decide +kernel
theorem good16829 : RootGood Board12Data.table 12 box16829 := PieceCert.flat_good hsPart vsPart cert16829 box16829 ok16829

noncomputable def box16830 : Box := ⟨2908160,2916352,28803072,28819456,180224,204800⟩
theorem cut16830 : split 'Y' box16830 = some (box16828, box16829) := by decide +kernel
theorem good16830 : RootGood Board12Data.table 12 box16830 := RootGood.of_split cut16830 good16828 good16829

noncomputable def box16831 : Box := ⟨2899968,2916352,28803072,28819456,180224,204800⟩
theorem cut16831 : split 'X' box16831 = some (box16823, box16830) := by decide +kernel
theorem good16831 : RootGood Board12Data.table 12 box16831 := RootGood.of_split cut16831 good16823 good16830

noncomputable def box16832 : Box := ⟨2899968,2908160,28803072,28819456,204800,229376⟩
noncomputable def cert16832 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok16832 : PieceCert.flat 12 hs vs cert16832 box16832 = true := by decide +kernel
theorem good16832 : RootGood Board12Data.table 12 box16832 := PieceCert.flat_good hsPart vsPart cert16832 box16832 ok16832

noncomputable def box16833 : Box := ⟨2908160,2916352,28803072,28811264,204800,229376⟩
noncomputable def cert16833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok16833 : PieceCert.flat 12 hs vs cert16833 box16833 = true := by decide +kernel
theorem good16833 : RootGood Board12Data.table 12 box16833 := PieceCert.flat_good hsPart vsPart cert16833 box16833 ok16833

noncomputable def box16834 : Box := ⟨2908160,2916352,28811264,28819456,204800,229376⟩
noncomputable def cert16834 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok16834 : PieceCert.flat 12 hs vs cert16834 box16834 = true := by decide +kernel
theorem good16834 : RootGood Board12Data.table 12 box16834 := PieceCert.flat_good hsPart vsPart cert16834 box16834 ok16834

noncomputable def box16835 : Box := ⟨2908160,2916352,28803072,28819456,204800,229376⟩
theorem cut16835 : split 'Y' box16835 = some (box16833, box16834) := by decide +kernel
theorem good16835 : RootGood Board12Data.table 12 box16835 := RootGood.of_split cut16835 good16833 good16834

noncomputable def box16836 : Box := ⟨2899968,2916352,28803072,28819456,204800,229376⟩
theorem cut16836 : split 'X' box16836 = some (box16832, box16835) := by decide +kernel
theorem good16836 : RootGood Board12Data.table 12 box16836 := RootGood.of_split cut16836 good16832 good16835

noncomputable def box16837 : Box := ⟨2899968,2916352,28803072,28819456,180224,229376⟩
theorem cut16837 : split 'T' box16837 = some (box16831, box16836) := by decide +kernel
theorem good16837 : RootGood Board12Data.table 12 box16837 := RootGood.of_split cut16837 good16831 good16836

noncomputable def box16838 : Box := ⟨2899968,2908160,28819456,28835840,180224,204800⟩
noncomputable def cert16838 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16838 : PieceCert.flat 12 hs vs cert16838 box16838 = true := by decide +kernel
theorem good16838 : RootGood Board12Data.table 12 box16838 := PieceCert.flat_good hsPart vsPart cert16838 box16838 ok16838

noncomputable def box16839 : Box := ⟨2908160,2916352,28819456,28835840,180224,204800⟩
noncomputable def cert16839 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16839 : PieceCert.flat 12 hs vs cert16839 box16839 = true := by decide +kernel
theorem good16839 : RootGood Board12Data.table 12 box16839 := PieceCert.flat_good hsPart vsPart cert16839 box16839 ok16839

noncomputable def box16840 : Box := ⟨2899968,2916352,28819456,28835840,180224,204800⟩
theorem cut16840 : split 'X' box16840 = some (box16838, box16839) := by decide +kernel
theorem good16840 : RootGood Board12Data.table 12 box16840 := RootGood.of_split cut16840 good16838 good16839

noncomputable def box16841 : Box := ⟨2899968,2916352,28819456,28835840,204800,229376⟩
noncomputable def cert16841 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16841 : PieceCert.flat 12 hs vs cert16841 box16841 = true := by decide +kernel
theorem good16841 : RootGood Board12Data.table 12 box16841 := PieceCert.flat_good hsPart vsPart cert16841 box16841 ok16841

noncomputable def box16842 : Box := ⟨2899968,2916352,28819456,28835840,180224,229376⟩
theorem cut16842 : split 'T' box16842 = some (box16840, box16841) := by decide +kernel
theorem good16842 : RootGood Board12Data.table 12 box16842 := RootGood.of_split cut16842 good16840 good16841

noncomputable def box16843 : Box := ⟨2899968,2916352,28803072,28835840,180224,229376⟩
theorem cut16843 : split 'Y' box16843 = some (box16837, box16842) := by decide +kernel
theorem good16843 : RootGood Board12Data.table 12 box16843 := RootGood.of_split cut16843 good16837 good16842

noncomputable def box16844 : Box := ⟨2883584,2916352,28803072,28835840,180224,229376⟩
theorem cut16844 : split 'X' box16844 = some (box16816, box16843) := by decide +kernel
theorem good16844 : RootGood Board12Data.table 12 box16844 := RootGood.of_split cut16844 good16816 good16843

noncomputable def box16845 : Box := ⟨2883584,2916352,28803072,28835840,131072,229376⟩
theorem cut16845 : split 'T' box16845 = some (box16789, box16844) := by decide +kernel
theorem good16845 : RootGood Board12Data.table 12 box16845 := RootGood.of_split cut16845 good16789 good16844

noncomputable def box16846 : Box := ⟨2883584,2916352,28770304,28835840,131072,229376⟩
theorem cut16846 : split 'Y' box16846 = some (box16480, box16845) := by decide +kernel
theorem good16846 : RootGood Board12Data.table 12 box16846 := RootGood.of_split cut16846 good16480 good16845

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_46_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1660 : Box := ⟨24281088,24285184,28835840,28844032,131072,143360⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1660 : PieceCert.flat 12 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨24285184,24289280,28835840,28844032,131072,143360⟩
noncomputable def cert1661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1661 : PieceCert.flat 12 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨24281088,24289280,28835840,28844032,131072,143360⟩
theorem cut1662 : split 'X' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨24281088,24285184,28835840,28844032,143360,155648⟩
noncomputable def cert1663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1663 : PieceCert.flat 12 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨24285184,24289280,28835840,28844032,143360,155648⟩
noncomputable def cert1664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1664 : PieceCert.flat 12 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨24281088,24289280,28835840,28844032,143360,155648⟩
theorem cut1665 : split 'X' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨24281088,24289280,28835840,28844032,131072,155648⟩
theorem cut1666 : split 'T' box1666 = some (box1662, box1665) := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := RootGood.of_split cut1666 good1662 good1665

noncomputable def box1667 : Box := ⟨24281088,24289280,28844032,28852224,131072,143360⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1667 : PieceCert.flat 12 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨24281088,24289280,28844032,28852224,143360,155648⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok1668 : PieceCert.flat 12 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨24281088,24289280,28844032,28852224,131072,155648⟩
theorem cut1669 : split 'T' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨24281088,24289280,28835840,28852224,131072,155648⟩
theorem cut1670 : split 'Y' box1670 = some (box1666, box1669) := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := RootGood.of_split cut1670 good1666 good1669

noncomputable def box1671 : Box := ⟨24289280,24293376,28835840,28844032,131072,143360⟩
noncomputable def cert1671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨24293376,24297472,28835840,28844032,131072,143360⟩
noncomputable def cert1672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1672 : PieceCert.flat 12 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨24289280,24297472,28835840,28844032,131072,143360⟩
theorem cut1673 : split 'X' box1673 = some (box1671, box1672) := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := RootGood.of_split cut1673 good1671 good1672

noncomputable def box1674 : Box := ⟨24289280,24297472,28835840,28844032,143360,155648⟩
noncomputable def cert1674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1674 : PieceCert.flat 12 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨24289280,24297472,28835840,28844032,131072,155648⟩
theorem cut1675 : split 'T' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨24289280,24297472,28844032,28852224,131072,143360⟩
noncomputable def cert1676 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok1676 : PieceCert.flat 12 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨24289280,24297472,28844032,28852224,143360,155648⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok1677 : PieceCert.flat 12 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨24289280,24297472,28844032,28852224,131072,155648⟩
theorem cut1678 : split 'T' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨24289280,24297472,28835840,28852224,131072,155648⟩
theorem cut1679 : split 'Y' box1679 = some (box1675, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1675 good1678

noncomputable def box1680 : Box := ⟨24281088,24297472,28835840,28852224,131072,155648⟩
theorem cut1680 : split 'X' box1680 = some (box1670, box1679) := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := RootGood.of_split cut1680 good1670 good1679

noncomputable def box1681 : Box := ⟨24281088,24289280,28835840,28844032,155648,180224⟩
noncomputable def cert1681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1681 : PieceCert.flat 12 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨24281088,24289280,28844032,28852224,155648,167936⟩
noncomputable def cert1682 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1682 : PieceCert.flat 12 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨24281088,24289280,28844032,28852224,167936,180224⟩
noncomputable def cert1683 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1683 : PieceCert.flat 12 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨24281088,24289280,28844032,28852224,155648,180224⟩
theorem cut1684 : split 'T' box1684 = some (box1682, box1683) := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := RootGood.of_split cut1684 good1682 good1683

noncomputable def box1685 : Box := ⟨24281088,24289280,28835840,28852224,155648,180224⟩
theorem cut1685 : split 'Y' box1685 = some (box1681, box1684) := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := RootGood.of_split cut1685 good1681 good1684

noncomputable def box1686 : Box := ⟨24289280,24297472,28835840,28844032,155648,180224⟩
noncomputable def cert1686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1686 : PieceCert.flat 12 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨24289280,24297472,28844032,28852224,155648,167936⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1687 : PieceCert.flat 12 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨24289280,24297472,28844032,28852224,167936,180224⟩
noncomputable def cert1688 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1688 : PieceCert.flat 12 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨24289280,24297472,28844032,28852224,155648,180224⟩
theorem cut1689 : split 'T' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨24289280,24297472,28835840,28852224,155648,180224⟩
theorem cut1690 : split 'Y' box1690 = some (box1686, box1689) := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := RootGood.of_split cut1690 good1686 good1689

noncomputable def box1691 : Box := ⟨24281088,24297472,28835840,28852224,155648,180224⟩
theorem cut1691 : split 'X' box1691 = some (box1685, box1690) := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := RootGood.of_split cut1691 good1685 good1690

noncomputable def box1692 : Box := ⟨24281088,24297472,28835840,28852224,131072,180224⟩
theorem cut1692 : split 'T' box1692 = some (box1680, box1691) := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := RootGood.of_split cut1692 good1680 good1691

noncomputable def box1693 : Box := ⟨24281088,24289280,28852224,28860416,131072,143360⟩
noncomputable def cert1693 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1693 : PieceCert.flat 12 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨24281088,24289280,28852224,28860416,143360,155648⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1694 : PieceCert.flat 12 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨24281088,24289280,28852224,28860416,131072,155648⟩
theorem cut1695 : split 'T' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨24281088,24289280,28860416,28868608,131072,143360⟩
noncomputable def cert1696 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1696 : PieceCert.flat 12 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨24281088,24285184,28860416,28868608,143360,155648⟩
noncomputable def cert1697 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1697 : PieceCert.flat 12 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨24285184,24289280,28860416,28868608,143360,155648⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1698 : PieceCert.flat 12 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨24281088,24289280,28860416,28868608,143360,155648⟩
theorem cut1699 : split 'X' box1699 = some (box1697, box1698) := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := RootGood.of_split cut1699 good1697 good1698

noncomputable def box1700 : Box := ⟨24281088,24289280,28860416,28868608,131072,155648⟩
theorem cut1700 : split 'T' box1700 = some (box1696, box1699) := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := RootGood.of_split cut1700 good1696 good1699

noncomputable def box1701 : Box := ⟨24281088,24289280,28852224,28868608,131072,155648⟩
theorem cut1701 : split 'Y' box1701 = some (box1695, box1700) := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := RootGood.of_split cut1701 good1695 good1700

noncomputable def box1702 : Box := ⟨24289280,24297472,28852224,28860416,131072,143360⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok1702 : PieceCert.flat 12 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨24289280,24297472,28852224,28860416,143360,155648⟩
noncomputable def cert1703 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1703 : PieceCert.flat 12 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨24289280,24297472,28852224,28860416,131072,155648⟩
theorem cut1704 : split 'T' box1704 = some (box1702, box1703) := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := RootGood.of_split cut1704 good1702 good1703

noncomputable def box1705 : Box := ⟨24289280,24297472,28860416,28868608,131072,143360⟩
noncomputable def cert1705 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok1705 : PieceCert.flat 12 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨24289280,24297472,28860416,28868608,143360,155648⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok1706 : PieceCert.flat 12 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨24289280,24297472,28860416,28868608,131072,155648⟩
theorem cut1707 : split 'T' box1707 = some (box1705, box1706) := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := RootGood.of_split cut1707 good1705 good1706

noncomputable def box1708 : Box := ⟨24289280,24297472,28852224,28868608,131072,155648⟩
theorem cut1708 : split 'Y' box1708 = some (box1704, box1707) := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := RootGood.of_split cut1708 good1704 good1707

noncomputable def box1709 : Box := ⟨24281088,24297472,28852224,28868608,131072,155648⟩
theorem cut1709 : split 'X' box1709 = some (box1701, box1708) := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := RootGood.of_split cut1709 good1701 good1708

noncomputable def box1710 : Box := ⟨24281088,24289280,28852224,28868608,155648,180224⟩
noncomputable def cert1710 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok1710 : PieceCert.flat 12 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨24289280,24297472,28852224,28868608,155648,180224⟩
noncomputable def cert1711 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok1711 : PieceCert.flat 12 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨24281088,24297472,28852224,28868608,155648,180224⟩
theorem cut1712 : split 'X' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨24281088,24297472,28852224,28868608,131072,180224⟩
theorem cut1713 : split 'T' box1713 = some (box1709, box1712) := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := RootGood.of_split cut1713 good1709 good1712

noncomputable def box1714 : Box := ⟨24281088,24297472,28835840,28868608,131072,180224⟩
theorem cut1714 : split 'Y' box1714 = some (box1692, box1713) := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := RootGood.of_split cut1714 good1692 good1713

noncomputable def box1715 : Box := ⟨24297472,24301568,28835840,28844032,131072,143360⟩
noncomputable def cert1715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1715 : PieceCert.flat 12 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨24301568,24305664,28835840,28844032,131072,143360⟩
noncomputable def cert1716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1716 : PieceCert.flat 12 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨24297472,24305664,28835840,28844032,131072,143360⟩
theorem cut1717 : split 'X' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨24297472,24305664,28835840,28844032,143360,155648⟩
noncomputable def cert1718 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYLL"⟩
theorem ok1718 : PieceCert.flat 12 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨24297472,24305664,28835840,28844032,131072,155648⟩
theorem cut1719 : split 'T' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨24297472,24305664,28844032,28852224,131072,143360⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨24297472,24305664,28844032,28852224,143360,155648⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLLYLL"⟩
theorem ok1721 : PieceCert.flat 12 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨24297472,24305664,28844032,28852224,131072,155648⟩
theorem cut1722 : split 'T' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨24297472,24305664,28835840,28852224,131072,155648⟩
theorem cut1723 : split 'Y' box1723 = some (box1719, box1722) := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := RootGood.of_split cut1723 good1719 good1722

noncomputable def box1724 : Box := ⟨24305664,24309760,28835840,28844032,131072,143360⟩
noncomputable def cert1724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1724 : PieceCert.flat 12 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨24309760,24313856,28835840,28844032,131072,143360⟩
noncomputable def cert1725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1725 : PieceCert.flat 12 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨24305664,24313856,28835840,28844032,131072,143360⟩
theorem cut1726 : split 'X' box1726 = some (box1724, box1725) := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := RootGood.of_split cut1726 good1724 good1725

noncomputable def box1727 : Box := ⟨24305664,24313856,28835840,28844032,143360,155648⟩
noncomputable def cert1727 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok1727 : PieceCert.flat 12 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨24305664,24313856,28835840,28844032,131072,155648⟩
theorem cut1728 : split 'T' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨24305664,24313856,28844032,28852224,131072,143360⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨24305664,24313856,28844032,28852224,143360,155648⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨24305664,24313856,28844032,28852224,131072,155648⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨24305664,24313856,28835840,28852224,131072,155648⟩
theorem cut1732 : split 'Y' box1732 = some (box1728, box1731) := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := RootGood.of_split cut1732 good1728 good1731

noncomputable def box1733 : Box := ⟨24297472,24313856,28835840,28852224,131072,155648⟩
theorem cut1733 : split 'X' box1733 = some (box1723, box1732) := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := RootGood.of_split cut1733 good1723 good1732

noncomputable def box1734 : Box := ⟨24297472,24305664,28835840,28844032,155648,180224⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1734 : PieceCert.flat 12 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨24297472,24301568,28844032,28852224,155648,167936⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨24301568,24305664,28844032,28852224,155648,167936⟩
noncomputable def cert1736 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1736 : PieceCert.flat 12 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨24297472,24305664,28844032,28852224,155648,167936⟩
theorem cut1737 : split 'X' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨24297472,24305664,28844032,28852224,167936,180224⟩
noncomputable def cert1738 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1738 : PieceCert.flat 12 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨24297472,24305664,28844032,28852224,155648,180224⟩
theorem cut1739 : split 'T' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨24297472,24305664,28835840,28852224,155648,180224⟩
theorem cut1740 : split 'Y' box1740 = some (box1734, box1739) := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := RootGood.of_split cut1740 good1734 good1739

noncomputable def box1741 : Box := ⟨24305664,24313856,28835840,28844032,155648,180224⟩
noncomputable def cert1741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1741 : PieceCert.flat 12 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨24305664,24309760,28844032,28852224,155648,167936⟩
noncomputable def cert1742 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨24309760,24313856,28844032,28852224,155648,167936⟩
noncomputable def cert1743 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1743 : PieceCert.flat 12 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨24305664,24313856,28844032,28852224,155648,167936⟩
theorem cut1744 : split 'X' box1744 = some (box1742, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1742 good1743

noncomputable def box1745 : Box := ⟨24305664,24313856,28844032,28852224,167936,180224⟩
noncomputable def cert1745 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1745 : PieceCert.flat 12 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨24305664,24313856,28844032,28852224,155648,180224⟩
theorem cut1746 : split 'T' box1746 = some (box1744, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1744 good1745

noncomputable def box1747 : Box := ⟨24305664,24313856,28835840,28852224,155648,180224⟩
theorem cut1747 : split 'Y' box1747 = some (box1741, box1746) := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := RootGood.of_split cut1747 good1741 good1746

noncomputable def box1748 : Box := ⟨24297472,24313856,28835840,28852224,155648,180224⟩
theorem cut1748 : split 'X' box1748 = some (box1740, box1747) := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := RootGood.of_split cut1748 good1740 good1747

noncomputable def box1749 : Box := ⟨24297472,24313856,28835840,28852224,131072,180224⟩
theorem cut1749 : split 'T' box1749 = some (box1733, box1748) := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := RootGood.of_split cut1749 good1733 good1748

noncomputable def box1750 : Box := ⟨24297472,24305664,28852224,28860416,131072,155648⟩
noncomputable def cert1750 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1750 : PieceCert.flat 12 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨24297472,24305664,28860416,28868608,131072,155648⟩
noncomputable def cert1751 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1751 : PieceCert.flat 12 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨24297472,24305664,28852224,28868608,131072,155648⟩
theorem cut1752 : split 'Y' box1752 = some (box1750, box1751) := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := RootGood.of_split cut1752 good1750 good1751

noncomputable def box1753 : Box := ⟨24305664,24313856,28852224,28860416,131072,143360⟩
noncomputable def cert1753 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok1753 : PieceCert.flat 12 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨24305664,24313856,28852224,28860416,143360,155648⟩
noncomputable def cert1754 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1754 : PieceCert.flat 12 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨24305664,24313856,28852224,28860416,131072,155648⟩
theorem cut1755 : split 'T' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨24305664,24313856,28860416,28868608,131072,143360⟩
noncomputable def cert1756 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok1756 : PieceCert.flat 12 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨24305664,24313856,28860416,28868608,143360,155648⟩
noncomputable def cert1757 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨24305664,24313856,28860416,28868608,131072,155648⟩
theorem cut1758 : split 'T' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨24305664,24313856,28852224,28868608,131072,155648⟩
theorem cut1759 : split 'Y' box1759 = some (box1755, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1755 good1758

noncomputable def box1760 : Box := ⟨24297472,24313856,28852224,28868608,131072,155648⟩
theorem cut1760 : split 'X' box1760 = some (box1752, box1759) := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := RootGood.of_split cut1760 good1752 good1759

noncomputable def box1761 : Box := ⟨24297472,24305664,28852224,28868608,155648,180224⟩
noncomputable def cert1761 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLTXYLLYLLLYLTLLLTLL"⟩
theorem ok1761 : PieceCert.flat 12 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨24305664,24313856,28852224,28868608,155648,180224⟩
noncomputable def cert1762 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1762 : PieceCert.flat 12 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨24297472,24313856,28852224,28868608,155648,180224⟩
theorem cut1763 : split 'X' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨24297472,24313856,28852224,28868608,131072,180224⟩
theorem cut1764 : split 'T' box1764 = some (box1760, box1763) := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := RootGood.of_split cut1764 good1760 good1763

noncomputable def box1765 : Box := ⟨24297472,24313856,28835840,28868608,131072,180224⟩
theorem cut1765 : split 'Y' box1765 = some (box1749, box1764) := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := RootGood.of_split cut1765 good1749 good1764

noncomputable def box1766 : Box := ⟨24281088,24313856,28835840,28868608,131072,180224⟩
theorem cut1766 : split 'X' box1766 = some (box1714, box1765) := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := RootGood.of_split cut1766 good1714 good1765

noncomputable def box1767 : Box := ⟨24281088,24289280,28835840,28844032,180224,204800⟩
noncomputable def cert1767 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1767 : PieceCert.flat 12 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨24281088,24289280,28844032,28852224,180224,204800⟩
noncomputable def cert1768 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1768 : PieceCert.flat 12 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨24281088,24289280,28835840,28852224,180224,204800⟩
theorem cut1769 : split 'Y' box1769 = some (box1767, box1768) := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := RootGood.of_split cut1769 good1767 good1768

noncomputable def box1770 : Box := ⟨24289280,24297472,28835840,28852224,180224,204800⟩
noncomputable def cert1770 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1770 : PieceCert.flat 12 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨24281088,24297472,28835840,28852224,180224,204800⟩
theorem cut1771 : split 'X' box1771 = some (box1769, box1770) := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := RootGood.of_split cut1771 good1769 good1770

noncomputable def box1772 : Box := ⟨24281088,24289280,28835840,28852224,204800,229376⟩
noncomputable def cert1772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1772 : PieceCert.flat 12 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨24289280,24297472,28835840,28852224,204800,229376⟩
noncomputable def cert1773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1773 : PieceCert.flat 12 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨24281088,24297472,28835840,28852224,204800,229376⟩
theorem cut1774 : split 'X' box1774 = some (box1772, box1773) := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := RootGood.of_split cut1774 good1772 good1773

noncomputable def box1775 : Box := ⟨24281088,24297472,28835840,28852224,180224,229376⟩
theorem cut1775 : split 'T' box1775 = some (box1771, box1774) := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := RootGood.of_split cut1775 good1771 good1774

noncomputable def box1776 : Box := ⟨24281088,24289280,28852224,28868608,180224,204800⟩
noncomputable def cert1776 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1776 : PieceCert.flat 12 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨24289280,24297472,28852224,28868608,180224,204800⟩
noncomputable def cert1777 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1777 : PieceCert.flat 12 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨24281088,24297472,28852224,28868608,180224,204800⟩
theorem cut1778 : split 'X' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨24281088,24289280,28852224,28868608,204800,229376⟩
noncomputable def cert1779 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1779 : PieceCert.flat 12 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨24289280,24297472,28852224,28868608,204800,229376⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTXLYTLLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨24281088,24297472,28852224,28868608,204800,229376⟩
theorem cut1781 : split 'X' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨24281088,24297472,28852224,28868608,180224,229376⟩
theorem cut1782 : split 'T' box1782 = some (box1778, box1781) := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := RootGood.of_split cut1782 good1778 good1781

noncomputable def box1783 : Box := ⟨24281088,24297472,28835840,28868608,180224,229376⟩
theorem cut1783 : split 'Y' box1783 = some (box1775, box1782) := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := RootGood.of_split cut1783 good1775 good1782

noncomputable def box1784 : Box := ⟨24297472,24305664,28835840,28852224,180224,204800⟩
noncomputable def cert1784 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1784 : PieceCert.flat 12 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨24305664,24313856,28835840,28852224,180224,204800⟩
noncomputable def cert1785 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1785 : PieceCert.flat 12 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨24297472,24313856,28835840,28852224,180224,204800⟩
theorem cut1786 : split 'X' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨24297472,24305664,28835840,28852224,204800,229376⟩
noncomputable def cert1787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1787 : PieceCert.flat 12 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨24305664,24313856,28835840,28852224,204800,229376⟩
noncomputable def cert1788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1788 : PieceCert.flat 12 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨24297472,24313856,28835840,28852224,204800,229376⟩
theorem cut1789 : split 'X' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨24297472,24313856,28835840,28852224,180224,229376⟩
theorem cut1790 : split 'T' box1790 = some (box1786, box1789) := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := RootGood.of_split cut1790 good1786 good1789

noncomputable def box1791 : Box := ⟨24297472,24305664,28852224,28860416,180224,204800⟩
noncomputable def cert1791 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "L"⟩
theorem ok1791 : PieceCert.flat 12 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨24297472,24305664,28860416,28868608,180224,204800⟩
noncomputable def cert1792 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1792 : PieceCert.flat 12 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨24297472,24305664,28852224,28868608,180224,204800⟩
theorem cut1793 : split 'Y' box1793 = some (box1791, box1792) := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := RootGood.of_split cut1793 good1791 good1792

noncomputable def box1794 : Box := ⟨24305664,24313856,28852224,28868608,180224,204800⟩
noncomputable def cert1794 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok1794 : PieceCert.flat 12 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨24297472,24313856,28852224,28868608,180224,204800⟩
theorem cut1795 : split 'X' box1795 = some (box1793, box1794) := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := RootGood.of_split cut1795 good1793 good1794

noncomputable def box1796 : Box := ⟨24297472,24305664,28852224,28860416,204800,229376⟩
noncomputable def cert1796 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok1796 : PieceCert.flat 12 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨24297472,24305664,28860416,28868608,204800,229376⟩
noncomputable def cert1797 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1797 : PieceCert.flat 12 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨24297472,24305664,28852224,28868608,204800,229376⟩
theorem cut1798 : split 'Y' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨24305664,24313856,28852224,28860416,204800,229376⟩
noncomputable def cert1799 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1799 : PieceCert.flat 12 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨24305664,24313856,28860416,28868608,204800,229376⟩
noncomputable def cert1800 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1800 : PieceCert.flat 12 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨24305664,24313856,28852224,28868608,204800,229376⟩
theorem cut1801 : split 'Y' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨24297472,24313856,28852224,28868608,204800,229376⟩
theorem cut1802 : split 'X' box1802 = some (box1798, box1801) := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := RootGood.of_split cut1802 good1798 good1801

noncomputable def box1803 : Box := ⟨24297472,24313856,28852224,28868608,180224,229376⟩
theorem cut1803 : split 'T' box1803 = some (box1795, box1802) := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := RootGood.of_split cut1803 good1795 good1802

noncomputable def box1804 : Box := ⟨24297472,24313856,28835840,28868608,180224,229376⟩
theorem cut1804 : split 'Y' box1804 = some (box1790, box1803) := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := RootGood.of_split cut1804 good1790 good1803

noncomputable def box1805 : Box := ⟨24281088,24313856,28835840,28868608,180224,229376⟩
theorem cut1805 : split 'X' box1805 = some (box1783, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1783 good1804

noncomputable def box1806 : Box := ⟨24281088,24313856,28835840,28868608,131072,229376⟩
theorem cut1806 : split 'T' box1806 = some (box1766, box1805) := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := RootGood.of_split cut1806 good1766 good1805

noncomputable def box1807 : Box := ⟨24281088,24289280,28868608,28876800,131072,155648⟩
noncomputable def cert1807 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1807 : PieceCert.flat 12 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨24281088,24289280,28876800,28884992,131072,155648⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok1808 : PieceCert.flat 12 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨24281088,24289280,28868608,28884992,131072,155648⟩
theorem cut1809 : split 'Y' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨24289280,24297472,28868608,28884992,131072,155648⟩
noncomputable def cert1810 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok1810 : PieceCert.flat 12 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨24281088,24297472,28868608,28884992,131072,155648⟩
theorem cut1811 : split 'X' box1811 = some (box1809, box1810) := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := RootGood.of_split cut1811 good1809 good1810

noncomputable def box1812 : Box := ⟨24281088,24289280,28868608,28876800,155648,167936⟩
noncomputable def cert1812 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1812 : PieceCert.flat 12 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨24281088,24289280,28868608,28876800,167936,180224⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨24281088,24289280,28868608,28876800,155648,180224⟩
theorem cut1814 : split 'T' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨24281088,24289280,28876800,28884992,155648,180224⟩
noncomputable def cert1815 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1815 : PieceCert.flat 12 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨24281088,24289280,28868608,28884992,155648,180224⟩
theorem cut1816 : split 'Y' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨24289280,24297472,28868608,28876800,155648,167936⟩
noncomputable def cert1817 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1817 : PieceCert.flat 12 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨24289280,24297472,28868608,28876800,167936,180224⟩
noncomputable def cert1818 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1818 : PieceCert.flat 12 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨24289280,24297472,28868608,28876800,155648,180224⟩
theorem cut1819 : split 'T' box1819 = some (box1817, box1818) := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := RootGood.of_split cut1819 good1817 good1818

noncomputable def box1820 : Box := ⟨24289280,24297472,28876800,28884992,155648,180224⟩
noncomputable def cert1820 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1820 : PieceCert.flat 12 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨24289280,24297472,28868608,28884992,155648,180224⟩
theorem cut1821 : split 'Y' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨24281088,24297472,28868608,28884992,155648,180224⟩
theorem cut1822 : split 'X' box1822 = some (box1816, box1821) := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := RootGood.of_split cut1822 good1816 good1821

noncomputable def box1823 : Box := ⟨24281088,24297472,28868608,28884992,131072,180224⟩
theorem cut1823 : split 'T' box1823 = some (box1811, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1811 good1822

noncomputable def box1824 : Box := ⟨24281088,24297472,28884992,28901376,131072,180224⟩
noncomputable def cert1824 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "L"⟩
theorem ok1824 : PieceCert.flat 12 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨24281088,24297472,28868608,28901376,131072,180224⟩
theorem cut1825 : split 'Y' box1825 = some (box1823, box1824) := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := RootGood.of_split cut1825 good1823 good1824

noncomputable def box1826 : Box := ⟨24297472,24305664,28868608,28884992,131072,155648⟩
noncomputable def cert1826 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1826 : PieceCert.flat 12 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨24305664,24313856,28868608,28884992,131072,155648⟩
noncomputable def cert1827 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok1827 : PieceCert.flat 12 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨24297472,24313856,28868608,28884992,131072,155648⟩
theorem cut1828 : split 'X' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨24297472,24305664,28868608,28876800,155648,167936⟩
noncomputable def cert1829 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨24297472,24305664,28868608,28876800,167936,180224⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨24297472,24305664,28868608,28876800,155648,180224⟩
theorem cut1831 : split 'T' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨24297472,24305664,28876800,28884992,155648,180224⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1832 : PieceCert.flat 12 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨24297472,24305664,28868608,28884992,155648,180224⟩
theorem cut1833 : split 'Y' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨24305664,24313856,28868608,28876800,155648,180224⟩
noncomputable def cert1834 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTLLLXYTLLLYLL"⟩
theorem ok1834 : PieceCert.flat 12 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨24305664,24313856,28876800,28884992,155648,180224⟩
noncomputable def cert1835 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1835 : PieceCert.flat 12 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨24305664,24313856,28868608,28884992,155648,180224⟩
theorem cut1836 : split 'Y' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨24297472,24313856,28868608,28884992,155648,180224⟩
theorem cut1837 : split 'X' box1837 = some (box1833, box1836) := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := RootGood.of_split cut1837 good1833 good1836

noncomputable def box1838 : Box := ⟨24297472,24313856,28868608,28884992,131072,180224⟩
theorem cut1838 : split 'T' box1838 = some (box1828, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1828 good1837

noncomputable def box1839 : Box := ⟨24297472,24313856,28884992,28901376,131072,180224⟩
noncomputable def cert1839 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "L"⟩
theorem ok1839 : PieceCert.flat 12 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨24297472,24313856,28868608,28901376,131072,180224⟩
theorem cut1840 : split 'Y' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨24281088,24313856,28868608,28901376,131072,180224⟩
theorem cut1841 : split 'X' box1841 = some (box1825, box1840) := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := RootGood.of_split cut1841 good1825 good1840

noncomputable def box1842 : Box := ⟨24281088,24289280,28868608,28884992,180224,204800⟩
noncomputable def cert1842 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok1842 : PieceCert.flat 12 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨24289280,24297472,28868608,28884992,180224,204800⟩
noncomputable def cert1843 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLTXLYLLXYLLYLLYLLLTLL"⟩
theorem ok1843 : PieceCert.flat 12 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨24281088,24297472,28868608,28884992,180224,204800⟩
theorem cut1844 : split 'X' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨24281088,24289280,28868608,28884992,204800,229376⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1845 : PieceCert.flat 12 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨24289280,24297472,28868608,28876800,204800,229376⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
theorem ok1846 : PieceCert.flat 12 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨24289280,24297472,28876800,28884992,204800,217088⟩
noncomputable def cert1847 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1847 : PieceCert.flat 12 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨24289280,24297472,28876800,28884992,217088,229376⟩
noncomputable def cert1848 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨24289280,24297472,28876800,28884992,204800,229376⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨24289280,24297472,28868608,28884992,204800,229376⟩
theorem cut1850 : split 'Y' box1850 = some (box1846, box1849) := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := RootGood.of_split cut1850 good1846 good1849

noncomputable def box1851 : Box := ⟨24281088,24297472,28868608,28884992,204800,229376⟩
theorem cut1851 : split 'X' box1851 = some (box1845, box1850) := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := RootGood.of_split cut1851 good1845 good1850

noncomputable def box1852 : Box := ⟨24281088,24297472,28868608,28884992,180224,229376⟩
theorem cut1852 : split 'T' box1852 = some (box1844, box1851) := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := RootGood.of_split cut1852 good1844 good1851

noncomputable def box1853 : Box := ⟨24281088,24297472,28884992,28901376,180224,204800⟩
noncomputable def cert1853 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1853 : PieceCert.flat 12 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨24281088,24297472,28884992,28901376,204800,229376⟩
noncomputable def cert1854 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1854 : PieceCert.flat 12 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨24281088,24297472,28884992,28901376,180224,229376⟩
theorem cut1855 : split 'T' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨24281088,24297472,28868608,28901376,180224,229376⟩
theorem cut1856 : split 'Y' box1856 = some (box1852, box1855) := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := RootGood.of_split cut1856 good1852 good1855

noncomputable def box1857 : Box := ⟨24297472,24305664,28868608,28876800,180224,204800⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok1857 : PieceCert.flat 12 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨24297472,24305664,28876800,28884992,180224,204800⟩
noncomputable def cert1858 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TLL"⟩
theorem ok1858 : PieceCert.flat 12 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨24297472,24305664,28868608,28884992,180224,204800⟩
theorem cut1859 : split 'Y' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨24305664,24313856,28868608,28876800,180224,204800⟩
noncomputable def cert1860 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1860 : PieceCert.flat 12 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨24305664,24313856,28876800,28884992,180224,204800⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLXLYTLXLYLLL"⟩
theorem ok1861 : PieceCert.flat 12 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨24305664,24313856,28868608,28884992,180224,204800⟩
theorem cut1862 : split 'Y' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨24297472,24313856,28868608,28884992,180224,204800⟩
theorem cut1863 : split 'X' box1863 = some (box1859, box1862) := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := RootGood.of_split cut1863 good1859 good1862

noncomputable def box1864 : Box := ⟨24297472,24305664,28868608,28884992,204800,229376⟩
noncomputable def cert1864 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYTXYLLYLLLLYTLLLXYLTLLYLL"⟩
theorem ok1864 : PieceCert.flat 12 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨24305664,24313856,28868608,28884992,204800,229376⟩
noncomputable def cert1865 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1865 : PieceCert.flat 12 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨24297472,24313856,28868608,28884992,204800,229376⟩
theorem cut1866 : split 'X' box1866 = some (box1864, box1865) := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := RootGood.of_split cut1866 good1864 good1865

noncomputable def box1867 : Box := ⟨24297472,24313856,28868608,28884992,180224,229376⟩
theorem cut1867 : split 'T' box1867 = some (box1863, box1866) := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := RootGood.of_split cut1867 good1863 good1866

noncomputable def box1868 : Box := ⟨24297472,24313856,28884992,28901376,180224,204800⟩
noncomputable def cert1868 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok1868 : PieceCert.flat 12 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨24297472,24313856,28884992,28901376,204800,229376⟩
noncomputable def cert1869 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok1869 : PieceCert.flat 12 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨24297472,24313856,28884992,28901376,180224,229376⟩
theorem cut1870 : split 'T' box1870 = some (box1868, box1869) := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := RootGood.of_split cut1870 good1868 good1869

noncomputable def box1871 : Box := ⟨24297472,24313856,28868608,28901376,180224,229376⟩
theorem cut1871 : split 'Y' box1871 = some (box1867, box1870) := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := RootGood.of_split cut1871 good1867 good1870

noncomputable def box1872 : Box := ⟨24281088,24313856,28868608,28901376,180224,229376⟩
theorem cut1872 : split 'X' box1872 = some (box1856, box1871) := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := RootGood.of_split cut1872 good1856 good1871

noncomputable def box1873 : Box := ⟨24281088,24313856,28868608,28901376,131072,229376⟩
theorem cut1873 : split 'T' box1873 = some (box1841, box1872) := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := RootGood.of_split cut1873 good1841 good1872

noncomputable def box1874 : Box := ⟨24281088,24313856,28835840,28901376,131072,229376⟩
theorem cut1874 : split 'Y' box1874 = some (box1806, box1873) := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := RootGood.of_split cut1874 good1806 good1873

end SqPack.T2.Roots12.R_46_55_1

namespace SqPack.T2.Roots12.R_43_58_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 8, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 13, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 10, 0, 12, 0, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (30932992, [(25690112, 26214400, 355260)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33554432, [(22020096, 22544384, 25815530)]), (33554432, [(22544384, 23068672, 57318800)]), (33554432, [(23068672, 23592960, 83283690)]), (33554432, [(23592960, 24117248, 93118860)]), (33554432, [(24117248, 24641536, 65066330)]), (34078720, [(21495808, 22020096, 19478510)]), (34078720, [(22020096, 22544384, 44150730)]), (34078720, [(22544384, 23068672, 36768320)]), (34078720, [(23068672, 23592960, 76075680)]), (34078720, [(23592960, 24117248, 103694800)]), (34603008, [(22020096, 22544384, 21530210)])]
noncomputable def vs : Lines := [(18874368, [(29884416, 30408704, 14985420)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (21495808, [(33554432, 34078720, 8239350)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22020096, [(33030144, 33554432, 19658680)]), (22020096, [(33554432, 34078720, 30372860)]), (22020096, [(34078720, 34603008, 43052400)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (22544384, [(33554432, 34078720, 67546210)]), (22544384, [(34078720, 34603008, 61518850)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23068672, [(33554432, 34078720, 77698280)]), (23068672, [(34078720, 34603008, 105869780)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (23592960, [(33030144, 33554432, 36376570)]), (23592960, [(33554432, 34078720, 111212370)]), (23592960, [(34078720, 34603008, 85164670)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24117248, [(33554432, 34078720, 97912500)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 15 36 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 15 51 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,30408704,30670848,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1],
  "TXLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,30670848,30932992,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22806528,30408704,30932992,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22806528,23068672,30408704,30932992,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22544384,23068672,30408704,30932992,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨22544384,22806528,30408704,30670848,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLXLLLYTLLLXYTLXLLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22544384,22806528,30670848,30932992,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "TXLLXYTLLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22544384,22806528,30408704,30932992,4980736,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨22806528,23068672,30408704,30932992,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨22544384,23068672,30408704,30932992,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨22544384,23068672,30408704,30932992,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨22544384,22806528,30408704,30670848,5767168,6160384⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22544384,22675456,30408704,30539776,6160384,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLXLLTLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22544384,22675456,30539776,30670848,6160384,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0],
  "TLXYTLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨22544384,22675456,30408704,30670848,6160384,6553600⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨22675456,22806528,30408704,30670848,6160384,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0],
  "YTLXLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22544384,22806528,30408704,30670848,6160384,6553600⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨22544384,22806528,30408704,30670848,5767168,6553600⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨22544384,22806528,30670848,30932992,5767168,6160384⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨22544384,22806528,30670848,30932992,6160384,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  "XYTXLLXLYLLTLXYLLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨22544384,22806528,30670848,30932992,5767168,6553600⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨22544384,22806528,30408704,30932992,5767168,6553600⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨22806528,23068672,30408704,30670848,5767168,6553600⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [3, 0, 3, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨22806528,23068672,30670848,30932992,5767168,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22806528,23068672,30408704,30932992,5767168,6553600⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨22544384,23068672,30408704,30932992,5767168,6553600⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨22544384,22675456,30408704,30539776,6553600,6750208⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLLXYLLLTLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨22544384,22675456,30408704,30539776,6750208,6946816⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨22544384,22675456,30408704,30539776,6553600,6946816⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨22544384,22675456,30539776,30670848,6553600,6946816⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0],
  "TXLYLLXYTLLTLLYTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨22544384,22675456,30408704,30670848,6553600,6946816⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨22675456,22806528,30408704,30670848,6553600,6946816⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLLXYLTLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨22544384,22806528,30408704,30670848,6553600,6946816⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨22544384,22609920,30408704,30539776,6946816,7143424⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYTLLTLLYLLTLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨22609920,22675456,30408704,30539776,6946816,7143424⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨22544384,22675456,30408704,30539776,6946816,7143424⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨22544384,22609920,30408704,30474240,7143424,7241728⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3],
  "XYTLLTLLYLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨22544384,22609920,30408704,30474240,7241728,7340032⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨22544384,22609920,30408704,30474240,7143424,7340032⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨22544384,22609920,30474240,30539776,7143424,7340032⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨22544384,22609920,30408704,30539776,7143424,7340032⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨22609920,22675456,30408704,30539776,7143424,7340032⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLLXYTLLLLTXLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨22544384,22675456,30408704,30539776,7143424,7340032⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨22544384,22675456,30408704,30539776,6946816,7340032⟩
theorem cut43 : split 'T' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨22544384,22675456,30539776,30670848,6946816,7143424⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3],
  "XYTLLTLLYTLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨22544384,22675456,30539776,30670848,7143424,7340032⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨22544384,22675456,30539776,30670848,6946816,7340032⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨22544384,22675456,30408704,30670848,6946816,7340032⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨22675456,22806528,30408704,30539776,6946816,7340032⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨22675456,22806528,30539776,30670848,6946816,7340032⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨22675456,22806528,30408704,30670848,6946816,7340032⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨22544384,22806528,30408704,30670848,6946816,7340032⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨22544384,22806528,30408704,30670848,6553600,7340032⟩
theorem cut52 : split 'T' box52 = some (box32, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good32 good51

noncomputable def box53 : Box := ⟨22544384,22675456,30670848,30801920,6553600,6946816⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨22544384,22675456,30801920,30932992,6553600,6946816⟩
noncomputable def cert54 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYLLXYTLLTLXLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨22544384,22675456,30670848,30932992,6553600,6946816⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨22675456,22806528,30670848,30932992,6553600,6946816⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  "YTXYLLLXYLTLLYLLTXLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨22544384,22806528,30670848,30932992,6553600,6946816⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨22544384,22675456,30670848,30801920,6946816,7340032⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨22544384,22675456,30801920,30932992,6946816,7143424⟩
noncomputable def cert59 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XYTLLTXYLLLXYLLLYTXLLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨22544384,22609920,30801920,30932992,7143424,7340032⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXYLLLTXYLLYLLXYTLLLYLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨22609920,22675456,30801920,30932992,7143424,7340032⟩
noncomputable def cert61 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨22544384,22675456,30801920,30932992,7143424,7340032⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨22544384,22675456,30801920,30932992,6946816,7340032⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨22544384,22675456,30670848,30932992,6946816,7340032⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨22675456,22806528,30670848,30801920,6946816,7340032⟩
noncomputable def cert65 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨22675456,22806528,30801920,30932992,6946816,7340032⟩
noncomputable def cert66 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨22675456,22806528,30670848,30932992,6946816,7340032⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨22544384,22806528,30670848,30932992,6946816,7340032⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨22544384,22806528,30670848,30932992,6553600,7340032⟩
theorem cut69 : split 'T' box69 = some (box57, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good57 good68

noncomputable def box70 : Box := ⟨22544384,22806528,30408704,30932992,6553600,7340032⟩
theorem cut70 : split 'Y' box70 = some (box52, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good52 good69

noncomputable def box71 : Box := ⟨22806528,23068672,30408704,30670848,6553600,6946816⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXLLXYLLLYTLXYLLYLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨22806528,22937600,30408704,30670848,6946816,7340032⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [2, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨22937600,23068672,30408704,30670848,6946816,7340032⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLLXLYLLTLXYLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨22806528,23068672,30408704,30670848,6946816,7340032⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨22806528,23068672,30408704,30670848,6553600,7340032⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨22806528,23068672,30670848,30932992,6553600,6946816⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨22806528,22937600,30670848,30801920,6946816,7340032⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0],
  "TXYTLLLYLTLLXYTLLTLLYLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨22806528,22937600,30801920,30932992,6946816,7340032⟩
noncomputable def cert78 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLXLYTLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨22806528,22937600,30670848,30932992,6946816,7340032⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨22937600,23068672,30670848,30932992,6946816,7340032⟩
noncomputable def cert80 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [3, 4, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLLTXYTLLLYLTLLXYLTLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨22806528,23068672,30670848,30932992,6946816,7340032⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨22806528,23068672,30670848,30932992,6553600,7340032⟩
theorem cut82 : split 'T' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨22806528,23068672,30408704,30932992,6553600,7340032⟩
theorem cut83 : split 'Y' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨22544384,23068672,30408704,30932992,6553600,7340032⟩
theorem cut84 : split 'X' box84 = some (box70, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good70 good83

noncomputable def box85 : Box := ⟨22544384,23068672,30408704,30932992,5767168,7340032⟩
theorem cut85 : split 'T' box85 = some (box25, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good25 good84

noncomputable def box86 : Box := ⟨22544384,23068672,30408704,30932992,4194304,7340032⟩
theorem cut86 : split 'T' box86 = some (box10, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good10 good85

theorem top : box86 = rootBox 43 58 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 58 4194304 7340032) := top ▸ good86

#print axioms good

end SqPack.T2.Roots12.R_43_58_4

namespace SqPack.T2.Roots12.R_15_38_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 16, 1, 0, 0, 0, 8, 0, 0, 1, 0, 9, 1, 0, 1, 0, 8, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 3, 4, 0, 2, 0, 0, 4, 3, 1, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 5, 3, 6, 5, 9, 0, 0, 0, 12, 0, 6, 0, 2, 2, 0, 1, 1, 0, 2, 4, 0, 0, 1, 0, 1, 6, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 8, 1]
noncomputable def hs : Lines := [(17301504, [(5767168, 6291456, 4764390)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(7340032, 7864320, 66250)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)])]
noncomputable def vs : Lines := [(5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 13 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 13 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,19922944,20185088,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,20185088,20447232,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,20185088,20316160,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLYLTXLLLXLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7995392,8126464,20185088,20316160,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7995392,8126464,20185088,20316160,2097152,2359296⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7995392,8060928,20316160,20447232,2097152,2228224⟩
noncomputable def cert5 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8060928,8093696,20316160,20381696,2097152,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8093696,8126464,20316160,20348928,2097152,2162688⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8093696,8126464,20348928,20381696,2097152,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTXLLXLYLTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8093696,8126464,20316160,20381696,2097152,2162688⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8060928,8126464,20316160,20381696,2097152,2162688⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨8060928,8093696,20316160,20381696,2162688,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8093696,8126464,20316160,20348928,2162688,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLLTXLLXLLXLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8093696,8126464,20348928,20381696,2162688,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8093696,8126464,20316160,20381696,2162688,2228224⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8060928,8126464,20316160,20381696,2162688,2228224⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨8060928,8126464,20316160,20381696,2097152,2228224⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨8060928,8093696,20381696,20447232,2097152,2162688⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLYLTXLLLLLTXLYTXLLLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8093696,8126464,20381696,20447232,2097152,2162688⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8060928,8126464,20381696,20447232,2097152,2162688⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8060928,8126464,20381696,20447232,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXYTXLLLLLXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8060928,8126464,20381696,20447232,2097152,2228224⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8060928,8126464,20316160,20447232,2097152,2228224⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨7995392,8126464,20316160,20447232,2097152,2228224⟩
theorem cut23 : split 'X' box23 = some (box5, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good5 good22

noncomputable def box24 : Box := ⟨7995392,8060928,20316160,20447232,2228224,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8060928,8126464,20316160,20381696,2228224,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTXLLXLYLLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8060928,8126464,20381696,20447232,2228224,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLLLXLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8060928,8126464,20316160,20447232,2228224,2359296⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7995392,8126464,20316160,20447232,2228224,2359296⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7995392,8126464,20316160,20447232,2097152,2359296⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7995392,8126464,20185088,20447232,2097152,2359296⟩
theorem cut30 : split 'Y' box30 = some (box4, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good4 good29

noncomputable def box31 : Box := ⟨7864320,8126464,20185088,20447232,2097152,2359296⟩
theorem cut31 : split 'X' box31 = some (box1, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good1 good30

noncomputable def box32 : Box := ⟨7864320,8126464,20185088,20447232,2359296,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7864320,8126464,20185088,20447232,2097152,2621440⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7864320,8126464,19922944,20447232,2097152,2621440⟩
theorem cut34 : split 'Y' box34 = some (box0, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good0 good33

noncomputable def box35 : Box := ⟨8126464,8192000,19922944,19988480,2097152,2228224⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8126464,8192000,19988480,20054016,2097152,2162688⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTXLLLTLXLLXLYLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8126464,8192000,19988480,20054016,2162688,2228224⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8126464,8192000,19988480,20054016,2097152,2228224⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8126464,8192000,19922944,20054016,2097152,2228224⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨8192000,8257536,19922944,19988480,2097152,2228224⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYLTXLLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8192000,8257536,19988480,20054016,2097152,2228224⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYTLXLLTXYLLLXYLTXLLLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8192000,8257536,19922944,20054016,2097152,2228224⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8126464,8257536,19922944,20054016,2097152,2228224⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨8126464,8192000,19922944,20054016,2228224,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8192000,8257536,19922944,19988480,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYTLLTXLLXLYLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8192000,8257536,19988480,20054016,2228224,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLTXLLLLTXLLXLYLLLXLYLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8192000,8257536,19922944,20054016,2228224,2359296⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8126464,8257536,19922944,20054016,2228224,2359296⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨8126464,8257536,19922944,20054016,2097152,2359296⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨8126464,8192000,20054016,20119552,2097152,2162688⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLXLYTXLLLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8126464,8192000,20054016,20119552,2162688,2228224⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8126464,8192000,20054016,20119552,2097152,2228224⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨8126464,8192000,20119552,20185088,2097152,2228224⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8126464,8192000,20054016,20185088,2097152,2228224⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨8192000,8257536,20054016,20185088,2097152,2228224⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8126464,8257536,20054016,20185088,2097152,2228224⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8126464,8257536,20054016,20185088,2228224,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXYTXLLLLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8126464,8257536,20054016,20185088,2097152,2359296⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨8126464,8257536,19922944,20185088,2097152,2359296⟩
theorem cut59 : split 'Y' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨8257536,8388608,19922944,20054016,2097152,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8257536,8388608,20054016,20185088,2097152,2359296⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8257536,8388608,19922944,20185088,2097152,2359296⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8126464,8388608,19922944,20185088,2097152,2359296⟩
theorem cut63 : split 'X' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨8126464,8257536,19922944,20054016,2359296,2621440⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYTXLLLLXLYLTLLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8126464,8257536,20054016,20185088,2359296,2490368⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8126464,8257536,20054016,20185088,2490368,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTXLLXLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8126464,8257536,20054016,20185088,2359296,2621440⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8126464,8257536,19922944,20185088,2359296,2621440⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨8257536,8388608,19922944,20054016,2359296,2490368⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8257536,8388608,19922944,20054016,2490368,2621440⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXYLTLLLXLLTLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8257536,8388608,19922944,20054016,2359296,2621440⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8257536,8388608,20054016,20185088,2359296,2621440⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8257536,8388608,19922944,20185088,2359296,2621440⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8126464,8388608,19922944,20185088,2359296,2621440⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨8126464,8388608,19922944,20185088,2097152,2621440⟩
theorem cut75 : split 'T' box75 = some (box63, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good63 good74

noncomputable def box76 : Box := ⟨8126464,8257536,20185088,20316160,2097152,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8126464,8257536,20185088,20316160,2228224,2359296⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXYTXLLLLLXYLTXLYLLLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8126464,8257536,20185088,20316160,2097152,2359296⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8126464,8192000,20316160,20447232,2097152,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLLTXYLTLLLXYLLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8192000,8257536,20316160,20381696,2097152,2228224⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8192000,8257536,20381696,20447232,2097152,2228224⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8192000,8257536,20316160,20447232,2097152,2228224⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8126464,8257536,20316160,20447232,2097152,2228224⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨8126464,8192000,20316160,20381696,2228224,2359296⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYLTLLLXLLTLXLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8126464,8192000,20381696,20447232,2228224,2359296⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8126464,8192000,20316160,20447232,2228224,2359296⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8192000,8257536,20316160,20447232,2228224,2359296⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8126464,8257536,20316160,20447232,2228224,2359296⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8126464,8257536,20316160,20447232,2097152,2359296⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨8126464,8257536,20185088,20447232,2097152,2359296⟩
theorem cut90 : split 'Y' box90 = some (box78, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good78 good89

noncomputable def box91 : Box := ⟨8257536,8388608,20185088,20316160,2097152,2359296⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8257536,8388608,20316160,20447232,2097152,2228224⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8257536,8388608,20316160,20447232,2228224,2359296⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXYLLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8257536,8388608,20316160,20447232,2097152,2359296⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8257536,8388608,20185088,20447232,2097152,2359296⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨8126464,8388608,20185088,20447232,2097152,2359296⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨8126464,8257536,20185088,20316160,2359296,2490368⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLYLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8126464,8257536,20185088,20316160,2490368,2621440⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTLXYLTLLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8126464,8257536,20185088,20316160,2359296,2621440⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8126464,8192000,20316160,20381696,2359296,2490368⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLTXLLXLLLTXLLXLLLXLYTLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8126464,8192000,20381696,20447232,2359296,2490368⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8126464,8192000,20316160,20447232,2359296,2490368⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8192000,8257536,20316160,20447232,2359296,2490368⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8126464,8257536,20316160,20447232,2359296,2490368⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8126464,8257536,20316160,20447232,2490368,2621440⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTXLLXLLLXLYLTLLTLXLLYTLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8126464,8257536,20316160,20447232,2359296,2621440⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8126464,8257536,20185088,20447232,2359296,2621440⟩
theorem cut107 : split 'Y' box107 = some (box99, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good99 good106

noncomputable def box108 : Box := ⟨8257536,8388608,20185088,20316160,2359296,2621440⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLLLXYLTLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8257536,8388608,20316160,20447232,2359296,2621440⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYTLLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8257536,8388608,20185088,20447232,2359296,2621440⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8126464,8388608,20185088,20447232,2359296,2621440⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨8126464,8388608,20185088,20447232,2097152,2621440⟩
theorem cut112 : split 'T' box112 = some (box96, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good96 good111

noncomputable def box113 : Box := ⟨8126464,8388608,19922944,20447232,2097152,2621440⟩
theorem cut113 : split 'Y' box113 = some (box75, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good75 good112

noncomputable def box114 : Box := ⟨7864320,8388608,19922944,20447232,2097152,2621440⟩
theorem cut114 : split 'X' box114 = some (box34, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good34 good113

noncomputable def box115 : Box := ⟨7864320,8126464,19922944,20447232,2621440,3145728⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8126464,8257536,19922944,20185088,2621440,2883584⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8257536,8388608,19922944,20054016,2621440,2883584⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTXLLLYLLXLYTLXLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8257536,8388608,20054016,20185088,2621440,2883584⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TLXYTXLYLLLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8257536,8388608,19922944,20185088,2621440,2883584⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨8126464,8388608,19922944,20185088,2621440,2883584⟩
theorem cut120 : split 'X' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨8126464,8388608,19922944,20185088,2883584,3145728⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XLYTXLYLTXLLLLTXYLTLLLXLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8126464,8388608,19922944,20185088,2621440,3145728⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8126464,8192000,20185088,20316160,2621440,2752512⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8192000,8257536,20185088,20250624,2621440,2752512⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLTXLLXLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8192000,8257536,20250624,20316160,2621440,2752512⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXYLLYTLXYLTLLLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8192000,8257536,20185088,20316160,2621440,2752512⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8126464,8257536,20185088,20316160,2621440,2752512⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨8126464,8192000,20185088,20316160,2752512,2883584⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8192000,8257536,20185088,20316160,2752512,2883584⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXLYTXLLXLYLTLLTLXLLXLYLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8126464,8257536,20185088,20316160,2752512,2883584⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8126464,8257536,20185088,20316160,2621440,2883584⟩
theorem cut131 : split 'T' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨8126464,8257536,20316160,20447232,2621440,2752512⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTLXYTLLLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8126464,8257536,20316160,20447232,2752512,2883584⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLLXLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8126464,8257536,20316160,20447232,2621440,2883584⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8126464,8257536,20185088,20447232,2621440,2883584⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨8257536,8388608,20185088,20316160,2621440,2883584⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLTLLLXYLTXYLLLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8257536,8388608,20316160,20447232,2621440,2883584⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYTLLLLXYLLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8257536,8388608,20185088,20447232,2621440,2883584⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8126464,8388608,20185088,20447232,2621440,2883584⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨8126464,8257536,20185088,20316160,2883584,3145728⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXLYLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8126464,8257536,20316160,20447232,2883584,3145728⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLLLTLXLLXLYLTXLYLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8126464,8257536,20185088,20447232,2883584,3145728⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8257536,8388608,20185088,20316160,2883584,3145728⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTXLLXLLTLLLXYTLLTXLLLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8257536,8388608,20316160,20447232,2883584,3145728⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLLXYTLLLYLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8257536,8388608,20185088,20447232,2883584,3145728⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8126464,8388608,20185088,20447232,2883584,3145728⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨8126464,8388608,20185088,20447232,2621440,3145728⟩
theorem cut147 : split 'T' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨8126464,8388608,19922944,20447232,2621440,3145728⟩
theorem cut148 : split 'Y' box148 = some (box122, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good122 good147

noncomputable def box149 : Box := ⟨7864320,8388608,19922944,20447232,2621440,3145728⟩
theorem cut149 : split 'X' box149 = some (box115, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good115 good148

noncomputable def box150 : Box := ⟨7864320,8388608,19922944,20447232,2097152,3145728⟩
theorem cut150 : split 'T' box150 = some (box114, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good114 good149

noncomputable def box151 : Box := ⟨7864320,8126464,19922944,20447232,3145728,3670016⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "YLTXLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8126464,8388608,19922944,20185088,3145728,3670016⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXLYLTXLLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8126464,8257536,20185088,20447232,3145728,3407872⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8257536,8388608,20185088,20316160,3145728,3407872⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXLLXLYLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8257536,8388608,20316160,20447232,3145728,3276800⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTLLLLXYLTLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8257536,8388608,20316160,20447232,3276800,3407872⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTXLLXLYLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8257536,8388608,20316160,20447232,3145728,3407872⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨8257536,8388608,20185088,20447232,3145728,3407872⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨8126464,8388608,20185088,20447232,3145728,3407872⟩
theorem cut159 : split 'X' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨8126464,8388608,20185088,20447232,3407872,3670016⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XLYLTXYLTLLLXLYLTLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8126464,8388608,20185088,20447232,3145728,3670016⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨8126464,8388608,19922944,20447232,3145728,3670016⟩
theorem cut162 : split 'Y' box162 = some (box152, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good152 good161

noncomputable def box163 : Box := ⟨7864320,8388608,19922944,20447232,3145728,3670016⟩
theorem cut163 : split 'X' box163 = some (box151, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good151 good162

noncomputable def box164 : Box := ⟨7864320,8388608,19922944,20447232,3670016,4194304⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLLYLTXLYLTXLYLLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7864320,8388608,19922944,20447232,3145728,4194304⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7864320,8388608,19922944,20447232,2097152,4194304⟩
theorem cut166 : split 'T' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good150 good165

theorem top : box166 = rootBox 15 38 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 38 2097152 4194304) := top ▸ good166

#print axioms good

end SqPack.T2.Roots12.R_15_38_3

namespace SqPack.T2.Roots12.R_51_56_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 0, 0]
noncomputable def vGaps : List ℕ := [10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)])]
noncomputable def vs : Lines := [(24117248, [(31457280, 31981568, 43468910)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 11 45 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 46 12 50 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27000832,29360128,29884416,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YXYTLLLLXYLTXYLTLLLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27000832,27131904,29360128,29622272,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27131904,27262976,29360128,29491200,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27131904,27262976,29491200,29622272,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27131904,27262976,29360128,29622272,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27000832,27262976,29360128,29622272,131072,524288⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨27000832,27131904,29622272,29884416,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27131904,27262976,29622272,29753344,131072,524288⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27131904,27197440,29753344,29884416,131072,327680⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27197440,27262976,29753344,29884416,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYTXLLLTXLLLXLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27131904,27262976,29753344,29884416,131072,327680⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨27131904,27262976,29753344,29884416,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27131904,27262976,29753344,29884416,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨27131904,27262976,29622272,29884416,131072,524288⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨27000832,27262976,29622272,29884416,131072,524288⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨27000832,27262976,29360128,29884416,131072,524288⟩
theorem cut15 : split 'Y' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨26738688,27262976,29360128,29884416,131072,524288⟩
theorem cut16 : split 'X' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good0 good15

theorem top : box16 = rootBox 51 56 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 56 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T2.Roots12.R_51_56_1

namespace SqPack.T2.Roots12.R_51_14_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 11, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 4, 0, 18, 0, 1, 0, 5, 0, 1, 3, 0, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 12, 0, 11, 0, 0, 0, 8, 1, 1, 0, 4, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 8, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(4194304, [(27262976, 27787264, 47775490)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5767168, [(25690112, 26214400, 2034510)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11010048, [(27262976, 27787264, 8255540)])]
noncomputable def vs : Lines := [(23592960, [(7340032, 7864320, 82664450)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 14 45 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 45 14 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,7340032,7864320,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  "TLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26738688,27262976,7340032,7864320,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2],
  "XYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26738688,27262976,7340032,7864320,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTLXLYLTLXLYLTLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨26738688,27262976,7340032,7864320,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨26738688,27262976,7340032,7864320,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 51 14 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 14 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_51_14_4

namespace SqPack.T2.Roots12.R_40_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 0, 0, 8, 0, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [4, 0, 0, 5, 0, 0, 0, 5, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 2, 0, 6, 0, 0, 0, 0, 4, 0, 0, 8]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 11661590)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5767168, [(18350080, 18874368, 13256110)])]
noncomputable def vs : Lines := [(18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5767168, 6291456, 12619990)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 6 34 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 10 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,3670016,4194304,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 7 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_40_7_2

namespace SqPack.T2.Roots12.R_19_28_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 11, 9, 5, 3, 2, 2, 0, 0, 1, 0, 0, 4, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 3, 10]
noncomputable def vGaps : List ℕ := [5, 2, 5, 0, 3, 2, 2, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 10, 5, 0, 0, 0, 0, 5, 2, 2]
noncomputable def hs : Lines := [(12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(12058624, 12582912, 69285820)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(9961472, 10485760, 124455580)])]
noncomputable def vs : Lines := [(7864320, [(14680064, 15204352, 168718980)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(15204352, 15728640, 70605790)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 24 10 14 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 10 23 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,14680064,15204352,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 28 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 19 28 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_19_28_1

namespace SqPack.T2.Roots12.R_12_47_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 10, 6, 3, 10, 10, 10, 8, 0, 0, 2, 0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 46, 13, 6, 2]
noncomputable def hs : Lines := [(22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(8388608, 8912896, 177894930)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(4718592, 5242880, 275724210)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26738688, [(4718592, 5242880, 123407130)])]
noncomputable def vs : Lines := [(4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(24117248, 24641536, 310589510)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 9 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 9 42 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,24641536,25165824,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 47 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 47 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_47_1

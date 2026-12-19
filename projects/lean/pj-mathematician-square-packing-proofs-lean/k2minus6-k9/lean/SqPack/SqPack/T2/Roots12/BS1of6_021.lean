import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15754 : Box := ⟨3080192,3096576,13041664,13058048,131072,180224⟩
noncomputable def cert15754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15754 : PieceCert.flat 12 hs vs cert15754 box15754 = true := by decide +kernel
theorem good15754 : RootGood Board12Data.table 12 box15754 := PieceCert.flat_good hsPart vsPart cert15754 box15754 ok15754

noncomputable def box15755 : Box := ⟨3080192,3088384,13058048,13066240,131072,155648⟩
noncomputable def cert15755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15755 : PieceCert.flat 12 hs vs cert15755 box15755 = true := by decide +kernel
theorem good15755 : RootGood Board12Data.table 12 box15755 := PieceCert.flat_good hsPart vsPart cert15755 box15755 ok15755

noncomputable def box15756 : Box := ⟨3080192,3084288,13066240,13070336,131072,143360⟩
noncomputable def cert15756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15756 : PieceCert.flat 12 hs vs cert15756 box15756 = true := by decide +kernel
theorem good15756 : RootGood Board12Data.table 12 box15756 := PieceCert.flat_good hsPart vsPart cert15756 box15756 ok15756

noncomputable def box15757 : Box := ⟨3080192,3084288,13070336,13074432,131072,137216⟩
noncomputable def cert15757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15757 : PieceCert.flat 12 hs vs cert15757 box15757 = true := by decide +kernel
theorem good15757 : RootGood Board12Data.table 12 box15757 := PieceCert.flat_good hsPart vsPart cert15757 box15757 ok15757

noncomputable def box15758 : Box := ⟨3080192,3084288,13070336,13074432,137216,143360⟩
noncomputable def cert15758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15758 : PieceCert.flat 12 hs vs cert15758 box15758 = true := by decide +kernel
theorem good15758 : RootGood Board12Data.table 12 box15758 := PieceCert.flat_good hsPart vsPart cert15758 box15758 ok15758

noncomputable def box15759 : Box := ⟨3080192,3084288,13070336,13074432,131072,143360⟩
theorem cut15759 : split 'T' box15759 = some (box15757, box15758) := by decide +kernel
theorem good15759 : RootGood Board12Data.table 12 box15759 := RootGood.of_split cut15759 good15757 good15758

noncomputable def box15760 : Box := ⟨3080192,3084288,13066240,13074432,131072,143360⟩
theorem cut15760 : split 'Y' box15760 = some (box15756, box15759) := by decide +kernel
theorem good15760 : RootGood Board12Data.table 12 box15760 := RootGood.of_split cut15760 good15756 good15759

noncomputable def box15761 : Box := ⟨3084288,3088384,13066240,13070336,131072,143360⟩
noncomputable def cert15761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15761 : PieceCert.flat 12 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board12Data.table 12 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨3084288,3088384,13070336,13074432,131072,137216⟩
noncomputable def cert15762 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15762 : PieceCert.flat 12 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board12Data.table 12 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨3084288,3088384,13070336,13074432,137216,143360⟩
noncomputable def cert15763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15763 : PieceCert.flat 12 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board12Data.table 12 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨3084288,3088384,13070336,13074432,131072,143360⟩
theorem cut15764 : split 'T' box15764 = some (box15762, box15763) := by decide +kernel
theorem good15764 : RootGood Board12Data.table 12 box15764 := RootGood.of_split cut15764 good15762 good15763

noncomputable def box15765 : Box := ⟨3084288,3088384,13066240,13074432,131072,143360⟩
theorem cut15765 : split 'Y' box15765 = some (box15761, box15764) := by decide +kernel
theorem good15765 : RootGood Board12Data.table 12 box15765 := RootGood.of_split cut15765 good15761 good15764

noncomputable def box15766 : Box := ⟨3080192,3088384,13066240,13074432,131072,143360⟩
theorem cut15766 : split 'X' box15766 = some (box15760, box15765) := by decide +kernel
theorem good15766 : RootGood Board12Data.table 12 box15766 := RootGood.of_split cut15766 good15760 good15765

noncomputable def box15767 : Box := ⟨3080192,3084288,13066240,13070336,143360,149504⟩
noncomputable def cert15767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15767 : PieceCert.flat 12 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board12Data.table 12 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨3080192,3084288,13066240,13070336,149504,155648⟩
noncomputable def cert15768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15768 : PieceCert.flat 12 hs vs cert15768 box15768 = true := by decide +kernel
theorem good15768 : RootGood Board12Data.table 12 box15768 := PieceCert.flat_good hsPart vsPart cert15768 box15768 ok15768

noncomputable def box15769 : Box := ⟨3080192,3084288,13066240,13070336,143360,155648⟩
theorem cut15769 : split 'T' box15769 = some (box15767, box15768) := by decide +kernel
theorem good15769 : RootGood Board12Data.table 12 box15769 := RootGood.of_split cut15769 good15767 good15768

noncomputable def box15770 : Box := ⟨3080192,3084288,13070336,13074432,143360,155648⟩
noncomputable def cert15770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15770 : PieceCert.flat 12 hs vs cert15770 box15770 = true := by decide +kernel
theorem good15770 : RootGood Board12Data.table 12 box15770 := PieceCert.flat_good hsPart vsPart cert15770 box15770 ok15770

noncomputable def box15771 : Box := ⟨3080192,3084288,13066240,13074432,143360,155648⟩
theorem cut15771 : split 'Y' box15771 = some (box15769, box15770) := by decide +kernel
theorem good15771 : RootGood Board12Data.table 12 box15771 := RootGood.of_split cut15771 good15769 good15770

noncomputable def box15772 : Box := ⟨3084288,3088384,13066240,13070336,143360,149504⟩
noncomputable def cert15772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15772 : PieceCert.flat 12 hs vs cert15772 box15772 = true := by decide +kernel
theorem good15772 : RootGood Board12Data.table 12 box15772 := PieceCert.flat_good hsPart vsPart cert15772 box15772 ok15772

noncomputable def box15773 : Box := ⟨3084288,3088384,13066240,13070336,149504,155648⟩
noncomputable def cert15773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15773 : PieceCert.flat 12 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board12Data.table 12 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨3084288,3088384,13066240,13070336,143360,155648⟩
theorem cut15774 : split 'T' box15774 = some (box15772, box15773) := by decide +kernel
theorem good15774 : RootGood Board12Data.table 12 box15774 := RootGood.of_split cut15774 good15772 good15773

noncomputable def box15775 : Box := ⟨3084288,3088384,13070336,13074432,143360,155648⟩
noncomputable def cert15775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15775 : PieceCert.flat 12 hs vs cert15775 box15775 = true := by decide +kernel
theorem good15775 : RootGood Board12Data.table 12 box15775 := PieceCert.flat_good hsPart vsPart cert15775 box15775 ok15775

noncomputable def box15776 : Box := ⟨3084288,3088384,13066240,13074432,143360,155648⟩
theorem cut15776 : split 'Y' box15776 = some (box15774, box15775) := by decide +kernel
theorem good15776 : RootGood Board12Data.table 12 box15776 := RootGood.of_split cut15776 good15774 good15775

noncomputable def box15777 : Box := ⟨3080192,3088384,13066240,13074432,143360,155648⟩
theorem cut15777 : split 'X' box15777 = some (box15771, box15776) := by decide +kernel
theorem good15777 : RootGood Board12Data.table 12 box15777 := RootGood.of_split cut15777 good15771 good15776

noncomputable def box15778 : Box := ⟨3080192,3088384,13066240,13074432,131072,155648⟩
theorem cut15778 : split 'T' box15778 = some (box15766, box15777) := by decide +kernel
theorem good15778 : RootGood Board12Data.table 12 box15778 := RootGood.of_split cut15778 good15766 good15777

noncomputable def box15779 : Box := ⟨3080192,3088384,13058048,13074432,131072,155648⟩
theorem cut15779 : split 'Y' box15779 = some (box15755, box15778) := by decide +kernel
theorem good15779 : RootGood Board12Data.table 12 box15779 := RootGood.of_split cut15779 good15755 good15778

noncomputable def box15780 : Box := ⟨3088384,3096576,13058048,13066240,131072,155648⟩
noncomputable def cert15780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15780 : PieceCert.flat 12 hs vs cert15780 box15780 = true := by decide +kernel
theorem good15780 : RootGood Board12Data.table 12 box15780 := PieceCert.flat_good hsPart vsPart cert15780 box15780 ok15780

noncomputable def box15781 : Box := ⟨3088384,3092480,13066240,13070336,131072,143360⟩
noncomputable def cert15781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15781 : PieceCert.flat 12 hs vs cert15781 box15781 = true := by decide +kernel
theorem good15781 : RootGood Board12Data.table 12 box15781 := PieceCert.flat_good hsPart vsPart cert15781 box15781 ok15781

noncomputable def box15782 : Box := ⟨3088384,3092480,13070336,13074432,131072,137216⟩
noncomputable def cert15782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15782 : PieceCert.flat 12 hs vs cert15782 box15782 = true := by decide +kernel
theorem good15782 : RootGood Board12Data.table 12 box15782 := PieceCert.flat_good hsPart vsPart cert15782 box15782 ok15782

noncomputable def box15783 : Box := ⟨3088384,3090432,13070336,13074432,137216,143360⟩
noncomputable def cert15783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15783 : PieceCert.flat 12 hs vs cert15783 box15783 = true := by decide +kernel
theorem good15783 : RootGood Board12Data.table 12 box15783 := PieceCert.flat_good hsPart vsPart cert15783 box15783 ok15783

noncomputable def box15784 : Box := ⟨3090432,3092480,13070336,13074432,137216,143360⟩
noncomputable def cert15784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok15784 : PieceCert.flat 12 hs vs cert15784 box15784 = true := by decide +kernel
theorem good15784 : RootGood Board12Data.table 12 box15784 := PieceCert.flat_good hsPart vsPart cert15784 box15784 ok15784

noncomputable def box15785 : Box := ⟨3088384,3092480,13070336,13074432,137216,143360⟩
theorem cut15785 : split 'X' box15785 = some (box15783, box15784) := by decide +kernel
theorem good15785 : RootGood Board12Data.table 12 box15785 := RootGood.of_split cut15785 good15783 good15784

noncomputable def box15786 : Box := ⟨3088384,3092480,13070336,13074432,131072,143360⟩
theorem cut15786 : split 'T' box15786 = some (box15782, box15785) := by decide +kernel
theorem good15786 : RootGood Board12Data.table 12 box15786 := RootGood.of_split cut15786 good15782 good15785

noncomputable def box15787 : Box := ⟨3088384,3092480,13066240,13074432,131072,143360⟩
theorem cut15787 : split 'Y' box15787 = some (box15781, box15786) := by decide +kernel
theorem good15787 : RootGood Board12Data.table 12 box15787 := RootGood.of_split cut15787 good15781 good15786

noncomputable def box15788 : Box := ⟨3092480,3096576,13066240,13070336,131072,143360⟩
noncomputable def cert15788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15788 : PieceCert.flat 12 hs vs cert15788 box15788 = true := by decide +kernel
theorem good15788 : RootGood Board12Data.table 12 box15788 := PieceCert.flat_good hsPart vsPart cert15788 box15788 ok15788

noncomputable def box15789 : Box := ⟨3092480,3096576,13070336,13074432,131072,137216⟩
noncomputable def cert15789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15789 : PieceCert.flat 12 hs vs cert15789 box15789 = true := by decide +kernel
theorem good15789 : RootGood Board12Data.table 12 box15789 := PieceCert.flat_good hsPart vsPart cert15789 box15789 ok15789

noncomputable def box15790 : Box := ⟨3092480,3094528,13070336,13074432,137216,143360⟩
noncomputable def cert15790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok15790 : PieceCert.flat 12 hs vs cert15790 box15790 = true := by decide +kernel
theorem good15790 : RootGood Board12Data.table 12 box15790 := PieceCert.flat_good hsPart vsPart cert15790 box15790 ok15790

noncomputable def box15791 : Box := ⟨3094528,3096576,13070336,13074432,137216,143360⟩
noncomputable def cert15791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15791 : PieceCert.flat 12 hs vs cert15791 box15791 = true := by decide +kernel
theorem good15791 : RootGood Board12Data.table 12 box15791 := PieceCert.flat_good hsPart vsPart cert15791 box15791 ok15791

noncomputable def box15792 : Box := ⟨3092480,3096576,13070336,13074432,137216,143360⟩
theorem cut15792 : split 'X' box15792 = some (box15790, box15791) := by decide +kernel
theorem good15792 : RootGood Board12Data.table 12 box15792 := RootGood.of_split cut15792 good15790 good15791

noncomputable def box15793 : Box := ⟨3092480,3096576,13070336,13074432,131072,143360⟩
theorem cut15793 : split 'T' box15793 = some (box15789, box15792) := by decide +kernel
theorem good15793 : RootGood Board12Data.table 12 box15793 := RootGood.of_split cut15793 good15789 good15792

noncomputable def box15794 : Box := ⟨3092480,3096576,13066240,13074432,131072,143360⟩
theorem cut15794 : split 'Y' box15794 = some (box15788, box15793) := by decide +kernel
theorem good15794 : RootGood Board12Data.table 12 box15794 := RootGood.of_split cut15794 good15788 good15793

noncomputable def box15795 : Box := ⟨3088384,3096576,13066240,13074432,131072,143360⟩
theorem cut15795 : split 'X' box15795 = some (box15787, box15794) := by decide +kernel
theorem good15795 : RootGood Board12Data.table 12 box15795 := RootGood.of_split cut15795 good15787 good15794

noncomputable def box15796 : Box := ⟨3088384,3092480,13066240,13070336,143360,149504⟩
noncomputable def cert15796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15796 : PieceCert.flat 12 hs vs cert15796 box15796 = true := by decide +kernel
theorem good15796 : RootGood Board12Data.table 12 box15796 := PieceCert.flat_good hsPart vsPart cert15796 box15796 ok15796

noncomputable def box15797 : Box := ⟨3088384,3092480,13066240,13070336,149504,155648⟩
noncomputable def cert15797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15797 : PieceCert.flat 12 hs vs cert15797 box15797 = true := by decide +kernel
theorem good15797 : RootGood Board12Data.table 12 box15797 := PieceCert.flat_good hsPart vsPart cert15797 box15797 ok15797

noncomputable def box15798 : Box := ⟨3088384,3092480,13066240,13070336,143360,155648⟩
theorem cut15798 : split 'T' box15798 = some (box15796, box15797) := by decide +kernel
theorem good15798 : RootGood Board12Data.table 12 box15798 := RootGood.of_split cut15798 good15796 good15797

noncomputable def box15799 : Box := ⟨3088384,3092480,13070336,13074432,143360,155648⟩
noncomputable def cert15799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15799 : PieceCert.flat 12 hs vs cert15799 box15799 = true := by decide +kernel
theorem good15799 : RootGood Board12Data.table 12 box15799 := PieceCert.flat_good hsPart vsPart cert15799 box15799 ok15799

noncomputable def box15800 : Box := ⟨3088384,3092480,13066240,13074432,143360,155648⟩
theorem cut15800 : split 'Y' box15800 = some (box15798, box15799) := by decide +kernel
theorem good15800 : RootGood Board12Data.table 12 box15800 := RootGood.of_split cut15800 good15798 good15799

noncomputable def box15801 : Box := ⟨3092480,3096576,13066240,13070336,143360,149504⟩
noncomputable def cert15801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15801 : PieceCert.flat 12 hs vs cert15801 box15801 = true := by decide +kernel
theorem good15801 : RootGood Board12Data.table 12 box15801 := PieceCert.flat_good hsPart vsPart cert15801 box15801 ok15801

noncomputable def box15802 : Box := ⟨3092480,3096576,13066240,13070336,149504,155648⟩
noncomputable def cert15802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15802 : PieceCert.flat 12 hs vs cert15802 box15802 = true := by decide +kernel
theorem good15802 : RootGood Board12Data.table 12 box15802 := PieceCert.flat_good hsPart vsPart cert15802 box15802 ok15802

noncomputable def box15803 : Box := ⟨3092480,3096576,13066240,13070336,143360,155648⟩
theorem cut15803 : split 'T' box15803 = some (box15801, box15802) := by decide +kernel
theorem good15803 : RootGood Board12Data.table 12 box15803 := RootGood.of_split cut15803 good15801 good15802

noncomputable def box15804 : Box := ⟨3092480,3096576,13070336,13074432,143360,155648⟩
noncomputable def cert15804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15804 : PieceCert.flat 12 hs vs cert15804 box15804 = true := by decide +kernel
theorem good15804 : RootGood Board12Data.table 12 box15804 := PieceCert.flat_good hsPart vsPart cert15804 box15804 ok15804

noncomputable def box15805 : Box := ⟨3092480,3096576,13066240,13074432,143360,155648⟩
theorem cut15805 : split 'Y' box15805 = some (box15803, box15804) := by decide +kernel
theorem good15805 : RootGood Board12Data.table 12 box15805 := RootGood.of_split cut15805 good15803 good15804

noncomputable def box15806 : Box := ⟨3088384,3096576,13066240,13074432,143360,155648⟩
theorem cut15806 : split 'X' box15806 = some (box15800, box15805) := by decide +kernel
theorem good15806 : RootGood Board12Data.table 12 box15806 := RootGood.of_split cut15806 good15800 good15805

noncomputable def box15807 : Box := ⟨3088384,3096576,13066240,13074432,131072,155648⟩
theorem cut15807 : split 'T' box15807 = some (box15795, box15806) := by decide +kernel
theorem good15807 : RootGood Board12Data.table 12 box15807 := RootGood.of_split cut15807 good15795 good15806

noncomputable def box15808 : Box := ⟨3088384,3096576,13058048,13074432,131072,155648⟩
theorem cut15808 : split 'Y' box15808 = some (box15780, box15807) := by decide +kernel
theorem good15808 : RootGood Board12Data.table 12 box15808 := RootGood.of_split cut15808 good15780 good15807

noncomputable def box15809 : Box := ⟨3080192,3096576,13058048,13074432,131072,155648⟩
theorem cut15809 : split 'X' box15809 = some (box15779, box15808) := by decide +kernel
theorem good15809 : RootGood Board12Data.table 12 box15809 := RootGood.of_split cut15809 good15779 good15808

noncomputable def box15810 : Box := ⟨3080192,3084288,13058048,13066240,155648,167936⟩
noncomputable def cert15810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15810 : PieceCert.flat 12 hs vs cert15810 box15810 = true := by decide +kernel
theorem good15810 : RootGood Board12Data.table 12 box15810 := PieceCert.flat_good hsPart vsPart cert15810 box15810 ok15810

noncomputable def box15811 : Box := ⟨3084288,3088384,13058048,13066240,155648,167936⟩
noncomputable def cert15811 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15811 : PieceCert.flat 12 hs vs cert15811 box15811 = true := by decide +kernel
theorem good15811 : RootGood Board12Data.table 12 box15811 := PieceCert.flat_good hsPart vsPart cert15811 box15811 ok15811

noncomputable def box15812 : Box := ⟨3080192,3088384,13058048,13066240,155648,167936⟩
theorem cut15812 : split 'X' box15812 = some (box15810, box15811) := by decide +kernel
theorem good15812 : RootGood Board12Data.table 12 box15812 := RootGood.of_split cut15812 good15810 good15811

noncomputable def box15813 : Box := ⟨3080192,3084288,13058048,13062144,167936,180224⟩
noncomputable def cert15813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15813 : PieceCert.flat 12 hs vs cert15813 box15813 = true := by decide +kernel
theorem good15813 : RootGood Board12Data.table 12 box15813 := PieceCert.flat_good hsPart vsPart cert15813 box15813 ok15813

noncomputable def box15814 : Box := ⟨3080192,3084288,13062144,13066240,167936,180224⟩
noncomputable def cert15814 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15814 : PieceCert.flat 12 hs vs cert15814 box15814 = true := by decide +kernel
theorem good15814 : RootGood Board12Data.table 12 box15814 := PieceCert.flat_good hsPart vsPart cert15814 box15814 ok15814

noncomputable def box15815 : Box := ⟨3080192,3084288,13058048,13066240,167936,180224⟩
theorem cut15815 : split 'Y' box15815 = some (box15813, box15814) := by decide +kernel
theorem good15815 : RootGood Board12Data.table 12 box15815 := RootGood.of_split cut15815 good15813 good15814

noncomputable def box15816 : Box := ⟨3084288,3088384,13058048,13062144,167936,180224⟩
noncomputable def cert15816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15816 : PieceCert.flat 12 hs vs cert15816 box15816 = true := by decide +kernel
theorem good15816 : RootGood Board12Data.table 12 box15816 := PieceCert.flat_good hsPart vsPart cert15816 box15816 ok15816

noncomputable def box15817 : Box := ⟨3084288,3088384,13062144,13066240,167936,180224⟩
noncomputable def cert15817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15817 : PieceCert.flat 12 hs vs cert15817 box15817 = true := by decide +kernel
theorem good15817 : RootGood Board12Data.table 12 box15817 := PieceCert.flat_good hsPart vsPart cert15817 box15817 ok15817

noncomputable def box15818 : Box := ⟨3084288,3088384,13058048,13066240,167936,180224⟩
theorem cut15818 : split 'Y' box15818 = some (box15816, box15817) := by decide +kernel
theorem good15818 : RootGood Board12Data.table 12 box15818 := RootGood.of_split cut15818 good15816 good15817

noncomputable def box15819 : Box := ⟨3080192,3088384,13058048,13066240,167936,180224⟩
theorem cut15819 : split 'X' box15819 = some (box15815, box15818) := by decide +kernel
theorem good15819 : RootGood Board12Data.table 12 box15819 := RootGood.of_split cut15819 good15815 good15818

noncomputable def box15820 : Box := ⟨3080192,3088384,13058048,13066240,155648,180224⟩
theorem cut15820 : split 'T' box15820 = some (box15812, box15819) := by decide +kernel
theorem good15820 : RootGood Board12Data.table 12 box15820 := RootGood.of_split cut15820 good15812 good15819

noncomputable def box15821 : Box := ⟨3080192,3084288,13066240,13074432,155648,167936⟩
noncomputable def cert15821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok15821 : PieceCert.flat 12 hs vs cert15821 box15821 = true := by decide +kernel
theorem good15821 : RootGood Board12Data.table 12 box15821 := PieceCert.flat_good hsPart vsPart cert15821 box15821 ok15821

noncomputable def box15822 : Box := ⟨3084288,3088384,13066240,13074432,155648,167936⟩
noncomputable def cert15822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 4, 0, 0, 5, 0, 2, 0, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 7, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15822 : PieceCert.flat 12 hs vs cert15822 box15822 = true := by decide +kernel
theorem good15822 : RootGood Board12Data.table 12 box15822 := PieceCert.flat_good hsPart vsPart cert15822 box15822 ok15822

noncomputable def box15823 : Box := ⟨3080192,3088384,13066240,13074432,155648,167936⟩
theorem cut15823 : split 'X' box15823 = some (box15821, box15822) := by decide +kernel
theorem good15823 : RootGood Board12Data.table 12 box15823 := RootGood.of_split cut15823 good15821 good15822

noncomputable def box15824 : Box := ⟨3080192,3084288,13066240,13074432,167936,180224⟩
noncomputable def cert15824 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15824 : PieceCert.flat 12 hs vs cert15824 box15824 = true := by decide +kernel
theorem good15824 : RootGood Board12Data.table 12 box15824 := PieceCert.flat_good hsPart vsPart cert15824 box15824 ok15824

noncomputable def box15825 : Box := ⟨3084288,3088384,13066240,13074432,167936,180224⟩
noncomputable def cert15825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15825 : PieceCert.flat 12 hs vs cert15825 box15825 = true := by decide +kernel
theorem good15825 : RootGood Board12Data.table 12 box15825 := PieceCert.flat_good hsPart vsPart cert15825 box15825 ok15825

noncomputable def box15826 : Box := ⟨3080192,3088384,13066240,13074432,167936,180224⟩
theorem cut15826 : split 'X' box15826 = some (box15824, box15825) := by decide +kernel
theorem good15826 : RootGood Board12Data.table 12 box15826 := RootGood.of_split cut15826 good15824 good15825

noncomputable def box15827 : Box := ⟨3080192,3088384,13066240,13074432,155648,180224⟩
theorem cut15827 : split 'T' box15827 = some (box15823, box15826) := by decide +kernel
theorem good15827 : RootGood Board12Data.table 12 box15827 := RootGood.of_split cut15827 good15823 good15826

noncomputable def box15828 : Box := ⟨3080192,3088384,13058048,13074432,155648,180224⟩
theorem cut15828 : split 'Y' box15828 = some (box15820, box15827) := by decide +kernel
theorem good15828 : RootGood Board12Data.table 12 box15828 := RootGood.of_split cut15828 good15820 good15827

noncomputable def box15829 : Box := ⟨3088384,3092480,13058048,13066240,155648,167936⟩
noncomputable def cert15829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15829 : PieceCert.flat 12 hs vs cert15829 box15829 = true := by decide +kernel
theorem good15829 : RootGood Board12Data.table 12 box15829 := PieceCert.flat_good hsPart vsPart cert15829 box15829 ok15829

noncomputable def box15830 : Box := ⟨3092480,3096576,13058048,13066240,155648,167936⟩
noncomputable def cert15830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15830 : PieceCert.flat 12 hs vs cert15830 box15830 = true := by decide +kernel
theorem good15830 : RootGood Board12Data.table 12 box15830 := PieceCert.flat_good hsPart vsPart cert15830 box15830 ok15830

noncomputable def box15831 : Box := ⟨3088384,3096576,13058048,13066240,155648,167936⟩
theorem cut15831 : split 'X' box15831 = some (box15829, box15830) := by decide +kernel
theorem good15831 : RootGood Board12Data.table 12 box15831 := RootGood.of_split cut15831 good15829 good15830

noncomputable def box15832 : Box := ⟨3088384,3092480,13058048,13066240,167936,180224⟩
noncomputable def cert15832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok15832 : PieceCert.flat 12 hs vs cert15832 box15832 = true := by decide +kernel
theorem good15832 : RootGood Board12Data.table 12 box15832 := PieceCert.flat_good hsPart vsPart cert15832 box15832 ok15832

noncomputable def box15833 : Box := ⟨3092480,3096576,13058048,13066240,167936,180224⟩
noncomputable def cert15833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15833 : PieceCert.flat 12 hs vs cert15833 box15833 = true := by decide +kernel
theorem good15833 : RootGood Board12Data.table 12 box15833 := PieceCert.flat_good hsPart vsPart cert15833 box15833 ok15833

noncomputable def box15834 : Box := ⟨3088384,3096576,13058048,13066240,167936,180224⟩
theorem cut15834 : split 'X' box15834 = some (box15832, box15833) := by decide +kernel
theorem good15834 : RootGood Board12Data.table 12 box15834 := RootGood.of_split cut15834 good15832 good15833

noncomputable def box15835 : Box := ⟨3088384,3096576,13058048,13066240,155648,180224⟩
theorem cut15835 : split 'T' box15835 = some (box15831, box15834) := by decide +kernel
theorem good15835 : RootGood Board12Data.table 12 box15835 := RootGood.of_split cut15835 good15831 good15834

noncomputable def box15836 : Box := ⟨3088384,3092480,13066240,13074432,155648,167936⟩
noncomputable def cert15836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15836 : PieceCert.flat 12 hs vs cert15836 box15836 = true := by decide +kernel
theorem good15836 : RootGood Board12Data.table 12 box15836 := PieceCert.flat_good hsPart vsPart cert15836 box15836 ok15836

noncomputable def box15837 : Box := ⟨3092480,3096576,13066240,13074432,155648,167936⟩
noncomputable def cert15837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15837 : PieceCert.flat 12 hs vs cert15837 box15837 = true := by decide +kernel
theorem good15837 : RootGood Board12Data.table 12 box15837 := PieceCert.flat_good hsPart vsPart cert15837 box15837 ok15837

noncomputable def box15838 : Box := ⟨3088384,3096576,13066240,13074432,155648,167936⟩
theorem cut15838 : split 'X' box15838 = some (box15836, box15837) := by decide +kernel
theorem good15838 : RootGood Board12Data.table 12 box15838 := RootGood.of_split cut15838 good15836 good15837

noncomputable def box15839 : Box := ⟨3088384,3092480,13066240,13070336,167936,180224⟩
noncomputable def cert15839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15839 : PieceCert.flat 12 hs vs cert15839 box15839 = true := by decide +kernel
theorem good15839 : RootGood Board12Data.table 12 box15839 := PieceCert.flat_good hsPart vsPart cert15839 box15839 ok15839

noncomputable def box15840 : Box := ⟨3088384,3092480,13070336,13074432,167936,174080⟩
noncomputable def cert15840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15840 : PieceCert.flat 12 hs vs cert15840 box15840 = true := by decide +kernel
theorem good15840 : RootGood Board12Data.table 12 box15840 := PieceCert.flat_good hsPart vsPart cert15840 box15840 ok15840

noncomputable def box15841 : Box := ⟨3088384,3092480,13070336,13074432,174080,180224⟩
noncomputable def cert15841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15841 : PieceCert.flat 12 hs vs cert15841 box15841 = true := by decide +kernel
theorem good15841 : RootGood Board12Data.table 12 box15841 := PieceCert.flat_good hsPart vsPart cert15841 box15841 ok15841

noncomputable def box15842 : Box := ⟨3088384,3092480,13070336,13074432,167936,180224⟩
theorem cut15842 : split 'T' box15842 = some (box15840, box15841) := by decide +kernel
theorem good15842 : RootGood Board12Data.table 12 box15842 := RootGood.of_split cut15842 good15840 good15841

noncomputable def box15843 : Box := ⟨3088384,3092480,13066240,13074432,167936,180224⟩
theorem cut15843 : split 'Y' box15843 = some (box15839, box15842) := by decide +kernel
theorem good15843 : RootGood Board12Data.table 12 box15843 := RootGood.of_split cut15843 good15839 good15842

noncomputable def box15844 : Box := ⟨3092480,3096576,13066240,13074432,167936,180224⟩
noncomputable def cert15844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15844 : PieceCert.flat 12 hs vs cert15844 box15844 = true := by decide +kernel
theorem good15844 : RootGood Board12Data.table 12 box15844 := PieceCert.flat_good hsPart vsPart cert15844 box15844 ok15844

noncomputable def box15845 : Box := ⟨3088384,3096576,13066240,13074432,167936,180224⟩
theorem cut15845 : split 'X' box15845 = some (box15843, box15844) := by decide +kernel
theorem good15845 : RootGood Board12Data.table 12 box15845 := RootGood.of_split cut15845 good15843 good15844

noncomputable def box15846 : Box := ⟨3088384,3096576,13066240,13074432,155648,180224⟩
theorem cut15846 : split 'T' box15846 = some (box15838, box15845) := by decide +kernel
theorem good15846 : RootGood Board12Data.table 12 box15846 := RootGood.of_split cut15846 good15838 good15845

noncomputable def box15847 : Box := ⟨3088384,3096576,13058048,13074432,155648,180224⟩
theorem cut15847 : split 'Y' box15847 = some (box15835, box15846) := by decide +kernel
theorem good15847 : RootGood Board12Data.table 12 box15847 := RootGood.of_split cut15847 good15835 good15846

noncomputable def box15848 : Box := ⟨3080192,3096576,13058048,13074432,155648,180224⟩
theorem cut15848 : split 'X' box15848 = some (box15828, box15847) := by decide +kernel
theorem good15848 : RootGood Board12Data.table 12 box15848 := RootGood.of_split cut15848 good15828 good15847

noncomputable def box15849 : Box := ⟨3080192,3096576,13058048,13074432,131072,180224⟩
theorem cut15849 : split 'T' box15849 = some (box15809, box15848) := by decide +kernel
theorem good15849 : RootGood Board12Data.table 12 box15849 := RootGood.of_split cut15849 good15809 good15848

noncomputable def box15850 : Box := ⟨3080192,3096576,13041664,13074432,131072,180224⟩
theorem cut15850 : split 'Y' box15850 = some (box15754, box15849) := by decide +kernel
theorem good15850 : RootGood Board12Data.table 12 box15850 := RootGood.of_split cut15850 good15754 good15849

noncomputable def box15851 : Box := ⟨3096576,3112960,13041664,13058048,131072,180224⟩
noncomputable def cert15851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15851 : PieceCert.flat 12 hs vs cert15851 box15851 = true := by decide +kernel
theorem good15851 : RootGood Board12Data.table 12 box15851 := PieceCert.flat_good hsPart vsPart cert15851 box15851 ok15851

noncomputable def box15852 : Box := ⟨3096576,3104768,13058048,13066240,131072,155648⟩
noncomputable def cert15852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15852 : PieceCert.flat 12 hs vs cert15852 box15852 = true := by decide +kernel
theorem good15852 : RootGood Board12Data.table 12 box15852 := PieceCert.flat_good hsPart vsPart cert15852 box15852 ok15852

noncomputable def box15853 : Box := ⟨3096576,3100672,13066240,13070336,131072,143360⟩
noncomputable def cert15853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15853 : PieceCert.flat 12 hs vs cert15853 box15853 = true := by decide +kernel
theorem good15853 : RootGood Board12Data.table 12 box15853 := PieceCert.flat_good hsPart vsPart cert15853 box15853 ok15853

noncomputable def box15854 : Box := ⟨3096576,3100672,13070336,13074432,131072,137216⟩
noncomputable def cert15854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15854 : PieceCert.flat 12 hs vs cert15854 box15854 = true := by decide +kernel
theorem good15854 : RootGood Board12Data.table 12 box15854 := PieceCert.flat_good hsPart vsPart cert15854 box15854 ok15854

noncomputable def box15855 : Box := ⟨3096576,3098624,13070336,13074432,137216,143360⟩
noncomputable def cert15855 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15855 : PieceCert.flat 12 hs vs cert15855 box15855 = true := by decide +kernel
theorem good15855 : RootGood Board12Data.table 12 box15855 := PieceCert.flat_good hsPart vsPart cert15855 box15855 ok15855

noncomputable def box15856 : Box := ⟨3098624,3100672,13070336,13074432,137216,143360⟩
noncomputable def cert15856 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15856 : PieceCert.flat 12 hs vs cert15856 box15856 = true := by decide +kernel
theorem good15856 : RootGood Board12Data.table 12 box15856 := PieceCert.flat_good hsPart vsPart cert15856 box15856 ok15856

noncomputable def box15857 : Box := ⟨3096576,3100672,13070336,13074432,137216,143360⟩
theorem cut15857 : split 'X' box15857 = some (box15855, box15856) := by decide +kernel
theorem good15857 : RootGood Board12Data.table 12 box15857 := RootGood.of_split cut15857 good15855 good15856

noncomputable def box15858 : Box := ⟨3096576,3100672,13070336,13074432,131072,143360⟩
theorem cut15858 : split 'T' box15858 = some (box15854, box15857) := by decide +kernel
theorem good15858 : RootGood Board12Data.table 12 box15858 := RootGood.of_split cut15858 good15854 good15857

noncomputable def box15859 : Box := ⟨3096576,3100672,13066240,13074432,131072,143360⟩
theorem cut15859 : split 'Y' box15859 = some (box15853, box15858) := by decide +kernel
theorem good15859 : RootGood Board12Data.table 12 box15859 := RootGood.of_split cut15859 good15853 good15858

noncomputable def box15860 : Box := ⟨3100672,3104768,13066240,13070336,131072,143360⟩
noncomputable def cert15860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15860 : PieceCert.flat 12 hs vs cert15860 box15860 = true := by decide +kernel
theorem good15860 : RootGood Board12Data.table 12 box15860 := PieceCert.flat_good hsPart vsPart cert15860 box15860 ok15860

noncomputable def box15861 : Box := ⟨3100672,3104768,13070336,13074432,131072,137216⟩
noncomputable def cert15861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15861 : PieceCert.flat 12 hs vs cert15861 box15861 = true := by decide +kernel
theorem good15861 : RootGood Board12Data.table 12 box15861 := PieceCert.flat_good hsPart vsPart cert15861 box15861 ok15861

noncomputable def box15862 : Box := ⟨3100672,3102720,13070336,13074432,137216,143360⟩
noncomputable def cert15862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15862 : PieceCert.flat 12 hs vs cert15862 box15862 = true := by decide +kernel
theorem good15862 : RootGood Board12Data.table 12 box15862 := PieceCert.flat_good hsPart vsPart cert15862 box15862 ok15862

noncomputable def box15863 : Box := ⟨3102720,3104768,13070336,13074432,137216,143360⟩
noncomputable def cert15863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 4, 0, 0, 5, 0, 2, 0, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 7, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLLLXYLLYLLTLL"⟩
theorem ok15863 : PieceCert.flat 12 hs vs cert15863 box15863 = true := by decide +kernel
theorem good15863 : RootGood Board12Data.table 12 box15863 := PieceCert.flat_good hsPart vsPart cert15863 box15863 ok15863

noncomputable def box15864 : Box := ⟨3100672,3104768,13070336,13074432,137216,143360⟩
theorem cut15864 : split 'X' box15864 = some (box15862, box15863) := by decide +kernel
theorem good15864 : RootGood Board12Data.table 12 box15864 := RootGood.of_split cut15864 good15862 good15863

noncomputable def box15865 : Box := ⟨3100672,3104768,13070336,13074432,131072,143360⟩
theorem cut15865 : split 'T' box15865 = some (box15861, box15864) := by decide +kernel
theorem good15865 : RootGood Board12Data.table 12 box15865 := RootGood.of_split cut15865 good15861 good15864

noncomputable def box15866 : Box := ⟨3100672,3104768,13066240,13074432,131072,143360⟩
theorem cut15866 : split 'Y' box15866 = some (box15860, box15865) := by decide +kernel
theorem good15866 : RootGood Board12Data.table 12 box15866 := RootGood.of_split cut15866 good15860 good15865

noncomputable def box15867 : Box := ⟨3096576,3104768,13066240,13074432,131072,143360⟩
theorem cut15867 : split 'X' box15867 = some (box15859, box15866) := by decide +kernel
theorem good15867 : RootGood Board12Data.table 12 box15867 := RootGood.of_split cut15867 good15859 good15866

noncomputable def box15868 : Box := ⟨3096576,3100672,13066240,13070336,143360,149504⟩
noncomputable def cert15868 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15868 : PieceCert.flat 12 hs vs cert15868 box15868 = true := by decide +kernel
theorem good15868 : RootGood Board12Data.table 12 box15868 := PieceCert.flat_good hsPart vsPart cert15868 box15868 ok15868

noncomputable def box15869 : Box := ⟨3096576,3100672,13066240,13070336,149504,155648⟩
noncomputable def cert15869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15869 : PieceCert.flat 12 hs vs cert15869 box15869 = true := by decide +kernel
theorem good15869 : RootGood Board12Data.table 12 box15869 := PieceCert.flat_good hsPart vsPart cert15869 box15869 ok15869

noncomputable def box15870 : Box := ⟨3096576,3100672,13066240,13070336,143360,155648⟩
theorem cut15870 : split 'T' box15870 = some (box15868, box15869) := by decide +kernel
theorem good15870 : RootGood Board12Data.table 12 box15870 := RootGood.of_split cut15870 good15868 good15869

noncomputable def box15871 : Box := ⟨3096576,3100672,13070336,13074432,143360,155648⟩
noncomputable def cert15871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15871 : PieceCert.flat 12 hs vs cert15871 box15871 = true := by decide +kernel
theorem good15871 : RootGood Board12Data.table 12 box15871 := PieceCert.flat_good hsPart vsPart cert15871 box15871 ok15871

noncomputable def box15872 : Box := ⟨3096576,3100672,13066240,13074432,143360,155648⟩
theorem cut15872 : split 'Y' box15872 = some (box15870, box15871) := by decide +kernel
theorem good15872 : RootGood Board12Data.table 12 box15872 := RootGood.of_split cut15872 good15870 good15871

noncomputable def box15873 : Box := ⟨3100672,3104768,13066240,13070336,143360,149504⟩
noncomputable def cert15873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15873 : PieceCert.flat 12 hs vs cert15873 box15873 = true := by decide +kernel
theorem good15873 : RootGood Board12Data.table 12 box15873 := PieceCert.flat_good hsPart vsPart cert15873 box15873 ok15873

noncomputable def box15874 : Box := ⟨3100672,3104768,13066240,13070336,149504,155648⟩
noncomputable def cert15874 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15874 : PieceCert.flat 12 hs vs cert15874 box15874 = true := by decide +kernel
theorem good15874 : RootGood Board12Data.table 12 box15874 := PieceCert.flat_good hsPart vsPart cert15874 box15874 ok15874

noncomputable def box15875 : Box := ⟨3100672,3104768,13066240,13070336,143360,155648⟩
theorem cut15875 : split 'T' box15875 = some (box15873, box15874) := by decide +kernel
theorem good15875 : RootGood Board12Data.table 12 box15875 := RootGood.of_split cut15875 good15873 good15874

noncomputable def box15876 : Box := ⟨3100672,3104768,13070336,13074432,143360,155648⟩
noncomputable def cert15876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15876 : PieceCert.flat 12 hs vs cert15876 box15876 = true := by decide +kernel
theorem good15876 : RootGood Board12Data.table 12 box15876 := PieceCert.flat_good hsPart vsPart cert15876 box15876 ok15876

noncomputable def box15877 : Box := ⟨3100672,3104768,13066240,13074432,143360,155648⟩
theorem cut15877 : split 'Y' box15877 = some (box15875, box15876) := by decide +kernel
theorem good15877 : RootGood Board12Data.table 12 box15877 := RootGood.of_split cut15877 good15875 good15876

noncomputable def box15878 : Box := ⟨3096576,3104768,13066240,13074432,143360,155648⟩
theorem cut15878 : split 'X' box15878 = some (box15872, box15877) := by decide +kernel
theorem good15878 : RootGood Board12Data.table 12 box15878 := RootGood.of_split cut15878 good15872 good15877

noncomputable def box15879 : Box := ⟨3096576,3104768,13066240,13074432,131072,155648⟩
theorem cut15879 : split 'T' box15879 = some (box15867, box15878) := by decide +kernel
theorem good15879 : RootGood Board12Data.table 12 box15879 := RootGood.of_split cut15879 good15867 good15878

noncomputable def box15880 : Box := ⟨3096576,3104768,13058048,13074432,131072,155648⟩
theorem cut15880 : split 'Y' box15880 = some (box15852, box15879) := by decide +kernel
theorem good15880 : RootGood Board12Data.table 12 box15880 := RootGood.of_split cut15880 good15852 good15879

noncomputable def box15881 : Box := ⟨3104768,3112960,13058048,13066240,131072,155648⟩
noncomputable def cert15881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15881 : PieceCert.flat 12 hs vs cert15881 box15881 = true := by decide +kernel
theorem good15881 : RootGood Board12Data.table 12 box15881 := PieceCert.flat_good hsPart vsPart cert15881 box15881 ok15881

noncomputable def box15882 : Box := ⟨3104768,3108864,13066240,13070336,131072,143360⟩
noncomputable def cert15882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15882 : PieceCert.flat 12 hs vs cert15882 box15882 = true := by decide +kernel
theorem good15882 : RootGood Board12Data.table 12 box15882 := PieceCert.flat_good hsPart vsPart cert15882 box15882 ok15882

noncomputable def box15883 : Box := ⟨3104768,3108864,13070336,13074432,131072,137216⟩
noncomputable def cert15883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15883 : PieceCert.flat 12 hs vs cert15883 box15883 = true := by decide +kernel
theorem good15883 : RootGood Board12Data.table 12 box15883 := PieceCert.flat_good hsPart vsPart cert15883 box15883 ok15883

noncomputable def box15884 : Box := ⟨3104768,3106816,13070336,13074432,137216,143360⟩
noncomputable def cert15884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15884 : PieceCert.flat 12 hs vs cert15884 box15884 = true := by decide +kernel
theorem good15884 : RootGood Board12Data.table 12 box15884 := PieceCert.flat_good hsPart vsPart cert15884 box15884 ok15884

noncomputable def box15885 : Box := ⟨3106816,3108864,13070336,13074432,137216,143360⟩
noncomputable def cert15885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15885 : PieceCert.flat 12 hs vs cert15885 box15885 = true := by decide +kernel
theorem good15885 : RootGood Board12Data.table 12 box15885 := PieceCert.flat_good hsPart vsPart cert15885 box15885 ok15885

noncomputable def box15886 : Box := ⟨3104768,3108864,13070336,13074432,137216,143360⟩
theorem cut15886 : split 'X' box15886 = some (box15884, box15885) := by decide +kernel
theorem good15886 : RootGood Board12Data.table 12 box15886 := RootGood.of_split cut15886 good15884 good15885

noncomputable def box15887 : Box := ⟨3104768,3108864,13070336,13074432,131072,143360⟩
theorem cut15887 : split 'T' box15887 = some (box15883, box15886) := by decide +kernel
theorem good15887 : RootGood Board12Data.table 12 box15887 := RootGood.of_split cut15887 good15883 good15886

noncomputable def box15888 : Box := ⟨3104768,3108864,13066240,13074432,131072,143360⟩
theorem cut15888 : split 'Y' box15888 = some (box15882, box15887) := by decide +kernel
theorem good15888 : RootGood Board12Data.table 12 box15888 := RootGood.of_split cut15888 good15882 good15887

noncomputable def box15889 : Box := ⟨3108864,3112960,13066240,13070336,131072,143360⟩
noncomputable def cert15889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15889 : PieceCert.flat 12 hs vs cert15889 box15889 = true := by decide +kernel
theorem good15889 : RootGood Board12Data.table 12 box15889 := PieceCert.flat_good hsPart vsPart cert15889 box15889 ok15889

noncomputable def box15890 : Box := ⟨3108864,3112960,13070336,13074432,131072,137216⟩
noncomputable def cert15890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15890 : PieceCert.flat 12 hs vs cert15890 box15890 = true := by decide +kernel
theorem good15890 : RootGood Board12Data.table 12 box15890 := PieceCert.flat_good hsPart vsPart cert15890 box15890 ok15890

noncomputable def box15891 : Box := ⟨3108864,3110912,13070336,13074432,137216,143360⟩
noncomputable def cert15891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok15891 : PieceCert.flat 12 hs vs cert15891 box15891 = true := by decide +kernel
theorem good15891 : RootGood Board12Data.table 12 box15891 := PieceCert.flat_good hsPart vsPart cert15891 box15891 ok15891

noncomputable def box15892 : Box := ⟨3110912,3112960,13070336,13074432,137216,143360⟩
noncomputable def cert15892 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15892 : PieceCert.flat 12 hs vs cert15892 box15892 = true := by decide +kernel
theorem good15892 : RootGood Board12Data.table 12 box15892 := PieceCert.flat_good hsPart vsPart cert15892 box15892 ok15892

noncomputable def box15893 : Box := ⟨3108864,3112960,13070336,13074432,137216,143360⟩
theorem cut15893 : split 'X' box15893 = some (box15891, box15892) := by decide +kernel
theorem good15893 : RootGood Board12Data.table 12 box15893 := RootGood.of_split cut15893 good15891 good15892

noncomputable def box15894 : Box := ⟨3108864,3112960,13070336,13074432,131072,143360⟩
theorem cut15894 : split 'T' box15894 = some (box15890, box15893) := by decide +kernel
theorem good15894 : RootGood Board12Data.table 12 box15894 := RootGood.of_split cut15894 good15890 good15893

noncomputable def box15895 : Box := ⟨3108864,3112960,13066240,13074432,131072,143360⟩
theorem cut15895 : split 'Y' box15895 = some (box15889, box15894) := by decide +kernel
theorem good15895 : RootGood Board12Data.table 12 box15895 := RootGood.of_split cut15895 good15889 good15894

noncomputable def box15896 : Box := ⟨3104768,3112960,13066240,13074432,131072,143360⟩
theorem cut15896 : split 'X' box15896 = some (box15888, box15895) := by decide +kernel
theorem good15896 : RootGood Board12Data.table 12 box15896 := RootGood.of_split cut15896 good15888 good15895

noncomputable def box15897 : Box := ⟨3104768,3108864,13066240,13070336,143360,149504⟩
noncomputable def cert15897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15897 : PieceCert.flat 12 hs vs cert15897 box15897 = true := by decide +kernel
theorem good15897 : RootGood Board12Data.table 12 box15897 := PieceCert.flat_good hsPart vsPart cert15897 box15897 ok15897

noncomputable def box15898 : Box := ⟨3104768,3108864,13066240,13070336,149504,155648⟩
noncomputable def cert15898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15898 : PieceCert.flat 12 hs vs cert15898 box15898 = true := by decide +kernel
theorem good15898 : RootGood Board12Data.table 12 box15898 := PieceCert.flat_good hsPart vsPart cert15898 box15898 ok15898

noncomputable def box15899 : Box := ⟨3104768,3108864,13066240,13070336,143360,155648⟩
theorem cut15899 : split 'T' box15899 = some (box15897, box15898) := by decide +kernel
theorem good15899 : RootGood Board12Data.table 12 box15899 := RootGood.of_split cut15899 good15897 good15898

noncomputable def box15900 : Box := ⟨3104768,3108864,13070336,13074432,143360,155648⟩
noncomputable def cert15900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15900 : PieceCert.flat 12 hs vs cert15900 box15900 = true := by decide +kernel
theorem good15900 : RootGood Board12Data.table 12 box15900 := PieceCert.flat_good hsPart vsPart cert15900 box15900 ok15900

noncomputable def box15901 : Box := ⟨3104768,3108864,13066240,13074432,143360,155648⟩
theorem cut15901 : split 'Y' box15901 = some (box15899, box15900) := by decide +kernel
theorem good15901 : RootGood Board12Data.table 12 box15901 := RootGood.of_split cut15901 good15899 good15900

noncomputable def box15902 : Box := ⟨3108864,3112960,13066240,13070336,143360,149504⟩
noncomputable def cert15902 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15902 : PieceCert.flat 12 hs vs cert15902 box15902 = true := by decide +kernel
theorem good15902 : RootGood Board12Data.table 12 box15902 := PieceCert.flat_good hsPart vsPart cert15902 box15902 ok15902

noncomputable def box15903 : Box := ⟨3108864,3112960,13066240,13070336,149504,155648⟩
noncomputable def cert15903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15903 : PieceCert.flat 12 hs vs cert15903 box15903 = true := by decide +kernel
theorem good15903 : RootGood Board12Data.table 12 box15903 := PieceCert.flat_good hsPart vsPart cert15903 box15903 ok15903

noncomputable def box15904 : Box := ⟨3108864,3112960,13066240,13070336,143360,155648⟩
theorem cut15904 : split 'T' box15904 = some (box15902, box15903) := by decide +kernel
theorem good15904 : RootGood Board12Data.table 12 box15904 := RootGood.of_split cut15904 good15902 good15903

noncomputable def box15905 : Box := ⟨3108864,3112960,13070336,13074432,143360,155648⟩
noncomputable def cert15905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15905 : PieceCert.flat 12 hs vs cert15905 box15905 = true := by decide +kernel
theorem good15905 : RootGood Board12Data.table 12 box15905 := PieceCert.flat_good hsPart vsPart cert15905 box15905 ok15905

noncomputable def box15906 : Box := ⟨3108864,3112960,13066240,13074432,143360,155648⟩
theorem cut15906 : split 'Y' box15906 = some (box15904, box15905) := by decide +kernel
theorem good15906 : RootGood Board12Data.table 12 box15906 := RootGood.of_split cut15906 good15904 good15905

noncomputable def box15907 : Box := ⟨3104768,3112960,13066240,13074432,143360,155648⟩
theorem cut15907 : split 'X' box15907 = some (box15901, box15906) := by decide +kernel
theorem good15907 : RootGood Board12Data.table 12 box15907 := RootGood.of_split cut15907 good15901 good15906

noncomputable def box15908 : Box := ⟨3104768,3112960,13066240,13074432,131072,155648⟩
theorem cut15908 : split 'T' box15908 = some (box15896, box15907) := by decide +kernel
theorem good15908 : RootGood Board12Data.table 12 box15908 := RootGood.of_split cut15908 good15896 good15907

noncomputable def box15909 : Box := ⟨3104768,3112960,13058048,13074432,131072,155648⟩
theorem cut15909 : split 'Y' box15909 = some (box15881, box15908) := by decide +kernel
theorem good15909 : RootGood Board12Data.table 12 box15909 := RootGood.of_split cut15909 good15881 good15908

noncomputable def box15910 : Box := ⟨3096576,3112960,13058048,13074432,131072,155648⟩
theorem cut15910 : split 'X' box15910 = some (box15880, box15909) := by decide +kernel
theorem good15910 : RootGood Board12Data.table 12 box15910 := RootGood.of_split cut15910 good15880 good15909

noncomputable def box15911 : Box := ⟨3096576,3100672,13058048,13066240,155648,167936⟩
noncomputable def cert15911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15911 : PieceCert.flat 12 hs vs cert15911 box15911 = true := by decide +kernel
theorem good15911 : RootGood Board12Data.table 12 box15911 := PieceCert.flat_good hsPart vsPart cert15911 box15911 ok15911

noncomputable def box15912 : Box := ⟨3100672,3104768,13058048,13066240,155648,167936⟩
noncomputable def cert15912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15912 : PieceCert.flat 12 hs vs cert15912 box15912 = true := by decide +kernel
theorem good15912 : RootGood Board12Data.table 12 box15912 := PieceCert.flat_good hsPart vsPart cert15912 box15912 ok15912

noncomputable def box15913 : Box := ⟨3096576,3104768,13058048,13066240,155648,167936⟩
theorem cut15913 : split 'X' box15913 = some (box15911, box15912) := by decide +kernel
theorem good15913 : RootGood Board12Data.table 12 box15913 := RootGood.of_split cut15913 good15911 good15912

noncomputable def box15914 : Box := ⟨3096576,3100672,13058048,13066240,167936,180224⟩
noncomputable def cert15914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15914 : PieceCert.flat 12 hs vs cert15914 box15914 = true := by decide +kernel
theorem good15914 : RootGood Board12Data.table 12 box15914 := PieceCert.flat_good hsPart vsPart cert15914 box15914 ok15914

noncomputable def box15915 : Box := ⟨3100672,3104768,13058048,13066240,167936,180224⟩
noncomputable def cert15915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15915 : PieceCert.flat 12 hs vs cert15915 box15915 = true := by decide +kernel
theorem good15915 : RootGood Board12Data.table 12 box15915 := PieceCert.flat_good hsPart vsPart cert15915 box15915 ok15915

noncomputable def box15916 : Box := ⟨3096576,3104768,13058048,13066240,167936,180224⟩
theorem cut15916 : split 'X' box15916 = some (box15914, box15915) := by decide +kernel
theorem good15916 : RootGood Board12Data.table 12 box15916 := RootGood.of_split cut15916 good15914 good15915

noncomputable def box15917 : Box := ⟨3096576,3104768,13058048,13066240,155648,180224⟩
theorem cut15917 : split 'T' box15917 = some (box15913, box15916) := by decide +kernel
theorem good15917 : RootGood Board12Data.table 12 box15917 := RootGood.of_split cut15917 good15913 good15916

noncomputable def box15918 : Box := ⟨3096576,3100672,13066240,13074432,155648,167936⟩
noncomputable def cert15918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15918 : PieceCert.flat 12 hs vs cert15918 box15918 = true := by decide +kernel
theorem good15918 : RootGood Board12Data.table 12 box15918 := PieceCert.flat_good hsPart vsPart cert15918 box15918 ok15918

noncomputable def box15919 : Box := ⟨3100672,3104768,13066240,13074432,155648,167936⟩
noncomputable def cert15919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15919 : PieceCert.flat 12 hs vs cert15919 box15919 = true := by decide +kernel
theorem good15919 : RootGood Board12Data.table 12 box15919 := PieceCert.flat_good hsPart vsPart cert15919 box15919 ok15919

noncomputable def box15920 : Box := ⟨3096576,3104768,13066240,13074432,155648,167936⟩
theorem cut15920 : split 'X' box15920 = some (box15918, box15919) := by decide +kernel
theorem good15920 : RootGood Board12Data.table 12 box15920 := RootGood.of_split cut15920 good15918 good15919

noncomputable def box15921 : Box := ⟨3096576,3100672,13066240,13074432,167936,180224⟩
noncomputable def cert15921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15921 : PieceCert.flat 12 hs vs cert15921 box15921 = true := by decide +kernel
theorem good15921 : RootGood Board12Data.table 12 box15921 := PieceCert.flat_good hsPart vsPart cert15921 box15921 ok15921

noncomputable def box15922 : Box := ⟨3100672,3104768,13066240,13074432,167936,180224⟩
noncomputable def cert15922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15922 : PieceCert.flat 12 hs vs cert15922 box15922 = true := by decide +kernel
theorem good15922 : RootGood Board12Data.table 12 box15922 := PieceCert.flat_good hsPart vsPart cert15922 box15922 ok15922

noncomputable def box15923 : Box := ⟨3096576,3104768,13066240,13074432,167936,180224⟩
theorem cut15923 : split 'X' box15923 = some (box15921, box15922) := by decide +kernel
theorem good15923 : RootGood Board12Data.table 12 box15923 := RootGood.of_split cut15923 good15921 good15922

noncomputable def box15924 : Box := ⟨3096576,3104768,13066240,13074432,155648,180224⟩
theorem cut15924 : split 'T' box15924 = some (box15920, box15923) := by decide +kernel
theorem good15924 : RootGood Board12Data.table 12 box15924 := RootGood.of_split cut15924 good15920 good15923

noncomputable def box15925 : Box := ⟨3096576,3104768,13058048,13074432,155648,180224⟩
theorem cut15925 : split 'Y' box15925 = some (box15917, box15924) := by decide +kernel
theorem good15925 : RootGood Board12Data.table 12 box15925 := RootGood.of_split cut15925 good15917 good15924

noncomputable def box15926 : Box := ⟨3104768,3108864,13058048,13066240,155648,167936⟩
noncomputable def cert15926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok15926 : PieceCert.flat 12 hs vs cert15926 box15926 = true := by decide +kernel
theorem good15926 : RootGood Board12Data.table 12 box15926 := PieceCert.flat_good hsPart vsPart cert15926 box15926 ok15926

noncomputable def box15927 : Box := ⟨3108864,3112960,13058048,13066240,155648,167936⟩
noncomputable def cert15927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok15927 : PieceCert.flat 12 hs vs cert15927 box15927 = true := by decide +kernel
theorem good15927 : RootGood Board12Data.table 12 box15927 := PieceCert.flat_good hsPart vsPart cert15927 box15927 ok15927

noncomputable def box15928 : Box := ⟨3104768,3112960,13058048,13066240,155648,167936⟩
theorem cut15928 : split 'X' box15928 = some (box15926, box15927) := by decide +kernel
theorem good15928 : RootGood Board12Data.table 12 box15928 := RootGood.of_split cut15928 good15926 good15927

noncomputable def box15929 : Box := ⟨3104768,3108864,13058048,13066240,167936,180224⟩
noncomputable def cert15929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15929 : PieceCert.flat 12 hs vs cert15929 box15929 = true := by decide +kernel
theorem good15929 : RootGood Board12Data.table 12 box15929 := PieceCert.flat_good hsPart vsPart cert15929 box15929 ok15929

noncomputable def box15930 : Box := ⟨3108864,3112960,13058048,13066240,167936,180224⟩
noncomputable def cert15930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15930 : PieceCert.flat 12 hs vs cert15930 box15930 = true := by decide +kernel
theorem good15930 : RootGood Board12Data.table 12 box15930 := PieceCert.flat_good hsPart vsPart cert15930 box15930 ok15930

noncomputable def box15931 : Box := ⟨3104768,3112960,13058048,13066240,167936,180224⟩
theorem cut15931 : split 'X' box15931 = some (box15929, box15930) := by decide +kernel
theorem good15931 : RootGood Board12Data.table 12 box15931 := RootGood.of_split cut15931 good15929 good15930

noncomputable def box15932 : Box := ⟨3104768,3112960,13058048,13066240,155648,180224⟩
theorem cut15932 : split 'T' box15932 = some (box15928, box15931) := by decide +kernel
theorem good15932 : RootGood Board12Data.table 12 box15932 := RootGood.of_split cut15932 good15928 good15931

noncomputable def box15933 : Box := ⟨3104768,3108864,13066240,13074432,155648,167936⟩
noncomputable def cert15933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15933 : PieceCert.flat 12 hs vs cert15933 box15933 = true := by decide +kernel
theorem good15933 : RootGood Board12Data.table 12 box15933 := PieceCert.flat_good hsPart vsPart cert15933 box15933 ok15933

noncomputable def box15934 : Box := ⟨3108864,3112960,13066240,13074432,155648,167936⟩
noncomputable def cert15934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15934 : PieceCert.flat 12 hs vs cert15934 box15934 = true := by decide +kernel
theorem good15934 : RootGood Board12Data.table 12 box15934 := PieceCert.flat_good hsPart vsPart cert15934 box15934 ok15934

noncomputable def box15935 : Box := ⟨3104768,3112960,13066240,13074432,155648,167936⟩
theorem cut15935 : split 'X' box15935 = some (box15933, box15934) := by decide +kernel
theorem good15935 : RootGood Board12Data.table 12 box15935 := RootGood.of_split cut15935 good15933 good15934

noncomputable def box15936 : Box := ⟨3104768,3108864,13066240,13074432,167936,180224⟩
noncomputable def cert15936 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15936 : PieceCert.flat 12 hs vs cert15936 box15936 = true := by decide +kernel
theorem good15936 : RootGood Board12Data.table 12 box15936 := PieceCert.flat_good hsPart vsPart cert15936 box15936 ok15936

noncomputable def box15937 : Box := ⟨3108864,3112960,13066240,13074432,167936,180224⟩
noncomputable def cert15937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15937 : PieceCert.flat 12 hs vs cert15937 box15937 = true := by decide +kernel
theorem good15937 : RootGood Board12Data.table 12 box15937 := PieceCert.flat_good hsPart vsPart cert15937 box15937 ok15937

noncomputable def box15938 : Box := ⟨3104768,3112960,13066240,13074432,167936,180224⟩
theorem cut15938 : split 'X' box15938 = some (box15936, box15937) := by decide +kernel
theorem good15938 : RootGood Board12Data.table 12 box15938 := RootGood.of_split cut15938 good15936 good15937

noncomputable def box15939 : Box := ⟨3104768,3112960,13066240,13074432,155648,180224⟩
theorem cut15939 : split 'T' box15939 = some (box15935, box15938) := by decide +kernel
theorem good15939 : RootGood Board12Data.table 12 box15939 := RootGood.of_split cut15939 good15935 good15938

noncomputable def box15940 : Box := ⟨3104768,3112960,13058048,13074432,155648,180224⟩
theorem cut15940 : split 'Y' box15940 = some (box15932, box15939) := by decide +kernel
theorem good15940 : RootGood Board12Data.table 12 box15940 := RootGood.of_split cut15940 good15932 good15939

noncomputable def box15941 : Box := ⟨3096576,3112960,13058048,13074432,155648,180224⟩
theorem cut15941 : split 'X' box15941 = some (box15925, box15940) := by decide +kernel
theorem good15941 : RootGood Board12Data.table 12 box15941 := RootGood.of_split cut15941 good15925 good15940

noncomputable def box15942 : Box := ⟨3096576,3112960,13058048,13074432,131072,180224⟩
theorem cut15942 : split 'T' box15942 = some (box15910, box15941) := by decide +kernel
theorem good15942 : RootGood Board12Data.table 12 box15942 := RootGood.of_split cut15942 good15910 good15941

noncomputable def box15943 : Box := ⟨3096576,3112960,13041664,13074432,131072,180224⟩
theorem cut15943 : split 'Y' box15943 = some (box15851, box15942) := by decide +kernel
theorem good15943 : RootGood Board12Data.table 12 box15943 := RootGood.of_split cut15943 good15851 good15942

noncomputable def box15944 : Box := ⟨3080192,3112960,13041664,13074432,131072,180224⟩
theorem cut15944 : split 'X' box15944 = some (box15850, box15943) := by decide +kernel
theorem good15944 : RootGood Board12Data.table 12 box15944 := RootGood.of_split cut15944 good15850 good15943

noncomputable def box15945 : Box := ⟨3080192,3088384,13041664,13049856,180224,204800⟩
noncomputable def cert15945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15945 : PieceCert.flat 12 hs vs cert15945 box15945 = true := by decide +kernel
theorem good15945 : RootGood Board12Data.table 12 box15945 := PieceCert.flat_good hsPart vsPart cert15945 box15945 ok15945

noncomputable def box15946 : Box := ⟨3080192,3088384,13049856,13058048,180224,192512⟩
noncomputable def cert15946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15946 : PieceCert.flat 12 hs vs cert15946 box15946 = true := by decide +kernel
theorem good15946 : RootGood Board12Data.table 12 box15946 := PieceCert.flat_good hsPart vsPart cert15946 box15946 ok15946

noncomputable def box15947 : Box := ⟨3080192,3084288,13049856,13053952,192512,204800⟩
noncomputable def cert15947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15947 : PieceCert.flat 12 hs vs cert15947 box15947 = true := by decide +kernel
theorem good15947 : RootGood Board12Data.table 12 box15947 := PieceCert.flat_good hsPart vsPart cert15947 box15947 ok15947

noncomputable def box15948 : Box := ⟨3080192,3084288,13053952,13058048,192512,198656⟩
noncomputable def cert15948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15948 : PieceCert.flat 12 hs vs cert15948 box15948 = true := by decide +kernel
theorem good15948 : RootGood Board12Data.table 12 box15948 := PieceCert.flat_good hsPart vsPart cert15948 box15948 ok15948

noncomputable def box15949 : Box := ⟨3080192,3084288,13053952,13058048,198656,204800⟩
noncomputable def cert15949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15949 : PieceCert.flat 12 hs vs cert15949 box15949 = true := by decide +kernel
theorem good15949 : RootGood Board12Data.table 12 box15949 := PieceCert.flat_good hsPart vsPart cert15949 box15949 ok15949

noncomputable def box15950 : Box := ⟨3080192,3084288,13053952,13058048,192512,204800⟩
theorem cut15950 : split 'T' box15950 = some (box15948, box15949) := by decide +kernel
theorem good15950 : RootGood Board12Data.table 12 box15950 := RootGood.of_split cut15950 good15948 good15949

noncomputable def box15951 : Box := ⟨3080192,3084288,13049856,13058048,192512,204800⟩
theorem cut15951 : split 'Y' box15951 = some (box15947, box15950) := by decide +kernel
theorem good15951 : RootGood Board12Data.table 12 box15951 := RootGood.of_split cut15951 good15947 good15950

noncomputable def box15952 : Box := ⟨3084288,3088384,13049856,13058048,192512,204800⟩
noncomputable def cert15952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYLL"⟩
theorem ok15952 : PieceCert.flat 12 hs vs cert15952 box15952 = true := by decide +kernel
theorem good15952 : RootGood Board12Data.table 12 box15952 := PieceCert.flat_good hsPart vsPart cert15952 box15952 ok15952

noncomputable def box15953 : Box := ⟨3080192,3088384,13049856,13058048,192512,204800⟩
theorem cut15953 : split 'X' box15953 = some (box15951, box15952) := by decide +kernel
theorem good15953 : RootGood Board12Data.table 12 box15953 := RootGood.of_split cut15953 good15951 good15952

noncomputable def box15954 : Box := ⟨3080192,3088384,13049856,13058048,180224,204800⟩
theorem cut15954 : split 'T' box15954 = some (box15946, box15953) := by decide +kernel
theorem good15954 : RootGood Board12Data.table 12 box15954 := RootGood.of_split cut15954 good15946 good15953

noncomputable def box15955 : Box := ⟨3080192,3088384,13041664,13058048,180224,204800⟩
theorem cut15955 : split 'Y' box15955 = some (box15945, box15954) := by decide +kernel
theorem good15955 : RootGood Board12Data.table 12 box15955 := RootGood.of_split cut15955 good15945 good15954

noncomputable def box15956 : Box := ⟨3088384,3096576,13041664,13049856,180224,204800⟩
noncomputable def cert15956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15956 : PieceCert.flat 12 hs vs cert15956 box15956 = true := by decide +kernel
theorem good15956 : RootGood Board12Data.table 12 box15956 := PieceCert.flat_good hsPart vsPart cert15956 box15956 ok15956

noncomputable def box15957 : Box := ⟨3088384,3096576,13049856,13058048,180224,192512⟩
noncomputable def cert15957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15957 : PieceCert.flat 12 hs vs cert15957 box15957 = true := by decide +kernel
theorem good15957 : RootGood Board12Data.table 12 box15957 := PieceCert.flat_good hsPart vsPart cert15957 box15957 ok15957

noncomputable def box15958 : Box := ⟨3088384,3092480,13049856,13058048,192512,204800⟩
noncomputable def cert15958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15958 : PieceCert.flat 12 hs vs cert15958 box15958 = true := by decide +kernel
theorem good15958 : RootGood Board12Data.table 12 box15958 := PieceCert.flat_good hsPart vsPart cert15958 box15958 ok15958

noncomputable def box15959 : Box := ⟨3092480,3096576,13049856,13058048,192512,204800⟩
noncomputable def cert15959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15959 : PieceCert.flat 12 hs vs cert15959 box15959 = true := by decide +kernel
theorem good15959 : RootGood Board12Data.table 12 box15959 := PieceCert.flat_good hsPart vsPart cert15959 box15959 ok15959

noncomputable def box15960 : Box := ⟨3088384,3096576,13049856,13058048,192512,204800⟩
theorem cut15960 : split 'X' box15960 = some (box15958, box15959) := by decide +kernel
theorem good15960 : RootGood Board12Data.table 12 box15960 := RootGood.of_split cut15960 good15958 good15959

noncomputable def box15961 : Box := ⟨3088384,3096576,13049856,13058048,180224,204800⟩
theorem cut15961 : split 'T' box15961 = some (box15957, box15960) := by decide +kernel
theorem good15961 : RootGood Board12Data.table 12 box15961 := RootGood.of_split cut15961 good15957 good15960

noncomputable def box15962 : Box := ⟨3088384,3096576,13041664,13058048,180224,204800⟩
theorem cut15962 : split 'Y' box15962 = some (box15956, box15961) := by decide +kernel
theorem good15962 : RootGood Board12Data.table 12 box15962 := RootGood.of_split cut15962 good15956 good15961

noncomputable def box15963 : Box := ⟨3080192,3096576,13041664,13058048,180224,204800⟩
theorem cut15963 : split 'X' box15963 = some (box15955, box15962) := by decide +kernel
theorem good15963 : RootGood Board12Data.table 12 box15963 := RootGood.of_split cut15963 good15955 good15962

noncomputable def box15964 : Box := ⟨3080192,3088384,13041664,13049856,204800,229376⟩
noncomputable def cert15964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTXYLLYLLLLL"⟩
theorem ok15964 : PieceCert.flat 12 hs vs cert15964 box15964 = true := by decide +kernel
theorem good15964 : RootGood Board12Data.table 12 box15964 := PieceCert.flat_good hsPart vsPart cert15964 box15964 ok15964

noncomputable def box15965 : Box := ⟨3080192,3088384,13049856,13058048,204800,217088⟩
noncomputable def cert15965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15965 : PieceCert.flat 12 hs vs cert15965 box15965 = true := by decide +kernel
theorem good15965 : RootGood Board12Data.table 12 box15965 := PieceCert.flat_good hsPart vsPart cert15965 box15965 ok15965

noncomputable def box15966 : Box := ⟨3080192,3088384,13049856,13058048,217088,229376⟩
noncomputable def cert15966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15966 : PieceCert.flat 12 hs vs cert15966 box15966 = true := by decide +kernel
theorem good15966 : RootGood Board12Data.table 12 box15966 := PieceCert.flat_good hsPart vsPart cert15966 box15966 ok15966

noncomputable def box15967 : Box := ⟨3080192,3088384,13049856,13058048,204800,229376⟩
theorem cut15967 : split 'T' box15967 = some (box15965, box15966) := by decide +kernel
theorem good15967 : RootGood Board12Data.table 12 box15967 := RootGood.of_split cut15967 good15965 good15966

noncomputable def box15968 : Box := ⟨3080192,3088384,13041664,13058048,204800,229376⟩
theorem cut15968 : split 'Y' box15968 = some (box15964, box15967) := by decide +kernel
theorem good15968 : RootGood Board12Data.table 12 box15968 := RootGood.of_split cut15968 good15964 good15967

noncomputable def box15969 : Box := ⟨3088384,3096576,13041664,13049856,204800,229376⟩
noncomputable def cert15969 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15969 : PieceCert.flat 12 hs vs cert15969 box15969 = true := by decide +kernel
theorem good15969 : RootGood Board12Data.table 12 box15969 := PieceCert.flat_good hsPart vsPart cert15969 box15969 ok15969

noncomputable def box15970 : Box := ⟨3088384,3096576,13049856,13058048,204800,217088⟩
noncomputable def cert15970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15970 : PieceCert.flat 12 hs vs cert15970 box15970 = true := by decide +kernel
theorem good15970 : RootGood Board12Data.table 12 box15970 := PieceCert.flat_good hsPart vsPart cert15970 box15970 ok15970

noncomputable def box15971 : Box := ⟨3088384,3092480,13049856,13058048,217088,229376⟩
noncomputable def cert15971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok15971 : PieceCert.flat 12 hs vs cert15971 box15971 = true := by decide +kernel
theorem good15971 : RootGood Board12Data.table 12 box15971 := PieceCert.flat_good hsPart vsPart cert15971 box15971 ok15971

noncomputable def box15972 : Box := ⟨3092480,3096576,13049856,13058048,217088,229376⟩
noncomputable def cert15972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15972 : PieceCert.flat 12 hs vs cert15972 box15972 = true := by decide +kernel
theorem good15972 : RootGood Board12Data.table 12 box15972 := PieceCert.flat_good hsPart vsPart cert15972 box15972 ok15972

noncomputable def box15973 : Box := ⟨3088384,3096576,13049856,13058048,217088,229376⟩
theorem cut15973 : split 'X' box15973 = some (box15971, box15972) := by decide +kernel
theorem good15973 : RootGood Board12Data.table 12 box15973 := RootGood.of_split cut15973 good15971 good15972

noncomputable def box15974 : Box := ⟨3088384,3096576,13049856,13058048,204800,229376⟩
theorem cut15974 : split 'T' box15974 = some (box15970, box15973) := by decide +kernel
theorem good15974 : RootGood Board12Data.table 12 box15974 := RootGood.of_split cut15974 good15970 good15973

noncomputable def box15975 : Box := ⟨3088384,3096576,13041664,13058048,204800,229376⟩
theorem cut15975 : split 'Y' box15975 = some (box15969, box15974) := by decide +kernel
theorem good15975 : RootGood Board12Data.table 12 box15975 := RootGood.of_split cut15975 good15969 good15974

noncomputable def box15976 : Box := ⟨3080192,3096576,13041664,13058048,204800,229376⟩
theorem cut15976 : split 'X' box15976 = some (box15968, box15975) := by decide +kernel
theorem good15976 : RootGood Board12Data.table 12 box15976 := RootGood.of_split cut15976 good15968 good15975

noncomputable def box15977 : Box := ⟨3080192,3096576,13041664,13058048,180224,229376⟩
theorem cut15977 : split 'T' box15977 = some (box15963, box15976) := by decide +kernel
theorem good15977 : RootGood Board12Data.table 12 box15977 := RootGood.of_split cut15977 good15963 good15976

noncomputable def box15978 : Box := ⟨3080192,3088384,13058048,13066240,180224,192512⟩
noncomputable def cert15978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15978 : PieceCert.flat 12 hs vs cert15978 box15978 = true := by decide +kernel
theorem good15978 : RootGood Board12Data.table 12 box15978 := PieceCert.flat_good hsPart vsPart cert15978 box15978 ok15978

noncomputable def box15979 : Box := ⟨3080192,3088384,13058048,13066240,192512,204800⟩
noncomputable def cert15979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15979 : PieceCert.flat 12 hs vs cert15979 box15979 = true := by decide +kernel
theorem good15979 : RootGood Board12Data.table 12 box15979 := PieceCert.flat_good hsPart vsPart cert15979 box15979 ok15979

noncomputable def box15980 : Box := ⟨3080192,3088384,13058048,13066240,180224,204800⟩
theorem cut15980 : split 'T' box15980 = some (box15978, box15979) := by decide +kernel
theorem good15980 : RootGood Board12Data.table 12 box15980 := RootGood.of_split cut15980 good15978 good15979

noncomputable def box15981 : Box := ⟨3080192,3084288,13066240,13074432,180224,192512⟩
noncomputable def cert15981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLLLYTLLLL"⟩
theorem ok15981 : PieceCert.flat 12 hs vs cert15981 box15981 = true := by decide +kernel
theorem good15981 : RootGood Board12Data.table 12 box15981 := PieceCert.flat_good hsPart vsPart cert15981 box15981 ok15981

noncomputable def box15982 : Box := ⟨3084288,3088384,13066240,13074432,180224,192512⟩
noncomputable def cert15982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15982 : PieceCert.flat 12 hs vs cert15982 box15982 = true := by decide +kernel
theorem good15982 : RootGood Board12Data.table 12 box15982 := PieceCert.flat_good hsPart vsPart cert15982 box15982 ok15982

noncomputable def box15983 : Box := ⟨3080192,3088384,13066240,13074432,180224,192512⟩
theorem cut15983 : split 'X' box15983 = some (box15981, box15982) := by decide +kernel
theorem good15983 : RootGood Board12Data.table 12 box15983 := RootGood.of_split cut15983 good15981 good15982

noncomputable def box15984 : Box := ⟨3080192,3084288,13066240,13074432,192512,204800⟩
noncomputable def cert15984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15984 : PieceCert.flat 12 hs vs cert15984 box15984 = true := by decide +kernel
theorem good15984 : RootGood Board12Data.table 12 box15984 := PieceCert.flat_good hsPart vsPart cert15984 box15984 ok15984

noncomputable def box15985 : Box := ⟨3084288,3088384,13066240,13074432,192512,204800⟩
noncomputable def cert15985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15985 : PieceCert.flat 12 hs vs cert15985 box15985 = true := by decide +kernel
theorem good15985 : RootGood Board12Data.table 12 box15985 := PieceCert.flat_good hsPart vsPart cert15985 box15985 ok15985

noncomputable def box15986 : Box := ⟨3080192,3088384,13066240,13074432,192512,204800⟩
theorem cut15986 : split 'X' box15986 = some (box15984, box15985) := by decide +kernel
theorem good15986 : RootGood Board12Data.table 12 box15986 := RootGood.of_split cut15986 good15984 good15985

noncomputable def box15987 : Box := ⟨3080192,3088384,13066240,13074432,180224,204800⟩
theorem cut15987 : split 'T' box15987 = some (box15983, box15986) := by decide +kernel
theorem good15987 : RootGood Board12Data.table 12 box15987 := RootGood.of_split cut15987 good15983 good15986

noncomputable def box15988 : Box := ⟨3080192,3088384,13058048,13074432,180224,204800⟩
theorem cut15988 : split 'Y' box15988 = some (box15980, box15987) := by decide +kernel
theorem good15988 : RootGood Board12Data.table 12 box15988 := RootGood.of_split cut15988 good15980 good15987

noncomputable def box15989 : Box := ⟨3088384,3092480,13058048,13066240,180224,192512⟩
noncomputable def cert15989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok15989 : PieceCert.flat 12 hs vs cert15989 box15989 = true := by decide +kernel
theorem good15989 : RootGood Board12Data.table 12 box15989 := PieceCert.flat_good hsPart vsPart cert15989 box15989 ok15989

noncomputable def box15990 : Box := ⟨3092480,3096576,13058048,13062144,180224,192512⟩
noncomputable def cert15990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15990 : PieceCert.flat 12 hs vs cert15990 box15990 = true := by decide +kernel
theorem good15990 : RootGood Board12Data.table 12 box15990 := PieceCert.flat_good hsPart vsPart cert15990 box15990 ok15990

noncomputable def box15991 : Box := ⟨3092480,3096576,13062144,13066240,180224,192512⟩
noncomputable def cert15991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15991 : PieceCert.flat 12 hs vs cert15991 box15991 = true := by decide +kernel
theorem good15991 : RootGood Board12Data.table 12 box15991 := PieceCert.flat_good hsPart vsPart cert15991 box15991 ok15991

noncomputable def box15992 : Box := ⟨3092480,3096576,13058048,13066240,180224,192512⟩
theorem cut15992 : split 'Y' box15992 = some (box15990, box15991) := by decide +kernel
theorem good15992 : RootGood Board12Data.table 12 box15992 := RootGood.of_split cut15992 good15990 good15991

noncomputable def box15993 : Box := ⟨3088384,3096576,13058048,13066240,180224,192512⟩
theorem cut15993 : split 'X' box15993 = some (box15989, box15992) := by decide +kernel
theorem good15993 : RootGood Board12Data.table 12 box15993 := RootGood.of_split cut15993 good15989 good15992

noncomputable def box15994 : Box := ⟨3088384,3096576,13058048,13066240,192512,204800⟩
noncomputable def cert15994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15994 : PieceCert.flat 12 hs vs cert15994 box15994 = true := by decide +kernel
theorem good15994 : RootGood Board12Data.table 12 box15994 := PieceCert.flat_good hsPart vsPart cert15994 box15994 ok15994

noncomputable def box15995 : Box := ⟨3088384,3096576,13058048,13066240,180224,204800⟩
theorem cut15995 : split 'T' box15995 = some (box15993, box15994) := by decide +kernel
theorem good15995 : RootGood Board12Data.table 12 box15995 := RootGood.of_split cut15995 good15993 good15994

noncomputable def box15996 : Box := ⟨3088384,3092480,13066240,13074432,180224,192512⟩
noncomputable def cert15996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15996 : PieceCert.flat 12 hs vs cert15996 box15996 = true := by decide +kernel
theorem good15996 : RootGood Board12Data.table 12 box15996 := PieceCert.flat_good hsPart vsPart cert15996 box15996 ok15996

noncomputable def box15997 : Box := ⟨3092480,3096576,13066240,13074432,180224,192512⟩
noncomputable def cert15997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15997 : PieceCert.flat 12 hs vs cert15997 box15997 = true := by decide +kernel
theorem good15997 : RootGood Board12Data.table 12 box15997 := PieceCert.flat_good hsPart vsPart cert15997 box15997 ok15997

noncomputable def box15998 : Box := ⟨3088384,3096576,13066240,13074432,180224,192512⟩
theorem cut15998 : split 'X' box15998 = some (box15996, box15997) := by decide +kernel
theorem good15998 : RootGood Board12Data.table 12 box15998 := RootGood.of_split cut15998 good15996 good15997

noncomputable def box15999 : Box := ⟨3088384,3092480,13066240,13074432,192512,204800⟩
noncomputable def cert15999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15999 : PieceCert.flat 12 hs vs cert15999 box15999 = true := by decide +kernel
theorem good15999 : RootGood Board12Data.table 12 box15999 := PieceCert.flat_good hsPart vsPart cert15999 box15999 ok15999

noncomputable def box16000 : Box := ⟨3092480,3096576,13066240,13074432,192512,204800⟩
noncomputable def cert16000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16000 : PieceCert.flat 12 hs vs cert16000 box16000 = true := by decide +kernel
theorem good16000 : RootGood Board12Data.table 12 box16000 := PieceCert.flat_good hsPart vsPart cert16000 box16000 ok16000

noncomputable def box16001 : Box := ⟨3088384,3096576,13066240,13074432,192512,204800⟩
theorem cut16001 : split 'X' box16001 = some (box15999, box16000) := by decide +kernel
theorem good16001 : RootGood Board12Data.table 12 box16001 := RootGood.of_split cut16001 good15999 good16000

noncomputable def box16002 : Box := ⟨3088384,3096576,13066240,13074432,180224,204800⟩
theorem cut16002 : split 'T' box16002 = some (box15998, box16001) := by decide +kernel
theorem good16002 : RootGood Board12Data.table 12 box16002 := RootGood.of_split cut16002 good15998 good16001

noncomputable def box16003 : Box := ⟨3088384,3096576,13058048,13074432,180224,204800⟩
theorem cut16003 : split 'Y' box16003 = some (box15995, box16002) := by decide +kernel
theorem good16003 : RootGood Board12Data.table 12 box16003 := RootGood.of_split cut16003 good15995 good16002

noncomputable def box16004 : Box := ⟨3080192,3096576,13058048,13074432,180224,204800⟩
theorem cut16004 : split 'X' box16004 = some (box15988, box16003) := by decide +kernel
theorem good16004 : RootGood Board12Data.table 12 box16004 := RootGood.of_split cut16004 good15988 good16003

noncomputable def box16005 : Box := ⟨3080192,3088384,13058048,13066240,204800,217088⟩
noncomputable def cert16005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok16005 : PieceCert.flat 12 hs vs cert16005 box16005 = true := by decide +kernel
theorem good16005 : RootGood Board12Data.table 12 box16005 := PieceCert.flat_good hsPart vsPart cert16005 box16005 ok16005

noncomputable def box16006 : Box := ⟨3080192,3084288,13058048,13066240,217088,229376⟩
noncomputable def cert16006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16006 : PieceCert.flat 12 hs vs cert16006 box16006 = true := by decide +kernel
theorem good16006 : RootGood Board12Data.table 12 box16006 := PieceCert.flat_good hsPart vsPart cert16006 box16006 ok16006

noncomputable def box16007 : Box := ⟨3084288,3088384,13058048,13066240,217088,229376⟩
noncomputable def cert16007 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16007 : PieceCert.flat 12 hs vs cert16007 box16007 = true := by decide +kernel
theorem good16007 : RootGood Board12Data.table 12 box16007 := PieceCert.flat_good hsPart vsPart cert16007 box16007 ok16007

noncomputable def box16008 : Box := ⟨3080192,3088384,13058048,13066240,217088,229376⟩
theorem cut16008 : split 'X' box16008 = some (box16006, box16007) := by decide +kernel
theorem good16008 : RootGood Board12Data.table 12 box16008 := RootGood.of_split cut16008 good16006 good16007

noncomputable def box16009 : Box := ⟨3080192,3088384,13058048,13066240,204800,229376⟩
theorem cut16009 : split 'T' box16009 = some (box16005, box16008) := by decide +kernel
theorem good16009 : RootGood Board12Data.table 12 box16009 := RootGood.of_split cut16009 good16005 good16008

noncomputable def box16010 : Box := ⟨3080192,3088384,13066240,13074432,204800,229376⟩
noncomputable def cert16010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16010 : PieceCert.flat 12 hs vs cert16010 box16010 = true := by decide +kernel
theorem good16010 : RootGood Board12Data.table 12 box16010 := PieceCert.flat_good hsPart vsPart cert16010 box16010 ok16010

noncomputable def box16011 : Box := ⟨3080192,3088384,13058048,13074432,204800,229376⟩
theorem cut16011 : split 'Y' box16011 = some (box16009, box16010) := by decide +kernel
theorem good16011 : RootGood Board12Data.table 12 box16011 := RootGood.of_split cut16011 good16009 good16010

noncomputable def box16012 : Box := ⟨3088384,3096576,13058048,13066240,204800,217088⟩
noncomputable def cert16012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16012 : PieceCert.flat 12 hs vs cert16012 box16012 = true := by decide +kernel
theorem good16012 : RootGood Board12Data.table 12 box16012 := PieceCert.flat_good hsPart vsPart cert16012 box16012 ok16012

noncomputable def box16013 : Box := ⟨3088384,3092480,13058048,13066240,217088,229376⟩
noncomputable def cert16013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16013 : PieceCert.flat 12 hs vs cert16013 box16013 = true := by decide +kernel
theorem good16013 : RootGood Board12Data.table 12 box16013 := PieceCert.flat_good hsPart vsPart cert16013 box16013 ok16013

noncomputable def box16014 : Box := ⟨3092480,3096576,13058048,13066240,217088,229376⟩
noncomputable def cert16014 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16014 : PieceCert.flat 12 hs vs cert16014 box16014 = true := by decide +kernel
theorem good16014 : RootGood Board12Data.table 12 box16014 := PieceCert.flat_good hsPart vsPart cert16014 box16014 ok16014

noncomputable def box16015 : Box := ⟨3088384,3096576,13058048,13066240,217088,229376⟩
theorem cut16015 : split 'X' box16015 = some (box16013, box16014) := by decide +kernel
theorem good16015 : RootGood Board12Data.table 12 box16015 := RootGood.of_split cut16015 good16013 good16014

noncomputable def box16016 : Box := ⟨3088384,3096576,13058048,13066240,204800,229376⟩
theorem cut16016 : split 'T' box16016 = some (box16012, box16015) := by decide +kernel
theorem good16016 : RootGood Board12Data.table 12 box16016 := RootGood.of_split cut16016 good16012 good16015

noncomputable def box16017 : Box := ⟨3088384,3096576,13066240,13074432,204800,229376⟩
noncomputable def cert16017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYTLLLYTLLLLLL"⟩
theorem ok16017 : PieceCert.flat 12 hs vs cert16017 box16017 = true := by decide +kernel
theorem good16017 : RootGood Board12Data.table 12 box16017 := PieceCert.flat_good hsPart vsPart cert16017 box16017 ok16017

noncomputable def box16018 : Box := ⟨3088384,3096576,13058048,13074432,204800,229376⟩
theorem cut16018 : split 'Y' box16018 = some (box16016, box16017) := by decide +kernel
theorem good16018 : RootGood Board12Data.table 12 box16018 := RootGood.of_split cut16018 good16016 good16017

noncomputable def box16019 : Box := ⟨3080192,3096576,13058048,13074432,204800,229376⟩
theorem cut16019 : split 'X' box16019 = some (box16011, box16018) := by decide +kernel
theorem good16019 : RootGood Board12Data.table 12 box16019 := RootGood.of_split cut16019 good16011 good16018

noncomputable def box16020 : Box := ⟨3080192,3096576,13058048,13074432,180224,229376⟩
theorem cut16020 : split 'T' box16020 = some (box16004, box16019) := by decide +kernel
theorem good16020 : RootGood Board12Data.table 12 box16020 := RootGood.of_split cut16020 good16004 good16019

noncomputable def box16021 : Box := ⟨3080192,3096576,13041664,13074432,180224,229376⟩
theorem cut16021 : split 'Y' box16021 = some (box15977, box16020) := by decide +kernel
theorem good16021 : RootGood Board12Data.table 12 box16021 := RootGood.of_split cut16021 good15977 good16020

noncomputable def box16022 : Box := ⟨3096576,3104768,13041664,13049856,180224,204800⟩
noncomputable def cert16022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16022 : PieceCert.flat 12 hs vs cert16022 box16022 = true := by decide +kernel
theorem good16022 : RootGood Board12Data.table 12 box16022 := PieceCert.flat_good hsPart vsPart cert16022 box16022 ok16022

noncomputable def box16023 : Box := ⟨3096576,3104768,13049856,13058048,180224,192512⟩
noncomputable def cert16023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16023 : PieceCert.flat 12 hs vs cert16023 box16023 = true := by decide +kernel
theorem good16023 : RootGood Board12Data.table 12 box16023 := PieceCert.flat_good hsPart vsPart cert16023 box16023 ok16023

noncomputable def box16024 : Box := ⟨3096576,3100672,13049856,13058048,192512,204800⟩
noncomputable def cert16024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16024 : PieceCert.flat 12 hs vs cert16024 box16024 = true := by decide +kernel
theorem good16024 : RootGood Board12Data.table 12 box16024 := PieceCert.flat_good hsPart vsPart cert16024 box16024 ok16024

noncomputable def box16025 : Box := ⟨3100672,3104768,13049856,13058048,192512,204800⟩
noncomputable def cert16025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16025 : PieceCert.flat 12 hs vs cert16025 box16025 = true := by decide +kernel
theorem good16025 : RootGood Board12Data.table 12 box16025 := PieceCert.flat_good hsPart vsPart cert16025 box16025 ok16025

noncomputable def box16026 : Box := ⟨3096576,3104768,13049856,13058048,192512,204800⟩
theorem cut16026 : split 'X' box16026 = some (box16024, box16025) := by decide +kernel
theorem good16026 : RootGood Board12Data.table 12 box16026 := RootGood.of_split cut16026 good16024 good16025

noncomputable def box16027 : Box := ⟨3096576,3104768,13049856,13058048,180224,204800⟩
theorem cut16027 : split 'T' box16027 = some (box16023, box16026) := by decide +kernel
theorem good16027 : RootGood Board12Data.table 12 box16027 := RootGood.of_split cut16027 good16023 good16026

noncomputable def box16028 : Box := ⟨3096576,3104768,13041664,13058048,180224,204800⟩
theorem cut16028 : split 'Y' box16028 = some (box16022, box16027) := by decide +kernel
theorem good16028 : RootGood Board12Data.table 12 box16028 := RootGood.of_split cut16028 good16022 good16027

noncomputable def box16029 : Box := ⟨3104768,3112960,13041664,13049856,180224,204800⟩
noncomputable def cert16029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16029 : PieceCert.flat 12 hs vs cert16029 box16029 = true := by decide +kernel
theorem good16029 : RootGood Board12Data.table 12 box16029 := PieceCert.flat_good hsPart vsPart cert16029 box16029 ok16029

noncomputable def box16030 : Box := ⟨3104768,3112960,13049856,13058048,180224,204800⟩
noncomputable def cert16030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16030 : PieceCert.flat 12 hs vs cert16030 box16030 = true := by decide +kernel
theorem good16030 : RootGood Board12Data.table 12 box16030 := PieceCert.flat_good hsPart vsPart cert16030 box16030 ok16030

noncomputable def box16031 : Box := ⟨3104768,3112960,13041664,13058048,180224,204800⟩
theorem cut16031 : split 'Y' box16031 = some (box16029, box16030) := by decide +kernel
theorem good16031 : RootGood Board12Data.table 12 box16031 := RootGood.of_split cut16031 good16029 good16030

noncomputable def box16032 : Box := ⟨3096576,3112960,13041664,13058048,180224,204800⟩
theorem cut16032 : split 'X' box16032 = some (box16028, box16031) := by decide +kernel
theorem good16032 : RootGood Board12Data.table 12 box16032 := RootGood.of_split cut16032 good16028 good16031

noncomputable def box16033 : Box := ⟨3096576,3104768,13041664,13049856,204800,229376⟩
noncomputable def cert16033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 5],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16033 : PieceCert.flat 12 hs vs cert16033 box16033 = true := by decide +kernel
theorem good16033 : RootGood Board12Data.table 12 box16033 := PieceCert.flat_good hsPart vsPart cert16033 box16033 ok16033

noncomputable def box16034 : Box := ⟨3096576,3104768,13049856,13058048,204800,217088⟩
noncomputable def cert16034 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16034 : PieceCert.flat 12 hs vs cert16034 box16034 = true := by decide +kernel
theorem good16034 : RootGood Board12Data.table 12 box16034 := PieceCert.flat_good hsPart vsPart cert16034 box16034 ok16034

noncomputable def box16035 : Box := ⟨3096576,3100672,13049856,13058048,217088,229376⟩
noncomputable def cert16035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16035 : PieceCert.flat 12 hs vs cert16035 box16035 = true := by decide +kernel
theorem good16035 : RootGood Board12Data.table 12 box16035 := PieceCert.flat_good hsPart vsPart cert16035 box16035 ok16035

noncomputable def box16036 : Box := ⟨3100672,3104768,13049856,13058048,217088,229376⟩
noncomputable def cert16036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [34, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok16036 : PieceCert.flat 12 hs vs cert16036 box16036 = true := by decide +kernel
theorem good16036 : RootGood Board12Data.table 12 box16036 := PieceCert.flat_good hsPart vsPart cert16036 box16036 ok16036

noncomputable def box16037 : Box := ⟨3096576,3104768,13049856,13058048,217088,229376⟩
theorem cut16037 : split 'X' box16037 = some (box16035, box16036) := by decide +kernel
theorem good16037 : RootGood Board12Data.table 12 box16037 := RootGood.of_split cut16037 good16035 good16036

noncomputable def box16038 : Box := ⟨3096576,3104768,13049856,13058048,204800,229376⟩
theorem cut16038 : split 'T' box16038 = some (box16034, box16037) := by decide +kernel
theorem good16038 : RootGood Board12Data.table 12 box16038 := RootGood.of_split cut16038 good16034 good16037

noncomputable def box16039 : Box := ⟨3096576,3104768,13041664,13058048,204800,229376⟩
theorem cut16039 : split 'Y' box16039 = some (box16033, box16038) := by decide +kernel
theorem good16039 : RootGood Board12Data.table 12 box16039 := RootGood.of_split cut16039 good16033 good16038

noncomputable def box16040 : Box := ⟨3104768,3112960,13041664,13049856,204800,229376⟩
noncomputable def cert16040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16040 : PieceCert.flat 12 hs vs cert16040 box16040 = true := by decide +kernel
theorem good16040 : RootGood Board12Data.table 12 box16040 := PieceCert.flat_good hsPart vsPart cert16040 box16040 ok16040

noncomputable def box16041 : Box := ⟨3104768,3108864,13049856,13058048,204800,217088⟩
noncomputable def cert16041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok16041 : PieceCert.flat 12 hs vs cert16041 box16041 = true := by decide +kernel
theorem good16041 : RootGood Board12Data.table 12 box16041 := PieceCert.flat_good hsPart vsPart cert16041 box16041 ok16041

noncomputable def box16042 : Box := ⟨3108864,3112960,13049856,13058048,204800,217088⟩
noncomputable def cert16042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16042 : PieceCert.flat 12 hs vs cert16042 box16042 = true := by decide +kernel
theorem good16042 : RootGood Board12Data.table 12 box16042 := PieceCert.flat_good hsPart vsPart cert16042 box16042 ok16042

noncomputable def box16043 : Box := ⟨3104768,3112960,13049856,13058048,204800,217088⟩
theorem cut16043 : split 'X' box16043 = some (box16041, box16042) := by decide +kernel
theorem good16043 : RootGood Board12Data.table 12 box16043 := RootGood.of_split cut16043 good16041 good16042

noncomputable def box16044 : Box := ⟨3104768,3112960,13049856,13058048,217088,229376⟩
noncomputable def cert16044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16044 : PieceCert.flat 12 hs vs cert16044 box16044 = true := by decide +kernel
theorem good16044 : RootGood Board12Data.table 12 box16044 := PieceCert.flat_good hsPart vsPart cert16044 box16044 ok16044

noncomputable def box16045 : Box := ⟨3104768,3112960,13049856,13058048,204800,229376⟩
theorem cut16045 : split 'T' box16045 = some (box16043, box16044) := by decide +kernel
theorem good16045 : RootGood Board12Data.table 12 box16045 := RootGood.of_split cut16045 good16043 good16044

noncomputable def box16046 : Box := ⟨3104768,3112960,13041664,13058048,204800,229376⟩
theorem cut16046 : split 'Y' box16046 = some (box16040, box16045) := by decide +kernel
theorem good16046 : RootGood Board12Data.table 12 box16046 := RootGood.of_split cut16046 good16040 good16045

noncomputable def box16047 : Box := ⟨3096576,3112960,13041664,13058048,204800,229376⟩
theorem cut16047 : split 'X' box16047 = some (box16039, box16046) := by decide +kernel
theorem good16047 : RootGood Board12Data.table 12 box16047 := RootGood.of_split cut16047 good16039 good16046

noncomputable def box16048 : Box := ⟨3096576,3112960,13041664,13058048,180224,229376⟩
theorem cut16048 : split 'T' box16048 = some (box16032, box16047) := by decide +kernel
theorem good16048 : RootGood Board12Data.table 12 box16048 := RootGood.of_split cut16048 good16032 good16047

noncomputable def box16049 : Box := ⟨3096576,3100672,13058048,13062144,180224,192512⟩
noncomputable def cert16049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16049 : PieceCert.flat 12 hs vs cert16049 box16049 = true := by decide +kernel
theorem good16049 : RootGood Board12Data.table 12 box16049 := PieceCert.flat_good hsPart vsPart cert16049 box16049 ok16049

noncomputable def box16050 : Box := ⟨3096576,3100672,13062144,13066240,180224,192512⟩
noncomputable def cert16050 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16050 : PieceCert.flat 12 hs vs cert16050 box16050 = true := by decide +kernel
theorem good16050 : RootGood Board12Data.table 12 box16050 := PieceCert.flat_good hsPart vsPart cert16050 box16050 ok16050

noncomputable def box16051 : Box := ⟨3096576,3100672,13058048,13066240,180224,192512⟩
theorem cut16051 : split 'Y' box16051 = some (box16049, box16050) := by decide +kernel
theorem good16051 : RootGood Board12Data.table 12 box16051 := RootGood.of_split cut16051 good16049 good16050

noncomputable def box16052 : Box := ⟨3100672,3104768,13058048,13062144,180224,192512⟩
noncomputable def cert16052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16052 : PieceCert.flat 12 hs vs cert16052 box16052 = true := by decide +kernel
theorem good16052 : RootGood Board12Data.table 12 box16052 := PieceCert.flat_good hsPart vsPart cert16052 box16052 ok16052

noncomputable def box16053 : Box := ⟨3100672,3104768,13062144,13066240,180224,192512⟩
noncomputable def cert16053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16053 : PieceCert.flat 12 hs vs cert16053 box16053 = true := by decide +kernel
theorem good16053 : RootGood Board12Data.table 12 box16053 := PieceCert.flat_good hsPart vsPart cert16053 box16053 ok16053

noncomputable def box16054 : Box := ⟨3100672,3104768,13058048,13066240,180224,192512⟩
theorem cut16054 : split 'Y' box16054 = some (box16052, box16053) := by decide +kernel
theorem good16054 : RootGood Board12Data.table 12 box16054 := RootGood.of_split cut16054 good16052 good16053

noncomputable def box16055 : Box := ⟨3096576,3104768,13058048,13066240,180224,192512⟩
theorem cut16055 : split 'X' box16055 = some (box16051, box16054) := by decide +kernel
theorem good16055 : RootGood Board12Data.table 12 box16055 := RootGood.of_split cut16055 good16051 good16054

noncomputable def box16056 : Box := ⟨3096576,3104768,13058048,13066240,192512,204800⟩
noncomputable def cert16056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16056 : PieceCert.flat 12 hs vs cert16056 box16056 = true := by decide +kernel
theorem good16056 : RootGood Board12Data.table 12 box16056 := PieceCert.flat_good hsPart vsPart cert16056 box16056 ok16056

noncomputable def box16057 : Box := ⟨3096576,3104768,13058048,13066240,180224,204800⟩
theorem cut16057 : split 'T' box16057 = some (box16055, box16056) := by decide +kernel
theorem good16057 : RootGood Board12Data.table 12 box16057 := RootGood.of_split cut16057 good16055 good16056

noncomputable def box16058 : Box := ⟨3096576,3100672,13066240,13074432,180224,192512⟩
noncomputable def cert16058 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16058 : PieceCert.flat 12 hs vs cert16058 box16058 = true := by decide +kernel
theorem good16058 : RootGood Board12Data.table 12 box16058 := PieceCert.flat_good hsPart vsPart cert16058 box16058 ok16058

noncomputable def box16059 : Box := ⟨3100672,3104768,13066240,13074432,180224,192512⟩
noncomputable def cert16059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok16059 : PieceCert.flat 12 hs vs cert16059 box16059 = true := by decide +kernel
theorem good16059 : RootGood Board12Data.table 12 box16059 := PieceCert.flat_good hsPart vsPart cert16059 box16059 ok16059

noncomputable def box16060 : Box := ⟨3096576,3104768,13066240,13074432,180224,192512⟩
theorem cut16060 : split 'X' box16060 = some (box16058, box16059) := by decide +kernel
theorem good16060 : RootGood Board12Data.table 12 box16060 := RootGood.of_split cut16060 good16058 good16059

noncomputable def box16061 : Box := ⟨3096576,3100672,13066240,13074432,192512,204800⟩
noncomputable def cert16061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16061 : PieceCert.flat 12 hs vs cert16061 box16061 = true := by decide +kernel
theorem good16061 : RootGood Board12Data.table 12 box16061 := PieceCert.flat_good hsPart vsPart cert16061 box16061 ok16061

noncomputable def box16062 : Box := ⟨3100672,3104768,13066240,13074432,192512,204800⟩
noncomputable def cert16062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16062 : PieceCert.flat 12 hs vs cert16062 box16062 = true := by decide +kernel
theorem good16062 : RootGood Board12Data.table 12 box16062 := PieceCert.flat_good hsPart vsPart cert16062 box16062 ok16062

noncomputable def box16063 : Box := ⟨3096576,3104768,13066240,13074432,192512,204800⟩
theorem cut16063 : split 'X' box16063 = some (box16061, box16062) := by decide +kernel
theorem good16063 : RootGood Board12Data.table 12 box16063 := RootGood.of_split cut16063 good16061 good16062

noncomputable def box16064 : Box := ⟨3096576,3104768,13066240,13074432,180224,204800⟩
theorem cut16064 : split 'T' box16064 = some (box16060, box16063) := by decide +kernel
theorem good16064 : RootGood Board12Data.table 12 box16064 := RootGood.of_split cut16064 good16060 good16063

noncomputable def box16065 : Box := ⟨3096576,3104768,13058048,13074432,180224,204800⟩
theorem cut16065 : split 'Y' box16065 = some (box16057, box16064) := by decide +kernel
theorem good16065 : RootGood Board12Data.table 12 box16065 := RootGood.of_split cut16065 good16057 good16064

noncomputable def box16066 : Box := ⟨3104768,3108864,13058048,13066240,180224,192512⟩
noncomputable def cert16066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok16066 : PieceCert.flat 12 hs vs cert16066 box16066 = true := by decide +kernel
theorem good16066 : RootGood Board12Data.table 12 box16066 := PieceCert.flat_good hsPart vsPart cert16066 box16066 ok16066

noncomputable def box16067 : Box := ⟨3108864,3112960,13058048,13062144,180224,186368⟩
noncomputable def cert16067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok16067 : PieceCert.flat 12 hs vs cert16067 box16067 = true := by decide +kernel
theorem good16067 : RootGood Board12Data.table 12 box16067 := PieceCert.flat_good hsPart vsPart cert16067 box16067 ok16067

noncomputable def box16068 : Box := ⟨3108864,3112960,13058048,13062144,186368,192512⟩
noncomputable def cert16068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16068 : PieceCert.flat 12 hs vs cert16068 box16068 = true := by decide +kernel
theorem good16068 : RootGood Board12Data.table 12 box16068 := PieceCert.flat_good hsPart vsPart cert16068 box16068 ok16068

noncomputable def box16069 : Box := ⟨3108864,3112960,13058048,13062144,180224,192512⟩
theorem cut16069 : split 'T' box16069 = some (box16067, box16068) := by decide +kernel
theorem good16069 : RootGood Board12Data.table 12 box16069 := RootGood.of_split cut16069 good16067 good16068

noncomputable def box16070 : Box := ⟨3108864,3112960,13062144,13066240,180224,192512⟩
noncomputable def cert16070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16070 : PieceCert.flat 12 hs vs cert16070 box16070 = true := by decide +kernel
theorem good16070 : RootGood Board12Data.table 12 box16070 := PieceCert.flat_good hsPart vsPart cert16070 box16070 ok16070

noncomputable def box16071 : Box := ⟨3108864,3112960,13058048,13066240,180224,192512⟩
theorem cut16071 : split 'Y' box16071 = some (box16069, box16070) := by decide +kernel
theorem good16071 : RootGood Board12Data.table 12 box16071 := RootGood.of_split cut16071 good16069 good16070

noncomputable def box16072 : Box := ⟨3104768,3112960,13058048,13066240,180224,192512⟩
theorem cut16072 : split 'X' box16072 = some (box16066, box16071) := by decide +kernel
theorem good16072 : RootGood Board12Data.table 12 box16072 := RootGood.of_split cut16072 good16066 good16071

noncomputable def box16073 : Box := ⟨3104768,3112960,13058048,13066240,192512,204800⟩
noncomputable def cert16073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16073 : PieceCert.flat 12 hs vs cert16073 box16073 = true := by decide +kernel
theorem good16073 : RootGood Board12Data.table 12 box16073 := PieceCert.flat_good hsPart vsPart cert16073 box16073 ok16073

noncomputable def box16074 : Box := ⟨3104768,3112960,13058048,13066240,180224,204800⟩
theorem cut16074 : split 'T' box16074 = some (box16072, box16073) := by decide +kernel
theorem good16074 : RootGood Board12Data.table 12 box16074 := RootGood.of_split cut16074 good16072 good16073

noncomputable def box16075 : Box := ⟨3104768,3108864,13066240,13074432,180224,192512⟩
noncomputable def cert16075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok16075 : PieceCert.flat 12 hs vs cert16075 box16075 = true := by decide +kernel
theorem good16075 : RootGood Board12Data.table 12 box16075 := PieceCert.flat_good hsPart vsPart cert16075 box16075 ok16075

noncomputable def box16076 : Box := ⟨3108864,3112960,13066240,13074432,180224,192512⟩
noncomputable def cert16076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16076 : PieceCert.flat 12 hs vs cert16076 box16076 = true := by decide +kernel
theorem good16076 : RootGood Board12Data.table 12 box16076 := PieceCert.flat_good hsPart vsPart cert16076 box16076 ok16076

noncomputable def box16077 : Box := ⟨3104768,3112960,13066240,13074432,180224,192512⟩
theorem cut16077 : split 'X' box16077 = some (box16075, box16076) := by decide +kernel
theorem good16077 : RootGood Board12Data.table 12 box16077 := RootGood.of_split cut16077 good16075 good16076

noncomputable def box16078 : Box := ⟨3104768,3108864,13066240,13074432,192512,204800⟩
noncomputable def cert16078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16078 : PieceCert.flat 12 hs vs cert16078 box16078 = true := by decide +kernel
theorem good16078 : RootGood Board12Data.table 12 box16078 := PieceCert.flat_good hsPart vsPart cert16078 box16078 ok16078

noncomputable def box16079 : Box := ⟨3108864,3112960,13066240,13074432,192512,204800⟩
noncomputable def cert16079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok16079 : PieceCert.flat 12 hs vs cert16079 box16079 = true := by decide +kernel
theorem good16079 : RootGood Board12Data.table 12 box16079 := PieceCert.flat_good hsPart vsPart cert16079 box16079 ok16079

noncomputable def box16080 : Box := ⟨3104768,3112960,13066240,13074432,192512,204800⟩
theorem cut16080 : split 'X' box16080 = some (box16078, box16079) := by decide +kernel
theorem good16080 : RootGood Board12Data.table 12 box16080 := RootGood.of_split cut16080 good16078 good16079

noncomputable def box16081 : Box := ⟨3104768,3112960,13066240,13074432,180224,204800⟩
theorem cut16081 : split 'T' box16081 = some (box16077, box16080) := by decide +kernel
theorem good16081 : RootGood Board12Data.table 12 box16081 := RootGood.of_split cut16081 good16077 good16080

noncomputable def box16082 : Box := ⟨3104768,3112960,13058048,13074432,180224,204800⟩
theorem cut16082 : split 'Y' box16082 = some (box16074, box16081) := by decide +kernel
theorem good16082 : RootGood Board12Data.table 12 box16082 := RootGood.of_split cut16082 good16074 good16081

noncomputable def box16083 : Box := ⟨3096576,3112960,13058048,13074432,180224,204800⟩
theorem cut16083 : split 'X' box16083 = some (box16065, box16082) := by decide +kernel
theorem good16083 : RootGood Board12Data.table 12 box16083 := RootGood.of_split cut16083 good16065 good16082

noncomputable def box16084 : Box := ⟨3096576,3104768,13058048,13066240,204800,217088⟩
noncomputable def cert16084 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16084 : PieceCert.flat 12 hs vs cert16084 box16084 = true := by decide +kernel
theorem good16084 : RootGood Board12Data.table 12 box16084 := PieceCert.flat_good hsPart vsPart cert16084 box16084 ok16084

noncomputable def box16085 : Box := ⟨3096576,3100672,13058048,13066240,217088,229376⟩
noncomputable def cert16085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16085 : PieceCert.flat 12 hs vs cert16085 box16085 = true := by decide +kernel
theorem good16085 : RootGood Board12Data.table 12 box16085 := PieceCert.flat_good hsPart vsPart cert16085 box16085 ok16085

noncomputable def box16086 : Box := ⟨3100672,3104768,13058048,13066240,217088,229376⟩
noncomputable def cert16086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16086 : PieceCert.flat 12 hs vs cert16086 box16086 = true := by decide +kernel
theorem good16086 : RootGood Board12Data.table 12 box16086 := PieceCert.flat_good hsPart vsPart cert16086 box16086 ok16086

noncomputable def box16087 : Box := ⟨3096576,3104768,13058048,13066240,217088,229376⟩
theorem cut16087 : split 'X' box16087 = some (box16085, box16086) := by decide +kernel
theorem good16087 : RootGood Board12Data.table 12 box16087 := RootGood.of_split cut16087 good16085 good16086

noncomputable def box16088 : Box := ⟨3096576,3104768,13058048,13066240,204800,229376⟩
theorem cut16088 : split 'T' box16088 = some (box16084, box16087) := by decide +kernel
theorem good16088 : RootGood Board12Data.table 12 box16088 := RootGood.of_split cut16088 good16084 good16087

noncomputable def box16089 : Box := ⟨3096576,3104768,13066240,13074432,204800,229376⟩
noncomputable def cert16089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok16089 : PieceCert.flat 12 hs vs cert16089 box16089 = true := by decide +kernel
theorem good16089 : RootGood Board12Data.table 12 box16089 := PieceCert.flat_good hsPart vsPart cert16089 box16089 ok16089

noncomputable def box16090 : Box := ⟨3096576,3104768,13058048,13074432,204800,229376⟩
theorem cut16090 : split 'Y' box16090 = some (box16088, box16089) := by decide +kernel
theorem good16090 : RootGood Board12Data.table 12 box16090 := RootGood.of_split cut16090 good16088 good16089

noncomputable def box16091 : Box := ⟨3104768,3112960,13058048,13066240,204800,217088⟩
noncomputable def cert16091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16091 : PieceCert.flat 12 hs vs cert16091 box16091 = true := by decide +kernel
theorem good16091 : RootGood Board12Data.table 12 box16091 := PieceCert.flat_good hsPart vsPart cert16091 box16091 ok16091

noncomputable def box16092 : Box := ⟨3104768,3108864,13058048,13066240,217088,229376⟩
noncomputable def cert16092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16092 : PieceCert.flat 12 hs vs cert16092 box16092 = true := by decide +kernel
theorem good16092 : RootGood Board12Data.table 12 box16092 := PieceCert.flat_good hsPart vsPart cert16092 box16092 ok16092

noncomputable def box16093 : Box := ⟨3108864,3112960,13058048,13066240,217088,229376⟩
noncomputable def cert16093 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16093 : PieceCert.flat 12 hs vs cert16093 box16093 = true := by decide +kernel
theorem good16093 : RootGood Board12Data.table 12 box16093 := PieceCert.flat_good hsPart vsPart cert16093 box16093 ok16093

noncomputable def box16094 : Box := ⟨3104768,3112960,13058048,13066240,217088,229376⟩
theorem cut16094 : split 'X' box16094 = some (box16092, box16093) := by decide +kernel
theorem good16094 : RootGood Board12Data.table 12 box16094 := RootGood.of_split cut16094 good16092 good16093

noncomputable def box16095 : Box := ⟨3104768,3112960,13058048,13066240,204800,229376⟩
theorem cut16095 : split 'T' box16095 = some (box16091, box16094) := by decide +kernel
theorem good16095 : RootGood Board12Data.table 12 box16095 := RootGood.of_split cut16095 good16091 good16094

noncomputable def box16096 : Box := ⟨3104768,3112960,13066240,13074432,204800,229376⟩
noncomputable def cert16096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16096 : PieceCert.flat 12 hs vs cert16096 box16096 = true := by decide +kernel
theorem good16096 : RootGood Board12Data.table 12 box16096 := PieceCert.flat_good hsPart vsPart cert16096 box16096 ok16096

noncomputable def box16097 : Box := ⟨3104768,3112960,13058048,13074432,204800,229376⟩
theorem cut16097 : split 'Y' box16097 = some (box16095, box16096) := by decide +kernel
theorem good16097 : RootGood Board12Data.table 12 box16097 := RootGood.of_split cut16097 good16095 good16096

noncomputable def box16098 : Box := ⟨3096576,3112960,13058048,13074432,204800,229376⟩
theorem cut16098 : split 'X' box16098 = some (box16090, box16097) := by decide +kernel
theorem good16098 : RootGood Board12Data.table 12 box16098 := RootGood.of_split cut16098 good16090 good16097

noncomputable def box16099 : Box := ⟨3096576,3112960,13058048,13074432,180224,229376⟩
theorem cut16099 : split 'T' box16099 = some (box16083, box16098) := by decide +kernel
theorem good16099 : RootGood Board12Data.table 12 box16099 := RootGood.of_split cut16099 good16083 good16098

noncomputable def box16100 : Box := ⟨3096576,3112960,13041664,13074432,180224,229376⟩
theorem cut16100 : split 'Y' box16100 = some (box16048, box16099) := by decide +kernel
theorem good16100 : RootGood Board12Data.table 12 box16100 := RootGood.of_split cut16100 good16048 good16099

noncomputable def box16101 : Box := ⟨3080192,3112960,13041664,13074432,180224,229376⟩
theorem cut16101 : split 'X' box16101 = some (box16021, box16100) := by decide +kernel
theorem good16101 : RootGood Board12Data.table 12 box16101 := RootGood.of_split cut16101 good16021 good16100

noncomputable def box16102 : Box := ⟨3080192,3112960,13041664,13074432,131072,229376⟩
theorem cut16102 : split 'T' box16102 = some (box15944, box16101) := by decide +kernel
theorem good16102 : RootGood Board12Data.table 12 box16102 := RootGood.of_split cut16102 good15944 good16101

noncomputable def box16103 : Box := ⟨3080192,3084288,13074432,13078528,131072,143360⟩
noncomputable def cert16103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16103 : PieceCert.flat 12 hs vs cert16103 box16103 = true := by decide +kernel
theorem good16103 : RootGood Board12Data.table 12 box16103 := PieceCert.flat_good hsPart vsPart cert16103 box16103 ok16103

noncomputable def box16104 : Box := ⟨3080192,3084288,13078528,13082624,131072,137216⟩
noncomputable def cert16104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16104 : PieceCert.flat 12 hs vs cert16104 box16104 = true := by decide +kernel
theorem good16104 : RootGood Board12Data.table 12 box16104 := PieceCert.flat_good hsPart vsPart cert16104 box16104 ok16104

noncomputable def box16105 : Box := ⟨3080192,3082240,13078528,13082624,137216,143360⟩
noncomputable def cert16105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok16105 : PieceCert.flat 12 hs vs cert16105 box16105 = true := by decide +kernel
theorem good16105 : RootGood Board12Data.table 12 box16105 := PieceCert.flat_good hsPart vsPart cert16105 box16105 ok16105

noncomputable def box16106 : Box := ⟨3082240,3084288,13078528,13082624,137216,143360⟩
noncomputable def cert16106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16106 : PieceCert.flat 12 hs vs cert16106 box16106 = true := by decide +kernel
theorem good16106 : RootGood Board12Data.table 12 box16106 := PieceCert.flat_good hsPart vsPart cert16106 box16106 ok16106

noncomputable def box16107 : Box := ⟨3080192,3084288,13078528,13082624,137216,143360⟩
theorem cut16107 : split 'X' box16107 = some (box16105, box16106) := by decide +kernel
theorem good16107 : RootGood Board12Data.table 12 box16107 := RootGood.of_split cut16107 good16105 good16106

noncomputable def box16108 : Box := ⟨3080192,3084288,13078528,13082624,131072,143360⟩
theorem cut16108 : split 'T' box16108 = some (box16104, box16107) := by decide +kernel
theorem good16108 : RootGood Board12Data.table 12 box16108 := RootGood.of_split cut16108 good16104 good16107

noncomputable def box16109 : Box := ⟨3080192,3084288,13074432,13082624,131072,143360⟩
theorem cut16109 : split 'Y' box16109 = some (box16103, box16108) := by decide +kernel
theorem good16109 : RootGood Board12Data.table 12 box16109 := RootGood.of_split cut16109 good16103 good16108

noncomputable def box16110 : Box := ⟨3084288,3088384,13074432,13078528,131072,143360⟩
noncomputable def cert16110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16110 : PieceCert.flat 12 hs vs cert16110 box16110 = true := by decide +kernel
theorem good16110 : RootGood Board12Data.table 12 box16110 := PieceCert.flat_good hsPart vsPart cert16110 box16110 ok16110

noncomputable def box16111 : Box := ⟨3084288,3088384,13078528,13082624,131072,137216⟩
noncomputable def cert16111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16111 : PieceCert.flat 12 hs vs cert16111 box16111 = true := by decide +kernel
theorem good16111 : RootGood Board12Data.table 12 box16111 := PieceCert.flat_good hsPart vsPart cert16111 box16111 ok16111

noncomputable def box16112 : Box := ⟨3084288,3088384,13078528,13082624,137216,143360⟩
noncomputable def cert16112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16112 : PieceCert.flat 12 hs vs cert16112 box16112 = true := by decide +kernel
theorem good16112 : RootGood Board12Data.table 12 box16112 := PieceCert.flat_good hsPart vsPart cert16112 box16112 ok16112

noncomputable def box16113 : Box := ⟨3084288,3088384,13078528,13082624,131072,143360⟩
theorem cut16113 : split 'T' box16113 = some (box16111, box16112) := by decide +kernel
theorem good16113 : RootGood Board12Data.table 12 box16113 := RootGood.of_split cut16113 good16111 good16112

noncomputable def box16114 : Box := ⟨3084288,3088384,13074432,13082624,131072,143360⟩
theorem cut16114 : split 'Y' box16114 = some (box16110, box16113) := by decide +kernel
theorem good16114 : RootGood Board12Data.table 12 box16114 := RootGood.of_split cut16114 good16110 good16113

noncomputable def box16115 : Box := ⟨3080192,3088384,13074432,13082624,131072,143360⟩
theorem cut16115 : split 'X' box16115 = some (box16109, box16114) := by decide +kernel
theorem good16115 : RootGood Board12Data.table 12 box16115 := RootGood.of_split cut16115 good16109 good16114

noncomputable def box16116 : Box := ⟨3080192,3084288,13074432,13078528,143360,149504⟩
noncomputable def cert16116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16116 : PieceCert.flat 12 hs vs cert16116 box16116 = true := by decide +kernel
theorem good16116 : RootGood Board12Data.table 12 box16116 := PieceCert.flat_good hsPart vsPart cert16116 box16116 ok16116

noncomputable def box16117 : Box := ⟨3080192,3082240,13074432,13078528,149504,155648⟩
noncomputable def cert16117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16117 : PieceCert.flat 12 hs vs cert16117 box16117 = true := by decide +kernel
theorem good16117 : RootGood Board12Data.table 12 box16117 := PieceCert.flat_good hsPart vsPart cert16117 box16117 ok16117

noncomputable def box16118 : Box := ⟨3082240,3084288,13074432,13078528,149504,155648⟩
noncomputable def cert16118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16118 : PieceCert.flat 12 hs vs cert16118 box16118 = true := by decide +kernel
theorem good16118 : RootGood Board12Data.table 12 box16118 := PieceCert.flat_good hsPart vsPart cert16118 box16118 ok16118

noncomputable def box16119 : Box := ⟨3080192,3084288,13074432,13078528,149504,155648⟩
theorem cut16119 : split 'X' box16119 = some (box16117, box16118) := by decide +kernel
theorem good16119 : RootGood Board12Data.table 12 box16119 := RootGood.of_split cut16119 good16117 good16118

noncomputable def box16120 : Box := ⟨3080192,3084288,13074432,13078528,143360,155648⟩
theorem cut16120 : split 'T' box16120 = some (box16116, box16119) := by decide +kernel
theorem good16120 : RootGood Board12Data.table 12 box16120 := RootGood.of_split cut16120 good16116 good16119

noncomputable def box16121 : Box := ⟨3080192,3084288,13078528,13082624,143360,155648⟩
noncomputable def cert16121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok16121 : PieceCert.flat 12 hs vs cert16121 box16121 = true := by decide +kernel
theorem good16121 : RootGood Board12Data.table 12 box16121 := PieceCert.flat_good hsPart vsPart cert16121 box16121 ok16121

noncomputable def box16122 : Box := ⟨3080192,3084288,13074432,13082624,143360,155648⟩
theorem cut16122 : split 'Y' box16122 = some (box16120, box16121) := by decide +kernel
theorem good16122 : RootGood Board12Data.table 12 box16122 := RootGood.of_split cut16122 good16120 good16121

noncomputable def box16123 : Box := ⟨3084288,3088384,13074432,13078528,143360,149504⟩
noncomputable def cert16123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16123 : PieceCert.flat 12 hs vs cert16123 box16123 = true := by decide +kernel
theorem good16123 : RootGood Board12Data.table 12 box16123 := PieceCert.flat_good hsPart vsPart cert16123 box16123 ok16123

noncomputable def box16124 : Box := ⟨3084288,3086336,13074432,13078528,149504,155648⟩
noncomputable def cert16124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16124 : PieceCert.flat 12 hs vs cert16124 box16124 = true := by decide +kernel
theorem good16124 : RootGood Board12Data.table 12 box16124 := PieceCert.flat_good hsPart vsPart cert16124 box16124 ok16124

noncomputable def box16125 : Box := ⟨3086336,3088384,13074432,13078528,149504,155648⟩
noncomputable def cert16125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16125 : PieceCert.flat 12 hs vs cert16125 box16125 = true := by decide +kernel
theorem good16125 : RootGood Board12Data.table 12 box16125 := PieceCert.flat_good hsPart vsPart cert16125 box16125 ok16125

noncomputable def box16126 : Box := ⟨3084288,3088384,13074432,13078528,149504,155648⟩
theorem cut16126 : split 'X' box16126 = some (box16124, box16125) := by decide +kernel
theorem good16126 : RootGood Board12Data.table 12 box16126 := RootGood.of_split cut16126 good16124 good16125

noncomputable def box16127 : Box := ⟨3084288,3088384,13074432,13078528,143360,155648⟩
theorem cut16127 : split 'T' box16127 = some (box16123, box16126) := by decide +kernel
theorem good16127 : RootGood Board12Data.table 12 box16127 := RootGood.of_split cut16127 good16123 good16126

noncomputable def box16128 : Box := ⟨3084288,3088384,13078528,13082624,143360,155648⟩
noncomputable def cert16128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16128 : PieceCert.flat 12 hs vs cert16128 box16128 = true := by decide +kernel
theorem good16128 : RootGood Board12Data.table 12 box16128 := PieceCert.flat_good hsPart vsPart cert16128 box16128 ok16128

noncomputable def box16129 : Box := ⟨3084288,3088384,13074432,13082624,143360,155648⟩
theorem cut16129 : split 'Y' box16129 = some (box16127, box16128) := by decide +kernel
theorem good16129 : RootGood Board12Data.table 12 box16129 := RootGood.of_split cut16129 good16127 good16128

noncomputable def box16130 : Box := ⟨3080192,3088384,13074432,13082624,143360,155648⟩
theorem cut16130 : split 'X' box16130 = some (box16122, box16129) := by decide +kernel
theorem good16130 : RootGood Board12Data.table 12 box16130 := RootGood.of_split cut16130 good16122 good16129

noncomputable def box16131 : Box := ⟨3080192,3088384,13074432,13082624,131072,155648⟩
theorem cut16131 : split 'T' box16131 = some (box16115, box16130) := by decide +kernel
theorem good16131 : RootGood Board12Data.table 12 box16131 := RootGood.of_split cut16131 good16115 good16130

noncomputable def box16132 : Box := ⟨3080192,3084288,13082624,13086720,131072,143360⟩
noncomputable def cert16132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16132 : PieceCert.flat 12 hs vs cert16132 box16132 = true := by decide +kernel
theorem good16132 : RootGood Board12Data.table 12 box16132 := PieceCert.flat_good hsPart vsPart cert16132 box16132 ok16132

noncomputable def box16133 : Box := ⟨3080192,3084288,13086720,13090816,131072,143360⟩
noncomputable def cert16133 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16133 : PieceCert.flat 12 hs vs cert16133 box16133 = true := by decide +kernel
theorem good16133 : RootGood Board12Data.table 12 box16133 := PieceCert.flat_good hsPart vsPart cert16133 box16133 ok16133

noncomputable def box16134 : Box := ⟨3080192,3084288,13082624,13090816,131072,143360⟩
theorem cut16134 : split 'Y' box16134 = some (box16132, box16133) := by decide +kernel
theorem good16134 : RootGood Board12Data.table 12 box16134 := RootGood.of_split cut16134 good16132 good16133

noncomputable def box16135 : Box := ⟨3084288,3088384,13082624,13090816,131072,143360⟩
noncomputable def cert16135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16135 : PieceCert.flat 12 hs vs cert16135 box16135 = true := by decide +kernel
theorem good16135 : RootGood Board12Data.table 12 box16135 := PieceCert.flat_good hsPart vsPart cert16135 box16135 ok16135

noncomputable def box16136 : Box := ⟨3080192,3088384,13082624,13090816,131072,143360⟩
theorem cut16136 : split 'X' box16136 = some (box16134, box16135) := by decide +kernel
theorem good16136 : RootGood Board12Data.table 12 box16136 := RootGood.of_split cut16136 good16134 good16135

noncomputable def box16137 : Box := ⟨3080192,3088384,13082624,13090816,143360,155648⟩
noncomputable def cert16137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok16137 : PieceCert.flat 12 hs vs cert16137 box16137 = true := by decide +kernel
theorem good16137 : RootGood Board12Data.table 12 box16137 := PieceCert.flat_good hsPart vsPart cert16137 box16137 ok16137

noncomputable def box16138 : Box := ⟨3080192,3088384,13082624,13090816,131072,155648⟩
theorem cut16138 : split 'T' box16138 = some (box16136, box16137) := by decide +kernel
theorem good16138 : RootGood Board12Data.table 12 box16138 := RootGood.of_split cut16138 good16136 good16137

noncomputable def box16139 : Box := ⟨3080192,3088384,13074432,13090816,131072,155648⟩
theorem cut16139 : split 'Y' box16139 = some (box16131, box16138) := by decide +kernel
theorem good16139 : RootGood Board12Data.table 12 box16139 := RootGood.of_split cut16139 good16131 good16138

noncomputable def box16140 : Box := ⟨3088384,3092480,13074432,13078528,131072,143360⟩
noncomputable def cert16140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16140 : PieceCert.flat 12 hs vs cert16140 box16140 = true := by decide +kernel
theorem good16140 : RootGood Board12Data.table 12 box16140 := PieceCert.flat_good hsPart vsPart cert16140 box16140 ok16140

noncomputable def box16141 : Box := ⟨3088384,3092480,13078528,13082624,131072,137216⟩
noncomputable def cert16141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16141 : PieceCert.flat 12 hs vs cert16141 box16141 = true := by decide +kernel
theorem good16141 : RootGood Board12Data.table 12 box16141 := PieceCert.flat_good hsPart vsPart cert16141 box16141 ok16141

noncomputable def box16142 : Box := ⟨3088384,3092480,13078528,13082624,137216,143360⟩
noncomputable def cert16142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16142 : PieceCert.flat 12 hs vs cert16142 box16142 = true := by decide +kernel
theorem good16142 : RootGood Board12Data.table 12 box16142 := PieceCert.flat_good hsPart vsPart cert16142 box16142 ok16142

noncomputable def box16143 : Box := ⟨3088384,3092480,13078528,13082624,131072,143360⟩
theorem cut16143 : split 'T' box16143 = some (box16141, box16142) := by decide +kernel
theorem good16143 : RootGood Board12Data.table 12 box16143 := RootGood.of_split cut16143 good16141 good16142

noncomputable def box16144 : Box := ⟨3088384,3092480,13074432,13082624,131072,143360⟩
theorem cut16144 : split 'Y' box16144 = some (box16140, box16143) := by decide +kernel
theorem good16144 : RootGood Board12Data.table 12 box16144 := RootGood.of_split cut16144 good16140 good16143

noncomputable def box16145 : Box := ⟨3092480,3096576,13074432,13078528,131072,143360⟩
noncomputable def cert16145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16145 : PieceCert.flat 12 hs vs cert16145 box16145 = true := by decide +kernel
theorem good16145 : RootGood Board12Data.table 12 box16145 := PieceCert.flat_good hsPart vsPart cert16145 box16145 ok16145

noncomputable def box16146 : Box := ⟨3092480,3094528,13078528,13082624,131072,137216⟩
noncomputable def cert16146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok16146 : PieceCert.flat 12 hs vs cert16146 box16146 = true := by decide +kernel
theorem good16146 : RootGood Board12Data.table 12 box16146 := PieceCert.flat_good hsPart vsPart cert16146 box16146 ok16146

noncomputable def box16147 : Box := ⟨3094528,3096576,13078528,13082624,131072,137216⟩
noncomputable def cert16147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16147 : PieceCert.flat 12 hs vs cert16147 box16147 = true := by decide +kernel
theorem good16147 : RootGood Board12Data.table 12 box16147 := PieceCert.flat_good hsPart vsPart cert16147 box16147 ok16147

noncomputable def box16148 : Box := ⟨3092480,3096576,13078528,13082624,131072,137216⟩
theorem cut16148 : split 'X' box16148 = some (box16146, box16147) := by decide +kernel
theorem good16148 : RootGood Board12Data.table 12 box16148 := RootGood.of_split cut16148 good16146 good16147

noncomputable def box16149 : Box := ⟨3092480,3096576,13078528,13082624,137216,143360⟩
noncomputable def cert16149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16149 : PieceCert.flat 12 hs vs cert16149 box16149 = true := by decide +kernel
theorem good16149 : RootGood Board12Data.table 12 box16149 := PieceCert.flat_good hsPart vsPart cert16149 box16149 ok16149

noncomputable def box16150 : Box := ⟨3092480,3096576,13078528,13082624,131072,143360⟩
theorem cut16150 : split 'T' box16150 = some (box16148, box16149) := by decide +kernel
theorem good16150 : RootGood Board12Data.table 12 box16150 := RootGood.of_split cut16150 good16148 good16149

noncomputable def box16151 : Box := ⟨3092480,3096576,13074432,13082624,131072,143360⟩
theorem cut16151 : split 'Y' box16151 = some (box16145, box16150) := by decide +kernel
theorem good16151 : RootGood Board12Data.table 12 box16151 := RootGood.of_split cut16151 good16145 good16150

noncomputable def box16152 : Box := ⟨3088384,3096576,13074432,13082624,131072,143360⟩
theorem cut16152 : split 'X' box16152 = some (box16144, box16151) := by decide +kernel
theorem good16152 : RootGood Board12Data.table 12 box16152 := RootGood.of_split cut16152 good16144 good16151

noncomputable def box16153 : Box := ⟨3088384,3092480,13074432,13078528,143360,149504⟩
noncomputable def cert16153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16153 : PieceCert.flat 12 hs vs cert16153 box16153 = true := by decide +kernel
theorem good16153 : RootGood Board12Data.table 12 box16153 := PieceCert.flat_good hsPart vsPart cert16153 box16153 ok16153

noncomputable def box16154 : Box := ⟨3088384,3090432,13074432,13078528,149504,155648⟩
noncomputable def cert16154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16154 : PieceCert.flat 12 hs vs cert16154 box16154 = true := by decide +kernel
theorem good16154 : RootGood Board12Data.table 12 box16154 := PieceCert.flat_good hsPart vsPart cert16154 box16154 ok16154

noncomputable def box16155 : Box := ⟨3090432,3092480,13074432,13078528,149504,155648⟩
noncomputable def cert16155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16155 : PieceCert.flat 12 hs vs cert16155 box16155 = true := by decide +kernel
theorem good16155 : RootGood Board12Data.table 12 box16155 := PieceCert.flat_good hsPart vsPart cert16155 box16155 ok16155

noncomputable def box16156 : Box := ⟨3088384,3092480,13074432,13078528,149504,155648⟩
theorem cut16156 : split 'X' box16156 = some (box16154, box16155) := by decide +kernel
theorem good16156 : RootGood Board12Data.table 12 box16156 := RootGood.of_split cut16156 good16154 good16155

noncomputable def box16157 : Box := ⟨3088384,3092480,13074432,13078528,143360,155648⟩
theorem cut16157 : split 'T' box16157 = some (box16153, box16156) := by decide +kernel
theorem good16157 : RootGood Board12Data.table 12 box16157 := RootGood.of_split cut16157 good16153 good16156

noncomputable def box16158 : Box := ⟨3088384,3092480,13078528,13082624,143360,155648⟩
noncomputable def cert16158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16158 : PieceCert.flat 12 hs vs cert16158 box16158 = true := by decide +kernel
theorem good16158 : RootGood Board12Data.table 12 box16158 := PieceCert.flat_good hsPart vsPart cert16158 box16158 ok16158

noncomputable def box16159 : Box := ⟨3088384,3092480,13074432,13082624,143360,155648⟩
theorem cut16159 : split 'Y' box16159 = some (box16157, box16158) := by decide +kernel
theorem good16159 : RootGood Board12Data.table 12 box16159 := RootGood.of_split cut16159 good16157 good16158

noncomputable def box16160 : Box := ⟨3092480,3096576,13074432,13078528,143360,149504⟩
noncomputable def cert16160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16160 : PieceCert.flat 12 hs vs cert16160 box16160 = true := by decide +kernel
theorem good16160 : RootGood Board12Data.table 12 box16160 := PieceCert.flat_good hsPart vsPart cert16160 box16160 ok16160

noncomputable def box16161 : Box := ⟨3092480,3094528,13074432,13078528,149504,155648⟩
noncomputable def cert16161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16161 : PieceCert.flat 12 hs vs cert16161 box16161 = true := by decide +kernel
theorem good16161 : RootGood Board12Data.table 12 box16161 := PieceCert.flat_good hsPart vsPart cert16161 box16161 ok16161

noncomputable def box16162 : Box := ⟨3094528,3096576,13074432,13078528,149504,155648⟩
noncomputable def cert16162 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16162 : PieceCert.flat 12 hs vs cert16162 box16162 = true := by decide +kernel
theorem good16162 : RootGood Board12Data.table 12 box16162 := PieceCert.flat_good hsPart vsPart cert16162 box16162 ok16162

noncomputable def box16163 : Box := ⟨3092480,3096576,13074432,13078528,149504,155648⟩
theorem cut16163 : split 'X' box16163 = some (box16161, box16162) := by decide +kernel
theorem good16163 : RootGood Board12Data.table 12 box16163 := RootGood.of_split cut16163 good16161 good16162

noncomputable def box16164 : Box := ⟨3092480,3096576,13074432,13078528,143360,155648⟩
theorem cut16164 : split 'T' box16164 = some (box16160, box16163) := by decide +kernel
theorem good16164 : RootGood Board12Data.table 12 box16164 := RootGood.of_split cut16164 good16160 good16163

noncomputable def box16165 : Box := ⟨3092480,3096576,13078528,13082624,143360,155648⟩
noncomputable def cert16165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16165 : PieceCert.flat 12 hs vs cert16165 box16165 = true := by decide +kernel
theorem good16165 : RootGood Board12Data.table 12 box16165 := PieceCert.flat_good hsPart vsPart cert16165 box16165 ok16165

noncomputable def box16166 : Box := ⟨3092480,3096576,13074432,13082624,143360,155648⟩
theorem cut16166 : split 'Y' box16166 = some (box16164, box16165) := by decide +kernel
theorem good16166 : RootGood Board12Data.table 12 box16166 := RootGood.of_split cut16166 good16164 good16165

noncomputable def box16167 : Box := ⟨3088384,3096576,13074432,13082624,143360,155648⟩
theorem cut16167 : split 'X' box16167 = some (box16159, box16166) := by decide +kernel
theorem good16167 : RootGood Board12Data.table 12 box16167 := RootGood.of_split cut16167 good16159 good16166

noncomputable def box16168 : Box := ⟨3088384,3096576,13074432,13082624,131072,155648⟩
theorem cut16168 : split 'T' box16168 = some (box16152, box16167) := by decide +kernel
theorem good16168 : RootGood Board12Data.table 12 box16168 := RootGood.of_split cut16168 good16152 good16167

noncomputable def box16169 : Box := ⟨3088384,3092480,13082624,13090816,131072,143360⟩
noncomputable def cert16169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16169 : PieceCert.flat 12 hs vs cert16169 box16169 = true := by decide +kernel
theorem good16169 : RootGood Board12Data.table 12 box16169 := PieceCert.flat_good hsPart vsPart cert16169 box16169 ok16169

noncomputable def box16170 : Box := ⟨3092480,3096576,13082624,13090816,131072,143360⟩
noncomputable def cert16170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16170 : PieceCert.flat 12 hs vs cert16170 box16170 = true := by decide +kernel
theorem good16170 : RootGood Board12Data.table 12 box16170 := PieceCert.flat_good hsPart vsPart cert16170 box16170 ok16170

noncomputable def box16171 : Box := ⟨3088384,3096576,13082624,13090816,131072,143360⟩
theorem cut16171 : split 'X' box16171 = some (box16169, box16170) := by decide +kernel
theorem good16171 : RootGood Board12Data.table 12 box16171 := RootGood.of_split cut16171 good16169 good16170

noncomputable def box16172 : Box := ⟨3088384,3096576,13082624,13090816,143360,155648⟩
noncomputable def cert16172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok16172 : PieceCert.flat 12 hs vs cert16172 box16172 = true := by decide +kernel
theorem good16172 : RootGood Board12Data.table 12 box16172 := PieceCert.flat_good hsPart vsPart cert16172 box16172 ok16172

noncomputable def box16173 : Box := ⟨3088384,3096576,13082624,13090816,131072,155648⟩
theorem cut16173 : split 'T' box16173 = some (box16171, box16172) := by decide +kernel
theorem good16173 : RootGood Board12Data.table 12 box16173 := RootGood.of_split cut16173 good16171 good16172

noncomputable def box16174 : Box := ⟨3088384,3096576,13074432,13090816,131072,155648⟩
theorem cut16174 : split 'Y' box16174 = some (box16168, box16173) := by decide +kernel
theorem good16174 : RootGood Board12Data.table 12 box16174 := RootGood.of_split cut16174 good16168 good16173

noncomputable def box16175 : Box := ⟨3080192,3096576,13074432,13090816,131072,155648⟩
theorem cut16175 : split 'X' box16175 = some (box16139, box16174) := by decide +kernel
theorem good16175 : RootGood Board12Data.table 12 box16175 := RootGood.of_split cut16175 good16139 good16174

noncomputable def box16176 : Box := ⟨3080192,3084288,13074432,13078528,155648,167936⟩
noncomputable def cert16176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16176 : PieceCert.flat 12 hs vs cert16176 box16176 = true := by decide +kernel
theorem good16176 : RootGood Board12Data.table 12 box16176 := PieceCert.flat_good hsPart vsPart cert16176 box16176 ok16176

noncomputable def box16177 : Box := ⟨3080192,3084288,13078528,13082624,155648,167936⟩
noncomputable def cert16177 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16177 : PieceCert.flat 12 hs vs cert16177 box16177 = true := by decide +kernel
theorem good16177 : RootGood Board12Data.table 12 box16177 := PieceCert.flat_good hsPart vsPart cert16177 box16177 ok16177

noncomputable def box16178 : Box := ⟨3080192,3084288,13074432,13082624,155648,167936⟩
theorem cut16178 : split 'Y' box16178 = some (box16176, box16177) := by decide +kernel
theorem good16178 : RootGood Board12Data.table 12 box16178 := RootGood.of_split cut16178 good16176 good16177

noncomputable def box16179 : Box := ⟨3084288,3088384,13074432,13078528,155648,167936⟩
noncomputable def cert16179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16179 : PieceCert.flat 12 hs vs cert16179 box16179 = true := by decide +kernel
theorem good16179 : RootGood Board12Data.table 12 box16179 := PieceCert.flat_good hsPart vsPart cert16179 box16179 ok16179

noncomputable def box16180 : Box := ⟨3084288,3088384,13078528,13082624,155648,167936⟩
noncomputable def cert16180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16180 : PieceCert.flat 12 hs vs cert16180 box16180 = true := by decide +kernel
theorem good16180 : RootGood Board12Data.table 12 box16180 := PieceCert.flat_good hsPart vsPart cert16180 box16180 ok16180

noncomputable def box16181 : Box := ⟨3084288,3088384,13074432,13082624,155648,167936⟩
theorem cut16181 : split 'Y' box16181 = some (box16179, box16180) := by decide +kernel
theorem good16181 : RootGood Board12Data.table 12 box16181 := RootGood.of_split cut16181 good16179 good16180

noncomputable def box16182 : Box := ⟨3080192,3088384,13074432,13082624,155648,167936⟩
theorem cut16182 : split 'X' box16182 = some (box16178, box16181) := by decide +kernel
theorem good16182 : RootGood Board12Data.table 12 box16182 := RootGood.of_split cut16182 good16178 good16181

noncomputable def box16183 : Box := ⟨3080192,3088384,13074432,13082624,167936,180224⟩
noncomputable def cert16183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16183 : PieceCert.flat 12 hs vs cert16183 box16183 = true := by decide +kernel
theorem good16183 : RootGood Board12Data.table 12 box16183 := PieceCert.flat_good hsPart vsPart cert16183 box16183 ok16183

noncomputable def box16184 : Box := ⟨3080192,3088384,13074432,13082624,155648,180224⟩
theorem cut16184 : split 'T' box16184 = some (box16182, box16183) := by decide +kernel
theorem good16184 : RootGood Board12Data.table 12 box16184 := RootGood.of_split cut16184 good16182 good16183

noncomputable def box16185 : Box := ⟨3080192,3088384,13082624,13090816,155648,167936⟩
noncomputable def cert16185 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16185 : PieceCert.flat 12 hs vs cert16185 box16185 = true := by decide +kernel
theorem good16185 : RootGood Board12Data.table 12 box16185 := PieceCert.flat_good hsPart vsPart cert16185 box16185 ok16185

noncomputable def box16186 : Box := ⟨3080192,3084288,13082624,13090816,167936,180224⟩
noncomputable def cert16186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16186 : PieceCert.flat 12 hs vs cert16186 box16186 = true := by decide +kernel
theorem good16186 : RootGood Board12Data.table 12 box16186 := PieceCert.flat_good hsPart vsPart cert16186 box16186 ok16186

noncomputable def box16187 : Box := ⟨3084288,3088384,13082624,13090816,167936,180224⟩
noncomputable def cert16187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16187 : PieceCert.flat 12 hs vs cert16187 box16187 = true := by decide +kernel
theorem good16187 : RootGood Board12Data.table 12 box16187 := PieceCert.flat_good hsPart vsPart cert16187 box16187 ok16187

noncomputable def box16188 : Box := ⟨3080192,3088384,13082624,13090816,167936,180224⟩
theorem cut16188 : split 'X' box16188 = some (box16186, box16187) := by decide +kernel
theorem good16188 : RootGood Board12Data.table 12 box16188 := RootGood.of_split cut16188 good16186 good16187

noncomputable def box16189 : Box := ⟨3080192,3088384,13082624,13090816,155648,180224⟩
theorem cut16189 : split 'T' box16189 = some (box16185, box16188) := by decide +kernel
theorem good16189 : RootGood Board12Data.table 12 box16189 := RootGood.of_split cut16189 good16185 good16188

noncomputable def box16190 : Box := ⟨3080192,3088384,13074432,13090816,155648,180224⟩
theorem cut16190 : split 'Y' box16190 = some (box16184, box16189) := by decide +kernel
theorem good16190 : RootGood Board12Data.table 12 box16190 := RootGood.of_split cut16190 good16184 good16189

noncomputable def box16191 : Box := ⟨3088384,3092480,13074432,13078528,155648,167936⟩
noncomputable def cert16191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16191 : PieceCert.flat 12 hs vs cert16191 box16191 = true := by decide +kernel
theorem good16191 : RootGood Board12Data.table 12 box16191 := PieceCert.flat_good hsPart vsPart cert16191 box16191 ok16191

noncomputable def box16192 : Box := ⟨3088384,3092480,13078528,13082624,155648,167936⟩
noncomputable def cert16192 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16192 : PieceCert.flat 12 hs vs cert16192 box16192 = true := by decide +kernel
theorem good16192 : RootGood Board12Data.table 12 box16192 := PieceCert.flat_good hsPart vsPart cert16192 box16192 ok16192

noncomputable def box16193 : Box := ⟨3088384,3092480,13074432,13082624,155648,167936⟩
theorem cut16193 : split 'Y' box16193 = some (box16191, box16192) := by decide +kernel
theorem good16193 : RootGood Board12Data.table 12 box16193 := RootGood.of_split cut16193 good16191 good16192

noncomputable def box16194 : Box := ⟨3092480,3096576,13074432,13082624,155648,167936⟩
noncomputable def cert16194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16194 : PieceCert.flat 12 hs vs cert16194 box16194 = true := by decide +kernel
theorem good16194 : RootGood Board12Data.table 12 box16194 := PieceCert.flat_good hsPart vsPart cert16194 box16194 ok16194

noncomputable def box16195 : Box := ⟨3088384,3096576,13074432,13082624,155648,167936⟩
theorem cut16195 : split 'X' box16195 = some (box16193, box16194) := by decide +kernel
theorem good16195 : RootGood Board12Data.table 12 box16195 := RootGood.of_split cut16195 good16193 good16194

noncomputable def box16196 : Box := ⟨3088384,3096576,13074432,13082624,167936,180224⟩
noncomputable def cert16196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16196 : PieceCert.flat 12 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board12Data.table 12 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨3088384,3096576,13074432,13082624,155648,180224⟩
theorem cut16197 : split 'T' box16197 = some (box16195, box16196) := by decide +kernel
theorem good16197 : RootGood Board12Data.table 12 box16197 := RootGood.of_split cut16197 good16195 good16196

noncomputable def box16198 : Box := ⟨3088384,3096576,13082624,13090816,155648,167936⟩
noncomputable def cert16198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLLL"⟩
theorem ok16198 : PieceCert.flat 12 hs vs cert16198 box16198 = true := by decide +kernel
theorem good16198 : RootGood Board12Data.table 12 box16198 := PieceCert.flat_good hsPart vsPart cert16198 box16198 ok16198

noncomputable def box16199 : Box := ⟨3088384,3096576,13082624,13090816,167936,180224⟩
noncomputable def cert16199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16199 : PieceCert.flat 12 hs vs cert16199 box16199 = true := by decide +kernel
theorem good16199 : RootGood Board12Data.table 12 box16199 := PieceCert.flat_good hsPart vsPart cert16199 box16199 ok16199

noncomputable def box16200 : Box := ⟨3088384,3096576,13082624,13090816,155648,180224⟩
theorem cut16200 : split 'T' box16200 = some (box16198, box16199) := by decide +kernel
theorem good16200 : RootGood Board12Data.table 12 box16200 := RootGood.of_split cut16200 good16198 good16199

noncomputable def box16201 : Box := ⟨3088384,3096576,13074432,13090816,155648,180224⟩
theorem cut16201 : split 'Y' box16201 = some (box16197, box16200) := by decide +kernel
theorem good16201 : RootGood Board12Data.table 12 box16201 := RootGood.of_split cut16201 good16197 good16200

noncomputable def box16202 : Box := ⟨3080192,3096576,13074432,13090816,155648,180224⟩
theorem cut16202 : split 'X' box16202 = some (box16190, box16201) := by decide +kernel
theorem good16202 : RootGood Board12Data.table 12 box16202 := RootGood.of_split cut16202 good16190 good16201

noncomputable def box16203 : Box := ⟨3080192,3096576,13074432,13090816,131072,180224⟩
theorem cut16203 : split 'T' box16203 = some (box16175, box16202) := by decide +kernel
theorem good16203 : RootGood Board12Data.table 12 box16203 := RootGood.of_split cut16203 good16175 good16202

noncomputable def box16204 : Box := ⟨3080192,3084288,13090816,13099008,131072,143360⟩
noncomputable def cert16204 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16204 : PieceCert.flat 12 hs vs cert16204 box16204 = true := by decide +kernel
theorem good16204 : RootGood Board12Data.table 12 box16204 := PieceCert.flat_good hsPart vsPart cert16204 box16204 ok16204

noncomputable def box16205 : Box := ⟨3084288,3088384,13090816,13099008,131072,143360⟩
noncomputable def cert16205 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16205 : PieceCert.flat 12 hs vs cert16205 box16205 = true := by decide +kernel
theorem good16205 : RootGood Board12Data.table 12 box16205 := PieceCert.flat_good hsPart vsPart cert16205 box16205 ok16205

noncomputable def box16206 : Box := ⟨3080192,3088384,13090816,13099008,131072,143360⟩
theorem cut16206 : split 'X' box16206 = some (box16204, box16205) := by decide +kernel
theorem good16206 : RootGood Board12Data.table 12 box16206 := RootGood.of_split cut16206 good16204 good16205

noncomputable def box16207 : Box := ⟨3080192,3084288,13090816,13099008,143360,155648⟩
noncomputable def cert16207 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16207 : PieceCert.flat 12 hs vs cert16207 box16207 = true := by decide +kernel
theorem good16207 : RootGood Board12Data.table 12 box16207 := PieceCert.flat_good hsPart vsPart cert16207 box16207 ok16207

noncomputable def box16208 : Box := ⟨3084288,3088384,13090816,13099008,143360,155648⟩
noncomputable def cert16208 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16208 : PieceCert.flat 12 hs vs cert16208 box16208 = true := by decide +kernel
theorem good16208 : RootGood Board12Data.table 12 box16208 := PieceCert.flat_good hsPart vsPart cert16208 box16208 ok16208

noncomputable def box16209 : Box := ⟨3080192,3088384,13090816,13099008,143360,155648⟩
theorem cut16209 : split 'X' box16209 = some (box16207, box16208) := by decide +kernel
theorem good16209 : RootGood Board12Data.table 12 box16209 := RootGood.of_split cut16209 good16207 good16208

noncomputable def box16210 : Box := ⟨3080192,3088384,13090816,13099008,131072,155648⟩
theorem cut16210 : split 'T' box16210 = some (box16206, box16209) := by decide +kernel
theorem good16210 : RootGood Board12Data.table 12 box16210 := RootGood.of_split cut16210 good16206 good16209

noncomputable def box16211 : Box := ⟨3080192,3088384,13099008,13107200,131072,143360⟩
noncomputable def cert16211 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLL"⟩
theorem ok16211 : PieceCert.flat 12 hs vs cert16211 box16211 = true := by decide +kernel
theorem good16211 : RootGood Board12Data.table 12 box16211 := PieceCert.flat_good hsPart vsPart cert16211 box16211 ok16211

noncomputable def box16212 : Box := ⟨3080192,3088384,13099008,13107200,143360,155648⟩
noncomputable def cert16212 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
theorem ok16212 : PieceCert.flat 12 hs vs cert16212 box16212 = true := by decide +kernel
theorem good16212 : RootGood Board12Data.table 12 box16212 := PieceCert.flat_good hsPart vsPart cert16212 box16212 ok16212

noncomputable def box16213 : Box := ⟨3080192,3088384,13099008,13107200,131072,155648⟩
theorem cut16213 : split 'T' box16213 = some (box16211, box16212) := by decide +kernel
theorem good16213 : RootGood Board12Data.table 12 box16213 := RootGood.of_split cut16213 good16211 good16212

noncomputable def box16214 : Box := ⟨3080192,3088384,13090816,13107200,131072,155648⟩
theorem cut16214 : split 'Y' box16214 = some (box16210, box16213) := by decide +kernel
theorem good16214 : RootGood Board12Data.table 12 box16214 := RootGood.of_split cut16214 good16210 good16213

noncomputable def box16215 : Box := ⟨3088384,3092480,13090816,13099008,131072,143360⟩
noncomputable def cert16215 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16215 : PieceCert.flat 12 hs vs cert16215 box16215 = true := by decide +kernel
theorem good16215 : RootGood Board12Data.table 12 box16215 := PieceCert.flat_good hsPart vsPart cert16215 box16215 ok16215

noncomputable def box16216 : Box := ⟨3092480,3096576,13090816,13099008,131072,143360⟩
noncomputable def cert16216 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16216 : PieceCert.flat 12 hs vs cert16216 box16216 = true := by decide +kernel
theorem good16216 : RootGood Board12Data.table 12 box16216 := PieceCert.flat_good hsPart vsPart cert16216 box16216 ok16216

noncomputable def box16217 : Box := ⟨3088384,3096576,13090816,13099008,131072,143360⟩
theorem cut16217 : split 'X' box16217 = some (box16215, box16216) := by decide +kernel
theorem good16217 : RootGood Board12Data.table 12 box16217 := RootGood.of_split cut16217 good16215 good16216

noncomputable def box16218 : Box := ⟨3088384,3092480,13090816,13099008,143360,155648⟩
noncomputable def cert16218 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16218 : PieceCert.flat 12 hs vs cert16218 box16218 = true := by decide +kernel
theorem good16218 : RootGood Board12Data.table 12 box16218 := PieceCert.flat_good hsPart vsPart cert16218 box16218 ok16218

noncomputable def box16219 : Box := ⟨3092480,3096576,13090816,13099008,143360,155648⟩
noncomputable def cert16219 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16219 : PieceCert.flat 12 hs vs cert16219 box16219 = true := by decide +kernel
theorem good16219 : RootGood Board12Data.table 12 box16219 := PieceCert.flat_good hsPart vsPart cert16219 box16219 ok16219

noncomputable def box16220 : Box := ⟨3088384,3096576,13090816,13099008,143360,155648⟩
theorem cut16220 : split 'X' box16220 = some (box16218, box16219) := by decide +kernel
theorem good16220 : RootGood Board12Data.table 12 box16220 := RootGood.of_split cut16220 good16218 good16219

noncomputable def box16221 : Box := ⟨3088384,3096576,13090816,13099008,131072,155648⟩
theorem cut16221 : split 'T' box16221 = some (box16217, box16220) := by decide +kernel
theorem good16221 : RootGood Board12Data.table 12 box16221 := RootGood.of_split cut16221 good16217 good16220

noncomputable def box16222 : Box := ⟨3088384,3096576,13099008,13107200,131072,155648⟩
noncomputable def cert16222 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16222 : PieceCert.flat 12 hs vs cert16222 box16222 = true := by decide +kernel
theorem good16222 : RootGood Board12Data.table 12 box16222 := PieceCert.flat_good hsPart vsPart cert16222 box16222 ok16222

noncomputable def box16223 : Box := ⟨3088384,3096576,13090816,13107200,131072,155648⟩
theorem cut16223 : split 'Y' box16223 = some (box16221, box16222) := by decide +kernel
theorem good16223 : RootGood Board12Data.table 12 box16223 := RootGood.of_split cut16223 good16221 good16222

noncomputable def box16224 : Box := ⟨3080192,3096576,13090816,13107200,131072,155648⟩
theorem cut16224 : split 'X' box16224 = some (box16214, box16223) := by decide +kernel
theorem good16224 : RootGood Board12Data.table 12 box16224 := RootGood.of_split cut16224 good16214 good16223

noncomputable def box16225 : Box := ⟨3080192,3088384,13090816,13107200,155648,180224⟩
noncomputable def cert16225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLTLL"⟩
theorem ok16225 : PieceCert.flat 12 hs vs cert16225 box16225 = true := by decide +kernel
theorem good16225 : RootGood Board12Data.table 12 box16225 := PieceCert.flat_good hsPart vsPart cert16225 box16225 ok16225

noncomputable def box16226 : Box := ⟨3088384,3096576,13090816,13099008,155648,180224⟩
noncomputable def cert16226 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16226 : PieceCert.flat 12 hs vs cert16226 box16226 = true := by decide +kernel
theorem good16226 : RootGood Board12Data.table 12 box16226 := PieceCert.flat_good hsPart vsPart cert16226 box16226 ok16226

noncomputable def box16227 : Box := ⟨3088384,3096576,13099008,13107200,155648,180224⟩
noncomputable def cert16227 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16227 : PieceCert.flat 12 hs vs cert16227 box16227 = true := by decide +kernel
theorem good16227 : RootGood Board12Data.table 12 box16227 := PieceCert.flat_good hsPart vsPart cert16227 box16227 ok16227

noncomputable def box16228 : Box := ⟨3088384,3096576,13090816,13107200,155648,180224⟩
theorem cut16228 : split 'Y' box16228 = some (box16226, box16227) := by decide +kernel
theorem good16228 : RootGood Board12Data.table 12 box16228 := RootGood.of_split cut16228 good16226 good16227

noncomputable def box16229 : Box := ⟨3080192,3096576,13090816,13107200,155648,180224⟩
theorem cut16229 : split 'X' box16229 = some (box16225, box16228) := by decide +kernel
theorem good16229 : RootGood Board12Data.table 12 box16229 := RootGood.of_split cut16229 good16225 good16228

noncomputable def box16230 : Box := ⟨3080192,3096576,13090816,13107200,131072,180224⟩
theorem cut16230 : split 'T' box16230 = some (box16224, box16229) := by decide +kernel
theorem good16230 : RootGood Board12Data.table 12 box16230 := RootGood.of_split cut16230 good16224 good16229

noncomputable def box16231 : Box := ⟨3080192,3096576,13074432,13107200,131072,180224⟩
theorem cut16231 : split 'Y' box16231 = some (box16203, box16230) := by decide +kernel
theorem good16231 : RootGood Board12Data.table 12 box16231 := RootGood.of_split cut16231 good16203 good16230

noncomputable def box16232 : Box := ⟨3096576,3100672,13074432,13078528,131072,143360⟩
noncomputable def cert16232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16232 : PieceCert.flat 12 hs vs cert16232 box16232 = true := by decide +kernel
theorem good16232 : RootGood Board12Data.table 12 box16232 := PieceCert.flat_good hsPart vsPart cert16232 box16232 ok16232

noncomputable def box16233 : Box := ⟨3096576,3098624,13078528,13082624,131072,137216⟩
noncomputable def cert16233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16233 : PieceCert.flat 12 hs vs cert16233 box16233 = true := by decide +kernel
theorem good16233 : RootGood Board12Data.table 12 box16233 := PieceCert.flat_good hsPart vsPart cert16233 box16233 ok16233

noncomputable def box16234 : Box := ⟨3098624,3100672,13078528,13082624,131072,137216⟩
noncomputable def cert16234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16234 : PieceCert.flat 12 hs vs cert16234 box16234 = true := by decide +kernel
theorem good16234 : RootGood Board12Data.table 12 box16234 := PieceCert.flat_good hsPart vsPart cert16234 box16234 ok16234

noncomputable def box16235 : Box := ⟨3096576,3100672,13078528,13082624,131072,137216⟩
theorem cut16235 : split 'X' box16235 = some (box16233, box16234) := by decide +kernel
theorem good16235 : RootGood Board12Data.table 12 box16235 := RootGood.of_split cut16235 good16233 good16234

noncomputable def box16236 : Box := ⟨3096576,3100672,13078528,13082624,137216,143360⟩
noncomputable def cert16236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16236 : PieceCert.flat 12 hs vs cert16236 box16236 = true := by decide +kernel
theorem good16236 : RootGood Board12Data.table 12 box16236 := PieceCert.flat_good hsPart vsPart cert16236 box16236 ok16236

noncomputable def box16237 : Box := ⟨3096576,3100672,13078528,13082624,131072,143360⟩
theorem cut16237 : split 'T' box16237 = some (box16235, box16236) := by decide +kernel
theorem good16237 : RootGood Board12Data.table 12 box16237 := RootGood.of_split cut16237 good16235 good16236

noncomputable def box16238 : Box := ⟨3096576,3100672,13074432,13082624,131072,143360⟩
theorem cut16238 : split 'Y' box16238 = some (box16232, box16237) := by decide +kernel
theorem good16238 : RootGood Board12Data.table 12 box16238 := RootGood.of_split cut16238 good16232 good16237

noncomputable def box16239 : Box := ⟨3100672,3104768,13074432,13078528,131072,143360⟩
noncomputable def cert16239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16239 : PieceCert.flat 12 hs vs cert16239 box16239 = true := by decide +kernel
theorem good16239 : RootGood Board12Data.table 12 box16239 := PieceCert.flat_good hsPart vsPart cert16239 box16239 ok16239

noncomputable def box16240 : Box := ⟨3100672,3102720,13078528,13082624,131072,137216⟩
noncomputable def cert16240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16240 : PieceCert.flat 12 hs vs cert16240 box16240 = true := by decide +kernel
theorem good16240 : RootGood Board12Data.table 12 box16240 := PieceCert.flat_good hsPart vsPart cert16240 box16240 ok16240

noncomputable def box16241 : Box := ⟨3102720,3104768,13078528,13082624,131072,137216⟩
noncomputable def cert16241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16241 : PieceCert.flat 12 hs vs cert16241 box16241 = true := by decide +kernel
theorem good16241 : RootGood Board12Data.table 12 box16241 := PieceCert.flat_good hsPart vsPart cert16241 box16241 ok16241

noncomputable def box16242 : Box := ⟨3100672,3104768,13078528,13082624,131072,137216⟩
theorem cut16242 : split 'X' box16242 = some (box16240, box16241) := by decide +kernel
theorem good16242 : RootGood Board12Data.table 12 box16242 := RootGood.of_split cut16242 good16240 good16241

noncomputable def box16243 : Box := ⟨3100672,3104768,13078528,13082624,137216,143360⟩
noncomputable def cert16243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16243 : PieceCert.flat 12 hs vs cert16243 box16243 = true := by decide +kernel
theorem good16243 : RootGood Board12Data.table 12 box16243 := PieceCert.flat_good hsPart vsPart cert16243 box16243 ok16243

noncomputable def box16244 : Box := ⟨3100672,3104768,13078528,13082624,131072,143360⟩
theorem cut16244 : split 'T' box16244 = some (box16242, box16243) := by decide +kernel
theorem good16244 : RootGood Board12Data.table 12 box16244 := RootGood.of_split cut16244 good16242 good16243

noncomputable def box16245 : Box := ⟨3100672,3104768,13074432,13082624,131072,143360⟩
theorem cut16245 : split 'Y' box16245 = some (box16239, box16244) := by decide +kernel
theorem good16245 : RootGood Board12Data.table 12 box16245 := RootGood.of_split cut16245 good16239 good16244

noncomputable def box16246 : Box := ⟨3096576,3104768,13074432,13082624,131072,143360⟩
theorem cut16246 : split 'X' box16246 = some (box16238, box16245) := by decide +kernel
theorem good16246 : RootGood Board12Data.table 12 box16246 := RootGood.of_split cut16246 good16238 good16245

noncomputable def box16247 : Box := ⟨3096576,3100672,13074432,13078528,143360,149504⟩
noncomputable def cert16247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16247 : PieceCert.flat 12 hs vs cert16247 box16247 = true := by decide +kernel
theorem good16247 : RootGood Board12Data.table 12 box16247 := PieceCert.flat_good hsPart vsPart cert16247 box16247 ok16247

noncomputable def box16248 : Box := ⟨3096576,3100672,13074432,13078528,149504,155648⟩
noncomputable def cert16248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16248 : PieceCert.flat 12 hs vs cert16248 box16248 = true := by decide +kernel
theorem good16248 : RootGood Board12Data.table 12 box16248 := PieceCert.flat_good hsPart vsPart cert16248 box16248 ok16248

noncomputable def box16249 : Box := ⟨3096576,3100672,13074432,13078528,143360,155648⟩
theorem cut16249 : split 'T' box16249 = some (box16247, box16248) := by decide +kernel
theorem good16249 : RootGood Board12Data.table 12 box16249 := RootGood.of_split cut16249 good16247 good16248

noncomputable def box16250 : Box := ⟨3096576,3100672,13078528,13082624,143360,155648⟩
noncomputable def cert16250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16250 : PieceCert.flat 12 hs vs cert16250 box16250 = true := by decide +kernel
theorem good16250 : RootGood Board12Data.table 12 box16250 := PieceCert.flat_good hsPart vsPart cert16250 box16250 ok16250

noncomputable def box16251 : Box := ⟨3096576,3100672,13074432,13082624,143360,155648⟩
theorem cut16251 : split 'Y' box16251 = some (box16249, box16250) := by decide +kernel
theorem good16251 : RootGood Board12Data.table 12 box16251 := RootGood.of_split cut16251 good16249 good16250

noncomputable def box16252 : Box := ⟨3100672,3104768,13074432,13078528,143360,149504⟩
noncomputable def cert16252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16252 : PieceCert.flat 12 hs vs cert16252 box16252 = true := by decide +kernel
theorem good16252 : RootGood Board12Data.table 12 box16252 := PieceCert.flat_good hsPart vsPart cert16252 box16252 ok16252

noncomputable def box16253 : Box := ⟨3100672,3104768,13074432,13078528,149504,155648⟩
noncomputable def cert16253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16253 : PieceCert.flat 12 hs vs cert16253 box16253 = true := by decide +kernel
theorem good16253 : RootGood Board12Data.table 12 box16253 := PieceCert.flat_good hsPart vsPart cert16253 box16253 ok16253

noncomputable def box16254 : Box := ⟨3100672,3104768,13074432,13078528,143360,155648⟩
theorem cut16254 : split 'T' box16254 = some (box16252, box16253) := by decide +kernel
theorem good16254 : RootGood Board12Data.table 12 box16254 := RootGood.of_split cut16254 good16252 good16253

noncomputable def box16255 : Box := ⟨3100672,3104768,13078528,13082624,143360,155648⟩
noncomputable def cert16255 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16255 : PieceCert.flat 12 hs vs cert16255 box16255 = true := by decide +kernel
theorem good16255 : RootGood Board12Data.table 12 box16255 := PieceCert.flat_good hsPart vsPart cert16255 box16255 ok16255

noncomputable def box16256 : Box := ⟨3100672,3104768,13074432,13082624,143360,155648⟩
theorem cut16256 : split 'Y' box16256 = some (box16254, box16255) := by decide +kernel
theorem good16256 : RootGood Board12Data.table 12 box16256 := RootGood.of_split cut16256 good16254 good16255

noncomputable def box16257 : Box := ⟨3096576,3104768,13074432,13082624,143360,155648⟩
theorem cut16257 : split 'X' box16257 = some (box16251, box16256) := by decide +kernel
theorem good16257 : RootGood Board12Data.table 12 box16257 := RootGood.of_split cut16257 good16251 good16256

noncomputable def box16258 : Box := ⟨3096576,3104768,13074432,13082624,131072,155648⟩
theorem cut16258 : split 'T' box16258 = some (box16246, box16257) := by decide +kernel
theorem good16258 : RootGood Board12Data.table 12 box16258 := RootGood.of_split cut16258 good16246 good16257

noncomputable def box16259 : Box := ⟨3096576,3100672,13082624,13090816,131072,143360⟩
noncomputable def cert16259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16259 : PieceCert.flat 12 hs vs cert16259 box16259 = true := by decide +kernel
theorem good16259 : RootGood Board12Data.table 12 box16259 := PieceCert.flat_good hsPart vsPart cert16259 box16259 ok16259

noncomputable def box16260 : Box := ⟨3100672,3104768,13082624,13090816,131072,143360⟩
noncomputable def cert16260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16260 : PieceCert.flat 12 hs vs cert16260 box16260 = true := by decide +kernel
theorem good16260 : RootGood Board12Data.table 12 box16260 := PieceCert.flat_good hsPart vsPart cert16260 box16260 ok16260

noncomputable def box16261 : Box := ⟨3096576,3104768,13082624,13090816,131072,143360⟩
theorem cut16261 : split 'X' box16261 = some (box16259, box16260) := by decide +kernel
theorem good16261 : RootGood Board12Data.table 12 box16261 := RootGood.of_split cut16261 good16259 good16260

noncomputable def box16262 : Box := ⟨3096576,3104768,13082624,13090816,143360,155648⟩
noncomputable def cert16262 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16262 : PieceCert.flat 12 hs vs cert16262 box16262 = true := by decide +kernel
theorem good16262 : RootGood Board12Data.table 12 box16262 := PieceCert.flat_good hsPart vsPart cert16262 box16262 ok16262

noncomputable def box16263 : Box := ⟨3096576,3104768,13082624,13090816,131072,155648⟩
theorem cut16263 : split 'T' box16263 = some (box16261, box16262) := by decide +kernel
theorem good16263 : RootGood Board12Data.table 12 box16263 := RootGood.of_split cut16263 good16261 good16262

noncomputable def box16264 : Box := ⟨3096576,3104768,13074432,13090816,131072,155648⟩
theorem cut16264 : split 'Y' box16264 = some (box16258, box16263) := by decide +kernel
theorem good16264 : RootGood Board12Data.table 12 box16264 := RootGood.of_split cut16264 good16258 good16263

noncomputable def box16265 : Box := ⟨3104768,3108864,13074432,13078528,131072,143360⟩
noncomputable def cert16265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16265 : PieceCert.flat 12 hs vs cert16265 box16265 = true := by decide +kernel
theorem good16265 : RootGood Board12Data.table 12 box16265 := PieceCert.flat_good hsPart vsPart cert16265 box16265 ok16265

noncomputable def box16266 : Box := ⟨3104768,3106816,13078528,13082624,131072,137216⟩
noncomputable def cert16266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16266 : PieceCert.flat 12 hs vs cert16266 box16266 = true := by decide +kernel
theorem good16266 : RootGood Board12Data.table 12 box16266 := PieceCert.flat_good hsPart vsPart cert16266 box16266 ok16266

noncomputable def box16267 : Box := ⟨3106816,3108864,13078528,13082624,131072,137216⟩
noncomputable def cert16267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16267 : PieceCert.flat 12 hs vs cert16267 box16267 = true := by decide +kernel
theorem good16267 : RootGood Board12Data.table 12 box16267 := PieceCert.flat_good hsPart vsPart cert16267 box16267 ok16267

noncomputable def box16268 : Box := ⟨3104768,3108864,13078528,13082624,131072,137216⟩
theorem cut16268 : split 'X' box16268 = some (box16266, box16267) := by decide +kernel
theorem good16268 : RootGood Board12Data.table 12 box16268 := RootGood.of_split cut16268 good16266 good16267

noncomputable def box16269 : Box := ⟨3104768,3108864,13078528,13082624,137216,143360⟩
noncomputable def cert16269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok16269 : PieceCert.flat 12 hs vs cert16269 box16269 = true := by decide +kernel
theorem good16269 : RootGood Board12Data.table 12 box16269 := PieceCert.flat_good hsPart vsPart cert16269 box16269 ok16269

noncomputable def box16270 : Box := ⟨3104768,3108864,13078528,13082624,131072,143360⟩
theorem cut16270 : split 'T' box16270 = some (box16268, box16269) := by decide +kernel
theorem good16270 : RootGood Board12Data.table 12 box16270 := RootGood.of_split cut16270 good16268 good16269

noncomputable def box16271 : Box := ⟨3104768,3108864,13074432,13082624,131072,143360⟩
theorem cut16271 : split 'Y' box16271 = some (box16265, box16270) := by decide +kernel
theorem good16271 : RootGood Board12Data.table 12 box16271 := RootGood.of_split cut16271 good16265 good16270

noncomputable def box16272 : Box := ⟨3108864,3112960,13074432,13078528,131072,143360⟩
noncomputable def cert16272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16272 : PieceCert.flat 12 hs vs cert16272 box16272 = true := by decide +kernel
theorem good16272 : RootGood Board12Data.table 12 box16272 := PieceCert.flat_good hsPart vsPart cert16272 box16272 ok16272

noncomputable def box16273 : Box := ⟨3108864,3110912,13078528,13082624,131072,137216⟩
noncomputable def cert16273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16273 : PieceCert.flat 12 hs vs cert16273 box16273 = true := by decide +kernel
theorem good16273 : RootGood Board12Data.table 12 box16273 := PieceCert.flat_good hsPart vsPart cert16273 box16273 ok16273

noncomputable def box16274 : Box := ⟨3110912,3112960,13078528,13082624,131072,137216⟩
noncomputable def cert16274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok16274 : PieceCert.flat 12 hs vs cert16274 box16274 = true := by decide +kernel
theorem good16274 : RootGood Board12Data.table 12 box16274 := PieceCert.flat_good hsPart vsPart cert16274 box16274 ok16274

noncomputable def box16275 : Box := ⟨3108864,3112960,13078528,13082624,131072,137216⟩
theorem cut16275 : split 'X' box16275 = some (box16273, box16274) := by decide +kernel
theorem good16275 : RootGood Board12Data.table 12 box16275 := RootGood.of_split cut16275 good16273 good16274

noncomputable def box16276 : Box := ⟨3108864,3112960,13078528,13082624,137216,143360⟩
noncomputable def cert16276 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16276 : PieceCert.flat 12 hs vs cert16276 box16276 = true := by decide +kernel
theorem good16276 : RootGood Board12Data.table 12 box16276 := PieceCert.flat_good hsPart vsPart cert16276 box16276 ok16276

noncomputable def box16277 : Box := ⟨3108864,3112960,13078528,13082624,131072,143360⟩
theorem cut16277 : split 'T' box16277 = some (box16275, box16276) := by decide +kernel
theorem good16277 : RootGood Board12Data.table 12 box16277 := RootGood.of_split cut16277 good16275 good16276

noncomputable def box16278 : Box := ⟨3108864,3112960,13074432,13082624,131072,143360⟩
theorem cut16278 : split 'Y' box16278 = some (box16272, box16277) := by decide +kernel
theorem good16278 : RootGood Board12Data.table 12 box16278 := RootGood.of_split cut16278 good16272 good16277

noncomputable def box16279 : Box := ⟨3104768,3112960,13074432,13082624,131072,143360⟩
theorem cut16279 : split 'X' box16279 = some (box16271, box16278) := by decide +kernel
theorem good16279 : RootGood Board12Data.table 12 box16279 := RootGood.of_split cut16279 good16271 good16278

noncomputable def box16280 : Box := ⟨3104768,3108864,13074432,13078528,143360,149504⟩
noncomputable def cert16280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16280 : PieceCert.flat 12 hs vs cert16280 box16280 = true := by decide +kernel
theorem good16280 : RootGood Board12Data.table 12 box16280 := PieceCert.flat_good hsPart vsPart cert16280 box16280 ok16280

noncomputable def box16281 : Box := ⟨3104768,3108864,13074432,13078528,149504,155648⟩
noncomputable def cert16281 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16281 : PieceCert.flat 12 hs vs cert16281 box16281 = true := by decide +kernel
theorem good16281 : RootGood Board12Data.table 12 box16281 := PieceCert.flat_good hsPart vsPart cert16281 box16281 ok16281

noncomputable def box16282 : Box := ⟨3104768,3108864,13074432,13078528,143360,155648⟩
theorem cut16282 : split 'T' box16282 = some (box16280, box16281) := by decide +kernel
theorem good16282 : RootGood Board12Data.table 12 box16282 := RootGood.of_split cut16282 good16280 good16281

noncomputable def box16283 : Box := ⟨3104768,3108864,13078528,13082624,143360,155648⟩
noncomputable def cert16283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16283 : PieceCert.flat 12 hs vs cert16283 box16283 = true := by decide +kernel
theorem good16283 : RootGood Board12Data.table 12 box16283 := PieceCert.flat_good hsPart vsPart cert16283 box16283 ok16283

noncomputable def box16284 : Box := ⟨3104768,3108864,13074432,13082624,143360,155648⟩
theorem cut16284 : split 'Y' box16284 = some (box16282, box16283) := by decide +kernel
theorem good16284 : RootGood Board12Data.table 12 box16284 := RootGood.of_split cut16284 good16282 good16283

noncomputable def box16285 : Box := ⟨3108864,3112960,13074432,13078528,143360,149504⟩
noncomputable def cert16285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16285 : PieceCert.flat 12 hs vs cert16285 box16285 = true := by decide +kernel
theorem good16285 : RootGood Board12Data.table 12 box16285 := PieceCert.flat_good hsPart vsPart cert16285 box16285 ok16285

noncomputable def box16286 : Box := ⟨3108864,3112960,13074432,13078528,149504,155648⟩
noncomputable def cert16286 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16286 : PieceCert.flat 12 hs vs cert16286 box16286 = true := by decide +kernel
theorem good16286 : RootGood Board12Data.table 12 box16286 := PieceCert.flat_good hsPart vsPart cert16286 box16286 ok16286

noncomputable def box16287 : Box := ⟨3108864,3112960,13074432,13078528,143360,155648⟩
theorem cut16287 : split 'T' box16287 = some (box16285, box16286) := by decide +kernel
theorem good16287 : RootGood Board12Data.table 12 box16287 := RootGood.of_split cut16287 good16285 good16286

noncomputable def box16288 : Box := ⟨3108864,3112960,13078528,13082624,143360,155648⟩
noncomputable def cert16288 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16288 : PieceCert.flat 12 hs vs cert16288 box16288 = true := by decide +kernel
theorem good16288 : RootGood Board12Data.table 12 box16288 := PieceCert.flat_good hsPart vsPart cert16288 box16288 ok16288

noncomputable def box16289 : Box := ⟨3108864,3112960,13074432,13082624,143360,155648⟩
theorem cut16289 : split 'Y' box16289 = some (box16287, box16288) := by decide +kernel
theorem good16289 : RootGood Board12Data.table 12 box16289 := RootGood.of_split cut16289 good16287 good16288

noncomputable def box16290 : Box := ⟨3104768,3112960,13074432,13082624,143360,155648⟩
theorem cut16290 : split 'X' box16290 = some (box16284, box16289) := by decide +kernel
theorem good16290 : RootGood Board12Data.table 12 box16290 := RootGood.of_split cut16290 good16284 good16289

noncomputable def box16291 : Box := ⟨3104768,3112960,13074432,13082624,131072,155648⟩
theorem cut16291 : split 'T' box16291 = some (box16279, box16290) := by decide +kernel
theorem good16291 : RootGood Board12Data.table 12 box16291 := RootGood.of_split cut16291 good16279 good16290

noncomputable def box16292 : Box := ⟨3104768,3108864,13082624,13090816,131072,143360⟩
noncomputable def cert16292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16292 : PieceCert.flat 12 hs vs cert16292 box16292 = true := by decide +kernel
theorem good16292 : RootGood Board12Data.table 12 box16292 := PieceCert.flat_good hsPart vsPart cert16292 box16292 ok16292

noncomputable def box16293 : Box := ⟨3108864,3112960,13082624,13090816,131072,143360⟩
noncomputable def cert16293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16293 : PieceCert.flat 12 hs vs cert16293 box16293 = true := by decide +kernel
theorem good16293 : RootGood Board12Data.table 12 box16293 := PieceCert.flat_good hsPart vsPart cert16293 box16293 ok16293

noncomputable def box16294 : Box := ⟨3104768,3112960,13082624,13090816,131072,143360⟩
theorem cut16294 : split 'X' box16294 = some (box16292, box16293) := by decide +kernel
theorem good16294 : RootGood Board12Data.table 12 box16294 := RootGood.of_split cut16294 good16292 good16293

noncomputable def box16295 : Box := ⟨3104768,3112960,13082624,13090816,143360,155648⟩
noncomputable def cert16295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok16295 : PieceCert.flat 12 hs vs cert16295 box16295 = true := by decide +kernel
theorem good16295 : RootGood Board12Data.table 12 box16295 := PieceCert.flat_good hsPart vsPart cert16295 box16295 ok16295

noncomputable def box16296 : Box := ⟨3104768,3112960,13082624,13090816,131072,155648⟩
theorem cut16296 : split 'T' box16296 = some (box16294, box16295) := by decide +kernel
theorem good16296 : RootGood Board12Data.table 12 box16296 := RootGood.of_split cut16296 good16294 good16295

noncomputable def box16297 : Box := ⟨3104768,3112960,13074432,13090816,131072,155648⟩
theorem cut16297 : split 'Y' box16297 = some (box16291, box16296) := by decide +kernel
theorem good16297 : RootGood Board12Data.table 12 box16297 := RootGood.of_split cut16297 good16291 good16296

noncomputable def box16298 : Box := ⟨3096576,3112960,13074432,13090816,131072,155648⟩
theorem cut16298 : split 'X' box16298 = some (box16264, box16297) := by decide +kernel
theorem good16298 : RootGood Board12Data.table 12 box16298 := RootGood.of_split cut16298 good16264 good16297

noncomputable def box16299 : Box := ⟨3096576,3100672,13074432,13078528,155648,161792⟩
noncomputable def cert16299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16299 : PieceCert.flat 12 hs vs cert16299 box16299 = true := by decide +kernel
theorem good16299 : RootGood Board12Data.table 12 box16299 := PieceCert.flat_good hsPart vsPart cert16299 box16299 ok16299

noncomputable def box16300 : Box := ⟨3096576,3100672,13074432,13078528,161792,167936⟩
noncomputable def cert16300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok16300 : PieceCert.flat 12 hs vs cert16300 box16300 = true := by decide +kernel
theorem good16300 : RootGood Board12Data.table 12 box16300 := PieceCert.flat_good hsPart vsPart cert16300 box16300 ok16300

noncomputable def box16301 : Box := ⟨3096576,3100672,13074432,13078528,155648,167936⟩
theorem cut16301 : split 'T' box16301 = some (box16299, box16300) := by decide +kernel
theorem good16301 : RootGood Board12Data.table 12 box16301 := RootGood.of_split cut16301 good16299 good16300

noncomputable def box16302 : Box := ⟨3096576,3100672,13078528,13082624,155648,167936⟩
noncomputable def cert16302 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16302 : PieceCert.flat 12 hs vs cert16302 box16302 = true := by decide +kernel
theorem good16302 : RootGood Board12Data.table 12 box16302 := PieceCert.flat_good hsPart vsPart cert16302 box16302 ok16302

noncomputable def box16303 : Box := ⟨3096576,3100672,13074432,13082624,155648,167936⟩
theorem cut16303 : split 'Y' box16303 = some (box16301, box16302) := by decide +kernel
theorem good16303 : RootGood Board12Data.table 12 box16303 := RootGood.of_split cut16303 good16301 good16302

noncomputable def box16304 : Box := ⟨3100672,3104768,13074432,13078528,155648,161792⟩
noncomputable def cert16304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16304 : PieceCert.flat 12 hs vs cert16304 box16304 = true := by decide +kernel
theorem good16304 : RootGood Board12Data.table 12 box16304 := PieceCert.flat_good hsPart vsPart cert16304 box16304 ok16304

noncomputable def box16305 : Box := ⟨3100672,3102720,13074432,13078528,161792,167936⟩
noncomputable def cert16305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16305 : PieceCert.flat 12 hs vs cert16305 box16305 = true := by decide +kernel
theorem good16305 : RootGood Board12Data.table 12 box16305 := PieceCert.flat_good hsPart vsPart cert16305 box16305 ok16305

noncomputable def box16306 : Box := ⟨3102720,3104768,13074432,13078528,161792,167936⟩
noncomputable def cert16306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16306 : PieceCert.flat 12 hs vs cert16306 box16306 = true := by decide +kernel
theorem good16306 : RootGood Board12Data.table 12 box16306 := PieceCert.flat_good hsPart vsPart cert16306 box16306 ok16306

noncomputable def box16307 : Box := ⟨3100672,3104768,13074432,13078528,161792,167936⟩
theorem cut16307 : split 'X' box16307 = some (box16305, box16306) := by decide +kernel
theorem good16307 : RootGood Board12Data.table 12 box16307 := RootGood.of_split cut16307 good16305 good16306

noncomputable def box16308 : Box := ⟨3100672,3104768,13074432,13078528,155648,167936⟩
theorem cut16308 : split 'T' box16308 = some (box16304, box16307) := by decide +kernel
theorem good16308 : RootGood Board12Data.table 12 box16308 := RootGood.of_split cut16308 good16304 good16307

noncomputable def box16309 : Box := ⟨3100672,3104768,13078528,13082624,155648,167936⟩
noncomputable def cert16309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16309 : PieceCert.flat 12 hs vs cert16309 box16309 = true := by decide +kernel
theorem good16309 : RootGood Board12Data.table 12 box16309 := PieceCert.flat_good hsPart vsPart cert16309 box16309 ok16309

noncomputable def box16310 : Box := ⟨3100672,3104768,13074432,13082624,155648,167936⟩
theorem cut16310 : split 'Y' box16310 = some (box16308, box16309) := by decide +kernel
theorem good16310 : RootGood Board12Data.table 12 box16310 := RootGood.of_split cut16310 good16308 good16309

noncomputable def box16311 : Box := ⟨3096576,3104768,13074432,13082624,155648,167936⟩
theorem cut16311 : split 'X' box16311 = some (box16303, box16310) := by decide +kernel
theorem good16311 : RootGood Board12Data.table 12 box16311 := RootGood.of_split cut16311 good16303 good16310

noncomputable def box16312 : Box := ⟨3096576,3104768,13074432,13082624,167936,180224⟩
noncomputable def cert16312 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16312 : PieceCert.flat 12 hs vs cert16312 box16312 = true := by decide +kernel
theorem good16312 : RootGood Board12Data.table 12 box16312 := PieceCert.flat_good hsPart vsPart cert16312 box16312 ok16312

noncomputable def box16313 : Box := ⟨3096576,3104768,13074432,13082624,155648,180224⟩
theorem cut16313 : split 'T' box16313 = some (box16311, box16312) := by decide +kernel
theorem good16313 : RootGood Board12Data.table 12 box16313 := RootGood.of_split cut16313 good16311 good16312

noncomputable def box16314 : Box := ⟨3096576,3104768,13082624,13090816,155648,167936⟩
noncomputable def cert16314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok16314 : PieceCert.flat 12 hs vs cert16314 box16314 = true := by decide +kernel
theorem good16314 : RootGood Board12Data.table 12 box16314 := PieceCert.flat_good hsPart vsPart cert16314 box16314 ok16314

noncomputable def box16315 : Box := ⟨3096576,3100672,13082624,13090816,167936,180224⟩
noncomputable def cert16315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16315 : PieceCert.flat 12 hs vs cert16315 box16315 = true := by decide +kernel
theorem good16315 : RootGood Board12Data.table 12 box16315 := PieceCert.flat_good hsPart vsPart cert16315 box16315 ok16315

noncomputable def box16316 : Box := ⟨3100672,3104768,13082624,13090816,167936,180224⟩
noncomputable def cert16316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16316 : PieceCert.flat 12 hs vs cert16316 box16316 = true := by decide +kernel
theorem good16316 : RootGood Board12Data.table 12 box16316 := PieceCert.flat_good hsPart vsPart cert16316 box16316 ok16316

noncomputable def box16317 : Box := ⟨3096576,3104768,13082624,13090816,167936,180224⟩
theorem cut16317 : split 'X' box16317 = some (box16315, box16316) := by decide +kernel
theorem good16317 : RootGood Board12Data.table 12 box16317 := RootGood.of_split cut16317 good16315 good16316

noncomputable def box16318 : Box := ⟨3096576,3104768,13082624,13090816,155648,180224⟩
theorem cut16318 : split 'T' box16318 = some (box16314, box16317) := by decide +kernel
theorem good16318 : RootGood Board12Data.table 12 box16318 := RootGood.of_split cut16318 good16314 good16317

noncomputable def box16319 : Box := ⟨3096576,3104768,13074432,13090816,155648,180224⟩
theorem cut16319 : split 'Y' box16319 = some (box16313, box16318) := by decide +kernel
theorem good16319 : RootGood Board12Data.table 12 box16319 := RootGood.of_split cut16319 good16313 good16318

noncomputable def box16320 : Box := ⟨3104768,3108864,13074432,13078528,155648,161792⟩
noncomputable def cert16320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok16320 : PieceCert.flat 12 hs vs cert16320 box16320 = true := by decide +kernel
theorem good16320 : RootGood Board12Data.table 12 box16320 := PieceCert.flat_good hsPart vsPart cert16320 box16320 ok16320

noncomputable def box16321 : Box := ⟨3104768,3106816,13074432,13078528,161792,167936⟩
noncomputable def cert16321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16321 : PieceCert.flat 12 hs vs cert16321 box16321 = true := by decide +kernel
theorem good16321 : RootGood Board12Data.table 12 box16321 := PieceCert.flat_good hsPart vsPart cert16321 box16321 ok16321

noncomputable def box16322 : Box := ⟨3106816,3108864,13074432,13078528,161792,167936⟩
noncomputable def cert16322 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16322 : PieceCert.flat 12 hs vs cert16322 box16322 = true := by decide +kernel
theorem good16322 : RootGood Board12Data.table 12 box16322 := PieceCert.flat_good hsPart vsPart cert16322 box16322 ok16322

noncomputable def box16323 : Box := ⟨3104768,3108864,13074432,13078528,161792,167936⟩
theorem cut16323 : split 'X' box16323 = some (box16321, box16322) := by decide +kernel
theorem good16323 : RootGood Board12Data.table 12 box16323 := RootGood.of_split cut16323 good16321 good16322

noncomputable def box16324 : Box := ⟨3104768,3108864,13074432,13078528,155648,167936⟩
theorem cut16324 : split 'T' box16324 = some (box16320, box16323) := by decide +kernel
theorem good16324 : RootGood Board12Data.table 12 box16324 := RootGood.of_split cut16324 good16320 good16323

noncomputable def box16325 : Box := ⟨3104768,3108864,13078528,13082624,155648,167936⟩
noncomputable def cert16325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16325 : PieceCert.flat 12 hs vs cert16325 box16325 = true := by decide +kernel
theorem good16325 : RootGood Board12Data.table 12 box16325 := PieceCert.flat_good hsPart vsPart cert16325 box16325 ok16325

noncomputable def box16326 : Box := ⟨3104768,3108864,13074432,13082624,155648,167936⟩
theorem cut16326 : split 'Y' box16326 = some (box16324, box16325) := by decide +kernel
theorem good16326 : RootGood Board12Data.table 12 box16326 := RootGood.of_split cut16326 good16324 good16325

noncomputable def box16327 : Box := ⟨3108864,3112960,13074432,13078528,155648,161792⟩
noncomputable def cert16327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16327 : PieceCert.flat 12 hs vs cert16327 box16327 = true := by decide +kernel
theorem good16327 : RootGood Board12Data.table 12 box16327 := PieceCert.flat_good hsPart vsPart cert16327 box16327 ok16327

noncomputable def box16328 : Box := ⟨3108864,3112960,13074432,13078528,161792,167936⟩
noncomputable def cert16328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16328 : PieceCert.flat 12 hs vs cert16328 box16328 = true := by decide +kernel
theorem good16328 : RootGood Board12Data.table 12 box16328 := PieceCert.flat_good hsPart vsPart cert16328 box16328 ok16328

noncomputable def box16329 : Box := ⟨3108864,3112960,13074432,13078528,155648,167936⟩
theorem cut16329 : split 'T' box16329 = some (box16327, box16328) := by decide +kernel
theorem good16329 : RootGood Board12Data.table 12 box16329 := RootGood.of_split cut16329 good16327 good16328

noncomputable def box16330 : Box := ⟨3108864,3112960,13078528,13082624,155648,167936⟩
noncomputable def cert16330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16330 : PieceCert.flat 12 hs vs cert16330 box16330 = true := by decide +kernel
theorem good16330 : RootGood Board12Data.table 12 box16330 := PieceCert.flat_good hsPart vsPart cert16330 box16330 ok16330

noncomputable def box16331 : Box := ⟨3108864,3112960,13074432,13082624,155648,167936⟩
theorem cut16331 : split 'Y' box16331 = some (box16329, box16330) := by decide +kernel
theorem good16331 : RootGood Board12Data.table 12 box16331 := RootGood.of_split cut16331 good16329 good16330

noncomputable def box16332 : Box := ⟨3104768,3112960,13074432,13082624,155648,167936⟩
theorem cut16332 : split 'X' box16332 = some (box16326, box16331) := by decide +kernel
theorem good16332 : RootGood Board12Data.table 12 box16332 := RootGood.of_split cut16332 good16326 good16331

noncomputable def box16333 : Box := ⟨3104768,3112960,13074432,13082624,167936,180224⟩
noncomputable def cert16333 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16333 : PieceCert.flat 12 hs vs cert16333 box16333 = true := by decide +kernel
theorem good16333 : RootGood Board12Data.table 12 box16333 := PieceCert.flat_good hsPart vsPart cert16333 box16333 ok16333

noncomputable def box16334 : Box := ⟨3104768,3112960,13074432,13082624,155648,180224⟩
theorem cut16334 : split 'T' box16334 = some (box16332, box16333) := by decide +kernel
theorem good16334 : RootGood Board12Data.table 12 box16334 := RootGood.of_split cut16334 good16332 good16333

noncomputable def box16335 : Box := ⟨3104768,3112960,13082624,13090816,155648,167936⟩
noncomputable def cert16335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16335 : PieceCert.flat 12 hs vs cert16335 box16335 = true := by decide +kernel
theorem good16335 : RootGood Board12Data.table 12 box16335 := PieceCert.flat_good hsPart vsPart cert16335 box16335 ok16335

noncomputable def box16336 : Box := ⟨3104768,3108864,13082624,13090816,167936,180224⟩
noncomputable def cert16336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16336 : PieceCert.flat 12 hs vs cert16336 box16336 = true := by decide +kernel
theorem good16336 : RootGood Board12Data.table 12 box16336 := PieceCert.flat_good hsPart vsPart cert16336 box16336 ok16336

noncomputable def box16337 : Box := ⟨3108864,3112960,13082624,13090816,167936,180224⟩
noncomputable def cert16337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16337 : PieceCert.flat 12 hs vs cert16337 box16337 = true := by decide +kernel
theorem good16337 : RootGood Board12Data.table 12 box16337 := PieceCert.flat_good hsPart vsPart cert16337 box16337 ok16337

noncomputable def box16338 : Box := ⟨3104768,3112960,13082624,13090816,167936,180224⟩
theorem cut16338 : split 'X' box16338 = some (box16336, box16337) := by decide +kernel
theorem good16338 : RootGood Board12Data.table 12 box16338 := RootGood.of_split cut16338 good16336 good16337

noncomputable def box16339 : Box := ⟨3104768,3112960,13082624,13090816,155648,180224⟩
theorem cut16339 : split 'T' box16339 = some (box16335, box16338) := by decide +kernel
theorem good16339 : RootGood Board12Data.table 12 box16339 := RootGood.of_split cut16339 good16335 good16338

noncomputable def box16340 : Box := ⟨3104768,3112960,13074432,13090816,155648,180224⟩
theorem cut16340 : split 'Y' box16340 = some (box16334, box16339) := by decide +kernel
theorem good16340 : RootGood Board12Data.table 12 box16340 := RootGood.of_split cut16340 good16334 good16339

noncomputable def box16341 : Box := ⟨3096576,3112960,13074432,13090816,155648,180224⟩
theorem cut16341 : split 'X' box16341 = some (box16319, box16340) := by decide +kernel
theorem good16341 : RootGood Board12Data.table 12 box16341 := RootGood.of_split cut16341 good16319 good16340

noncomputable def box16342 : Box := ⟨3096576,3112960,13074432,13090816,131072,180224⟩
theorem cut16342 : split 'T' box16342 = some (box16298, box16341) := by decide +kernel
theorem good16342 : RootGood Board12Data.table 12 box16342 := RootGood.of_split cut16342 good16298 good16341

noncomputable def box16343 : Box := ⟨3096576,3104768,13090816,13099008,131072,143360⟩
noncomputable def cert16343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16343 : PieceCert.flat 12 hs vs cert16343 box16343 = true := by decide +kernel
theorem good16343 : RootGood Board12Data.table 12 box16343 := PieceCert.flat_good hsPart vsPart cert16343 box16343 ok16343

noncomputable def box16344 : Box := ⟨3096576,3100672,13090816,13099008,143360,155648⟩
noncomputable def cert16344 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16344 : PieceCert.flat 12 hs vs cert16344 box16344 = true := by decide +kernel
theorem good16344 : RootGood Board12Data.table 12 box16344 := PieceCert.flat_good hsPart vsPart cert16344 box16344 ok16344

noncomputable def box16345 : Box := ⟨3100672,3104768,13090816,13099008,143360,155648⟩
noncomputable def cert16345 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16345 : PieceCert.flat 12 hs vs cert16345 box16345 = true := by decide +kernel
theorem good16345 : RootGood Board12Data.table 12 box16345 := PieceCert.flat_good hsPart vsPart cert16345 box16345 ok16345

noncomputable def box16346 : Box := ⟨3096576,3104768,13090816,13099008,143360,155648⟩
theorem cut16346 : split 'X' box16346 = some (box16344, box16345) := by decide +kernel
theorem good16346 : RootGood Board12Data.table 12 box16346 := RootGood.of_split cut16346 good16344 good16345

noncomputable def box16347 : Box := ⟨3096576,3104768,13090816,13099008,131072,155648⟩
theorem cut16347 : split 'T' box16347 = some (box16343, box16346) := by decide +kernel
theorem good16347 : RootGood Board12Data.table 12 box16347 := RootGood.of_split cut16347 good16343 good16346

noncomputable def box16348 : Box := ⟨3096576,3104768,13099008,13107200,131072,155648⟩
noncomputable def cert16348 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16348 : PieceCert.flat 12 hs vs cert16348 box16348 = true := by decide +kernel
theorem good16348 : RootGood Board12Data.table 12 box16348 := PieceCert.flat_good hsPart vsPart cert16348 box16348 ok16348

noncomputable def box16349 : Box := ⟨3096576,3104768,13090816,13107200,131072,155648⟩
theorem cut16349 : split 'Y' box16349 = some (box16347, box16348) := by decide +kernel
theorem good16349 : RootGood Board12Data.table 12 box16349 := RootGood.of_split cut16349 good16347 good16348

noncomputable def box16350 : Box := ⟨3104768,3112960,13090816,13099008,131072,143360⟩
noncomputable def cert16350 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16350 : PieceCert.flat 12 hs vs cert16350 box16350 = true := by decide +kernel
theorem good16350 : RootGood Board12Data.table 12 box16350 := PieceCert.flat_good hsPart vsPart cert16350 box16350 ok16350

noncomputable def box16351 : Box := ⟨3104768,3112960,13090816,13099008,143360,155648⟩
noncomputable def cert16351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16351 : PieceCert.flat 12 hs vs cert16351 box16351 = true := by decide +kernel
theorem good16351 : RootGood Board12Data.table 12 box16351 := PieceCert.flat_good hsPart vsPart cert16351 box16351 ok16351

noncomputable def box16352 : Box := ⟨3104768,3112960,13090816,13099008,131072,155648⟩
theorem cut16352 : split 'T' box16352 = some (box16350, box16351) := by decide +kernel
theorem good16352 : RootGood Board12Data.table 12 box16352 := RootGood.of_split cut16352 good16350 good16351

noncomputable def box16353 : Box := ⟨3104768,3112960,13099008,13107200,131072,155648⟩
noncomputable def cert16353 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16353 : PieceCert.flat 12 hs vs cert16353 box16353 = true := by decide +kernel
theorem good16353 : RootGood Board12Data.table 12 box16353 := PieceCert.flat_good hsPart vsPart cert16353 box16353 ok16353

noncomputable def box16354 : Box := ⟨3104768,3112960,13090816,13107200,131072,155648⟩
theorem cut16354 : split 'Y' box16354 = some (box16352, box16353) := by decide +kernel
theorem good16354 : RootGood Board12Data.table 12 box16354 := RootGood.of_split cut16354 good16352 good16353

noncomputable def box16355 : Box := ⟨3096576,3112960,13090816,13107200,131072,155648⟩
theorem cut16355 : split 'X' box16355 = some (box16349, box16354) := by decide +kernel
theorem good16355 : RootGood Board12Data.table 12 box16355 := RootGood.of_split cut16355 good16349 good16354

noncomputable def box16356 : Box := ⟨3096576,3104768,13090816,13099008,155648,180224⟩
noncomputable def cert16356 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16356 : PieceCert.flat 12 hs vs cert16356 box16356 = true := by decide +kernel
theorem good16356 : RootGood Board12Data.table 12 box16356 := PieceCert.flat_good hsPart vsPart cert16356 box16356 ok16356

noncomputable def box16357 : Box := ⟨3096576,3104768,13099008,13107200,155648,180224⟩
noncomputable def cert16357 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16357 : PieceCert.flat 12 hs vs cert16357 box16357 = true := by decide +kernel
theorem good16357 : RootGood Board12Data.table 12 box16357 := PieceCert.flat_good hsPart vsPart cert16357 box16357 ok16357

noncomputable def box16358 : Box := ⟨3096576,3104768,13090816,13107200,155648,180224⟩
theorem cut16358 : split 'Y' box16358 = some (box16356, box16357) := by decide +kernel
theorem good16358 : RootGood Board12Data.table 12 box16358 := RootGood.of_split cut16358 good16356 good16357

noncomputable def box16359 : Box := ⟨3104768,3112960,13090816,13099008,155648,180224⟩
noncomputable def cert16359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16359 : PieceCert.flat 12 hs vs cert16359 box16359 = true := by decide +kernel
theorem good16359 : RootGood Board12Data.table 12 box16359 := PieceCert.flat_good hsPart vsPart cert16359 box16359 ok16359

noncomputable def box16360 : Box := ⟨3104768,3112960,13099008,13107200,155648,180224⟩
noncomputable def cert16360 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16360 : PieceCert.flat 12 hs vs cert16360 box16360 = true := by decide +kernel
theorem good16360 : RootGood Board12Data.table 12 box16360 := PieceCert.flat_good hsPart vsPart cert16360 box16360 ok16360

noncomputable def box16361 : Box := ⟨3104768,3112960,13090816,13107200,155648,180224⟩
theorem cut16361 : split 'Y' box16361 = some (box16359, box16360) := by decide +kernel
theorem good16361 : RootGood Board12Data.table 12 box16361 := RootGood.of_split cut16361 good16359 good16360

noncomputable def box16362 : Box := ⟨3096576,3112960,13090816,13107200,155648,180224⟩
theorem cut16362 : split 'X' box16362 = some (box16358, box16361) := by decide +kernel
theorem good16362 : RootGood Board12Data.table 12 box16362 := RootGood.of_split cut16362 good16358 good16361

noncomputable def box16363 : Box := ⟨3096576,3112960,13090816,13107200,131072,180224⟩
theorem cut16363 : split 'T' box16363 = some (box16355, box16362) := by decide +kernel
theorem good16363 : RootGood Board12Data.table 12 box16363 := RootGood.of_split cut16363 good16355 good16362

noncomputable def box16364 : Box := ⟨3096576,3112960,13074432,13107200,131072,180224⟩
theorem cut16364 : split 'Y' box16364 = some (box16342, box16363) := by decide +kernel
theorem good16364 : RootGood Board12Data.table 12 box16364 := RootGood.of_split cut16364 good16342 good16363

noncomputable def box16365 : Box := ⟨3080192,3112960,13074432,13107200,131072,180224⟩
theorem cut16365 : split 'X' box16365 = some (box16231, box16364) := by decide +kernel
theorem good16365 : RootGood Board12Data.table 12 box16365 := RootGood.of_split cut16365 good16231 good16364

noncomputable def box16366 : Box := ⟨3080192,3088384,13074432,13090816,180224,204800⟩
noncomputable def cert16366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLL"⟩
theorem ok16366 : PieceCert.flat 12 hs vs cert16366 box16366 = true := by decide +kernel
theorem good16366 : RootGood Board12Data.table 12 box16366 := PieceCert.flat_good hsPart vsPart cert16366 box16366 ok16366

noncomputable def box16367 : Box := ⟨3088384,3096576,13074432,13090816,180224,204800⟩
noncomputable def cert16367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok16367 : PieceCert.flat 12 hs vs cert16367 box16367 = true := by decide +kernel
theorem good16367 : RootGood Board12Data.table 12 box16367 := PieceCert.flat_good hsPart vsPart cert16367 box16367 ok16367

noncomputable def box16368 : Box := ⟨3080192,3096576,13074432,13090816,180224,204800⟩
theorem cut16368 : split 'X' box16368 = some (box16366, box16367) := by decide +kernel
theorem good16368 : RootGood Board12Data.table 12 box16368 := RootGood.of_split cut16368 good16366 good16367

noncomputable def box16369 : Box := ⟨3080192,3088384,13074432,13090816,204800,229376⟩
noncomputable def cert16369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16369 : PieceCert.flat 12 hs vs cert16369 box16369 = true := by decide +kernel
theorem good16369 : RootGood Board12Data.table 12 box16369 := PieceCert.flat_good hsPart vsPart cert16369 box16369 ok16369

noncomputable def box16370 : Box := ⟨3088384,3096576,13074432,13090816,204800,229376⟩
noncomputable def cert16370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok16370 : PieceCert.flat 12 hs vs cert16370 box16370 = true := by decide +kernel
theorem good16370 : RootGood Board12Data.table 12 box16370 := PieceCert.flat_good hsPart vsPart cert16370 box16370 ok16370

noncomputable def box16371 : Box := ⟨3080192,3096576,13074432,13090816,204800,229376⟩
theorem cut16371 : split 'X' box16371 = some (box16369, box16370) := by decide +kernel
theorem good16371 : RootGood Board12Data.table 12 box16371 := RootGood.of_split cut16371 good16369 good16370

noncomputable def box16372 : Box := ⟨3080192,3096576,13074432,13090816,180224,229376⟩
theorem cut16372 : split 'T' box16372 = some (box16368, box16371) := by decide +kernel
theorem good16372 : RootGood Board12Data.table 12 box16372 := RootGood.of_split cut16372 good16368 good16371

noncomputable def box16373 : Box := ⟨3080192,3088384,13090816,13107200,180224,204800⟩
noncomputable def cert16373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok16373 : PieceCert.flat 12 hs vs cert16373 box16373 = true := by decide +kernel
theorem good16373 : RootGood Board12Data.table 12 box16373 := PieceCert.flat_good hsPart vsPart cert16373 box16373 ok16373

noncomputable def box16374 : Box := ⟨3088384,3096576,13090816,13107200,180224,204800⟩
noncomputable def cert16374 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16374 : PieceCert.flat 12 hs vs cert16374 box16374 = true := by decide +kernel
theorem good16374 : RootGood Board12Data.table 12 box16374 := PieceCert.flat_good hsPart vsPart cert16374 box16374 ok16374

noncomputable def box16375 : Box := ⟨3080192,3096576,13090816,13107200,180224,204800⟩
theorem cut16375 : split 'X' box16375 = some (box16373, box16374) := by decide +kernel
theorem good16375 : RootGood Board12Data.table 12 box16375 := RootGood.of_split cut16375 good16373 good16374

noncomputable def box16376 : Box := ⟨3080192,3096576,13090816,13107200,204800,229376⟩
noncomputable def cert16376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok16376 : PieceCert.flat 12 hs vs cert16376 box16376 = true := by decide +kernel
theorem good16376 : RootGood Board12Data.table 12 box16376 := PieceCert.flat_good hsPart vsPart cert16376 box16376 ok16376

noncomputable def box16377 : Box := ⟨3080192,3096576,13090816,13107200,180224,229376⟩
theorem cut16377 : split 'T' box16377 = some (box16375, box16376) := by decide +kernel
theorem good16377 : RootGood Board12Data.table 12 box16377 := RootGood.of_split cut16377 good16375 good16376

noncomputable def box16378 : Box := ⟨3080192,3096576,13074432,13107200,180224,229376⟩
theorem cut16378 : split 'Y' box16378 = some (box16372, box16377) := by decide +kernel
theorem good16378 : RootGood Board12Data.table 12 box16378 := RootGood.of_split cut16378 good16372 good16377

noncomputable def box16379 : Box := ⟨3096576,3104768,13074432,13090816,180224,204800⟩
noncomputable def cert16379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok16379 : PieceCert.flat 12 hs vs cert16379 box16379 = true := by decide +kernel
theorem good16379 : RootGood Board12Data.table 12 box16379 := PieceCert.flat_good hsPart vsPart cert16379 box16379 ok16379

noncomputable def box16380 : Box := ⟨3104768,3112960,13074432,13090816,180224,204800⟩
noncomputable def cert16380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok16380 : PieceCert.flat 12 hs vs cert16380 box16380 = true := by decide +kernel
theorem good16380 : RootGood Board12Data.table 12 box16380 := PieceCert.flat_good hsPart vsPart cert16380 box16380 ok16380

noncomputable def box16381 : Box := ⟨3096576,3112960,13074432,13090816,180224,204800⟩
theorem cut16381 : split 'X' box16381 = some (box16379, box16380) := by decide +kernel
theorem good16381 : RootGood Board12Data.table 12 box16381 := RootGood.of_split cut16381 good16379 good16380

noncomputable def box16382 : Box := ⟨3096576,3104768,13074432,13090816,204800,229376⟩
noncomputable def cert16382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok16382 : PieceCert.flat 12 hs vs cert16382 box16382 = true := by decide +kernel
theorem good16382 : RootGood Board12Data.table 12 box16382 := PieceCert.flat_good hsPart vsPart cert16382 box16382 ok16382

noncomputable def box16383 : Box := ⟨3104768,3112960,13074432,13090816,204800,229376⟩
noncomputable def cert16383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16383 : PieceCert.flat 12 hs vs cert16383 box16383 = true := by decide +kernel
theorem good16383 : RootGood Board12Data.table 12 box16383 := PieceCert.flat_good hsPart vsPart cert16383 box16383 ok16383

noncomputable def box16384 : Box := ⟨3096576,3112960,13074432,13090816,204800,229376⟩
theorem cut16384 : split 'X' box16384 = some (box16382, box16383) := by decide +kernel
theorem good16384 : RootGood Board12Data.table 12 box16384 := RootGood.of_split cut16384 good16382 good16383

noncomputable def box16385 : Box := ⟨3096576,3112960,13074432,13090816,180224,229376⟩
theorem cut16385 : split 'T' box16385 = some (box16381, box16384) := by decide +kernel
theorem good16385 : RootGood Board12Data.table 12 box16385 := RootGood.of_split cut16385 good16381 good16384

noncomputable def box16386 : Box := ⟨3096576,3104768,13090816,13107200,180224,204800⟩
noncomputable def cert16386 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16386 : PieceCert.flat 12 hs vs cert16386 box16386 = true := by decide +kernel
theorem good16386 : RootGood Board12Data.table 12 box16386 := PieceCert.flat_good hsPart vsPart cert16386 box16386 ok16386

noncomputable def box16387 : Box := ⟨3104768,3112960,13090816,13107200,180224,204800⟩
noncomputable def cert16387 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16387 : PieceCert.flat 12 hs vs cert16387 box16387 = true := by decide +kernel
theorem good16387 : RootGood Board12Data.table 12 box16387 := PieceCert.flat_good hsPart vsPart cert16387 box16387 ok16387

noncomputable def box16388 : Box := ⟨3096576,3112960,13090816,13107200,180224,204800⟩
theorem cut16388 : split 'X' box16388 = some (box16386, box16387) := by decide +kernel
theorem good16388 : RootGood Board12Data.table 12 box16388 := RootGood.of_split cut16388 good16386 good16387

noncomputable def box16389 : Box := ⟨3096576,3112960,13090816,13107200,204800,229376⟩
noncomputable def cert16389 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16389 : PieceCert.flat 12 hs vs cert16389 box16389 = true := by decide +kernel
theorem good16389 : RootGood Board12Data.table 12 box16389 := PieceCert.flat_good hsPart vsPart cert16389 box16389 ok16389

noncomputable def box16390 : Box := ⟨3096576,3112960,13090816,13107200,180224,229376⟩
theorem cut16390 : split 'T' box16390 = some (box16388, box16389) := by decide +kernel
theorem good16390 : RootGood Board12Data.table 12 box16390 := RootGood.of_split cut16390 good16388 good16389

noncomputable def box16391 : Box := ⟨3096576,3112960,13074432,13107200,180224,229376⟩
theorem cut16391 : split 'Y' box16391 = some (box16385, box16390) := by decide +kernel
theorem good16391 : RootGood Board12Data.table 12 box16391 := RootGood.of_split cut16391 good16385 good16390

noncomputable def box16392 : Box := ⟨3080192,3112960,13074432,13107200,180224,229376⟩
theorem cut16392 : split 'X' box16392 = some (box16378, box16391) := by decide +kernel
theorem good16392 : RootGood Board12Data.table 12 box16392 := RootGood.of_split cut16392 good16378 good16391

noncomputable def box16393 : Box := ⟨3080192,3112960,13074432,13107200,131072,229376⟩
theorem cut16393 : split 'T' box16393 = some (box16365, box16392) := by decide +kernel
theorem good16393 : RootGood Board12Data.table 12 box16393 := RootGood.of_split cut16393 good16365 good16392

noncomputable def box16394 : Box := ⟨3080192,3112960,13041664,13107200,131072,229376⟩
theorem cut16394 : split 'Y' box16394 = some (box16102, box16393) := by decide +kernel
theorem good16394 : RootGood Board12Data.table 12 box16394 := RootGood.of_split cut16394 good16102 good16393

noncomputable def box16395 : Box := ⟨3112960,3129344,13041664,13058048,131072,180224⟩
noncomputable def cert16395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16395 : PieceCert.flat 12 hs vs cert16395 box16395 = true := by decide +kernel
theorem good16395 : RootGood Board12Data.table 12 box16395 := PieceCert.flat_good hsPart vsPart cert16395 box16395 ok16395

noncomputable def box16396 : Box := ⟨3112960,3121152,13058048,13066240,131072,155648⟩
noncomputable def cert16396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16396 : PieceCert.flat 12 hs vs cert16396 box16396 = true := by decide +kernel
theorem good16396 : RootGood Board12Data.table 12 box16396 := PieceCert.flat_good hsPart vsPart cert16396 box16396 ok16396

noncomputable def box16397 : Box := ⟨3112960,3117056,13066240,13070336,131072,143360⟩
noncomputable def cert16397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16397 : PieceCert.flat 12 hs vs cert16397 box16397 = true := by decide +kernel
theorem good16397 : RootGood Board12Data.table 12 box16397 := PieceCert.flat_good hsPart vsPart cert16397 box16397 ok16397

noncomputable def box16398 : Box := ⟨3112960,3117056,13070336,13074432,131072,137216⟩
noncomputable def cert16398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16398 : PieceCert.flat 12 hs vs cert16398 box16398 = true := by decide +kernel
theorem good16398 : RootGood Board12Data.table 12 box16398 := PieceCert.flat_good hsPart vsPart cert16398 box16398 ok16398

noncomputable def box16399 : Box := ⟨3112960,3117056,13070336,13074432,137216,143360⟩
noncomputable def cert16399 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16399 : PieceCert.flat 12 hs vs cert16399 box16399 = true := by decide +kernel
theorem good16399 : RootGood Board12Data.table 12 box16399 := PieceCert.flat_good hsPart vsPart cert16399 box16399 ok16399

noncomputable def box16400 : Box := ⟨3112960,3117056,13070336,13074432,131072,143360⟩
theorem cut16400 : split 'T' box16400 = some (box16398, box16399) := by decide +kernel
theorem good16400 : RootGood Board12Data.table 12 box16400 := RootGood.of_split cut16400 good16398 good16399

noncomputable def box16401 : Box := ⟨3112960,3117056,13066240,13074432,131072,143360⟩
theorem cut16401 : split 'Y' box16401 = some (box16397, box16400) := by decide +kernel
theorem good16401 : RootGood Board12Data.table 12 box16401 := RootGood.of_split cut16401 good16397 good16400

noncomputable def box16402 : Box := ⟨3117056,3121152,13066240,13070336,131072,143360⟩
noncomputable def cert16402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16402 : PieceCert.flat 12 hs vs cert16402 box16402 = true := by decide +kernel
theorem good16402 : RootGood Board12Data.table 12 box16402 := PieceCert.flat_good hsPart vsPart cert16402 box16402 ok16402

noncomputable def box16403 : Box := ⟨3117056,3119104,13070336,13074432,131072,137216⟩
noncomputable def cert16403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLLLL"⟩
theorem ok16403 : PieceCert.flat 12 hs vs cert16403 box16403 = true := by decide +kernel
theorem good16403 : RootGood Board12Data.table 12 box16403 := PieceCert.flat_good hsPart vsPart cert16403 box16403 ok16403

noncomputable def box16404 : Box := ⟨3119104,3121152,13070336,13074432,131072,137216⟩
noncomputable def cert16404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16404 : PieceCert.flat 12 hs vs cert16404 box16404 = true := by decide +kernel
theorem good16404 : RootGood Board12Data.table 12 box16404 := PieceCert.flat_good hsPart vsPart cert16404 box16404 ok16404

noncomputable def box16405 : Box := ⟨3117056,3121152,13070336,13074432,131072,137216⟩
theorem cut16405 : split 'X' box16405 = some (box16403, box16404) := by decide +kernel
theorem good16405 : RootGood Board12Data.table 12 box16405 := RootGood.of_split cut16405 good16403 good16404

noncomputable def box16406 : Box := ⟨3117056,3121152,13070336,13074432,137216,143360⟩
noncomputable def cert16406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16406 : PieceCert.flat 12 hs vs cert16406 box16406 = true := by decide +kernel
theorem good16406 : RootGood Board12Data.table 12 box16406 := PieceCert.flat_good hsPart vsPart cert16406 box16406 ok16406

noncomputable def box16407 : Box := ⟨3117056,3121152,13070336,13074432,131072,143360⟩
theorem cut16407 : split 'T' box16407 = some (box16405, box16406) := by decide +kernel
theorem good16407 : RootGood Board12Data.table 12 box16407 := RootGood.of_split cut16407 good16405 good16406

noncomputable def box16408 : Box := ⟨3117056,3121152,13066240,13074432,131072,143360⟩
theorem cut16408 : split 'Y' box16408 = some (box16402, box16407) := by decide +kernel
theorem good16408 : RootGood Board12Data.table 12 box16408 := RootGood.of_split cut16408 good16402 good16407

noncomputable def box16409 : Box := ⟨3112960,3121152,13066240,13074432,131072,143360⟩
theorem cut16409 : split 'X' box16409 = some (box16401, box16408) := by decide +kernel
theorem good16409 : RootGood Board12Data.table 12 box16409 := RootGood.of_split cut16409 good16401 good16408

noncomputable def box16410 : Box := ⟨3112960,3117056,13066240,13070336,143360,149504⟩
noncomputable def cert16410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16410 : PieceCert.flat 12 hs vs cert16410 box16410 = true := by decide +kernel
theorem good16410 : RootGood Board12Data.table 12 box16410 := PieceCert.flat_good hsPart vsPart cert16410 box16410 ok16410

noncomputable def box16411 : Box := ⟨3112960,3117056,13066240,13070336,149504,155648⟩
noncomputable def cert16411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16411 : PieceCert.flat 12 hs vs cert16411 box16411 = true := by decide +kernel
theorem good16411 : RootGood Board12Data.table 12 box16411 := PieceCert.flat_good hsPart vsPart cert16411 box16411 ok16411

noncomputable def box16412 : Box := ⟨3112960,3117056,13066240,13070336,143360,155648⟩
theorem cut16412 : split 'T' box16412 = some (box16410, box16411) := by decide +kernel
theorem good16412 : RootGood Board12Data.table 12 box16412 := RootGood.of_split cut16412 good16410 good16411

noncomputable def box16413 : Box := ⟨3112960,3117056,13070336,13074432,143360,155648⟩
noncomputable def cert16413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok16413 : PieceCert.flat 12 hs vs cert16413 box16413 = true := by decide +kernel
theorem good16413 : RootGood Board12Data.table 12 box16413 := PieceCert.flat_good hsPart vsPart cert16413 box16413 ok16413

noncomputable def box16414 : Box := ⟨3112960,3117056,13066240,13074432,143360,155648⟩
theorem cut16414 : split 'Y' box16414 = some (box16412, box16413) := by decide +kernel
theorem good16414 : RootGood Board12Data.table 12 box16414 := RootGood.of_split cut16414 good16412 good16413

noncomputable def box16415 : Box := ⟨3117056,3121152,13066240,13070336,143360,149504⟩
noncomputable def cert16415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16415 : PieceCert.flat 12 hs vs cert16415 box16415 = true := by decide +kernel
theorem good16415 : RootGood Board12Data.table 12 box16415 := PieceCert.flat_good hsPart vsPart cert16415 box16415 ok16415

noncomputable def box16416 : Box := ⟨3117056,3121152,13066240,13070336,149504,155648⟩
noncomputable def cert16416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16416 : PieceCert.flat 12 hs vs cert16416 box16416 = true := by decide +kernel
theorem good16416 : RootGood Board12Data.table 12 box16416 := PieceCert.flat_good hsPart vsPart cert16416 box16416 ok16416

noncomputable def box16417 : Box := ⟨3117056,3121152,13066240,13070336,143360,155648⟩
theorem cut16417 : split 'T' box16417 = some (box16415, box16416) := by decide +kernel
theorem good16417 : RootGood Board12Data.table 12 box16417 := RootGood.of_split cut16417 good16415 good16416

noncomputable def box16418 : Box := ⟨3117056,3121152,13070336,13074432,143360,155648⟩
noncomputable def cert16418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok16418 : PieceCert.flat 12 hs vs cert16418 box16418 = true := by decide +kernel
theorem good16418 : RootGood Board12Data.table 12 box16418 := PieceCert.flat_good hsPart vsPart cert16418 box16418 ok16418

noncomputable def box16419 : Box := ⟨3117056,3121152,13066240,13074432,143360,155648⟩
theorem cut16419 : split 'Y' box16419 = some (box16417, box16418) := by decide +kernel
theorem good16419 : RootGood Board12Data.table 12 box16419 := RootGood.of_split cut16419 good16417 good16418

noncomputable def box16420 : Box := ⟨3112960,3121152,13066240,13074432,143360,155648⟩
theorem cut16420 : split 'X' box16420 = some (box16414, box16419) := by decide +kernel
theorem good16420 : RootGood Board12Data.table 12 box16420 := RootGood.of_split cut16420 good16414 good16419

noncomputable def box16421 : Box := ⟨3112960,3121152,13066240,13074432,131072,155648⟩
theorem cut16421 : split 'T' box16421 = some (box16409, box16420) := by decide +kernel
theorem good16421 : RootGood Board12Data.table 12 box16421 := RootGood.of_split cut16421 good16409 good16420

noncomputable def box16422 : Box := ⟨3112960,3121152,13058048,13074432,131072,155648⟩
theorem cut16422 : split 'Y' box16422 = some (box16396, box16421) := by decide +kernel
theorem good16422 : RootGood Board12Data.table 12 box16422 := RootGood.of_split cut16422 good16396 good16421

noncomputable def box16423 : Box := ⟨3121152,3129344,13058048,13066240,131072,155648⟩
noncomputable def cert16423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16423 : PieceCert.flat 12 hs vs cert16423 box16423 = true := by decide +kernel
theorem good16423 : RootGood Board12Data.table 12 box16423 := PieceCert.flat_good hsPart vsPart cert16423 box16423 ok16423

noncomputable def box16424 : Box := ⟨3121152,3125248,13066240,13070336,131072,143360⟩
noncomputable def cert16424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16424 : PieceCert.flat 12 hs vs cert16424 box16424 = true := by decide +kernel
theorem good16424 : RootGood Board12Data.table 12 box16424 := PieceCert.flat_good hsPart vsPart cert16424 box16424 ok16424

noncomputable def box16425 : Box := ⟨3121152,3123200,13070336,13074432,131072,137216⟩
noncomputable def cert16425 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16425 : PieceCert.flat 12 hs vs cert16425 box16425 = true := by decide +kernel
theorem good16425 : RootGood Board12Data.table 12 box16425 := PieceCert.flat_good hsPart vsPart cert16425 box16425 ok16425

noncomputable def box16426 : Box := ⟨3123200,3125248,13070336,13074432,131072,137216⟩
noncomputable def cert16426 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16426 : PieceCert.flat 12 hs vs cert16426 box16426 = true := by decide +kernel
theorem good16426 : RootGood Board12Data.table 12 box16426 := PieceCert.flat_good hsPart vsPart cert16426 box16426 ok16426

noncomputable def box16427 : Box := ⟨3121152,3125248,13070336,13074432,131072,137216⟩
theorem cut16427 : split 'X' box16427 = some (box16425, box16426) := by decide +kernel
theorem good16427 : RootGood Board12Data.table 12 box16427 := RootGood.of_split cut16427 good16425 good16426

noncomputable def box16428 : Box := ⟨3121152,3125248,13070336,13074432,137216,143360⟩
noncomputable def cert16428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16428 : PieceCert.flat 12 hs vs cert16428 box16428 = true := by decide +kernel
theorem good16428 : RootGood Board12Data.table 12 box16428 := PieceCert.flat_good hsPart vsPart cert16428 box16428 ok16428

noncomputable def box16429 : Box := ⟨3121152,3125248,13070336,13074432,131072,143360⟩
theorem cut16429 : split 'T' box16429 = some (box16427, box16428) := by decide +kernel
theorem good16429 : RootGood Board12Data.table 12 box16429 := RootGood.of_split cut16429 good16427 good16428

noncomputable def box16430 : Box := ⟨3121152,3125248,13066240,13074432,131072,143360⟩
theorem cut16430 : split 'Y' box16430 = some (box16424, box16429) := by decide +kernel
theorem good16430 : RootGood Board12Data.table 12 box16430 := RootGood.of_split cut16430 good16424 good16429

noncomputable def box16431 : Box := ⟨3125248,3129344,13066240,13070336,131072,143360⟩
noncomputable def cert16431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16431 : PieceCert.flat 12 hs vs cert16431 box16431 = true := by decide +kernel
theorem good16431 : RootGood Board12Data.table 12 box16431 := PieceCert.flat_good hsPart vsPart cert16431 box16431 ok16431

noncomputable def box16432 : Box := ⟨3125248,3127296,13070336,13074432,131072,137216⟩
noncomputable def cert16432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16432 : PieceCert.flat 12 hs vs cert16432 box16432 = true := by decide +kernel
theorem good16432 : RootGood Board12Data.table 12 box16432 := PieceCert.flat_good hsPart vsPart cert16432 box16432 ok16432

noncomputable def box16433 : Box := ⟨3127296,3129344,13070336,13074432,131072,137216⟩
noncomputable def cert16433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16433 : PieceCert.flat 12 hs vs cert16433 box16433 = true := by decide +kernel
theorem good16433 : RootGood Board12Data.table 12 box16433 := PieceCert.flat_good hsPart vsPart cert16433 box16433 ok16433

noncomputable def box16434 : Box := ⟨3125248,3129344,13070336,13074432,131072,137216⟩
theorem cut16434 : split 'X' box16434 = some (box16432, box16433) := by decide +kernel
theorem good16434 : RootGood Board12Data.table 12 box16434 := RootGood.of_split cut16434 good16432 good16433

noncomputable def box16435 : Box := ⟨3125248,3129344,13070336,13074432,137216,143360⟩
noncomputable def cert16435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16435 : PieceCert.flat 12 hs vs cert16435 box16435 = true := by decide +kernel
theorem good16435 : RootGood Board12Data.table 12 box16435 := PieceCert.flat_good hsPart vsPart cert16435 box16435 ok16435

noncomputable def box16436 : Box := ⟨3125248,3129344,13070336,13074432,131072,143360⟩
theorem cut16436 : split 'T' box16436 = some (box16434, box16435) := by decide +kernel
theorem good16436 : RootGood Board12Data.table 12 box16436 := RootGood.of_split cut16436 good16434 good16435

noncomputable def box16437 : Box := ⟨3125248,3129344,13066240,13074432,131072,143360⟩
theorem cut16437 : split 'Y' box16437 = some (box16431, box16436) := by decide +kernel
theorem good16437 : RootGood Board12Data.table 12 box16437 := RootGood.of_split cut16437 good16431 good16436

noncomputable def box16438 : Box := ⟨3121152,3129344,13066240,13074432,131072,143360⟩
theorem cut16438 : split 'X' box16438 = some (box16430, box16437) := by decide +kernel
theorem good16438 : RootGood Board12Data.table 12 box16438 := RootGood.of_split cut16438 good16430 good16437

noncomputable def box16439 : Box := ⟨3121152,3125248,13066240,13070336,143360,155648⟩
noncomputable def cert16439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16439 : PieceCert.flat 12 hs vs cert16439 box16439 = true := by decide +kernel
theorem good16439 : RootGood Board12Data.table 12 box16439 := PieceCert.flat_good hsPart vsPart cert16439 box16439 ok16439

noncomputable def box16440 : Box := ⟨3121152,3125248,13070336,13074432,143360,155648⟩
noncomputable def cert16440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok16440 : PieceCert.flat 12 hs vs cert16440 box16440 = true := by decide +kernel
theorem good16440 : RootGood Board12Data.table 12 box16440 := PieceCert.flat_good hsPart vsPart cert16440 box16440 ok16440

noncomputable def box16441 : Box := ⟨3121152,3125248,13066240,13074432,143360,155648⟩
theorem cut16441 : split 'Y' box16441 = some (box16439, box16440) := by decide +kernel
theorem good16441 : RootGood Board12Data.table 12 box16441 := RootGood.of_split cut16441 good16439 good16440

noncomputable def box16442 : Box := ⟨3125248,3129344,13066240,13070336,143360,155648⟩
noncomputable def cert16442 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16442 : PieceCert.flat 12 hs vs cert16442 box16442 = true := by decide +kernel
theorem good16442 : RootGood Board12Data.table 12 box16442 := PieceCert.flat_good hsPart vsPart cert16442 box16442 ok16442

noncomputable def box16443 : Box := ⟨3125248,3129344,13070336,13074432,143360,155648⟩
noncomputable def cert16443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok16443 : PieceCert.flat 12 hs vs cert16443 box16443 = true := by decide +kernel
theorem good16443 : RootGood Board12Data.table 12 box16443 := PieceCert.flat_good hsPart vsPart cert16443 box16443 ok16443

noncomputable def box16444 : Box := ⟨3125248,3129344,13066240,13074432,143360,155648⟩
theorem cut16444 : split 'Y' box16444 = some (box16442, box16443) := by decide +kernel
theorem good16444 : RootGood Board12Data.table 12 box16444 := RootGood.of_split cut16444 good16442 good16443

noncomputable def box16445 : Box := ⟨3121152,3129344,13066240,13074432,143360,155648⟩
theorem cut16445 : split 'X' box16445 = some (box16441, box16444) := by decide +kernel
theorem good16445 : RootGood Board12Data.table 12 box16445 := RootGood.of_split cut16445 good16441 good16444

noncomputable def box16446 : Box := ⟨3121152,3129344,13066240,13074432,131072,155648⟩
theorem cut16446 : split 'T' box16446 = some (box16438, box16445) := by decide +kernel
theorem good16446 : RootGood Board12Data.table 12 box16446 := RootGood.of_split cut16446 good16438 good16445

noncomputable def box16447 : Box := ⟨3121152,3129344,13058048,13074432,131072,155648⟩
theorem cut16447 : split 'Y' box16447 = some (box16423, box16446) := by decide +kernel
theorem good16447 : RootGood Board12Data.table 12 box16447 := RootGood.of_split cut16447 good16423 good16446

noncomputable def box16448 : Box := ⟨3112960,3129344,13058048,13074432,131072,155648⟩
theorem cut16448 : split 'X' box16448 = some (box16422, box16447) := by decide +kernel
theorem good16448 : RootGood Board12Data.table 12 box16448 := RootGood.of_split cut16448 good16422 good16447

noncomputable def box16449 : Box := ⟨3112960,3117056,13058048,13066240,155648,167936⟩
noncomputable def cert16449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16449 : PieceCert.flat 12 hs vs cert16449 box16449 = true := by decide +kernel
theorem good16449 : RootGood Board12Data.table 12 box16449 := PieceCert.flat_good hsPart vsPart cert16449 box16449 ok16449

noncomputable def box16450 : Box := ⟨3117056,3121152,13058048,13066240,155648,167936⟩
noncomputable def cert16450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16450 : PieceCert.flat 12 hs vs cert16450 box16450 = true := by decide +kernel
theorem good16450 : RootGood Board12Data.table 12 box16450 := PieceCert.flat_good hsPart vsPart cert16450 box16450 ok16450

noncomputable def box16451 : Box := ⟨3112960,3121152,13058048,13066240,155648,167936⟩
theorem cut16451 : split 'X' box16451 = some (box16449, box16450) := by decide +kernel
theorem good16451 : RootGood Board12Data.table 12 box16451 := RootGood.of_split cut16451 good16449 good16450

noncomputable def box16452 : Box := ⟨3112960,3121152,13058048,13066240,167936,180224⟩
noncomputable def cert16452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok16452 : PieceCert.flat 12 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board12Data.table 12 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨3112960,3121152,13058048,13066240,155648,180224⟩
theorem cut16453 : split 'T' box16453 = some (box16451, box16452) := by decide +kernel
theorem good16453 : RootGood Board12Data.table 12 box16453 := RootGood.of_split cut16453 good16451 good16452

noncomputable def box16454 : Box := ⟨3112960,3117056,13066240,13074432,155648,167936⟩
noncomputable def cert16454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16454 : PieceCert.flat 12 hs vs cert16454 box16454 = true := by decide +kernel
theorem good16454 : RootGood Board12Data.table 12 box16454 := PieceCert.flat_good hsPart vsPart cert16454 box16454 ok16454

noncomputable def box16455 : Box := ⟨3117056,3121152,13066240,13074432,155648,167936⟩
noncomputable def cert16455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16455 : PieceCert.flat 12 hs vs cert16455 box16455 = true := by decide +kernel
theorem good16455 : RootGood Board12Data.table 12 box16455 := PieceCert.flat_good hsPart vsPart cert16455 box16455 ok16455

noncomputable def box16456 : Box := ⟨3112960,3121152,13066240,13074432,155648,167936⟩
theorem cut16456 : split 'X' box16456 = some (box16454, box16455) := by decide +kernel
theorem good16456 : RootGood Board12Data.table 12 box16456 := RootGood.of_split cut16456 good16454 good16455

noncomputable def box16457 : Box := ⟨3112960,3117056,13066240,13074432,167936,180224⟩
noncomputable def cert16457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16457 : PieceCert.flat 12 hs vs cert16457 box16457 = true := by decide +kernel
theorem good16457 : RootGood Board12Data.table 12 box16457 := PieceCert.flat_good hsPart vsPart cert16457 box16457 ok16457

noncomputable def box16458 : Box := ⟨3117056,3121152,13066240,13074432,167936,180224⟩
noncomputable def cert16458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXLYLLXLYLLYLTLXYLLYLL"⟩
theorem ok16458 : PieceCert.flat 12 hs vs cert16458 box16458 = true := by decide +kernel
theorem good16458 : RootGood Board12Data.table 12 box16458 := PieceCert.flat_good hsPart vsPart cert16458 box16458 ok16458

noncomputable def box16459 : Box := ⟨3112960,3121152,13066240,13074432,167936,180224⟩
theorem cut16459 : split 'X' box16459 = some (box16457, box16458) := by decide +kernel
theorem good16459 : RootGood Board12Data.table 12 box16459 := RootGood.of_split cut16459 good16457 good16458

noncomputable def box16460 : Box := ⟨3112960,3121152,13066240,13074432,155648,180224⟩
theorem cut16460 : split 'T' box16460 = some (box16456, box16459) := by decide +kernel
theorem good16460 : RootGood Board12Data.table 12 box16460 := RootGood.of_split cut16460 good16456 good16459

noncomputable def box16461 : Box := ⟨3112960,3121152,13058048,13074432,155648,180224⟩
theorem cut16461 : split 'Y' box16461 = some (box16453, box16460) := by decide +kernel
theorem good16461 : RootGood Board12Data.table 12 box16461 := RootGood.of_split cut16461 good16453 good16460

noncomputable def box16462 : Box := ⟨3121152,3125248,13058048,13066240,155648,167936⟩
noncomputable def cert16462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16462 : PieceCert.flat 12 hs vs cert16462 box16462 = true := by decide +kernel
theorem good16462 : RootGood Board12Data.table 12 box16462 := PieceCert.flat_good hsPart vsPart cert16462 box16462 ok16462

noncomputable def box16463 : Box := ⟨3125248,3129344,13058048,13066240,155648,167936⟩
noncomputable def cert16463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16463 : PieceCert.flat 12 hs vs cert16463 box16463 = true := by decide +kernel
theorem good16463 : RootGood Board12Data.table 12 box16463 := PieceCert.flat_good hsPart vsPart cert16463 box16463 ok16463

noncomputable def box16464 : Box := ⟨3121152,3129344,13058048,13066240,155648,167936⟩
theorem cut16464 : split 'X' box16464 = some (box16462, box16463) := by decide +kernel
theorem good16464 : RootGood Board12Data.table 12 box16464 := RootGood.of_split cut16464 good16462 good16463

noncomputable def box16465 : Box := ⟨3121152,3129344,13058048,13066240,167936,180224⟩
noncomputable def cert16465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16465 : PieceCert.flat 12 hs vs cert16465 box16465 = true := by decide +kernel
theorem good16465 : RootGood Board12Data.table 12 box16465 := PieceCert.flat_good hsPart vsPart cert16465 box16465 ok16465

noncomputable def box16466 : Box := ⟨3121152,3129344,13058048,13066240,155648,180224⟩
theorem cut16466 : split 'T' box16466 = some (box16464, box16465) := by decide +kernel
theorem good16466 : RootGood Board12Data.table 12 box16466 := RootGood.of_split cut16466 good16464 good16465

noncomputable def box16467 : Box := ⟨3121152,3125248,13066240,13074432,155648,167936⟩
noncomputable def cert16467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16467 : PieceCert.flat 12 hs vs cert16467 box16467 = true := by decide +kernel
theorem good16467 : RootGood Board12Data.table 12 box16467 := PieceCert.flat_good hsPart vsPart cert16467 box16467 ok16467

noncomputable def box16468 : Box := ⟨3125248,3129344,13066240,13074432,155648,167936⟩
noncomputable def cert16468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16468 : PieceCert.flat 12 hs vs cert16468 box16468 = true := by decide +kernel
theorem good16468 : RootGood Board12Data.table 12 box16468 := PieceCert.flat_good hsPart vsPart cert16468 box16468 ok16468

noncomputable def box16469 : Box := ⟨3121152,3129344,13066240,13074432,155648,167936⟩
theorem cut16469 : split 'X' box16469 = some (box16467, box16468) := by decide +kernel
theorem good16469 : RootGood Board12Data.table 12 box16469 := RootGood.of_split cut16469 good16467 good16468

noncomputable def box16470 : Box := ⟨3121152,3125248,13066240,13074432,167936,180224⟩
noncomputable def cert16470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok16470 : PieceCert.flat 12 hs vs cert16470 box16470 = true := by decide +kernel
theorem good16470 : RootGood Board12Data.table 12 box16470 := PieceCert.flat_good hsPart vsPart cert16470 box16470 ok16470

noncomputable def box16471 : Box := ⟨3125248,3129344,13066240,13074432,167936,180224⟩
noncomputable def cert16471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16471 : PieceCert.flat 12 hs vs cert16471 box16471 = true := by decide +kernel
theorem good16471 : RootGood Board12Data.table 12 box16471 := PieceCert.flat_good hsPart vsPart cert16471 box16471 ok16471

noncomputable def box16472 : Box := ⟨3121152,3129344,13066240,13074432,167936,180224⟩
theorem cut16472 : split 'X' box16472 = some (box16470, box16471) := by decide +kernel
theorem good16472 : RootGood Board12Data.table 12 box16472 := RootGood.of_split cut16472 good16470 good16471

noncomputable def box16473 : Box := ⟨3121152,3129344,13066240,13074432,155648,180224⟩
theorem cut16473 : split 'T' box16473 = some (box16469, box16472) := by decide +kernel
theorem good16473 : RootGood Board12Data.table 12 box16473 := RootGood.of_split cut16473 good16469 good16472

noncomputable def box16474 : Box := ⟨3121152,3129344,13058048,13074432,155648,180224⟩
theorem cut16474 : split 'Y' box16474 = some (box16466, box16473) := by decide +kernel
theorem good16474 : RootGood Board12Data.table 12 box16474 := RootGood.of_split cut16474 good16466 good16473

noncomputable def box16475 : Box := ⟨3112960,3129344,13058048,13074432,155648,180224⟩
theorem cut16475 : split 'X' box16475 = some (box16461, box16474) := by decide +kernel
theorem good16475 : RootGood Board12Data.table 12 box16475 := RootGood.of_split cut16475 good16461 good16474

noncomputable def box16476 : Box := ⟨3112960,3129344,13058048,13074432,131072,180224⟩
theorem cut16476 : split 'T' box16476 = some (box16448, box16475) := by decide +kernel
theorem good16476 : RootGood Board12Data.table 12 box16476 := RootGood.of_split cut16476 good16448 good16475

noncomputable def box16477 : Box := ⟨3112960,3129344,13041664,13074432,131072,180224⟩
theorem cut16477 : split 'Y' box16477 = some (box16395, box16476) := by decide +kernel
theorem good16477 : RootGood Board12Data.table 12 box16477 := RootGood.of_split cut16477 good16395 good16476

noncomputable def box16478 : Box := ⟨3129344,3145728,13041664,13058048,131072,180224⟩
noncomputable def cert16478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16478 : PieceCert.flat 12 hs vs cert16478 box16478 = true := by decide +kernel
theorem good16478 : RootGood Board12Data.table 12 box16478 := PieceCert.flat_good hsPart vsPart cert16478 box16478 ok16478

noncomputable def box16479 : Box := ⟨3129344,3137536,13058048,13066240,131072,155648⟩
noncomputable def cert16479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16479 : PieceCert.flat 12 hs vs cert16479 box16479 = true := by decide +kernel
theorem good16479 : RootGood Board12Data.table 12 box16479 := PieceCert.flat_good hsPart vsPart cert16479 box16479 ok16479

noncomputable def box16480 : Box := ⟨3129344,3133440,13066240,13070336,131072,143360⟩
noncomputable def cert16480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16480 : PieceCert.flat 12 hs vs cert16480 box16480 = true := by decide +kernel
theorem good16480 : RootGood Board12Data.table 12 box16480 := PieceCert.flat_good hsPart vsPart cert16480 box16480 ok16480

noncomputable def box16481 : Box := ⟨3129344,3131392,13070336,13074432,131072,137216⟩
noncomputable def cert16481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16481 : PieceCert.flat 12 hs vs cert16481 box16481 = true := by decide +kernel
theorem good16481 : RootGood Board12Data.table 12 box16481 := PieceCert.flat_good hsPart vsPart cert16481 box16481 ok16481

noncomputable def box16482 : Box := ⟨3131392,3133440,13070336,13074432,131072,137216⟩
noncomputable def cert16482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16482 : PieceCert.flat 12 hs vs cert16482 box16482 = true := by decide +kernel
theorem good16482 : RootGood Board12Data.table 12 box16482 := PieceCert.flat_good hsPart vsPart cert16482 box16482 ok16482

noncomputable def box16483 : Box := ⟨3129344,3133440,13070336,13074432,131072,137216⟩
theorem cut16483 : split 'X' box16483 = some (box16481, box16482) := by decide +kernel
theorem good16483 : RootGood Board12Data.table 12 box16483 := RootGood.of_split cut16483 good16481 good16482

noncomputable def box16484 : Box := ⟨3129344,3133440,13070336,13074432,137216,143360⟩
noncomputable def cert16484 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16484 : PieceCert.flat 12 hs vs cert16484 box16484 = true := by decide +kernel
theorem good16484 : RootGood Board12Data.table 12 box16484 := PieceCert.flat_good hsPart vsPart cert16484 box16484 ok16484

noncomputable def box16485 : Box := ⟨3129344,3133440,13070336,13074432,131072,143360⟩
theorem cut16485 : split 'T' box16485 = some (box16483, box16484) := by decide +kernel
theorem good16485 : RootGood Board12Data.table 12 box16485 := RootGood.of_split cut16485 good16483 good16484

noncomputable def box16486 : Box := ⟨3129344,3133440,13066240,13074432,131072,143360⟩
theorem cut16486 : split 'Y' box16486 = some (box16480, box16485) := by decide +kernel
theorem good16486 : RootGood Board12Data.table 12 box16486 := RootGood.of_split cut16486 good16480 good16485

noncomputable def box16487 : Box := ⟨3133440,3137536,13066240,13070336,131072,143360⟩
noncomputable def cert16487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16487 : PieceCert.flat 12 hs vs cert16487 box16487 = true := by decide +kernel
theorem good16487 : RootGood Board12Data.table 12 box16487 := PieceCert.flat_good hsPart vsPart cert16487 box16487 ok16487

noncomputable def box16488 : Box := ⟨3133440,3135488,13070336,13074432,131072,137216⟩
noncomputable def cert16488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16488 : PieceCert.flat 12 hs vs cert16488 box16488 = true := by decide +kernel
theorem good16488 : RootGood Board12Data.table 12 box16488 := PieceCert.flat_good hsPart vsPart cert16488 box16488 ok16488

noncomputable def box16489 : Box := ⟨3135488,3137536,13070336,13074432,131072,137216⟩
noncomputable def cert16489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16489 : PieceCert.flat 12 hs vs cert16489 box16489 = true := by decide +kernel
theorem good16489 : RootGood Board12Data.table 12 box16489 := PieceCert.flat_good hsPart vsPart cert16489 box16489 ok16489

noncomputable def box16490 : Box := ⟨3133440,3137536,13070336,13074432,131072,137216⟩
theorem cut16490 : split 'X' box16490 = some (box16488, box16489) := by decide +kernel
theorem good16490 : RootGood Board12Data.table 12 box16490 := RootGood.of_split cut16490 good16488 good16489

noncomputable def box16491 : Box := ⟨3133440,3137536,13070336,13074432,137216,143360⟩
noncomputable def cert16491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16491 : PieceCert.flat 12 hs vs cert16491 box16491 = true := by decide +kernel
theorem good16491 : RootGood Board12Data.table 12 box16491 := PieceCert.flat_good hsPart vsPart cert16491 box16491 ok16491

noncomputable def box16492 : Box := ⟨3133440,3137536,13070336,13074432,131072,143360⟩
theorem cut16492 : split 'T' box16492 = some (box16490, box16491) := by decide +kernel
theorem good16492 : RootGood Board12Data.table 12 box16492 := RootGood.of_split cut16492 good16490 good16491

noncomputable def box16493 : Box := ⟨3133440,3137536,13066240,13074432,131072,143360⟩
theorem cut16493 : split 'Y' box16493 = some (box16487, box16492) := by decide +kernel
theorem good16493 : RootGood Board12Data.table 12 box16493 := RootGood.of_split cut16493 good16487 good16492

noncomputable def box16494 : Box := ⟨3129344,3137536,13066240,13074432,131072,143360⟩
theorem cut16494 : split 'X' box16494 = some (box16486, box16493) := by decide +kernel
theorem good16494 : RootGood Board12Data.table 12 box16494 := RootGood.of_split cut16494 good16486 good16493

noncomputable def box16495 : Box := ⟨3129344,3133440,13066240,13070336,143360,155648⟩
noncomputable def cert16495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16495 : PieceCert.flat 12 hs vs cert16495 box16495 = true := by decide +kernel
theorem good16495 : RootGood Board12Data.table 12 box16495 := PieceCert.flat_good hsPart vsPart cert16495 box16495 ok16495

noncomputable def box16496 : Box := ⟨3129344,3133440,13070336,13074432,143360,155648⟩
noncomputable def cert16496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok16496 : PieceCert.flat 12 hs vs cert16496 box16496 = true := by decide +kernel
theorem good16496 : RootGood Board12Data.table 12 box16496 := PieceCert.flat_good hsPart vsPart cert16496 box16496 ok16496

noncomputable def box16497 : Box := ⟨3129344,3133440,13066240,13074432,143360,155648⟩
theorem cut16497 : split 'Y' box16497 = some (box16495, box16496) := by decide +kernel
theorem good16497 : RootGood Board12Data.table 12 box16497 := RootGood.of_split cut16497 good16495 good16496

noncomputable def box16498 : Box := ⟨3133440,3137536,13066240,13070336,143360,155648⟩
noncomputable def cert16498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16498 : PieceCert.flat 12 hs vs cert16498 box16498 = true := by decide +kernel
theorem good16498 : RootGood Board12Data.table 12 box16498 := PieceCert.flat_good hsPart vsPart cert16498 box16498 ok16498

noncomputable def box16499 : Box := ⟨3133440,3137536,13070336,13074432,143360,155648⟩
noncomputable def cert16499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok16499 : PieceCert.flat 12 hs vs cert16499 box16499 = true := by decide +kernel
theorem good16499 : RootGood Board12Data.table 12 box16499 := PieceCert.flat_good hsPart vsPart cert16499 box16499 ok16499

noncomputable def box16500 : Box := ⟨3133440,3137536,13066240,13074432,143360,155648⟩
theorem cut16500 : split 'Y' box16500 = some (box16498, box16499) := by decide +kernel
theorem good16500 : RootGood Board12Data.table 12 box16500 := RootGood.of_split cut16500 good16498 good16499

noncomputable def box16501 : Box := ⟨3129344,3137536,13066240,13074432,143360,155648⟩
theorem cut16501 : split 'X' box16501 = some (box16497, box16500) := by decide +kernel
theorem good16501 : RootGood Board12Data.table 12 box16501 := RootGood.of_split cut16501 good16497 good16500

noncomputable def box16502 : Box := ⟨3129344,3137536,13066240,13074432,131072,155648⟩
theorem cut16502 : split 'T' box16502 = some (box16494, box16501) := by decide +kernel
theorem good16502 : RootGood Board12Data.table 12 box16502 := RootGood.of_split cut16502 good16494 good16501

noncomputable def box16503 : Box := ⟨3129344,3137536,13058048,13074432,131072,155648⟩
theorem cut16503 : split 'Y' box16503 = some (box16479, box16502) := by decide +kernel
theorem good16503 : RootGood Board12Data.table 12 box16503 := RootGood.of_split cut16503 good16479 good16502

noncomputable def box16504 : Box := ⟨3137536,3145728,13058048,13066240,131072,155648⟩
noncomputable def cert16504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16504 : PieceCert.flat 12 hs vs cert16504 box16504 = true := by decide +kernel
theorem good16504 : RootGood Board12Data.table 12 box16504 := PieceCert.flat_good hsPart vsPart cert16504 box16504 ok16504

noncomputable def box16505 : Box := ⟨3137536,3141632,13066240,13070336,131072,143360⟩
noncomputable def cert16505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16505 : PieceCert.flat 12 hs vs cert16505 box16505 = true := by decide +kernel
theorem good16505 : RootGood Board12Data.table 12 box16505 := PieceCert.flat_good hsPart vsPart cert16505 box16505 ok16505

noncomputable def box16506 : Box := ⟨3137536,3139584,13070336,13074432,131072,137216⟩
noncomputable def cert16506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16506 : PieceCert.flat 12 hs vs cert16506 box16506 = true := by decide +kernel
theorem good16506 : RootGood Board12Data.table 12 box16506 := PieceCert.flat_good hsPart vsPart cert16506 box16506 ok16506

noncomputable def box16507 : Box := ⟨3139584,3141632,13070336,13074432,131072,137216⟩
noncomputable def cert16507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok16507 : PieceCert.flat 12 hs vs cert16507 box16507 = true := by decide +kernel
theorem good16507 : RootGood Board12Data.table 12 box16507 := PieceCert.flat_good hsPart vsPart cert16507 box16507 ok16507

noncomputable def box16508 : Box := ⟨3137536,3141632,13070336,13074432,131072,137216⟩
theorem cut16508 : split 'X' box16508 = some (box16506, box16507) := by decide +kernel
theorem good16508 : RootGood Board12Data.table 12 box16508 := RootGood.of_split cut16508 good16506 good16507

noncomputable def box16509 : Box := ⟨3137536,3141632,13070336,13074432,137216,143360⟩
noncomputable def cert16509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16509 : PieceCert.flat 12 hs vs cert16509 box16509 = true := by decide +kernel
theorem good16509 : RootGood Board12Data.table 12 box16509 := PieceCert.flat_good hsPart vsPart cert16509 box16509 ok16509

noncomputable def box16510 : Box := ⟨3137536,3141632,13070336,13074432,131072,143360⟩
theorem cut16510 : split 'T' box16510 = some (box16508, box16509) := by decide +kernel
theorem good16510 : RootGood Board12Data.table 12 box16510 := RootGood.of_split cut16510 good16508 good16509

noncomputable def box16511 : Box := ⟨3137536,3141632,13066240,13074432,131072,143360⟩
theorem cut16511 : split 'Y' box16511 = some (box16505, box16510) := by decide +kernel
theorem good16511 : RootGood Board12Data.table 12 box16511 := RootGood.of_split cut16511 good16505 good16510

noncomputable def box16512 : Box := ⟨3141632,3145728,13066240,13070336,131072,143360⟩
noncomputable def cert16512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16512 : PieceCert.flat 12 hs vs cert16512 box16512 = true := by decide +kernel
theorem good16512 : RootGood Board12Data.table 12 box16512 := PieceCert.flat_good hsPart vsPart cert16512 box16512 ok16512

noncomputable def box16513 : Box := ⟨3141632,3145728,13070336,13074432,131072,137216⟩
noncomputable def cert16513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16513 : PieceCert.flat 12 hs vs cert16513 box16513 = true := by decide +kernel
theorem good16513 : RootGood Board12Data.table 12 box16513 := PieceCert.flat_good hsPart vsPart cert16513 box16513 ok16513

noncomputable def box16514 : Box := ⟨3141632,3145728,13070336,13074432,137216,143360⟩
noncomputable def cert16514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16514 : PieceCert.flat 12 hs vs cert16514 box16514 = true := by decide +kernel
theorem good16514 : RootGood Board12Data.table 12 box16514 := PieceCert.flat_good hsPart vsPart cert16514 box16514 ok16514

noncomputable def box16515 : Box := ⟨3141632,3145728,13070336,13074432,131072,143360⟩
theorem cut16515 : split 'T' box16515 = some (box16513, box16514) := by decide +kernel
theorem good16515 : RootGood Board12Data.table 12 box16515 := RootGood.of_split cut16515 good16513 good16514

noncomputable def box16516 : Box := ⟨3141632,3145728,13066240,13074432,131072,143360⟩
theorem cut16516 : split 'Y' box16516 = some (box16512, box16515) := by decide +kernel
theorem good16516 : RootGood Board12Data.table 12 box16516 := RootGood.of_split cut16516 good16512 good16515

noncomputable def box16517 : Box := ⟨3137536,3145728,13066240,13074432,131072,143360⟩
theorem cut16517 : split 'X' box16517 = some (box16511, box16516) := by decide +kernel
theorem good16517 : RootGood Board12Data.table 12 box16517 := RootGood.of_split cut16517 good16511 good16516

noncomputable def box16518 : Box := ⟨3137536,3141632,13066240,13070336,143360,155648⟩
noncomputable def cert16518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16518 : PieceCert.flat 12 hs vs cert16518 box16518 = true := by decide +kernel
theorem good16518 : RootGood Board12Data.table 12 box16518 := PieceCert.flat_good hsPart vsPart cert16518 box16518 ok16518

noncomputable def box16519 : Box := ⟨3137536,3141632,13070336,13074432,143360,155648⟩
noncomputable def cert16519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTXLYLLLTLLXYTLLLYTLLL"⟩
theorem ok16519 : PieceCert.flat 12 hs vs cert16519 box16519 = true := by decide +kernel
theorem good16519 : RootGood Board12Data.table 12 box16519 := PieceCert.flat_good hsPart vsPart cert16519 box16519 ok16519

noncomputable def box16520 : Box := ⟨3137536,3141632,13066240,13074432,143360,155648⟩
theorem cut16520 : split 'Y' box16520 = some (box16518, box16519) := by decide +kernel
theorem good16520 : RootGood Board12Data.table 12 box16520 := RootGood.of_split cut16520 good16518 good16519

noncomputable def box16521 : Box := ⟨3141632,3145728,13066240,13070336,143360,155648⟩
noncomputable def cert16521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16521 : PieceCert.flat 12 hs vs cert16521 box16521 = true := by decide +kernel
theorem good16521 : RootGood Board12Data.table 12 box16521 := PieceCert.flat_good hsPart vsPart cert16521 box16521 ok16521

noncomputable def box16522 : Box := ⟨3141632,3145728,13070336,13074432,143360,149504⟩
noncomputable def cert16522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16522 : PieceCert.flat 12 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board12Data.table 12 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨3141632,3145728,13070336,13074432,149504,155648⟩
noncomputable def cert16523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
theorem ok16523 : PieceCert.flat 12 hs vs cert16523 box16523 = true := by decide +kernel
theorem good16523 : RootGood Board12Data.table 12 box16523 := PieceCert.flat_good hsPart vsPart cert16523 box16523 ok16523

noncomputable def box16524 : Box := ⟨3141632,3145728,13070336,13074432,143360,155648⟩
theorem cut16524 : split 'T' box16524 = some (box16522, box16523) := by decide +kernel
theorem good16524 : RootGood Board12Data.table 12 box16524 := RootGood.of_split cut16524 good16522 good16523

noncomputable def box16525 : Box := ⟨3141632,3145728,13066240,13074432,143360,155648⟩
theorem cut16525 : split 'Y' box16525 = some (box16521, box16524) := by decide +kernel
theorem good16525 : RootGood Board12Data.table 12 box16525 := RootGood.of_split cut16525 good16521 good16524

noncomputable def box16526 : Box := ⟨3137536,3145728,13066240,13074432,143360,155648⟩
theorem cut16526 : split 'X' box16526 = some (box16520, box16525) := by decide +kernel
theorem good16526 : RootGood Board12Data.table 12 box16526 := RootGood.of_split cut16526 good16520 good16525

noncomputable def box16527 : Box := ⟨3137536,3145728,13066240,13074432,131072,155648⟩
theorem cut16527 : split 'T' box16527 = some (box16517, box16526) := by decide +kernel
theorem good16527 : RootGood Board12Data.table 12 box16527 := RootGood.of_split cut16527 good16517 good16526

noncomputable def box16528 : Box := ⟨3137536,3145728,13058048,13074432,131072,155648⟩
theorem cut16528 : split 'Y' box16528 = some (box16504, box16527) := by decide +kernel
theorem good16528 : RootGood Board12Data.table 12 box16528 := RootGood.of_split cut16528 good16504 good16527

noncomputable def box16529 : Box := ⟨3129344,3145728,13058048,13074432,131072,155648⟩
theorem cut16529 : split 'X' box16529 = some (box16503, box16528) := by decide +kernel
theorem good16529 : RootGood Board12Data.table 12 box16529 := RootGood.of_split cut16529 good16503 good16528

noncomputable def box16530 : Box := ⟨3129344,3133440,13058048,13066240,155648,167936⟩
noncomputable def cert16530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16530 : PieceCert.flat 12 hs vs cert16530 box16530 = true := by decide +kernel
theorem good16530 : RootGood Board12Data.table 12 box16530 := PieceCert.flat_good hsPart vsPart cert16530 box16530 ok16530

noncomputable def box16531 : Box := ⟨3133440,3137536,13058048,13066240,155648,167936⟩
noncomputable def cert16531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16531 : PieceCert.flat 12 hs vs cert16531 box16531 = true := by decide +kernel
theorem good16531 : RootGood Board12Data.table 12 box16531 := PieceCert.flat_good hsPart vsPart cert16531 box16531 ok16531

noncomputable def box16532 : Box := ⟨3129344,3137536,13058048,13066240,155648,167936⟩
theorem cut16532 : split 'X' box16532 = some (box16530, box16531) := by decide +kernel
theorem good16532 : RootGood Board12Data.table 12 box16532 := RootGood.of_split cut16532 good16530 good16531

noncomputable def box16533 : Box := ⟨3129344,3133440,13058048,13062144,167936,180224⟩
noncomputable def cert16533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16533 : PieceCert.flat 12 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board12Data.table 12 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨3129344,3133440,13062144,13066240,167936,180224⟩
noncomputable def cert16534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16534 : PieceCert.flat 12 hs vs cert16534 box16534 = true := by decide +kernel
theorem good16534 : RootGood Board12Data.table 12 box16534 := PieceCert.flat_good hsPart vsPart cert16534 box16534 ok16534

noncomputable def box16535 : Box := ⟨3129344,3133440,13058048,13066240,167936,180224⟩
theorem cut16535 : split 'Y' box16535 = some (box16533, box16534) := by decide +kernel
theorem good16535 : RootGood Board12Data.table 12 box16535 := RootGood.of_split cut16535 good16533 good16534

noncomputable def box16536 : Box := ⟨3133440,3137536,13058048,13062144,167936,180224⟩
noncomputable def cert16536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16536 : PieceCert.flat 12 hs vs cert16536 box16536 = true := by decide +kernel
theorem good16536 : RootGood Board12Data.table 12 box16536 := PieceCert.flat_good hsPart vsPart cert16536 box16536 ok16536

noncomputable def box16537 : Box := ⟨3133440,3137536,13062144,13066240,167936,180224⟩
noncomputable def cert16537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16537 : PieceCert.flat 12 hs vs cert16537 box16537 = true := by decide +kernel
theorem good16537 : RootGood Board12Data.table 12 box16537 := PieceCert.flat_good hsPart vsPart cert16537 box16537 ok16537

noncomputable def box16538 : Box := ⟨3133440,3137536,13058048,13066240,167936,180224⟩
theorem cut16538 : split 'Y' box16538 = some (box16536, box16537) := by decide +kernel
theorem good16538 : RootGood Board12Data.table 12 box16538 := RootGood.of_split cut16538 good16536 good16537

noncomputable def box16539 : Box := ⟨3129344,3137536,13058048,13066240,167936,180224⟩
theorem cut16539 : split 'X' box16539 = some (box16535, box16538) := by decide +kernel
theorem good16539 : RootGood Board12Data.table 12 box16539 := RootGood.of_split cut16539 good16535 good16538

noncomputable def box16540 : Box := ⟨3129344,3137536,13058048,13066240,155648,180224⟩
theorem cut16540 : split 'T' box16540 = some (box16532, box16539) := by decide +kernel
theorem good16540 : RootGood Board12Data.table 12 box16540 := RootGood.of_split cut16540 good16532 good16539

noncomputable def box16541 : Box := ⟨3129344,3133440,13066240,13074432,155648,167936⟩
noncomputable def cert16541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok16541 : PieceCert.flat 12 hs vs cert16541 box16541 = true := by decide +kernel
theorem good16541 : RootGood Board12Data.table 12 box16541 := PieceCert.flat_good hsPart vsPart cert16541 box16541 ok16541

noncomputable def box16542 : Box := ⟨3133440,3137536,13066240,13074432,155648,167936⟩
noncomputable def cert16542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok16542 : PieceCert.flat 12 hs vs cert16542 box16542 = true := by decide +kernel
theorem good16542 : RootGood Board12Data.table 12 box16542 := PieceCert.flat_good hsPart vsPart cert16542 box16542 ok16542

noncomputable def box16543 : Box := ⟨3129344,3137536,13066240,13074432,155648,167936⟩
theorem cut16543 : split 'X' box16543 = some (box16541, box16542) := by decide +kernel
theorem good16543 : RootGood Board12Data.table 12 box16543 := RootGood.of_split cut16543 good16541 good16542

noncomputable def box16544 : Box := ⟨3129344,3133440,13066240,13074432,167936,180224⟩
noncomputable def cert16544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16544 : PieceCert.flat 12 hs vs cert16544 box16544 = true := by decide +kernel
theorem good16544 : RootGood Board12Data.table 12 box16544 := PieceCert.flat_good hsPart vsPart cert16544 box16544 ok16544

noncomputable def box16545 : Box := ⟨3133440,3137536,13066240,13074432,167936,180224⟩
noncomputable def cert16545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16545 : PieceCert.flat 12 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board12Data.table 12 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨3129344,3137536,13066240,13074432,167936,180224⟩
theorem cut16546 : split 'X' box16546 = some (box16544, box16545) := by decide +kernel
theorem good16546 : RootGood Board12Data.table 12 box16546 := RootGood.of_split cut16546 good16544 good16545

noncomputable def box16547 : Box := ⟨3129344,3137536,13066240,13074432,155648,180224⟩
theorem cut16547 : split 'T' box16547 = some (box16543, box16546) := by decide +kernel
theorem good16547 : RootGood Board12Data.table 12 box16547 := RootGood.of_split cut16547 good16543 good16546

noncomputable def box16548 : Box := ⟨3129344,3137536,13058048,13074432,155648,180224⟩
theorem cut16548 : split 'Y' box16548 = some (box16540, box16547) := by decide +kernel
theorem good16548 : RootGood Board12Data.table 12 box16548 := RootGood.of_split cut16548 good16540 good16547

noncomputable def box16549 : Box := ⟨3137536,3145728,13058048,13066240,155648,167936⟩
noncomputable def cert16549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok16549 : PieceCert.flat 12 hs vs cert16549 box16549 = true := by decide +kernel
theorem good16549 : RootGood Board12Data.table 12 box16549 := PieceCert.flat_good hsPart vsPart cert16549 box16549 ok16549

noncomputable def box16550 : Box := ⟨3137536,3141632,13058048,13062144,167936,180224⟩
noncomputable def cert16550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16550 : PieceCert.flat 12 hs vs cert16550 box16550 = true := by decide +kernel
theorem good16550 : RootGood Board12Data.table 12 box16550 := PieceCert.flat_good hsPart vsPart cert16550 box16550 ok16550

noncomputable def box16551 : Box := ⟨3137536,3141632,13062144,13066240,167936,180224⟩
noncomputable def cert16551 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16551 : PieceCert.flat 12 hs vs cert16551 box16551 = true := by decide +kernel
theorem good16551 : RootGood Board12Data.table 12 box16551 := PieceCert.flat_good hsPart vsPart cert16551 box16551 ok16551

noncomputable def box16552 : Box := ⟨3137536,3141632,13058048,13066240,167936,180224⟩
theorem cut16552 : split 'Y' box16552 = some (box16550, box16551) := by decide +kernel
theorem good16552 : RootGood Board12Data.table 12 box16552 := RootGood.of_split cut16552 good16550 good16551

noncomputable def box16553 : Box := ⟨3141632,3145728,13058048,13062144,167936,180224⟩
noncomputable def cert16553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16553 : PieceCert.flat 12 hs vs cert16553 box16553 = true := by decide +kernel
theorem good16553 : RootGood Board12Data.table 12 box16553 := PieceCert.flat_good hsPart vsPart cert16553 box16553 ok16553

noncomputable def box16554 : Box := ⟨3141632,3145728,13062144,13066240,167936,180224⟩
noncomputable def cert16554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16554 : PieceCert.flat 12 hs vs cert16554 box16554 = true := by decide +kernel
theorem good16554 : RootGood Board12Data.table 12 box16554 := PieceCert.flat_good hsPart vsPart cert16554 box16554 ok16554

noncomputable def box16555 : Box := ⟨3141632,3145728,13058048,13066240,167936,180224⟩
theorem cut16555 : split 'Y' box16555 = some (box16553, box16554) := by decide +kernel
theorem good16555 : RootGood Board12Data.table 12 box16555 := RootGood.of_split cut16555 good16553 good16554

noncomputable def box16556 : Box := ⟨3137536,3145728,13058048,13066240,167936,180224⟩
theorem cut16556 : split 'X' box16556 = some (box16552, box16555) := by decide +kernel
theorem good16556 : RootGood Board12Data.table 12 box16556 := RootGood.of_split cut16556 good16552 good16555

noncomputable def box16557 : Box := ⟨3137536,3145728,13058048,13066240,155648,180224⟩
theorem cut16557 : split 'T' box16557 = some (box16549, box16556) := by decide +kernel
theorem good16557 : RootGood Board12Data.table 12 box16557 := RootGood.of_split cut16557 good16549 good16556

noncomputable def box16558 : Box := ⟨3137536,3141632,13066240,13074432,155648,167936⟩
noncomputable def cert16558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok16558 : PieceCert.flat 12 hs vs cert16558 box16558 = true := by decide +kernel
theorem good16558 : RootGood Board12Data.table 12 box16558 := PieceCert.flat_good hsPart vsPart cert16558 box16558 ok16558

noncomputable def box16559 : Box := ⟨3141632,3145728,13066240,13074432,155648,167936⟩
noncomputable def cert16559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok16559 : PieceCert.flat 12 hs vs cert16559 box16559 = true := by decide +kernel
theorem good16559 : RootGood Board12Data.table 12 box16559 := PieceCert.flat_good hsPart vsPart cert16559 box16559 ok16559

noncomputable def box16560 : Box := ⟨3137536,3145728,13066240,13074432,155648,167936⟩
theorem cut16560 : split 'X' box16560 = some (box16558, box16559) := by decide +kernel
theorem good16560 : RootGood Board12Data.table 12 box16560 := RootGood.of_split cut16560 good16558 good16559

noncomputable def box16561 : Box := ⟨3137536,3145728,13066240,13074432,167936,180224⟩
noncomputable def cert16561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok16561 : PieceCert.flat 12 hs vs cert16561 box16561 = true := by decide +kernel
theorem good16561 : RootGood Board12Data.table 12 box16561 := PieceCert.flat_good hsPart vsPart cert16561 box16561 ok16561

noncomputable def box16562 : Box := ⟨3137536,3145728,13066240,13074432,155648,180224⟩
theorem cut16562 : split 'T' box16562 = some (box16560, box16561) := by decide +kernel
theorem good16562 : RootGood Board12Data.table 12 box16562 := RootGood.of_split cut16562 good16560 good16561

noncomputable def box16563 : Box := ⟨3137536,3145728,13058048,13074432,155648,180224⟩
theorem cut16563 : split 'Y' box16563 = some (box16557, box16562) := by decide +kernel
theorem good16563 : RootGood Board12Data.table 12 box16563 := RootGood.of_split cut16563 good16557 good16562

noncomputable def box16564 : Box := ⟨3129344,3145728,13058048,13074432,155648,180224⟩
theorem cut16564 : split 'X' box16564 = some (box16548, box16563) := by decide +kernel
theorem good16564 : RootGood Board12Data.table 12 box16564 := RootGood.of_split cut16564 good16548 good16563

noncomputable def box16565 : Box := ⟨3129344,3145728,13058048,13074432,131072,180224⟩
theorem cut16565 : split 'T' box16565 = some (box16529, box16564) := by decide +kernel
theorem good16565 : RootGood Board12Data.table 12 box16565 := RootGood.of_split cut16565 good16529 good16564

noncomputable def box16566 : Box := ⟨3129344,3145728,13041664,13074432,131072,180224⟩
theorem cut16566 : split 'Y' box16566 = some (box16478, box16565) := by decide +kernel
theorem good16566 : RootGood Board12Data.table 12 box16566 := RootGood.of_split cut16566 good16478 good16565

noncomputable def box16567 : Box := ⟨3112960,3145728,13041664,13074432,131072,180224⟩
theorem cut16567 : split 'X' box16567 = some (box16477, box16566) := by decide +kernel
theorem good16567 : RootGood Board12Data.table 12 box16567 := RootGood.of_split cut16567 good16477 good16566

noncomputable def box16568 : Box := ⟨3112960,3121152,13041664,13058048,180224,204800⟩
noncomputable def cert16568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16568 : PieceCert.flat 12 hs vs cert16568 box16568 = true := by decide +kernel
theorem good16568 : RootGood Board12Data.table 12 box16568 := PieceCert.flat_good hsPart vsPart cert16568 box16568 ok16568

noncomputable def box16569 : Box := ⟨3121152,3129344,13041664,13058048,180224,204800⟩
noncomputable def cert16569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16569 : PieceCert.flat 12 hs vs cert16569 box16569 = true := by decide +kernel
theorem good16569 : RootGood Board12Data.table 12 box16569 := PieceCert.flat_good hsPart vsPart cert16569 box16569 ok16569

noncomputable def box16570 : Box := ⟨3112960,3129344,13041664,13058048,180224,204800⟩
theorem cut16570 : split 'X' box16570 = some (box16568, box16569) := by decide +kernel
theorem good16570 : RootGood Board12Data.table 12 box16570 := RootGood.of_split cut16570 good16568 good16569

noncomputable def box16571 : Box := ⟨3112960,3121152,13041664,13049856,204800,229376⟩
noncomputable def cert16571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16571 : PieceCert.flat 12 hs vs cert16571 box16571 = true := by decide +kernel
theorem good16571 : RootGood Board12Data.table 12 box16571 := PieceCert.flat_good hsPart vsPart cert16571 box16571 ok16571

noncomputable def box16572 : Box := ⟨3112960,3117056,13049856,13058048,204800,217088⟩
noncomputable def cert16572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16572 : PieceCert.flat 12 hs vs cert16572 box16572 = true := by decide +kernel
theorem good16572 : RootGood Board12Data.table 12 box16572 := PieceCert.flat_good hsPart vsPart cert16572 box16572 ok16572

noncomputable def box16573 : Box := ⟨3117056,3121152,13049856,13058048,204800,217088⟩
noncomputable def cert16573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok16573 : PieceCert.flat 12 hs vs cert16573 box16573 = true := by decide +kernel
theorem good16573 : RootGood Board12Data.table 12 box16573 := PieceCert.flat_good hsPart vsPart cert16573 box16573 ok16573

noncomputable def box16574 : Box := ⟨3112960,3121152,13049856,13058048,204800,217088⟩
theorem cut16574 : split 'X' box16574 = some (box16572, box16573) := by decide +kernel
theorem good16574 : RootGood Board12Data.table 12 box16574 := RootGood.of_split cut16574 good16572 good16573

noncomputable def box16575 : Box := ⟨3112960,3121152,13049856,13058048,217088,229376⟩
noncomputable def cert16575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16575 : PieceCert.flat 12 hs vs cert16575 box16575 = true := by decide +kernel
theorem good16575 : RootGood Board12Data.table 12 box16575 := PieceCert.flat_good hsPart vsPart cert16575 box16575 ok16575

noncomputable def box16576 : Box := ⟨3112960,3121152,13049856,13058048,204800,229376⟩
theorem cut16576 : split 'T' box16576 = some (box16574, box16575) := by decide +kernel
theorem good16576 : RootGood Board12Data.table 12 box16576 := RootGood.of_split cut16576 good16574 good16575

noncomputable def box16577 : Box := ⟨3112960,3121152,13041664,13058048,204800,229376⟩
theorem cut16577 : split 'Y' box16577 = some (box16571, box16576) := by decide +kernel
theorem good16577 : RootGood Board12Data.table 12 box16577 := RootGood.of_split cut16577 good16571 good16576

noncomputable def box16578 : Box := ⟨3121152,3129344,13041664,13049856,204800,229376⟩
noncomputable def cert16578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16578 : PieceCert.flat 12 hs vs cert16578 box16578 = true := by decide +kernel
theorem good16578 : RootGood Board12Data.table 12 box16578 := PieceCert.flat_good hsPart vsPart cert16578 box16578 ok16578

noncomputable def box16579 : Box := ⟨3121152,3125248,13049856,13058048,204800,217088⟩
noncomputable def cert16579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok16579 : PieceCert.flat 12 hs vs cert16579 box16579 = true := by decide +kernel
theorem good16579 : RootGood Board12Data.table 12 box16579 := PieceCert.flat_good hsPart vsPart cert16579 box16579 ok16579

noncomputable def box16580 : Box := ⟨3125248,3129344,13049856,13058048,204800,217088⟩
noncomputable def cert16580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok16580 : PieceCert.flat 12 hs vs cert16580 box16580 = true := by decide +kernel
theorem good16580 : RootGood Board12Data.table 12 box16580 := PieceCert.flat_good hsPart vsPart cert16580 box16580 ok16580

noncomputable def box16581 : Box := ⟨3121152,3129344,13049856,13058048,204800,217088⟩
theorem cut16581 : split 'X' box16581 = some (box16579, box16580) := by decide +kernel
theorem good16581 : RootGood Board12Data.table 12 box16581 := RootGood.of_split cut16581 good16579 good16580

noncomputable def box16582 : Box := ⟨3121152,3129344,13049856,13058048,217088,229376⟩
noncomputable def cert16582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16582 : PieceCert.flat 12 hs vs cert16582 box16582 = true := by decide +kernel
theorem good16582 : RootGood Board12Data.table 12 box16582 := PieceCert.flat_good hsPart vsPart cert16582 box16582 ok16582

noncomputable def box16583 : Box := ⟨3121152,3129344,13049856,13058048,204800,229376⟩
theorem cut16583 : split 'T' box16583 = some (box16581, box16582) := by decide +kernel
theorem good16583 : RootGood Board12Data.table 12 box16583 := RootGood.of_split cut16583 good16581 good16582

noncomputable def box16584 : Box := ⟨3121152,3129344,13041664,13058048,204800,229376⟩
theorem cut16584 : split 'Y' box16584 = some (box16578, box16583) := by decide +kernel
theorem good16584 : RootGood Board12Data.table 12 box16584 := RootGood.of_split cut16584 good16578 good16583

noncomputable def box16585 : Box := ⟨3112960,3129344,13041664,13058048,204800,229376⟩
theorem cut16585 : split 'X' box16585 = some (box16577, box16584) := by decide +kernel
theorem good16585 : RootGood Board12Data.table 12 box16585 := RootGood.of_split cut16585 good16577 good16584

noncomputable def box16586 : Box := ⟨3112960,3129344,13041664,13058048,180224,229376⟩
theorem cut16586 : split 'T' box16586 = some (box16570, box16585) := by decide +kernel
theorem good16586 : RootGood Board12Data.table 12 box16586 := RootGood.of_split cut16586 good16570 good16585

noncomputable def box16587 : Box := ⟨3112960,3117056,13058048,13062144,180224,186368⟩
noncomputable def cert16587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16587 : PieceCert.flat 12 hs vs cert16587 box16587 = true := by decide +kernel
theorem good16587 : RootGood Board12Data.table 12 box16587 := PieceCert.flat_good hsPart vsPart cert16587 box16587 ok16587

noncomputable def box16588 : Box := ⟨3112960,3117056,13058048,13062144,186368,192512⟩
noncomputable def cert16588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16588 : PieceCert.flat 12 hs vs cert16588 box16588 = true := by decide +kernel
theorem good16588 : RootGood Board12Data.table 12 box16588 := PieceCert.flat_good hsPart vsPart cert16588 box16588 ok16588

noncomputable def box16589 : Box := ⟨3112960,3117056,13058048,13062144,180224,192512⟩
theorem cut16589 : split 'T' box16589 = some (box16587, box16588) := by decide +kernel
theorem good16589 : RootGood Board12Data.table 12 box16589 := RootGood.of_split cut16589 good16587 good16588

noncomputable def box16590 : Box := ⟨3112960,3117056,13062144,13066240,180224,192512⟩
noncomputable def cert16590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16590 : PieceCert.flat 12 hs vs cert16590 box16590 = true := by decide +kernel
theorem good16590 : RootGood Board12Data.table 12 box16590 := PieceCert.flat_good hsPart vsPart cert16590 box16590 ok16590

noncomputable def box16591 : Box := ⟨3112960,3117056,13058048,13066240,180224,192512⟩
theorem cut16591 : split 'Y' box16591 = some (box16589, box16590) := by decide +kernel
theorem good16591 : RootGood Board12Data.table 12 box16591 := RootGood.of_split cut16591 good16589 good16590

noncomputable def box16592 : Box := ⟨3117056,3121152,13058048,13062144,180224,186368⟩
noncomputable def cert16592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16592 : PieceCert.flat 12 hs vs cert16592 box16592 = true := by decide +kernel
theorem good16592 : RootGood Board12Data.table 12 box16592 := PieceCert.flat_good hsPart vsPart cert16592 box16592 ok16592

noncomputable def box16593 : Box := ⟨3117056,3121152,13058048,13062144,186368,192512⟩
noncomputable def cert16593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16593 : PieceCert.flat 12 hs vs cert16593 box16593 = true := by decide +kernel
theorem good16593 : RootGood Board12Data.table 12 box16593 := PieceCert.flat_good hsPart vsPart cert16593 box16593 ok16593

noncomputable def box16594 : Box := ⟨3117056,3121152,13058048,13062144,180224,192512⟩
theorem cut16594 : split 'T' box16594 = some (box16592, box16593) := by decide +kernel
theorem good16594 : RootGood Board12Data.table 12 box16594 := RootGood.of_split cut16594 good16592 good16593

noncomputable def box16595 : Box := ⟨3117056,3121152,13062144,13066240,180224,192512⟩
noncomputable def cert16595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16595 : PieceCert.flat 12 hs vs cert16595 box16595 = true := by decide +kernel
theorem good16595 : RootGood Board12Data.table 12 box16595 := PieceCert.flat_good hsPart vsPart cert16595 box16595 ok16595

noncomputable def box16596 : Box := ⟨3117056,3121152,13058048,13066240,180224,192512⟩
theorem cut16596 : split 'Y' box16596 = some (box16594, box16595) := by decide +kernel
theorem good16596 : RootGood Board12Data.table 12 box16596 := RootGood.of_split cut16596 good16594 good16595

noncomputable def box16597 : Box := ⟨3112960,3121152,13058048,13066240,180224,192512⟩
theorem cut16597 : split 'X' box16597 = some (box16591, box16596) := by decide +kernel
theorem good16597 : RootGood Board12Data.table 12 box16597 := RootGood.of_split cut16597 good16591 good16596

noncomputable def box16598 : Box := ⟨3112960,3121152,13058048,13066240,192512,204800⟩
noncomputable def cert16598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16598 : PieceCert.flat 12 hs vs cert16598 box16598 = true := by decide +kernel
theorem good16598 : RootGood Board12Data.table 12 box16598 := PieceCert.flat_good hsPart vsPart cert16598 box16598 ok16598

noncomputable def box16599 : Box := ⟨3112960,3121152,13058048,13066240,180224,204800⟩
theorem cut16599 : split 'T' box16599 = some (box16597, box16598) := by decide +kernel
theorem good16599 : RootGood Board12Data.table 12 box16599 := RootGood.of_split cut16599 good16597 good16598

noncomputable def box16600 : Box := ⟨3112960,3117056,13066240,13074432,180224,192512⟩
noncomputable def cert16600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16600 : PieceCert.flat 12 hs vs cert16600 box16600 = true := by decide +kernel
theorem good16600 : RootGood Board12Data.table 12 box16600 := PieceCert.flat_good hsPart vsPart cert16600 box16600 ok16600

noncomputable def box16601 : Box := ⟨3117056,3121152,13066240,13074432,180224,192512⟩
noncomputable def cert16601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16601 : PieceCert.flat 12 hs vs cert16601 box16601 = true := by decide +kernel
theorem good16601 : RootGood Board12Data.table 12 box16601 := PieceCert.flat_good hsPart vsPart cert16601 box16601 ok16601

noncomputable def box16602 : Box := ⟨3112960,3121152,13066240,13074432,180224,192512⟩
theorem cut16602 : split 'X' box16602 = some (box16600, box16601) := by decide +kernel
theorem good16602 : RootGood Board12Data.table 12 box16602 := RootGood.of_split cut16602 good16600 good16601

noncomputable def box16603 : Box := ⟨3112960,3121152,13066240,13074432,192512,204800⟩
noncomputable def cert16603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16603 : PieceCert.flat 12 hs vs cert16603 box16603 = true := by decide +kernel
theorem good16603 : RootGood Board12Data.table 12 box16603 := PieceCert.flat_good hsPart vsPart cert16603 box16603 ok16603

noncomputable def box16604 : Box := ⟨3112960,3121152,13066240,13074432,180224,204800⟩
theorem cut16604 : split 'T' box16604 = some (box16602, box16603) := by decide +kernel
theorem good16604 : RootGood Board12Data.table 12 box16604 := RootGood.of_split cut16604 good16602 good16603

noncomputable def box16605 : Box := ⟨3112960,3121152,13058048,13074432,180224,204800⟩
theorem cut16605 : split 'Y' box16605 = some (box16599, box16604) := by decide +kernel
theorem good16605 : RootGood Board12Data.table 12 box16605 := RootGood.of_split cut16605 good16599 good16604

noncomputable def box16606 : Box := ⟨3121152,3125248,13058048,13062144,180224,186368⟩
noncomputable def cert16606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16606 : PieceCert.flat 12 hs vs cert16606 box16606 = true := by decide +kernel
theorem good16606 : RootGood Board12Data.table 12 box16606 := PieceCert.flat_good hsPart vsPart cert16606 box16606 ok16606

noncomputable def box16607 : Box := ⟨3121152,3125248,13058048,13062144,186368,192512⟩
noncomputable def cert16607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16607 : PieceCert.flat 12 hs vs cert16607 box16607 = true := by decide +kernel
theorem good16607 : RootGood Board12Data.table 12 box16607 := PieceCert.flat_good hsPart vsPart cert16607 box16607 ok16607

noncomputable def box16608 : Box := ⟨3121152,3125248,13058048,13062144,180224,192512⟩
theorem cut16608 : split 'T' box16608 = some (box16606, box16607) := by decide +kernel
theorem good16608 : RootGood Board12Data.table 12 box16608 := RootGood.of_split cut16608 good16606 good16607

noncomputable def box16609 : Box := ⟨3121152,3125248,13062144,13066240,180224,192512⟩
noncomputable def cert16609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16609 : PieceCert.flat 12 hs vs cert16609 box16609 = true := by decide +kernel
theorem good16609 : RootGood Board12Data.table 12 box16609 := PieceCert.flat_good hsPart vsPart cert16609 box16609 ok16609

noncomputable def box16610 : Box := ⟨3121152,3125248,13058048,13066240,180224,192512⟩
theorem cut16610 : split 'Y' box16610 = some (box16608, box16609) := by decide +kernel
theorem good16610 : RootGood Board12Data.table 12 box16610 := RootGood.of_split cut16610 good16608 good16609

noncomputable def box16611 : Box := ⟨3125248,3129344,13058048,13062144,180224,186368⟩
noncomputable def cert16611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok16611 : PieceCert.flat 12 hs vs cert16611 box16611 = true := by decide +kernel
theorem good16611 : RootGood Board12Data.table 12 box16611 := PieceCert.flat_good hsPart vsPart cert16611 box16611 ok16611

noncomputable def box16612 : Box := ⟨3125248,3129344,13058048,13062144,186368,192512⟩
noncomputable def cert16612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok16612 : PieceCert.flat 12 hs vs cert16612 box16612 = true := by decide +kernel
theorem good16612 : RootGood Board12Data.table 12 box16612 := PieceCert.flat_good hsPart vsPart cert16612 box16612 ok16612

noncomputable def box16613 : Box := ⟨3125248,3129344,13058048,13062144,180224,192512⟩
theorem cut16613 : split 'T' box16613 = some (box16611, box16612) := by decide +kernel
theorem good16613 : RootGood Board12Data.table 12 box16613 := RootGood.of_split cut16613 good16611 good16612

noncomputable def box16614 : Box := ⟨3125248,3129344,13062144,13066240,180224,192512⟩
noncomputable def cert16614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16614 : PieceCert.flat 12 hs vs cert16614 box16614 = true := by decide +kernel
theorem good16614 : RootGood Board12Data.table 12 box16614 := PieceCert.flat_good hsPart vsPart cert16614 box16614 ok16614

noncomputable def box16615 : Box := ⟨3125248,3129344,13058048,13066240,180224,192512⟩
theorem cut16615 : split 'Y' box16615 = some (box16613, box16614) := by decide +kernel
theorem good16615 : RootGood Board12Data.table 12 box16615 := RootGood.of_split cut16615 good16613 good16614

noncomputable def box16616 : Box := ⟨3121152,3129344,13058048,13066240,180224,192512⟩
theorem cut16616 : split 'X' box16616 = some (box16610, box16615) := by decide +kernel
theorem good16616 : RootGood Board12Data.table 12 box16616 := RootGood.of_split cut16616 good16610 good16615

noncomputable def box16617 : Box := ⟨3121152,3129344,13058048,13066240,192512,204800⟩
noncomputable def cert16617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16617 : PieceCert.flat 12 hs vs cert16617 box16617 = true := by decide +kernel
theorem good16617 : RootGood Board12Data.table 12 box16617 := PieceCert.flat_good hsPart vsPart cert16617 box16617 ok16617

noncomputable def box16618 : Box := ⟨3121152,3129344,13058048,13066240,180224,204800⟩
theorem cut16618 : split 'T' box16618 = some (box16616, box16617) := by decide +kernel
theorem good16618 : RootGood Board12Data.table 12 box16618 := RootGood.of_split cut16618 good16616 good16617

noncomputable def box16619 : Box := ⟨3121152,3125248,13066240,13074432,180224,192512⟩
noncomputable def cert16619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16619 : PieceCert.flat 12 hs vs cert16619 box16619 = true := by decide +kernel
theorem good16619 : RootGood Board12Data.table 12 box16619 := PieceCert.flat_good hsPart vsPart cert16619 box16619 ok16619

noncomputable def box16620 : Box := ⟨3125248,3129344,13066240,13074432,180224,192512⟩
noncomputable def cert16620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLLL"⟩
theorem ok16620 : PieceCert.flat 12 hs vs cert16620 box16620 = true := by decide +kernel
theorem good16620 : RootGood Board12Data.table 12 box16620 := PieceCert.flat_good hsPart vsPart cert16620 box16620 ok16620

noncomputable def box16621 : Box := ⟨3121152,3129344,13066240,13074432,180224,192512⟩
theorem cut16621 : split 'X' box16621 = some (box16619, box16620) := by decide +kernel
theorem good16621 : RootGood Board12Data.table 12 box16621 := RootGood.of_split cut16621 good16619 good16620

noncomputable def box16622 : Box := ⟨3121152,3129344,13066240,13074432,192512,204800⟩
noncomputable def cert16622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok16622 : PieceCert.flat 12 hs vs cert16622 box16622 = true := by decide +kernel
theorem good16622 : RootGood Board12Data.table 12 box16622 := PieceCert.flat_good hsPart vsPart cert16622 box16622 ok16622

noncomputable def box16623 : Box := ⟨3121152,3129344,13066240,13074432,180224,204800⟩
theorem cut16623 : split 'T' box16623 = some (box16621, box16622) := by decide +kernel
theorem good16623 : RootGood Board12Data.table 12 box16623 := RootGood.of_split cut16623 good16621 good16622

noncomputable def box16624 : Box := ⟨3121152,3129344,13058048,13074432,180224,204800⟩
theorem cut16624 : split 'Y' box16624 = some (box16618, box16623) := by decide +kernel
theorem good16624 : RootGood Board12Data.table 12 box16624 := RootGood.of_split cut16624 good16618 good16623

noncomputable def box16625 : Box := ⟨3112960,3129344,13058048,13074432,180224,204800⟩
theorem cut16625 : split 'X' box16625 = some (box16605, box16624) := by decide +kernel
theorem good16625 : RootGood Board12Data.table 12 box16625 := RootGood.of_split cut16625 good16605 good16624

noncomputable def box16626 : Box := ⟨3112960,3121152,13058048,13066240,204800,217088⟩
noncomputable def cert16626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16626 : PieceCert.flat 12 hs vs cert16626 box16626 = true := by decide +kernel
theorem good16626 : RootGood Board12Data.table 12 box16626 := PieceCert.flat_good hsPart vsPart cert16626 box16626 ok16626

noncomputable def box16627 : Box := ⟨3112960,3117056,13058048,13066240,217088,229376⟩
noncomputable def cert16627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16627 : PieceCert.flat 12 hs vs cert16627 box16627 = true := by decide +kernel
theorem good16627 : RootGood Board12Data.table 12 box16627 := PieceCert.flat_good hsPart vsPart cert16627 box16627 ok16627

noncomputable def box16628 : Box := ⟨3117056,3121152,13058048,13066240,217088,229376⟩
noncomputable def cert16628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16628 : PieceCert.flat 12 hs vs cert16628 box16628 = true := by decide +kernel
theorem good16628 : RootGood Board12Data.table 12 box16628 := PieceCert.flat_good hsPart vsPart cert16628 box16628 ok16628

noncomputable def box16629 : Box := ⟨3112960,3121152,13058048,13066240,217088,229376⟩
theorem cut16629 : split 'X' box16629 = some (box16627, box16628) := by decide +kernel
theorem good16629 : RootGood Board12Data.table 12 box16629 := RootGood.of_split cut16629 good16627 good16628

noncomputable def box16630 : Box := ⟨3112960,3121152,13058048,13066240,204800,229376⟩
theorem cut16630 : split 'T' box16630 = some (box16626, box16629) := by decide +kernel
theorem good16630 : RootGood Board12Data.table 12 box16630 := RootGood.of_split cut16630 good16626 good16629

noncomputable def box16631 : Box := ⟨3112960,3121152,13066240,13074432,204800,229376⟩
noncomputable def cert16631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok16631 : PieceCert.flat 12 hs vs cert16631 box16631 = true := by decide +kernel
theorem good16631 : RootGood Board12Data.table 12 box16631 := PieceCert.flat_good hsPart vsPart cert16631 box16631 ok16631

noncomputable def box16632 : Box := ⟨3112960,3121152,13058048,13074432,204800,229376⟩
theorem cut16632 : split 'Y' box16632 = some (box16630, box16631) := by decide +kernel
theorem good16632 : RootGood Board12Data.table 12 box16632 := RootGood.of_split cut16632 good16630 good16631

noncomputable def box16633 : Box := ⟨3121152,3129344,13058048,13066240,204800,217088⟩
noncomputable def cert16633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16633 : PieceCert.flat 12 hs vs cert16633 box16633 = true := by decide +kernel
theorem good16633 : RootGood Board12Data.table 12 box16633 := PieceCert.flat_good hsPart vsPart cert16633 box16633 ok16633

noncomputable def box16634 : Box := ⟨3121152,3125248,13058048,13066240,217088,229376⟩
noncomputable def cert16634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16634 : PieceCert.flat 12 hs vs cert16634 box16634 = true := by decide +kernel
theorem good16634 : RootGood Board12Data.table 12 box16634 := PieceCert.flat_good hsPart vsPart cert16634 box16634 ok16634

noncomputable def box16635 : Box := ⟨3125248,3129344,13058048,13066240,217088,229376⟩
noncomputable def cert16635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok16635 : PieceCert.flat 12 hs vs cert16635 box16635 = true := by decide +kernel
theorem good16635 : RootGood Board12Data.table 12 box16635 := PieceCert.flat_good hsPart vsPart cert16635 box16635 ok16635

noncomputable def box16636 : Box := ⟨3121152,3129344,13058048,13066240,217088,229376⟩
theorem cut16636 : split 'X' box16636 = some (box16634, box16635) := by decide +kernel
theorem good16636 : RootGood Board12Data.table 12 box16636 := RootGood.of_split cut16636 good16634 good16635

noncomputable def box16637 : Box := ⟨3121152,3129344,13058048,13066240,204800,229376⟩
theorem cut16637 : split 'T' box16637 = some (box16633, box16636) := by decide +kernel
theorem good16637 : RootGood Board12Data.table 12 box16637 := RootGood.of_split cut16637 good16633 good16636

noncomputable def box16638 : Box := ⟨3121152,3129344,13066240,13074432,204800,229376⟩
noncomputable def cert16638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16638 : PieceCert.flat 12 hs vs cert16638 box16638 = true := by decide +kernel
theorem good16638 : RootGood Board12Data.table 12 box16638 := PieceCert.flat_good hsPart vsPart cert16638 box16638 ok16638

noncomputable def box16639 : Box := ⟨3121152,3129344,13058048,13074432,204800,229376⟩
theorem cut16639 : split 'Y' box16639 = some (box16637, box16638) := by decide +kernel
theorem good16639 : RootGood Board12Data.table 12 box16639 := RootGood.of_split cut16639 good16637 good16638

noncomputable def box16640 : Box := ⟨3112960,3129344,13058048,13074432,204800,229376⟩
theorem cut16640 : split 'X' box16640 = some (box16632, box16639) := by decide +kernel
theorem good16640 : RootGood Board12Data.table 12 box16640 := RootGood.of_split cut16640 good16632 good16639

noncomputable def box16641 : Box := ⟨3112960,3129344,13058048,13074432,180224,229376⟩
theorem cut16641 : split 'T' box16641 = some (box16625, box16640) := by decide +kernel
theorem good16641 : RootGood Board12Data.table 12 box16641 := RootGood.of_split cut16641 good16625 good16640

noncomputable def box16642 : Box := ⟨3112960,3129344,13041664,13074432,180224,229376⟩
theorem cut16642 : split 'Y' box16642 = some (box16586, box16641) := by decide +kernel
theorem good16642 : RootGood Board12Data.table 12 box16642 := RootGood.of_split cut16642 good16586 good16641

noncomputable def box16643 : Box := ⟨3129344,3137536,13041664,13058048,180224,204800⟩
noncomputable def cert16643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16643 : PieceCert.flat 12 hs vs cert16643 box16643 = true := by decide +kernel
theorem good16643 : RootGood Board12Data.table 12 box16643 := PieceCert.flat_good hsPart vsPart cert16643 box16643 ok16643

noncomputable def box16644 : Box := ⟨3137536,3145728,13041664,13058048,180224,204800⟩
noncomputable def cert16644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16644 : PieceCert.flat 12 hs vs cert16644 box16644 = true := by decide +kernel
theorem good16644 : RootGood Board12Data.table 12 box16644 := PieceCert.flat_good hsPart vsPart cert16644 box16644 ok16644

noncomputable def box16645 : Box := ⟨3129344,3145728,13041664,13058048,180224,204800⟩
theorem cut16645 : split 'X' box16645 = some (box16643, box16644) := by decide +kernel
theorem good16645 : RootGood Board12Data.table 12 box16645 := RootGood.of_split cut16645 good16643 good16644

noncomputable def box16646 : Box := ⟨3129344,3137536,13041664,13049856,204800,229376⟩
noncomputable def cert16646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16646 : PieceCert.flat 12 hs vs cert16646 box16646 = true := by decide +kernel
theorem good16646 : RootGood Board12Data.table 12 box16646 := PieceCert.flat_good hsPart vsPart cert16646 box16646 ok16646

noncomputable def box16647 : Box := ⟨3129344,3133440,13049856,13058048,204800,217088⟩
noncomputable def cert16647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16647 : PieceCert.flat 12 hs vs cert16647 box16647 = true := by decide +kernel
theorem good16647 : RootGood Board12Data.table 12 box16647 := PieceCert.flat_good hsPart vsPart cert16647 box16647 ok16647

noncomputable def box16648 : Box := ⟨3133440,3137536,13049856,13058048,204800,217088⟩
noncomputable def cert16648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok16648 : PieceCert.flat 12 hs vs cert16648 box16648 = true := by decide +kernel
theorem good16648 : RootGood Board12Data.table 12 box16648 := PieceCert.flat_good hsPart vsPart cert16648 box16648 ok16648

noncomputable def box16649 : Box := ⟨3129344,3137536,13049856,13058048,204800,217088⟩
theorem cut16649 : split 'X' box16649 = some (box16647, box16648) := by decide +kernel
theorem good16649 : RootGood Board12Data.table 12 box16649 := RootGood.of_split cut16649 good16647 good16648

noncomputable def box16650 : Box := ⟨3129344,3137536,13049856,13058048,217088,229376⟩
noncomputable def cert16650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16650 : PieceCert.flat 12 hs vs cert16650 box16650 = true := by decide +kernel
theorem good16650 : RootGood Board12Data.table 12 box16650 := PieceCert.flat_good hsPart vsPart cert16650 box16650 ok16650

noncomputable def box16651 : Box := ⟨3129344,3137536,13049856,13058048,204800,229376⟩
theorem cut16651 : split 'T' box16651 = some (box16649, box16650) := by decide +kernel
theorem good16651 : RootGood Board12Data.table 12 box16651 := RootGood.of_split cut16651 good16649 good16650

noncomputable def box16652 : Box := ⟨3129344,3137536,13041664,13058048,204800,229376⟩
theorem cut16652 : split 'Y' box16652 = some (box16646, box16651) := by decide +kernel
theorem good16652 : RootGood Board12Data.table 12 box16652 := RootGood.of_split cut16652 good16646 good16651

noncomputable def box16653 : Box := ⟨3137536,3145728,13041664,13049856,204800,229376⟩
noncomputable def cert16653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16653 : PieceCert.flat 12 hs vs cert16653 box16653 = true := by decide +kernel
theorem good16653 : RootGood Board12Data.table 12 box16653 := PieceCert.flat_good hsPart vsPart cert16653 box16653 ok16653

noncomputable def box16654 : Box := ⟨3137536,3145728,13049856,13058048,204800,217088⟩
noncomputable def cert16654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok16654 : PieceCert.flat 12 hs vs cert16654 box16654 = true := by decide +kernel
theorem good16654 : RootGood Board12Data.table 12 box16654 := PieceCert.flat_good hsPart vsPart cert16654 box16654 ok16654

noncomputable def box16655 : Box := ⟨3137536,3145728,13049856,13058048,217088,229376⟩
noncomputable def cert16655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16655 : PieceCert.flat 12 hs vs cert16655 box16655 = true := by decide +kernel
theorem good16655 : RootGood Board12Data.table 12 box16655 := PieceCert.flat_good hsPart vsPart cert16655 box16655 ok16655

noncomputable def box16656 : Box := ⟨3137536,3145728,13049856,13058048,204800,229376⟩
theorem cut16656 : split 'T' box16656 = some (box16654, box16655) := by decide +kernel
theorem good16656 : RootGood Board12Data.table 12 box16656 := RootGood.of_split cut16656 good16654 good16655

noncomputable def box16657 : Box := ⟨3137536,3145728,13041664,13058048,204800,229376⟩
theorem cut16657 : split 'Y' box16657 = some (box16653, box16656) := by decide +kernel
theorem good16657 : RootGood Board12Data.table 12 box16657 := RootGood.of_split cut16657 good16653 good16656

noncomputable def box16658 : Box := ⟨3129344,3145728,13041664,13058048,204800,229376⟩
theorem cut16658 : split 'X' box16658 = some (box16652, box16657) := by decide +kernel
theorem good16658 : RootGood Board12Data.table 12 box16658 := RootGood.of_split cut16658 good16652 good16657

noncomputable def box16659 : Box := ⟨3129344,3145728,13041664,13058048,180224,229376⟩
theorem cut16659 : split 'T' box16659 = some (box16645, box16658) := by decide +kernel
theorem good16659 : RootGood Board12Data.table 12 box16659 := RootGood.of_split cut16659 good16645 good16658

noncomputable def box16660 : Box := ⟨3129344,3133440,13058048,13066240,180224,192512⟩
noncomputable def cert16660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok16660 : PieceCert.flat 12 hs vs cert16660 box16660 = true := by decide +kernel
theorem good16660 : RootGood Board12Data.table 12 box16660 := PieceCert.flat_good hsPart vsPart cert16660 box16660 ok16660

noncomputable def box16661 : Box := ⟨3133440,3137536,13058048,13066240,180224,192512⟩
noncomputable def cert16661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok16661 : PieceCert.flat 12 hs vs cert16661 box16661 = true := by decide +kernel
theorem good16661 : RootGood Board12Data.table 12 box16661 := PieceCert.flat_good hsPart vsPart cert16661 box16661 ok16661

noncomputable def box16662 : Box := ⟨3129344,3137536,13058048,13066240,180224,192512⟩
theorem cut16662 : split 'X' box16662 = some (box16660, box16661) := by decide +kernel
theorem good16662 : RootGood Board12Data.table 12 box16662 := RootGood.of_split cut16662 good16660 good16661

noncomputable def box16663 : Box := ⟨3129344,3137536,13058048,13066240,192512,204800⟩
noncomputable def cert16663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16663 : PieceCert.flat 12 hs vs cert16663 box16663 = true := by decide +kernel
theorem good16663 : RootGood Board12Data.table 12 box16663 := PieceCert.flat_good hsPart vsPart cert16663 box16663 ok16663

noncomputable def box16664 : Box := ⟨3129344,3137536,13058048,13066240,180224,204800⟩
theorem cut16664 : split 'T' box16664 = some (box16662, box16663) := by decide +kernel
theorem good16664 : RootGood Board12Data.table 12 box16664 := RootGood.of_split cut16664 good16662 good16663

noncomputable def box16665 : Box := ⟨3129344,3133440,13066240,13074432,180224,192512⟩
noncomputable def cert16665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16665 : PieceCert.flat 12 hs vs cert16665 box16665 = true := by decide +kernel
theorem good16665 : RootGood Board12Data.table 12 box16665 := PieceCert.flat_good hsPart vsPart cert16665 box16665 ok16665

noncomputable def box16666 : Box := ⟨3133440,3137536,13066240,13074432,180224,192512⟩
noncomputable def cert16666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16666 : PieceCert.flat 12 hs vs cert16666 box16666 = true := by decide +kernel
theorem good16666 : RootGood Board12Data.table 12 box16666 := PieceCert.flat_good hsPart vsPart cert16666 box16666 ok16666

noncomputable def box16667 : Box := ⟨3129344,3137536,13066240,13074432,180224,192512⟩
theorem cut16667 : split 'X' box16667 = some (box16665, box16666) := by decide +kernel
theorem good16667 : RootGood Board12Data.table 12 box16667 := RootGood.of_split cut16667 good16665 good16666

noncomputable def box16668 : Box := ⟨3129344,3137536,13066240,13074432,192512,204800⟩
noncomputable def cert16668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok16668 : PieceCert.flat 12 hs vs cert16668 box16668 = true := by decide +kernel
theorem good16668 : RootGood Board12Data.table 12 box16668 := PieceCert.flat_good hsPart vsPart cert16668 box16668 ok16668

noncomputable def box16669 : Box := ⟨3129344,3137536,13066240,13074432,180224,204800⟩
theorem cut16669 : split 'T' box16669 = some (box16667, box16668) := by decide +kernel
theorem good16669 : RootGood Board12Data.table 12 box16669 := RootGood.of_split cut16669 good16667 good16668

noncomputable def box16670 : Box := ⟨3129344,3137536,13058048,13074432,180224,204800⟩
theorem cut16670 : split 'Y' box16670 = some (box16664, box16669) := by decide +kernel
theorem good16670 : RootGood Board12Data.table 12 box16670 := RootGood.of_split cut16670 good16664 good16669

noncomputable def box16671 : Box := ⟨3137536,3141632,13058048,13066240,180224,192512⟩
noncomputable def cert16671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok16671 : PieceCert.flat 12 hs vs cert16671 box16671 = true := by decide +kernel
theorem good16671 : RootGood Board12Data.table 12 box16671 := PieceCert.flat_good hsPart vsPart cert16671 box16671 ok16671

noncomputable def box16672 : Box := ⟨3141632,3145728,13058048,13066240,180224,192512⟩
noncomputable def cert16672 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok16672 : PieceCert.flat 12 hs vs cert16672 box16672 = true := by decide +kernel
theorem good16672 : RootGood Board12Data.table 12 box16672 := PieceCert.flat_good hsPart vsPart cert16672 box16672 ok16672

noncomputable def box16673 : Box := ⟨3137536,3145728,13058048,13066240,180224,192512⟩
theorem cut16673 : split 'X' box16673 = some (box16671, box16672) := by decide +kernel
theorem good16673 : RootGood Board12Data.table 12 box16673 := RootGood.of_split cut16673 good16671 good16672

noncomputable def box16674 : Box := ⟨3137536,3145728,13058048,13066240,192512,204800⟩
noncomputable def cert16674 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16674 : PieceCert.flat 12 hs vs cert16674 box16674 = true := by decide +kernel
theorem good16674 : RootGood Board12Data.table 12 box16674 := PieceCert.flat_good hsPart vsPart cert16674 box16674 ok16674

noncomputable def box16675 : Box := ⟨3137536,3145728,13058048,13066240,180224,204800⟩
theorem cut16675 : split 'T' box16675 = some (box16673, box16674) := by decide +kernel
theorem good16675 : RootGood Board12Data.table 12 box16675 := RootGood.of_split cut16675 good16673 good16674

noncomputable def box16676 : Box := ⟨3137536,3141632,13066240,13074432,180224,192512⟩
noncomputable def cert16676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16676 : PieceCert.flat 12 hs vs cert16676 box16676 = true := by decide +kernel
theorem good16676 : RootGood Board12Data.table 12 box16676 := PieceCert.flat_good hsPart vsPart cert16676 box16676 ok16676

noncomputable def box16677 : Box := ⟨3141632,3145728,13066240,13074432,180224,192512⟩
noncomputable def cert16677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16677 : PieceCert.flat 12 hs vs cert16677 box16677 = true := by decide +kernel
theorem good16677 : RootGood Board12Data.table 12 box16677 := PieceCert.flat_good hsPart vsPart cert16677 box16677 ok16677

noncomputable def box16678 : Box := ⟨3137536,3145728,13066240,13074432,180224,192512⟩
theorem cut16678 : split 'X' box16678 = some (box16676, box16677) := by decide +kernel
theorem good16678 : RootGood Board12Data.table 12 box16678 := RootGood.of_split cut16678 good16676 good16677

noncomputable def box16679 : Box := ⟨3137536,3145728,13066240,13074432,192512,204800⟩
noncomputable def cert16679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok16679 : PieceCert.flat 12 hs vs cert16679 box16679 = true := by decide +kernel
theorem good16679 : RootGood Board12Data.table 12 box16679 := PieceCert.flat_good hsPart vsPart cert16679 box16679 ok16679

noncomputable def box16680 : Box := ⟨3137536,3145728,13066240,13074432,180224,204800⟩
theorem cut16680 : split 'T' box16680 = some (box16678, box16679) := by decide +kernel
theorem good16680 : RootGood Board12Data.table 12 box16680 := RootGood.of_split cut16680 good16678 good16679

noncomputable def box16681 : Box := ⟨3137536,3145728,13058048,13074432,180224,204800⟩
theorem cut16681 : split 'Y' box16681 = some (box16675, box16680) := by decide +kernel
theorem good16681 : RootGood Board12Data.table 12 box16681 := RootGood.of_split cut16681 good16675 good16680

noncomputable def box16682 : Box := ⟨3129344,3145728,13058048,13074432,180224,204800⟩
theorem cut16682 : split 'X' box16682 = some (box16670, box16681) := by decide +kernel
theorem good16682 : RootGood Board12Data.table 12 box16682 := RootGood.of_split cut16682 good16670 good16681

noncomputable def box16683 : Box := ⟨3129344,3137536,13058048,13066240,204800,217088⟩
noncomputable def cert16683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16683 : PieceCert.flat 12 hs vs cert16683 box16683 = true := by decide +kernel
theorem good16683 : RootGood Board12Data.table 12 box16683 := PieceCert.flat_good hsPart vsPart cert16683 box16683 ok16683

noncomputable def box16684 : Box := ⟨3129344,3137536,13058048,13066240,217088,229376⟩
noncomputable def cert16684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok16684 : PieceCert.flat 12 hs vs cert16684 box16684 = true := by decide +kernel
theorem good16684 : RootGood Board12Data.table 12 box16684 := PieceCert.flat_good hsPart vsPart cert16684 box16684 ok16684

noncomputable def box16685 : Box := ⟨3129344,3137536,13058048,13066240,204800,229376⟩
theorem cut16685 : split 'T' box16685 = some (box16683, box16684) := by decide +kernel
theorem good16685 : RootGood Board12Data.table 12 box16685 := RootGood.of_split cut16685 good16683 good16684

noncomputable def box16686 : Box := ⟨3129344,3137536,13066240,13074432,204800,229376⟩
noncomputable def cert16686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16686 : PieceCert.flat 12 hs vs cert16686 box16686 = true := by decide +kernel
theorem good16686 : RootGood Board12Data.table 12 box16686 := PieceCert.flat_good hsPart vsPart cert16686 box16686 ok16686

noncomputable def box16687 : Box := ⟨3129344,3137536,13058048,13074432,204800,229376⟩
theorem cut16687 : split 'Y' box16687 = some (box16685, box16686) := by decide +kernel
theorem good16687 : RootGood Board12Data.table 12 box16687 := RootGood.of_split cut16687 good16685 good16686

noncomputable def box16688 : Box := ⟨3137536,3145728,13058048,13066240,204800,217088⟩
noncomputable def cert16688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16688 : PieceCert.flat 12 hs vs cert16688 box16688 = true := by decide +kernel
theorem good16688 : RootGood Board12Data.table 12 box16688 := PieceCert.flat_good hsPart vsPart cert16688 box16688 ok16688

noncomputable def box16689 : Box := ⟨3137536,3145728,13058048,13066240,217088,229376⟩
noncomputable def cert16689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16689 : PieceCert.flat 12 hs vs cert16689 box16689 = true := by decide +kernel
theorem good16689 : RootGood Board12Data.table 12 box16689 := PieceCert.flat_good hsPart vsPart cert16689 box16689 ok16689

noncomputable def box16690 : Box := ⟨3137536,3145728,13058048,13066240,204800,229376⟩
theorem cut16690 : split 'T' box16690 = some (box16688, box16689) := by decide +kernel
theorem good16690 : RootGood Board12Data.table 12 box16690 := RootGood.of_split cut16690 good16688 good16689

noncomputable def box16691 : Box := ⟨3137536,3145728,13066240,13074432,204800,229376⟩
noncomputable def cert16691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16691 : PieceCert.flat 12 hs vs cert16691 box16691 = true := by decide +kernel
theorem good16691 : RootGood Board12Data.table 12 box16691 := PieceCert.flat_good hsPart vsPart cert16691 box16691 ok16691

noncomputable def box16692 : Box := ⟨3137536,3145728,13058048,13074432,204800,229376⟩
theorem cut16692 : split 'Y' box16692 = some (box16690, box16691) := by decide +kernel
theorem good16692 : RootGood Board12Data.table 12 box16692 := RootGood.of_split cut16692 good16690 good16691

noncomputable def box16693 : Box := ⟨3129344,3145728,13058048,13074432,204800,229376⟩
theorem cut16693 : split 'X' box16693 = some (box16687, box16692) := by decide +kernel
theorem good16693 : RootGood Board12Data.table 12 box16693 := RootGood.of_split cut16693 good16687 good16692

noncomputable def box16694 : Box := ⟨3129344,3145728,13058048,13074432,180224,229376⟩
theorem cut16694 : split 'T' box16694 = some (box16682, box16693) := by decide +kernel
theorem good16694 : RootGood Board12Data.table 12 box16694 := RootGood.of_split cut16694 good16682 good16693

noncomputable def box16695 : Box := ⟨3129344,3145728,13041664,13074432,180224,229376⟩
theorem cut16695 : split 'Y' box16695 = some (box16659, box16694) := by decide +kernel
theorem good16695 : RootGood Board12Data.table 12 box16695 := RootGood.of_split cut16695 good16659 good16694

noncomputable def box16696 : Box := ⟨3112960,3145728,13041664,13074432,180224,229376⟩
theorem cut16696 : split 'X' box16696 = some (box16642, box16695) := by decide +kernel
theorem good16696 : RootGood Board12Data.table 12 box16696 := RootGood.of_split cut16696 good16642 good16695

noncomputable def box16697 : Box := ⟨3112960,3145728,13041664,13074432,131072,229376⟩
theorem cut16697 : split 'T' box16697 = some (box16567, box16696) := by decide +kernel
theorem good16697 : RootGood Board12Data.table 12 box16697 := RootGood.of_split cut16697 good16567 good16696

noncomputable def box16698 : Box := ⟨3112960,3117056,13074432,13078528,131072,143360⟩
noncomputable def cert16698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16698 : PieceCert.flat 12 hs vs cert16698 box16698 = true := by decide +kernel
theorem good16698 : RootGood Board12Data.table 12 box16698 := PieceCert.flat_good hsPart vsPart cert16698 box16698 ok16698

noncomputable def box16699 : Box := ⟨3112960,3115008,13078528,13082624,131072,137216⟩
noncomputable def cert16699 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16699 : PieceCert.flat 12 hs vs cert16699 box16699 = true := by decide +kernel
theorem good16699 : RootGood Board12Data.table 12 box16699 := PieceCert.flat_good hsPart vsPart cert16699 box16699 ok16699

noncomputable def box16700 : Box := ⟨3115008,3117056,13078528,13082624,131072,137216⟩
noncomputable def cert16700 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16700 : PieceCert.flat 12 hs vs cert16700 box16700 = true := by decide +kernel
theorem good16700 : RootGood Board12Data.table 12 box16700 := PieceCert.flat_good hsPart vsPart cert16700 box16700 ok16700

noncomputable def box16701 : Box := ⟨3112960,3117056,13078528,13082624,131072,137216⟩
theorem cut16701 : split 'X' box16701 = some (box16699, box16700) := by decide +kernel
theorem good16701 : RootGood Board12Data.table 12 box16701 := RootGood.of_split cut16701 good16699 good16700

noncomputable def box16702 : Box := ⟨3112960,3117056,13078528,13082624,137216,143360⟩
noncomputable def cert16702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16702 : PieceCert.flat 12 hs vs cert16702 box16702 = true := by decide +kernel
theorem good16702 : RootGood Board12Data.table 12 box16702 := PieceCert.flat_good hsPart vsPart cert16702 box16702 ok16702

noncomputable def box16703 : Box := ⟨3112960,3117056,13078528,13082624,131072,143360⟩
theorem cut16703 : split 'T' box16703 = some (box16701, box16702) := by decide +kernel
theorem good16703 : RootGood Board12Data.table 12 box16703 := RootGood.of_split cut16703 good16701 good16702

noncomputable def box16704 : Box := ⟨3112960,3117056,13074432,13082624,131072,143360⟩
theorem cut16704 : split 'Y' box16704 = some (box16698, box16703) := by decide +kernel
theorem good16704 : RootGood Board12Data.table 12 box16704 := RootGood.of_split cut16704 good16698 good16703

noncomputable def box16705 : Box := ⟨3117056,3121152,13074432,13078528,131072,143360⟩
noncomputable def cert16705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16705 : PieceCert.flat 12 hs vs cert16705 box16705 = true := by decide +kernel
theorem good16705 : RootGood Board12Data.table 12 box16705 := PieceCert.flat_good hsPart vsPart cert16705 box16705 ok16705

noncomputable def box16706 : Box := ⟨3117056,3119104,13078528,13082624,131072,137216⟩
noncomputable def cert16706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16706 : PieceCert.flat 12 hs vs cert16706 box16706 = true := by decide +kernel
theorem good16706 : RootGood Board12Data.table 12 box16706 := PieceCert.flat_good hsPart vsPart cert16706 box16706 ok16706

noncomputable def box16707 : Box := ⟨3119104,3121152,13078528,13082624,131072,137216⟩
noncomputable def cert16707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16707 : PieceCert.flat 12 hs vs cert16707 box16707 = true := by decide +kernel
theorem good16707 : RootGood Board12Data.table 12 box16707 := PieceCert.flat_good hsPart vsPart cert16707 box16707 ok16707

noncomputable def box16708 : Box := ⟨3117056,3121152,13078528,13082624,131072,137216⟩
theorem cut16708 : split 'X' box16708 = some (box16706, box16707) := by decide +kernel
theorem good16708 : RootGood Board12Data.table 12 box16708 := RootGood.of_split cut16708 good16706 good16707

noncomputable def box16709 : Box := ⟨3117056,3121152,13078528,13082624,137216,143360⟩
noncomputable def cert16709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok16709 : PieceCert.flat 12 hs vs cert16709 box16709 = true := by decide +kernel
theorem good16709 : RootGood Board12Data.table 12 box16709 := PieceCert.flat_good hsPart vsPart cert16709 box16709 ok16709

noncomputable def box16710 : Box := ⟨3117056,3121152,13078528,13082624,131072,143360⟩
theorem cut16710 : split 'T' box16710 = some (box16708, box16709) := by decide +kernel
theorem good16710 : RootGood Board12Data.table 12 box16710 := RootGood.of_split cut16710 good16708 good16709

noncomputable def box16711 : Box := ⟨3117056,3121152,13074432,13082624,131072,143360⟩
theorem cut16711 : split 'Y' box16711 = some (box16705, box16710) := by decide +kernel
theorem good16711 : RootGood Board12Data.table 12 box16711 := RootGood.of_split cut16711 good16705 good16710

noncomputable def box16712 : Box := ⟨3112960,3121152,13074432,13082624,131072,143360⟩
theorem cut16712 : split 'X' box16712 = some (box16704, box16711) := by decide +kernel
theorem good16712 : RootGood Board12Data.table 12 box16712 := RootGood.of_split cut16712 good16704 good16711

noncomputable def box16713 : Box := ⟨3112960,3117056,13074432,13078528,143360,149504⟩
noncomputable def cert16713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16713 : PieceCert.flat 12 hs vs cert16713 box16713 = true := by decide +kernel
theorem good16713 : RootGood Board12Data.table 12 box16713 := PieceCert.flat_good hsPart vsPart cert16713 box16713 ok16713

noncomputable def box16714 : Box := ⟨3112960,3117056,13074432,13078528,149504,155648⟩
noncomputable def cert16714 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16714 : PieceCert.flat 12 hs vs cert16714 box16714 = true := by decide +kernel
theorem good16714 : RootGood Board12Data.table 12 box16714 := PieceCert.flat_good hsPart vsPart cert16714 box16714 ok16714

noncomputable def box16715 : Box := ⟨3112960,3117056,13074432,13078528,143360,155648⟩
theorem cut16715 : split 'T' box16715 = some (box16713, box16714) := by decide +kernel
theorem good16715 : RootGood Board12Data.table 12 box16715 := RootGood.of_split cut16715 good16713 good16714

noncomputable def box16716 : Box := ⟨3112960,3117056,13078528,13082624,143360,155648⟩
noncomputable def cert16716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16716 : PieceCert.flat 12 hs vs cert16716 box16716 = true := by decide +kernel
theorem good16716 : RootGood Board12Data.table 12 box16716 := PieceCert.flat_good hsPart vsPart cert16716 box16716 ok16716

noncomputable def box16717 : Box := ⟨3112960,3117056,13074432,13082624,143360,155648⟩
theorem cut16717 : split 'Y' box16717 = some (box16715, box16716) := by decide +kernel
theorem good16717 : RootGood Board12Data.table 12 box16717 := RootGood.of_split cut16717 good16715 good16716

noncomputable def box16718 : Box := ⟨3117056,3121152,13074432,13078528,143360,149504⟩
noncomputable def cert16718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16718 : PieceCert.flat 12 hs vs cert16718 box16718 = true := by decide +kernel
theorem good16718 : RootGood Board12Data.table 12 box16718 := PieceCert.flat_good hsPart vsPart cert16718 box16718 ok16718

noncomputable def box16719 : Box := ⟨3117056,3121152,13074432,13078528,149504,155648⟩
noncomputable def cert16719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16719 : PieceCert.flat 12 hs vs cert16719 box16719 = true := by decide +kernel
theorem good16719 : RootGood Board12Data.table 12 box16719 := PieceCert.flat_good hsPart vsPart cert16719 box16719 ok16719

noncomputable def box16720 : Box := ⟨3117056,3121152,13074432,13078528,143360,155648⟩
theorem cut16720 : split 'T' box16720 = some (box16718, box16719) := by decide +kernel
theorem good16720 : RootGood Board12Data.table 12 box16720 := RootGood.of_split cut16720 good16718 good16719

noncomputable def box16721 : Box := ⟨3117056,3121152,13078528,13082624,143360,155648⟩
noncomputable def cert16721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok16721 : PieceCert.flat 12 hs vs cert16721 box16721 = true := by decide +kernel
theorem good16721 : RootGood Board12Data.table 12 box16721 := PieceCert.flat_good hsPart vsPart cert16721 box16721 ok16721

noncomputable def box16722 : Box := ⟨3117056,3121152,13074432,13082624,143360,155648⟩
theorem cut16722 : split 'Y' box16722 = some (box16720, box16721) := by decide +kernel
theorem good16722 : RootGood Board12Data.table 12 box16722 := RootGood.of_split cut16722 good16720 good16721

noncomputable def box16723 : Box := ⟨3112960,3121152,13074432,13082624,143360,155648⟩
theorem cut16723 : split 'X' box16723 = some (box16717, box16722) := by decide +kernel
theorem good16723 : RootGood Board12Data.table 12 box16723 := RootGood.of_split cut16723 good16717 good16722

noncomputable def box16724 : Box := ⟨3112960,3121152,13074432,13082624,131072,155648⟩
theorem cut16724 : split 'T' box16724 = some (box16712, box16723) := by decide +kernel
theorem good16724 : RootGood Board12Data.table 12 box16724 := RootGood.of_split cut16724 good16712 good16723

noncomputable def box16725 : Box := ⟨3112960,3117056,13082624,13090816,131072,143360⟩
noncomputable def cert16725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16725 : PieceCert.flat 12 hs vs cert16725 box16725 = true := by decide +kernel
theorem good16725 : RootGood Board12Data.table 12 box16725 := PieceCert.flat_good hsPart vsPart cert16725 box16725 ok16725

noncomputable def box16726 : Box := ⟨3117056,3121152,13082624,13090816,131072,143360⟩
noncomputable def cert16726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16726 : PieceCert.flat 12 hs vs cert16726 box16726 = true := by decide +kernel
theorem good16726 : RootGood Board12Data.table 12 box16726 := PieceCert.flat_good hsPart vsPart cert16726 box16726 ok16726

noncomputable def box16727 : Box := ⟨3112960,3121152,13082624,13090816,131072,143360⟩
theorem cut16727 : split 'X' box16727 = some (box16725, box16726) := by decide +kernel
theorem good16727 : RootGood Board12Data.table 12 box16727 := RootGood.of_split cut16727 good16725 good16726

noncomputable def box16728 : Box := ⟨3112960,3117056,13082624,13090816,143360,155648⟩
noncomputable def cert16728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16728 : PieceCert.flat 12 hs vs cert16728 box16728 = true := by decide +kernel
theorem good16728 : RootGood Board12Data.table 12 box16728 := PieceCert.flat_good hsPart vsPart cert16728 box16728 ok16728

noncomputable def box16729 : Box := ⟨3117056,3121152,13082624,13090816,143360,155648⟩
noncomputable def cert16729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16729 : PieceCert.flat 12 hs vs cert16729 box16729 = true := by decide +kernel
theorem good16729 : RootGood Board12Data.table 12 box16729 := PieceCert.flat_good hsPart vsPart cert16729 box16729 ok16729

noncomputable def box16730 : Box := ⟨3112960,3121152,13082624,13090816,143360,155648⟩
theorem cut16730 : split 'X' box16730 = some (box16728, box16729) := by decide +kernel
theorem good16730 : RootGood Board12Data.table 12 box16730 := RootGood.of_split cut16730 good16728 good16729

noncomputable def box16731 : Box := ⟨3112960,3121152,13082624,13090816,131072,155648⟩
theorem cut16731 : split 'T' box16731 = some (box16727, box16730) := by decide +kernel
theorem good16731 : RootGood Board12Data.table 12 box16731 := RootGood.of_split cut16731 good16727 good16730

noncomputable def box16732 : Box := ⟨3112960,3121152,13074432,13090816,131072,155648⟩
theorem cut16732 : split 'Y' box16732 = some (box16724, box16731) := by decide +kernel
theorem good16732 : RootGood Board12Data.table 12 box16732 := RootGood.of_split cut16732 good16724 good16731

noncomputable def box16733 : Box := ⟨3121152,3125248,13074432,13078528,131072,143360⟩
noncomputable def cert16733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16733 : PieceCert.flat 12 hs vs cert16733 box16733 = true := by decide +kernel
theorem good16733 : RootGood Board12Data.table 12 box16733 := PieceCert.flat_good hsPart vsPart cert16733 box16733 ok16733

noncomputable def box16734 : Box := ⟨3121152,3123200,13078528,13082624,131072,137216⟩
noncomputable def cert16734 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16734 : PieceCert.flat 12 hs vs cert16734 box16734 = true := by decide +kernel
theorem good16734 : RootGood Board12Data.table 12 box16734 := PieceCert.flat_good hsPart vsPart cert16734 box16734 ok16734

noncomputable def box16735 : Box := ⟨3123200,3125248,13078528,13082624,131072,137216⟩
noncomputable def cert16735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16735 : PieceCert.flat 12 hs vs cert16735 box16735 = true := by decide +kernel
theorem good16735 : RootGood Board12Data.table 12 box16735 := PieceCert.flat_good hsPart vsPart cert16735 box16735 ok16735

noncomputable def box16736 : Box := ⟨3121152,3125248,13078528,13082624,131072,137216⟩
theorem cut16736 : split 'X' box16736 = some (box16734, box16735) := by decide +kernel
theorem good16736 : RootGood Board12Data.table 12 box16736 := RootGood.of_split cut16736 good16734 good16735

noncomputable def box16737 : Box := ⟨3121152,3125248,13078528,13082624,137216,143360⟩
noncomputable def cert16737 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16737 : PieceCert.flat 12 hs vs cert16737 box16737 = true := by decide +kernel
theorem good16737 : RootGood Board12Data.table 12 box16737 := PieceCert.flat_good hsPart vsPart cert16737 box16737 ok16737

noncomputable def box16738 : Box := ⟨3121152,3125248,13078528,13082624,131072,143360⟩
theorem cut16738 : split 'T' box16738 = some (box16736, box16737) := by decide +kernel
theorem good16738 : RootGood Board12Data.table 12 box16738 := RootGood.of_split cut16738 good16736 good16737

noncomputable def box16739 : Box := ⟨3121152,3125248,13074432,13082624,131072,143360⟩
theorem cut16739 : split 'Y' box16739 = some (box16733, box16738) := by decide +kernel
theorem good16739 : RootGood Board12Data.table 12 box16739 := RootGood.of_split cut16739 good16733 good16738

noncomputable def box16740 : Box := ⟨3125248,3129344,13074432,13078528,131072,143360⟩
noncomputable def cert16740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16740 : PieceCert.flat 12 hs vs cert16740 box16740 = true := by decide +kernel
theorem good16740 : RootGood Board12Data.table 12 box16740 := PieceCert.flat_good hsPart vsPart cert16740 box16740 ok16740

noncomputable def box16741 : Box := ⟨3125248,3127296,13078528,13082624,131072,137216⟩
noncomputable def cert16741 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16741 : PieceCert.flat 12 hs vs cert16741 box16741 = true := by decide +kernel
theorem good16741 : RootGood Board12Data.table 12 box16741 := PieceCert.flat_good hsPart vsPart cert16741 box16741 ok16741

noncomputable def box16742 : Box := ⟨3127296,3129344,13078528,13082624,131072,137216⟩
noncomputable def cert16742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16742 : PieceCert.flat 12 hs vs cert16742 box16742 = true := by decide +kernel
theorem good16742 : RootGood Board12Data.table 12 box16742 := PieceCert.flat_good hsPart vsPart cert16742 box16742 ok16742

noncomputable def box16743 : Box := ⟨3125248,3129344,13078528,13082624,131072,137216⟩
theorem cut16743 : split 'X' box16743 = some (box16741, box16742) := by decide +kernel
theorem good16743 : RootGood Board12Data.table 12 box16743 := RootGood.of_split cut16743 good16741 good16742

noncomputable def box16744 : Box := ⟨3125248,3129344,13078528,13082624,137216,143360⟩
noncomputable def cert16744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16744 : PieceCert.flat 12 hs vs cert16744 box16744 = true := by decide +kernel
theorem good16744 : RootGood Board12Data.table 12 box16744 := PieceCert.flat_good hsPart vsPart cert16744 box16744 ok16744

noncomputable def box16745 : Box := ⟨3125248,3129344,13078528,13082624,131072,143360⟩
theorem cut16745 : split 'T' box16745 = some (box16743, box16744) := by decide +kernel
theorem good16745 : RootGood Board12Data.table 12 box16745 := RootGood.of_split cut16745 good16743 good16744

noncomputable def box16746 : Box := ⟨3125248,3129344,13074432,13082624,131072,143360⟩
theorem cut16746 : split 'Y' box16746 = some (box16740, box16745) := by decide +kernel
theorem good16746 : RootGood Board12Data.table 12 box16746 := RootGood.of_split cut16746 good16740 good16745

noncomputable def box16747 : Box := ⟨3121152,3129344,13074432,13082624,131072,143360⟩
theorem cut16747 : split 'X' box16747 = some (box16739, box16746) := by decide +kernel
theorem good16747 : RootGood Board12Data.table 12 box16747 := RootGood.of_split cut16747 good16739 good16746

noncomputable def box16748 : Box := ⟨3121152,3125248,13074432,13078528,143360,149504⟩
noncomputable def cert16748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16748 : PieceCert.flat 12 hs vs cert16748 box16748 = true := by decide +kernel
theorem good16748 : RootGood Board12Data.table 12 box16748 := PieceCert.flat_good hsPart vsPart cert16748 box16748 ok16748

noncomputable def box16749 : Box := ⟨3121152,3125248,13074432,13078528,149504,155648⟩
noncomputable def cert16749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16749 : PieceCert.flat 12 hs vs cert16749 box16749 = true := by decide +kernel
theorem good16749 : RootGood Board12Data.table 12 box16749 := PieceCert.flat_good hsPart vsPart cert16749 box16749 ok16749

noncomputable def box16750 : Box := ⟨3121152,3125248,13074432,13078528,143360,155648⟩
theorem cut16750 : split 'T' box16750 = some (box16748, box16749) := by decide +kernel
theorem good16750 : RootGood Board12Data.table 12 box16750 := RootGood.of_split cut16750 good16748 good16749

noncomputable def box16751 : Box := ⟨3121152,3123200,13078528,13082624,143360,149504⟩
noncomputable def cert16751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16751 : PieceCert.flat 12 hs vs cert16751 box16751 = true := by decide +kernel
theorem good16751 : RootGood Board12Data.table 12 box16751 := PieceCert.flat_good hsPart vsPart cert16751 box16751 ok16751

noncomputable def box16752 : Box := ⟨3123200,3125248,13078528,13082624,143360,149504⟩
noncomputable def cert16752 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16752 : PieceCert.flat 12 hs vs cert16752 box16752 = true := by decide +kernel
theorem good16752 : RootGood Board12Data.table 12 box16752 := PieceCert.flat_good hsPart vsPart cert16752 box16752 ok16752

noncomputable def box16753 : Box := ⟨3121152,3125248,13078528,13082624,143360,149504⟩
theorem cut16753 : split 'X' box16753 = some (box16751, box16752) := by decide +kernel
theorem good16753 : RootGood Board12Data.table 12 box16753 := RootGood.of_split cut16753 good16751 good16752

noncomputable def box16754 : Box := ⟨3121152,3125248,13078528,13082624,149504,155648⟩
noncomputable def cert16754 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16754 : PieceCert.flat 12 hs vs cert16754 box16754 = true := by decide +kernel
theorem good16754 : RootGood Board12Data.table 12 box16754 := PieceCert.flat_good hsPart vsPart cert16754 box16754 ok16754

noncomputable def box16755 : Box := ⟨3121152,3125248,13078528,13082624,143360,155648⟩
theorem cut16755 : split 'T' box16755 = some (box16753, box16754) := by decide +kernel
theorem good16755 : RootGood Board12Data.table 12 box16755 := RootGood.of_split cut16755 good16753 good16754

noncomputable def box16756 : Box := ⟨3121152,3125248,13074432,13082624,143360,155648⟩
theorem cut16756 : split 'Y' box16756 = some (box16750, box16755) := by decide +kernel
theorem good16756 : RootGood Board12Data.table 12 box16756 := RootGood.of_split cut16756 good16750 good16755

noncomputable def box16757 : Box := ⟨3125248,3129344,13074432,13078528,143360,149504⟩
noncomputable def cert16757 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16757 : PieceCert.flat 12 hs vs cert16757 box16757 = true := by decide +kernel
theorem good16757 : RootGood Board12Data.table 12 box16757 := PieceCert.flat_good hsPart vsPart cert16757 box16757 ok16757

noncomputable def box16758 : Box := ⟨3125248,3129344,13074432,13078528,149504,155648⟩
noncomputable def cert16758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok16758 : PieceCert.flat 12 hs vs cert16758 box16758 = true := by decide +kernel
theorem good16758 : RootGood Board12Data.table 12 box16758 := PieceCert.flat_good hsPart vsPart cert16758 box16758 ok16758

noncomputable def box16759 : Box := ⟨3125248,3129344,13074432,13078528,143360,155648⟩
theorem cut16759 : split 'T' box16759 = some (box16757, box16758) := by decide +kernel
theorem good16759 : RootGood Board12Data.table 12 box16759 := RootGood.of_split cut16759 good16757 good16758

noncomputable def box16760 : Box := ⟨3125248,3127296,13078528,13082624,143360,149504⟩
noncomputable def cert16760 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16760 : PieceCert.flat 12 hs vs cert16760 box16760 = true := by decide +kernel
theorem good16760 : RootGood Board12Data.table 12 box16760 := PieceCert.flat_good hsPart vsPart cert16760 box16760 ok16760

noncomputable def box16761 : Box := ⟨3127296,3129344,13078528,13082624,143360,149504⟩
noncomputable def cert16761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16761 : PieceCert.flat 12 hs vs cert16761 box16761 = true := by decide +kernel
theorem good16761 : RootGood Board12Data.table 12 box16761 := PieceCert.flat_good hsPart vsPart cert16761 box16761 ok16761

noncomputable def box16762 : Box := ⟨3125248,3129344,13078528,13082624,143360,149504⟩
theorem cut16762 : split 'X' box16762 = some (box16760, box16761) := by decide +kernel
theorem good16762 : RootGood Board12Data.table 12 box16762 := RootGood.of_split cut16762 good16760 good16761

noncomputable def box16763 : Box := ⟨3125248,3129344,13078528,13082624,149504,155648⟩
noncomputable def cert16763 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16763 : PieceCert.flat 12 hs vs cert16763 box16763 = true := by decide +kernel
theorem good16763 : RootGood Board12Data.table 12 box16763 := PieceCert.flat_good hsPart vsPart cert16763 box16763 ok16763

noncomputable def box16764 : Box := ⟨3125248,3129344,13078528,13082624,143360,155648⟩
theorem cut16764 : split 'T' box16764 = some (box16762, box16763) := by decide +kernel
theorem good16764 : RootGood Board12Data.table 12 box16764 := RootGood.of_split cut16764 good16762 good16763

noncomputable def box16765 : Box := ⟨3125248,3129344,13074432,13082624,143360,155648⟩
theorem cut16765 : split 'Y' box16765 = some (box16759, box16764) := by decide +kernel
theorem good16765 : RootGood Board12Data.table 12 box16765 := RootGood.of_split cut16765 good16759 good16764

noncomputable def box16766 : Box := ⟨3121152,3129344,13074432,13082624,143360,155648⟩
theorem cut16766 : split 'X' box16766 = some (box16756, box16765) := by decide +kernel
theorem good16766 : RootGood Board12Data.table 12 box16766 := RootGood.of_split cut16766 good16756 good16765

noncomputable def box16767 : Box := ⟨3121152,3129344,13074432,13082624,131072,155648⟩
theorem cut16767 : split 'T' box16767 = some (box16747, box16766) := by decide +kernel
theorem good16767 : RootGood Board12Data.table 12 box16767 := RootGood.of_split cut16767 good16747 good16766

noncomputable def box16768 : Box := ⟨3121152,3125248,13082624,13090816,131072,143360⟩
noncomputable def cert16768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16768 : PieceCert.flat 12 hs vs cert16768 box16768 = true := by decide +kernel
theorem good16768 : RootGood Board12Data.table 12 box16768 := PieceCert.flat_good hsPart vsPart cert16768 box16768 ok16768

noncomputable def box16769 : Box := ⟨3125248,3129344,13082624,13090816,131072,143360⟩
noncomputable def cert16769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLLXYLLYLL"⟩
theorem ok16769 : PieceCert.flat 12 hs vs cert16769 box16769 = true := by decide +kernel
theorem good16769 : RootGood Board12Data.table 12 box16769 := PieceCert.flat_good hsPart vsPart cert16769 box16769 ok16769

noncomputable def box16770 : Box := ⟨3121152,3129344,13082624,13090816,131072,143360⟩
theorem cut16770 : split 'X' box16770 = some (box16768, box16769) := by decide +kernel
theorem good16770 : RootGood Board12Data.table 12 box16770 := RootGood.of_split cut16770 good16768 good16769

noncomputable def box16771 : Box := ⟨3121152,3125248,13082624,13090816,143360,155648⟩
noncomputable def cert16771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16771 : PieceCert.flat 12 hs vs cert16771 box16771 = true := by decide +kernel
theorem good16771 : RootGood Board12Data.table 12 box16771 := PieceCert.flat_good hsPart vsPart cert16771 box16771 ok16771

noncomputable def box16772 : Box := ⟨3125248,3129344,13082624,13090816,143360,155648⟩
noncomputable def cert16772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16772 : PieceCert.flat 12 hs vs cert16772 box16772 = true := by decide +kernel
theorem good16772 : RootGood Board12Data.table 12 box16772 := PieceCert.flat_good hsPart vsPart cert16772 box16772 ok16772

noncomputable def box16773 : Box := ⟨3121152,3129344,13082624,13090816,143360,155648⟩
theorem cut16773 : split 'X' box16773 = some (box16771, box16772) := by decide +kernel
theorem good16773 : RootGood Board12Data.table 12 box16773 := RootGood.of_split cut16773 good16771 good16772

noncomputable def box16774 : Box := ⟨3121152,3129344,13082624,13090816,131072,155648⟩
theorem cut16774 : split 'T' box16774 = some (box16770, box16773) := by decide +kernel
theorem good16774 : RootGood Board12Data.table 12 box16774 := RootGood.of_split cut16774 good16770 good16773

noncomputable def box16775 : Box := ⟨3121152,3129344,13074432,13090816,131072,155648⟩
theorem cut16775 : split 'Y' box16775 = some (box16767, box16774) := by decide +kernel
theorem good16775 : RootGood Board12Data.table 12 box16775 := RootGood.of_split cut16775 good16767 good16774

noncomputable def box16776 : Box := ⟨3112960,3129344,13074432,13090816,131072,155648⟩
theorem cut16776 : split 'X' box16776 = some (box16732, box16775) := by decide +kernel
theorem good16776 : RootGood Board12Data.table 12 box16776 := RootGood.of_split cut16776 good16732 good16775

noncomputable def box16777 : Box := ⟨3112960,3117056,13074432,13078528,155648,161792⟩
noncomputable def cert16777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16777 : PieceCert.flat 12 hs vs cert16777 box16777 = true := by decide +kernel
theorem good16777 : RootGood Board12Data.table 12 box16777 := PieceCert.flat_good hsPart vsPart cert16777 box16777 ok16777

noncomputable def box16778 : Box := ⟨3112960,3117056,13074432,13078528,161792,167936⟩
noncomputable def cert16778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16778 : PieceCert.flat 12 hs vs cert16778 box16778 = true := by decide +kernel
theorem good16778 : RootGood Board12Data.table 12 box16778 := PieceCert.flat_good hsPart vsPart cert16778 box16778 ok16778

noncomputable def box16779 : Box := ⟨3112960,3117056,13074432,13078528,155648,167936⟩
theorem cut16779 : split 'T' box16779 = some (box16777, box16778) := by decide +kernel
theorem good16779 : RootGood Board12Data.table 12 box16779 := RootGood.of_split cut16779 good16777 good16778

noncomputable def box16780 : Box := ⟨3112960,3117056,13078528,13082624,155648,167936⟩
noncomputable def cert16780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16780 : PieceCert.flat 12 hs vs cert16780 box16780 = true := by decide +kernel
theorem good16780 : RootGood Board12Data.table 12 box16780 := PieceCert.flat_good hsPart vsPart cert16780 box16780 ok16780

noncomputable def box16781 : Box := ⟨3112960,3117056,13074432,13082624,155648,167936⟩
theorem cut16781 : split 'Y' box16781 = some (box16779, box16780) := by decide +kernel
theorem good16781 : RootGood Board12Data.table 12 box16781 := RootGood.of_split cut16781 good16779 good16780

noncomputable def box16782 : Box := ⟨3117056,3121152,13074432,13078528,155648,161792⟩
noncomputable def cert16782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16782 : PieceCert.flat 12 hs vs cert16782 box16782 = true := by decide +kernel
theorem good16782 : RootGood Board12Data.table 12 box16782 := PieceCert.flat_good hsPart vsPart cert16782 box16782 ok16782

noncomputable def box16783 : Box := ⟨3117056,3121152,13074432,13078528,161792,167936⟩
noncomputable def cert16783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok16783 : PieceCert.flat 12 hs vs cert16783 box16783 = true := by decide +kernel
theorem good16783 : RootGood Board12Data.table 12 box16783 := PieceCert.flat_good hsPart vsPart cert16783 box16783 ok16783

noncomputable def box16784 : Box := ⟨3117056,3121152,13074432,13078528,155648,167936⟩
theorem cut16784 : split 'T' box16784 = some (box16782, box16783) := by decide +kernel
theorem good16784 : RootGood Board12Data.table 12 box16784 := RootGood.of_split cut16784 good16782 good16783

noncomputable def box16785 : Box := ⟨3117056,3121152,13078528,13082624,155648,167936⟩
noncomputable def cert16785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16785 : PieceCert.flat 12 hs vs cert16785 box16785 = true := by decide +kernel
theorem good16785 : RootGood Board12Data.table 12 box16785 := PieceCert.flat_good hsPart vsPart cert16785 box16785 ok16785

noncomputable def box16786 : Box := ⟨3117056,3121152,13074432,13082624,155648,167936⟩
theorem cut16786 : split 'Y' box16786 = some (box16784, box16785) := by decide +kernel
theorem good16786 : RootGood Board12Data.table 12 box16786 := RootGood.of_split cut16786 good16784 good16785

noncomputable def box16787 : Box := ⟨3112960,3121152,13074432,13082624,155648,167936⟩
theorem cut16787 : split 'X' box16787 = some (box16781, box16786) := by decide +kernel
theorem good16787 : RootGood Board12Data.table 12 box16787 := RootGood.of_split cut16787 good16781 good16786

noncomputable def box16788 : Box := ⟨3112960,3121152,13074432,13082624,167936,180224⟩
noncomputable def cert16788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16788 : PieceCert.flat 12 hs vs cert16788 box16788 = true := by decide +kernel
theorem good16788 : RootGood Board12Data.table 12 box16788 := PieceCert.flat_good hsPart vsPart cert16788 box16788 ok16788

noncomputable def box16789 : Box := ⟨3112960,3121152,13074432,13082624,155648,180224⟩
theorem cut16789 : split 'T' box16789 = some (box16787, box16788) := by decide +kernel
theorem good16789 : RootGood Board12Data.table 12 box16789 := RootGood.of_split cut16789 good16787 good16788

noncomputable def box16790 : Box := ⟨3112960,3121152,13082624,13090816,155648,167936⟩
noncomputable def cert16790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16790 : PieceCert.flat 12 hs vs cert16790 box16790 = true := by decide +kernel
theorem good16790 : RootGood Board12Data.table 12 box16790 := PieceCert.flat_good hsPart vsPart cert16790 box16790 ok16790

noncomputable def box16791 : Box := ⟨3112960,3121152,13082624,13090816,167936,180224⟩
noncomputable def cert16791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok16791 : PieceCert.flat 12 hs vs cert16791 box16791 = true := by decide +kernel
theorem good16791 : RootGood Board12Data.table 12 box16791 := PieceCert.flat_good hsPart vsPart cert16791 box16791 ok16791

noncomputable def box16792 : Box := ⟨3112960,3121152,13082624,13090816,155648,180224⟩
theorem cut16792 : split 'T' box16792 = some (box16790, box16791) := by decide +kernel
theorem good16792 : RootGood Board12Data.table 12 box16792 := RootGood.of_split cut16792 good16790 good16791

noncomputable def box16793 : Box := ⟨3112960,3121152,13074432,13090816,155648,180224⟩
theorem cut16793 : split 'Y' box16793 = some (box16789, box16792) := by decide +kernel
theorem good16793 : RootGood Board12Data.table 12 box16793 := RootGood.of_split cut16793 good16789 good16792

noncomputable def box16794 : Box := ⟨3121152,3125248,13074432,13078528,155648,161792⟩
noncomputable def cert16794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16794 : PieceCert.flat 12 hs vs cert16794 box16794 = true := by decide +kernel
theorem good16794 : RootGood Board12Data.table 12 box16794 := PieceCert.flat_good hsPart vsPart cert16794 box16794 ok16794

noncomputable def box16795 : Box := ⟨3121152,3125248,13074432,13078528,161792,167936⟩
noncomputable def cert16795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16795 : PieceCert.flat 12 hs vs cert16795 box16795 = true := by decide +kernel
theorem good16795 : RootGood Board12Data.table 12 box16795 := PieceCert.flat_good hsPart vsPart cert16795 box16795 ok16795

noncomputable def box16796 : Box := ⟨3121152,3125248,13074432,13078528,155648,167936⟩
theorem cut16796 : split 'T' box16796 = some (box16794, box16795) := by decide +kernel
theorem good16796 : RootGood Board12Data.table 12 box16796 := RootGood.of_split cut16796 good16794 good16795

noncomputable def box16797 : Box := ⟨3121152,3125248,13078528,13082624,155648,167936⟩
noncomputable def cert16797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16797 : PieceCert.flat 12 hs vs cert16797 box16797 = true := by decide +kernel
theorem good16797 : RootGood Board12Data.table 12 box16797 := PieceCert.flat_good hsPart vsPart cert16797 box16797 ok16797

noncomputable def box16798 : Box := ⟨3121152,3125248,13074432,13082624,155648,167936⟩
theorem cut16798 : split 'Y' box16798 = some (box16796, box16797) := by decide +kernel
theorem good16798 : RootGood Board12Data.table 12 box16798 := RootGood.of_split cut16798 good16796 good16797

noncomputable def box16799 : Box := ⟨3125248,3129344,13074432,13078528,155648,161792⟩
noncomputable def cert16799 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16799 : PieceCert.flat 12 hs vs cert16799 box16799 = true := by decide +kernel
theorem good16799 : RootGood Board12Data.table 12 box16799 := PieceCert.flat_good hsPart vsPart cert16799 box16799 ok16799

noncomputable def box16800 : Box := ⟨3125248,3129344,13074432,13078528,161792,167936⟩
noncomputable def cert16800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16800 : PieceCert.flat 12 hs vs cert16800 box16800 = true := by decide +kernel
theorem good16800 : RootGood Board12Data.table 12 box16800 := PieceCert.flat_good hsPart vsPart cert16800 box16800 ok16800

noncomputable def box16801 : Box := ⟨3125248,3129344,13074432,13078528,155648,167936⟩
theorem cut16801 : split 'T' box16801 = some (box16799, box16800) := by decide +kernel
theorem good16801 : RootGood Board12Data.table 12 box16801 := RootGood.of_split cut16801 good16799 good16800

noncomputable def box16802 : Box := ⟨3125248,3129344,13078528,13082624,155648,167936⟩
noncomputable def cert16802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16802 : PieceCert.flat 12 hs vs cert16802 box16802 = true := by decide +kernel
theorem good16802 : RootGood Board12Data.table 12 box16802 := PieceCert.flat_good hsPart vsPart cert16802 box16802 ok16802

noncomputable def box16803 : Box := ⟨3125248,3129344,13074432,13082624,155648,167936⟩
theorem cut16803 : split 'Y' box16803 = some (box16801, box16802) := by decide +kernel
theorem good16803 : RootGood Board12Data.table 12 box16803 := RootGood.of_split cut16803 good16801 good16802

noncomputable def box16804 : Box := ⟨3121152,3129344,13074432,13082624,155648,167936⟩
theorem cut16804 : split 'X' box16804 = some (box16798, box16803) := by decide +kernel
theorem good16804 : RootGood Board12Data.table 12 box16804 := RootGood.of_split cut16804 good16798 good16803

noncomputable def box16805 : Box := ⟨3121152,3129344,13074432,13082624,167936,180224⟩
noncomputable def cert16805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16805 : PieceCert.flat 12 hs vs cert16805 box16805 = true := by decide +kernel
theorem good16805 : RootGood Board12Data.table 12 box16805 := PieceCert.flat_good hsPart vsPart cert16805 box16805 ok16805

noncomputable def box16806 : Box := ⟨3121152,3129344,13074432,13082624,155648,180224⟩
theorem cut16806 : split 'T' box16806 = some (box16804, box16805) := by decide +kernel
theorem good16806 : RootGood Board12Data.table 12 box16806 := RootGood.of_split cut16806 good16804 good16805

noncomputable def box16807 : Box := ⟨3121152,3129344,13082624,13090816,155648,180224⟩
noncomputable def cert16807 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16807 : PieceCert.flat 12 hs vs cert16807 box16807 = true := by decide +kernel
theorem good16807 : RootGood Board12Data.table 12 box16807 := PieceCert.flat_good hsPart vsPart cert16807 box16807 ok16807

noncomputable def box16808 : Box := ⟨3121152,3129344,13074432,13090816,155648,180224⟩
theorem cut16808 : split 'Y' box16808 = some (box16806, box16807) := by decide +kernel
theorem good16808 : RootGood Board12Data.table 12 box16808 := RootGood.of_split cut16808 good16806 good16807

noncomputable def box16809 : Box := ⟨3112960,3129344,13074432,13090816,155648,180224⟩
theorem cut16809 : split 'X' box16809 = some (box16793, box16808) := by decide +kernel
theorem good16809 : RootGood Board12Data.table 12 box16809 := RootGood.of_split cut16809 good16793 good16808

noncomputable def box16810 : Box := ⟨3112960,3129344,13074432,13090816,131072,180224⟩
theorem cut16810 : split 'T' box16810 = some (box16776, box16809) := by decide +kernel
theorem good16810 : RootGood Board12Data.table 12 box16810 := RootGood.of_split cut16810 good16776 good16809

noncomputable def box16811 : Box := ⟨3112960,3121152,13090816,13099008,131072,143360⟩
noncomputable def cert16811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok16811 : PieceCert.flat 12 hs vs cert16811 box16811 = true := by decide +kernel
theorem good16811 : RootGood Board12Data.table 12 box16811 := PieceCert.flat_good hsPart vsPart cert16811 box16811 ok16811

noncomputable def box16812 : Box := ⟨3112960,3121152,13090816,13099008,143360,155648⟩
noncomputable def cert16812 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok16812 : PieceCert.flat 12 hs vs cert16812 box16812 = true := by decide +kernel
theorem good16812 : RootGood Board12Data.table 12 box16812 := PieceCert.flat_good hsPart vsPart cert16812 box16812 ok16812

noncomputable def box16813 : Box := ⟨3112960,3121152,13090816,13099008,131072,155648⟩
theorem cut16813 : split 'T' box16813 = some (box16811, box16812) := by decide +kernel
theorem good16813 : RootGood Board12Data.table 12 box16813 := RootGood.of_split cut16813 good16811 good16812

noncomputable def box16814 : Box := ⟨3112960,3121152,13099008,13107200,131072,155648⟩
noncomputable def cert16814 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16814 : PieceCert.flat 12 hs vs cert16814 box16814 = true := by decide +kernel
theorem good16814 : RootGood Board12Data.table 12 box16814 := PieceCert.flat_good hsPart vsPart cert16814 box16814 ok16814

noncomputable def box16815 : Box := ⟨3112960,3121152,13090816,13107200,131072,155648⟩
theorem cut16815 : split 'Y' box16815 = some (box16813, box16814) := by decide +kernel
theorem good16815 : RootGood Board12Data.table 12 box16815 := RootGood.of_split cut16815 good16813 good16814

noncomputable def box16816 : Box := ⟨3121152,3129344,13090816,13099008,131072,143360⟩
noncomputable def cert16816 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16816 : PieceCert.flat 12 hs vs cert16816 box16816 = true := by decide +kernel
theorem good16816 : RootGood Board12Data.table 12 box16816 := PieceCert.flat_good hsPart vsPart cert16816 box16816 ok16816

noncomputable def box16817 : Box := ⟨3121152,3125248,13090816,13099008,143360,155648⟩
noncomputable def cert16817 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16817 : PieceCert.flat 12 hs vs cert16817 box16817 = true := by decide +kernel
theorem good16817 : RootGood Board12Data.table 12 box16817 := PieceCert.flat_good hsPart vsPart cert16817 box16817 ok16817

noncomputable def box16818 : Box := ⟨3125248,3129344,13090816,13099008,143360,155648⟩
noncomputable def cert16818 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16818 : PieceCert.flat 12 hs vs cert16818 box16818 = true := by decide +kernel
theorem good16818 : RootGood Board12Data.table 12 box16818 := PieceCert.flat_good hsPart vsPart cert16818 box16818 ok16818

noncomputable def box16819 : Box := ⟨3121152,3129344,13090816,13099008,143360,155648⟩
theorem cut16819 : split 'X' box16819 = some (box16817, box16818) := by decide +kernel
theorem good16819 : RootGood Board12Data.table 12 box16819 := RootGood.of_split cut16819 good16817 good16818

noncomputable def box16820 : Box := ⟨3121152,3129344,13090816,13099008,131072,155648⟩
theorem cut16820 : split 'T' box16820 = some (box16816, box16819) := by decide +kernel
theorem good16820 : RootGood Board12Data.table 12 box16820 := RootGood.of_split cut16820 good16816 good16819

noncomputable def box16821 : Box := ⟨3121152,3129344,13099008,13107200,131072,155648⟩
noncomputable def cert16821 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16821 : PieceCert.flat 12 hs vs cert16821 box16821 = true := by decide +kernel
theorem good16821 : RootGood Board12Data.table 12 box16821 := PieceCert.flat_good hsPart vsPart cert16821 box16821 ok16821

noncomputable def box16822 : Box := ⟨3121152,3129344,13090816,13107200,131072,155648⟩
theorem cut16822 : split 'Y' box16822 = some (box16820, box16821) := by decide +kernel
theorem good16822 : RootGood Board12Data.table 12 box16822 := RootGood.of_split cut16822 good16820 good16821

noncomputable def box16823 : Box := ⟨3112960,3129344,13090816,13107200,131072,155648⟩
theorem cut16823 : split 'X' box16823 = some (box16815, box16822) := by decide +kernel
theorem good16823 : RootGood Board12Data.table 12 box16823 := RootGood.of_split cut16823 good16815 good16822

noncomputable def box16824 : Box := ⟨3112960,3117056,13090816,13099008,155648,167936⟩
noncomputable def cert16824 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16824 : PieceCert.flat 12 hs vs cert16824 box16824 = true := by decide +kernel
theorem good16824 : RootGood Board12Data.table 12 box16824 := PieceCert.flat_good hsPart vsPart cert16824 box16824 ok16824

noncomputable def box16825 : Box := ⟨3117056,3121152,13090816,13099008,155648,167936⟩
noncomputable def cert16825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok16825 : PieceCert.flat 12 hs vs cert16825 box16825 = true := by decide +kernel
theorem good16825 : RootGood Board12Data.table 12 box16825 := PieceCert.flat_good hsPart vsPart cert16825 box16825 ok16825

noncomputable def box16826 : Box := ⟨3112960,3121152,13090816,13099008,155648,167936⟩
theorem cut16826 : split 'X' box16826 = some (box16824, box16825) := by decide +kernel
theorem good16826 : RootGood Board12Data.table 12 box16826 := RootGood.of_split cut16826 good16824 good16825

noncomputable def box16827 : Box := ⟨3112960,3121152,13090816,13099008,167936,180224⟩
noncomputable def cert16827 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16827 : PieceCert.flat 12 hs vs cert16827 box16827 = true := by decide +kernel
theorem good16827 : RootGood Board12Data.table 12 box16827 := PieceCert.flat_good hsPart vsPart cert16827 box16827 ok16827

noncomputable def box16828 : Box := ⟨3112960,3121152,13090816,13099008,155648,180224⟩
theorem cut16828 : split 'T' box16828 = some (box16826, box16827) := by decide +kernel
theorem good16828 : RootGood Board12Data.table 12 box16828 := RootGood.of_split cut16828 good16826 good16827

noncomputable def box16829 : Box := ⟨3112960,3121152,13099008,13107200,155648,180224⟩
noncomputable def cert16829 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16829 : PieceCert.flat 12 hs vs cert16829 box16829 = true := by decide +kernel
theorem good16829 : RootGood Board12Data.table 12 box16829 := PieceCert.flat_good hsPart vsPart cert16829 box16829 ok16829

noncomputable def box16830 : Box := ⟨3112960,3121152,13090816,13107200,155648,180224⟩
theorem cut16830 : split 'Y' box16830 = some (box16828, box16829) := by decide +kernel
theorem good16830 : RootGood Board12Data.table 12 box16830 := RootGood.of_split cut16830 good16828 good16829

noncomputable def box16831 : Box := ⟨3121152,3129344,13090816,13099008,155648,180224⟩
noncomputable def cert16831 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16831 : PieceCert.flat 12 hs vs cert16831 box16831 = true := by decide +kernel
theorem good16831 : RootGood Board12Data.table 12 box16831 := PieceCert.flat_good hsPart vsPart cert16831 box16831 ok16831

noncomputable def box16832 : Box := ⟨3121152,3129344,13099008,13107200,155648,180224⟩
noncomputable def cert16832 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16832 : PieceCert.flat 12 hs vs cert16832 box16832 = true := by decide +kernel
theorem good16832 : RootGood Board12Data.table 12 box16832 := PieceCert.flat_good hsPart vsPart cert16832 box16832 ok16832

noncomputable def box16833 : Box := ⟨3121152,3129344,13090816,13107200,155648,180224⟩
theorem cut16833 : split 'Y' box16833 = some (box16831, box16832) := by decide +kernel
theorem good16833 : RootGood Board12Data.table 12 box16833 := RootGood.of_split cut16833 good16831 good16832

noncomputable def box16834 : Box := ⟨3112960,3129344,13090816,13107200,155648,180224⟩
theorem cut16834 : split 'X' box16834 = some (box16830, box16833) := by decide +kernel
theorem good16834 : RootGood Board12Data.table 12 box16834 := RootGood.of_split cut16834 good16830 good16833

noncomputable def box16835 : Box := ⟨3112960,3129344,13090816,13107200,131072,180224⟩
theorem cut16835 : split 'T' box16835 = some (box16823, box16834) := by decide +kernel
theorem good16835 : RootGood Board12Data.table 12 box16835 := RootGood.of_split cut16835 good16823 good16834

noncomputable def box16836 : Box := ⟨3112960,3129344,13074432,13107200,131072,180224⟩
theorem cut16836 : split 'Y' box16836 = some (box16810, box16835) := by decide +kernel
theorem good16836 : RootGood Board12Data.table 12 box16836 := RootGood.of_split cut16836 good16810 good16835

noncomputable def box16837 : Box := ⟨3129344,3133440,13074432,13078528,131072,143360⟩
noncomputable def cert16837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16837 : PieceCert.flat 12 hs vs cert16837 box16837 = true := by decide +kernel
theorem good16837 : RootGood Board12Data.table 12 box16837 := PieceCert.flat_good hsPart vsPart cert16837 box16837 ok16837

noncomputable def box16838 : Box := ⟨3129344,3131392,13078528,13082624,131072,137216⟩
noncomputable def cert16838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16838 : PieceCert.flat 12 hs vs cert16838 box16838 = true := by decide +kernel
theorem good16838 : RootGood Board12Data.table 12 box16838 := PieceCert.flat_good hsPart vsPart cert16838 box16838 ok16838

noncomputable def box16839 : Box := ⟨3131392,3133440,13078528,13082624,131072,137216⟩
noncomputable def cert16839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16839 : PieceCert.flat 12 hs vs cert16839 box16839 = true := by decide +kernel
theorem good16839 : RootGood Board12Data.table 12 box16839 := PieceCert.flat_good hsPart vsPart cert16839 box16839 ok16839

noncomputable def box16840 : Box := ⟨3129344,3133440,13078528,13082624,131072,137216⟩
theorem cut16840 : split 'X' box16840 = some (box16838, box16839) := by decide +kernel
theorem good16840 : RootGood Board12Data.table 12 box16840 := RootGood.of_split cut16840 good16838 good16839

noncomputable def box16841 : Box := ⟨3129344,3133440,13078528,13082624,137216,143360⟩
noncomputable def cert16841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok16841 : PieceCert.flat 12 hs vs cert16841 box16841 = true := by decide +kernel
theorem good16841 : RootGood Board12Data.table 12 box16841 := PieceCert.flat_good hsPart vsPart cert16841 box16841 ok16841

noncomputable def box16842 : Box := ⟨3129344,3133440,13078528,13082624,131072,143360⟩
theorem cut16842 : split 'T' box16842 = some (box16840, box16841) := by decide +kernel
theorem good16842 : RootGood Board12Data.table 12 box16842 := RootGood.of_split cut16842 good16840 good16841

noncomputable def box16843 : Box := ⟨3129344,3133440,13074432,13082624,131072,143360⟩
theorem cut16843 : split 'Y' box16843 = some (box16837, box16842) := by decide +kernel
theorem good16843 : RootGood Board12Data.table 12 box16843 := RootGood.of_split cut16843 good16837 good16842

noncomputable def box16844 : Box := ⟨3133440,3137536,13074432,13078528,131072,143360⟩
noncomputable def cert16844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16844 : PieceCert.flat 12 hs vs cert16844 box16844 = true := by decide +kernel
theorem good16844 : RootGood Board12Data.table 12 box16844 := PieceCert.flat_good hsPart vsPart cert16844 box16844 ok16844

noncomputable def box16845 : Box := ⟨3133440,3135488,13078528,13082624,131072,137216⟩
noncomputable def cert16845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16845 : PieceCert.flat 12 hs vs cert16845 box16845 = true := by decide +kernel
theorem good16845 : RootGood Board12Data.table 12 box16845 := PieceCert.flat_good hsPart vsPart cert16845 box16845 ok16845

noncomputable def box16846 : Box := ⟨3135488,3137536,13078528,13082624,131072,137216⟩
noncomputable def cert16846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16846 : PieceCert.flat 12 hs vs cert16846 box16846 = true := by decide +kernel
theorem good16846 : RootGood Board12Data.table 12 box16846 := PieceCert.flat_good hsPart vsPart cert16846 box16846 ok16846

noncomputable def box16847 : Box := ⟨3133440,3137536,13078528,13082624,131072,137216⟩
theorem cut16847 : split 'X' box16847 = some (box16845, box16846) := by decide +kernel
theorem good16847 : RootGood Board12Data.table 12 box16847 := RootGood.of_split cut16847 good16845 good16846

noncomputable def box16848 : Box := ⟨3133440,3137536,13078528,13082624,137216,143360⟩
noncomputable def cert16848 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok16848 : PieceCert.flat 12 hs vs cert16848 box16848 = true := by decide +kernel
theorem good16848 : RootGood Board12Data.table 12 box16848 := PieceCert.flat_good hsPart vsPart cert16848 box16848 ok16848

noncomputable def box16849 : Box := ⟨3133440,3137536,13078528,13082624,131072,143360⟩
theorem cut16849 : split 'T' box16849 = some (box16847, box16848) := by decide +kernel
theorem good16849 : RootGood Board12Data.table 12 box16849 := RootGood.of_split cut16849 good16847 good16848

noncomputable def box16850 : Box := ⟨3133440,3137536,13074432,13082624,131072,143360⟩
theorem cut16850 : split 'Y' box16850 = some (box16844, box16849) := by decide +kernel
theorem good16850 : RootGood Board12Data.table 12 box16850 := RootGood.of_split cut16850 good16844 good16849

noncomputable def box16851 : Box := ⟨3129344,3137536,13074432,13082624,131072,143360⟩
theorem cut16851 : split 'X' box16851 = some (box16843, box16850) := by decide +kernel
theorem good16851 : RootGood Board12Data.table 12 box16851 := RootGood.of_split cut16851 good16843 good16850

noncomputable def box16852 : Box := ⟨3129344,3133440,13074432,13078528,143360,155648⟩
noncomputable def cert16852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16852 : PieceCert.flat 12 hs vs cert16852 box16852 = true := by decide +kernel
theorem good16852 : RootGood Board12Data.table 12 box16852 := PieceCert.flat_good hsPart vsPart cert16852 box16852 ok16852

noncomputable def box16853 : Box := ⟨3129344,3131392,13078528,13082624,143360,149504⟩
noncomputable def cert16853 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16853 : PieceCert.flat 12 hs vs cert16853 box16853 = true := by decide +kernel
theorem good16853 : RootGood Board12Data.table 12 box16853 := PieceCert.flat_good hsPart vsPart cert16853 box16853 ok16853

noncomputable def box16854 : Box := ⟨3131392,3133440,13078528,13082624,143360,149504⟩
noncomputable def cert16854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16854 : PieceCert.flat 12 hs vs cert16854 box16854 = true := by decide +kernel
theorem good16854 : RootGood Board12Data.table 12 box16854 := PieceCert.flat_good hsPart vsPart cert16854 box16854 ok16854

noncomputable def box16855 : Box := ⟨3129344,3133440,13078528,13082624,143360,149504⟩
theorem cut16855 : split 'X' box16855 = some (box16853, box16854) := by decide +kernel
theorem good16855 : RootGood Board12Data.table 12 box16855 := RootGood.of_split cut16855 good16853 good16854

noncomputable def box16856 : Box := ⟨3129344,3133440,13078528,13082624,149504,155648⟩
noncomputable def cert16856 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16856 : PieceCert.flat 12 hs vs cert16856 box16856 = true := by decide +kernel
theorem good16856 : RootGood Board12Data.table 12 box16856 := PieceCert.flat_good hsPart vsPart cert16856 box16856 ok16856

noncomputable def box16857 : Box := ⟨3129344,3133440,13078528,13082624,143360,155648⟩
theorem cut16857 : split 'T' box16857 = some (box16855, box16856) := by decide +kernel
theorem good16857 : RootGood Board12Data.table 12 box16857 := RootGood.of_split cut16857 good16855 good16856

noncomputable def box16858 : Box := ⟨3129344,3133440,13074432,13082624,143360,155648⟩
theorem cut16858 : split 'Y' box16858 = some (box16852, box16857) := by decide +kernel
theorem good16858 : RootGood Board12Data.table 12 box16858 := RootGood.of_split cut16858 good16852 good16857

noncomputable def box16859 : Box := ⟨3133440,3137536,13074432,13078528,143360,155648⟩
noncomputable def cert16859 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16859 : PieceCert.flat 12 hs vs cert16859 box16859 = true := by decide +kernel
theorem good16859 : RootGood Board12Data.table 12 box16859 := PieceCert.flat_good hsPart vsPart cert16859 box16859 ok16859

noncomputable def box16860 : Box := ⟨3133440,3135488,13078528,13082624,143360,149504⟩
noncomputable def cert16860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16860 : PieceCert.flat 12 hs vs cert16860 box16860 = true := by decide +kernel
theorem good16860 : RootGood Board12Data.table 12 box16860 := PieceCert.flat_good hsPart vsPart cert16860 box16860 ok16860

noncomputable def box16861 : Box := ⟨3135488,3137536,13078528,13082624,143360,149504⟩
noncomputable def cert16861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16861 : PieceCert.flat 12 hs vs cert16861 box16861 = true := by decide +kernel
theorem good16861 : RootGood Board12Data.table 12 box16861 := PieceCert.flat_good hsPart vsPart cert16861 box16861 ok16861

noncomputable def box16862 : Box := ⟨3133440,3137536,13078528,13082624,143360,149504⟩
theorem cut16862 : split 'X' box16862 = some (box16860, box16861) := by decide +kernel
theorem good16862 : RootGood Board12Data.table 12 box16862 := RootGood.of_split cut16862 good16860 good16861

noncomputable def box16863 : Box := ⟨3133440,3137536,13078528,13082624,149504,155648⟩
noncomputable def cert16863 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16863 : PieceCert.flat 12 hs vs cert16863 box16863 = true := by decide +kernel
theorem good16863 : RootGood Board12Data.table 12 box16863 := PieceCert.flat_good hsPart vsPart cert16863 box16863 ok16863

noncomputable def box16864 : Box := ⟨3133440,3137536,13078528,13082624,143360,155648⟩
theorem cut16864 : split 'T' box16864 = some (box16862, box16863) := by decide +kernel
theorem good16864 : RootGood Board12Data.table 12 box16864 := RootGood.of_split cut16864 good16862 good16863

noncomputable def box16865 : Box := ⟨3133440,3137536,13074432,13082624,143360,155648⟩
theorem cut16865 : split 'Y' box16865 = some (box16859, box16864) := by decide +kernel
theorem good16865 : RootGood Board12Data.table 12 box16865 := RootGood.of_split cut16865 good16859 good16864

noncomputable def box16866 : Box := ⟨3129344,3137536,13074432,13082624,143360,155648⟩
theorem cut16866 : split 'X' box16866 = some (box16858, box16865) := by decide +kernel
theorem good16866 : RootGood Board12Data.table 12 box16866 := RootGood.of_split cut16866 good16858 good16865

noncomputable def box16867 : Box := ⟨3129344,3137536,13074432,13082624,131072,155648⟩
theorem cut16867 : split 'T' box16867 = some (box16851, box16866) := by decide +kernel
theorem good16867 : RootGood Board12Data.table 12 box16867 := RootGood.of_split cut16867 good16851 good16866

noncomputable def box16868 : Box := ⟨3129344,3133440,13082624,13090816,131072,143360⟩
noncomputable def cert16868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok16868 : PieceCert.flat 12 hs vs cert16868 box16868 = true := by decide +kernel
theorem good16868 : RootGood Board12Data.table 12 box16868 := PieceCert.flat_good hsPart vsPart cert16868 box16868 ok16868

noncomputable def box16869 : Box := ⟨3133440,3137536,13082624,13090816,131072,143360⟩
noncomputable def cert16869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16869 : PieceCert.flat 12 hs vs cert16869 box16869 = true := by decide +kernel
theorem good16869 : RootGood Board12Data.table 12 box16869 := PieceCert.flat_good hsPart vsPart cert16869 box16869 ok16869

noncomputable def box16870 : Box := ⟨3129344,3137536,13082624,13090816,131072,143360⟩
theorem cut16870 : split 'X' box16870 = some (box16868, box16869) := by decide +kernel
theorem good16870 : RootGood Board12Data.table 12 box16870 := RootGood.of_split cut16870 good16868 good16869

noncomputable def box16871 : Box := ⟨3129344,3133440,13082624,13090816,143360,155648⟩
noncomputable def cert16871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16871 : PieceCert.flat 12 hs vs cert16871 box16871 = true := by decide +kernel
theorem good16871 : RootGood Board12Data.table 12 box16871 := PieceCert.flat_good hsPart vsPart cert16871 box16871 ok16871

noncomputable def box16872 : Box := ⟨3133440,3137536,13082624,13090816,143360,155648⟩
noncomputable def cert16872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16872 : PieceCert.flat 12 hs vs cert16872 box16872 = true := by decide +kernel
theorem good16872 : RootGood Board12Data.table 12 box16872 := PieceCert.flat_good hsPart vsPart cert16872 box16872 ok16872

noncomputable def box16873 : Box := ⟨3129344,3137536,13082624,13090816,143360,155648⟩
theorem cut16873 : split 'X' box16873 = some (box16871, box16872) := by decide +kernel
theorem good16873 : RootGood Board12Data.table 12 box16873 := RootGood.of_split cut16873 good16871 good16872

noncomputable def box16874 : Box := ⟨3129344,3137536,13082624,13090816,131072,155648⟩
theorem cut16874 : split 'T' box16874 = some (box16870, box16873) := by decide +kernel
theorem good16874 : RootGood Board12Data.table 12 box16874 := RootGood.of_split cut16874 good16870 good16873

noncomputable def box16875 : Box := ⟨3129344,3137536,13074432,13090816,131072,155648⟩
theorem cut16875 : split 'Y' box16875 = some (box16867, box16874) := by decide +kernel
theorem good16875 : RootGood Board12Data.table 12 box16875 := RootGood.of_split cut16875 good16867 good16874

noncomputable def box16876 : Box := ⟨3137536,3141632,13074432,13078528,131072,143360⟩
noncomputable def cert16876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16876 : PieceCert.flat 12 hs vs cert16876 box16876 = true := by decide +kernel
theorem good16876 : RootGood Board12Data.table 12 box16876 := PieceCert.flat_good hsPart vsPart cert16876 box16876 ok16876

noncomputable def box16877 : Box := ⟨3137536,3139584,13078528,13082624,131072,137216⟩
noncomputable def cert16877 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16877 : PieceCert.flat 12 hs vs cert16877 box16877 = true := by decide +kernel
theorem good16877 : RootGood Board12Data.table 12 box16877 := PieceCert.flat_good hsPart vsPart cert16877 box16877 ok16877

noncomputable def box16878 : Box := ⟨3139584,3141632,13078528,13082624,131072,137216⟩
noncomputable def cert16878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok16878 : PieceCert.flat 12 hs vs cert16878 box16878 = true := by decide +kernel
theorem good16878 : RootGood Board12Data.table 12 box16878 := PieceCert.flat_good hsPart vsPart cert16878 box16878 ok16878

noncomputable def box16879 : Box := ⟨3137536,3141632,13078528,13082624,131072,137216⟩
theorem cut16879 : split 'X' box16879 = some (box16877, box16878) := by decide +kernel
theorem good16879 : RootGood Board12Data.table 12 box16879 := RootGood.of_split cut16879 good16877 good16878

noncomputable def box16880 : Box := ⟨3137536,3141632,13078528,13082624,137216,143360⟩
noncomputable def cert16880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16880 : PieceCert.flat 12 hs vs cert16880 box16880 = true := by decide +kernel
theorem good16880 : RootGood Board12Data.table 12 box16880 := PieceCert.flat_good hsPart vsPart cert16880 box16880 ok16880

noncomputable def box16881 : Box := ⟨3137536,3141632,13078528,13082624,131072,143360⟩
theorem cut16881 : split 'T' box16881 = some (box16879, box16880) := by decide +kernel
theorem good16881 : RootGood Board12Data.table 12 box16881 := RootGood.of_split cut16881 good16879 good16880

noncomputable def box16882 : Box := ⟨3137536,3141632,13074432,13082624,131072,143360⟩
theorem cut16882 : split 'Y' box16882 = some (box16876, box16881) := by decide +kernel
theorem good16882 : RootGood Board12Data.table 12 box16882 := RootGood.of_split cut16882 good16876 good16881

noncomputable def box16883 : Box := ⟨3141632,3145728,13074432,13078528,131072,143360⟩
noncomputable def cert16883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16883 : PieceCert.flat 12 hs vs cert16883 box16883 = true := by decide +kernel
theorem good16883 : RootGood Board12Data.table 12 box16883 := PieceCert.flat_good hsPart vsPart cert16883 box16883 ok16883

noncomputable def box16884 : Box := ⟨3141632,3145728,13078528,13082624,131072,137216⟩
noncomputable def cert16884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok16884 : PieceCert.flat 12 hs vs cert16884 box16884 = true := by decide +kernel
theorem good16884 : RootGood Board12Data.table 12 box16884 := PieceCert.flat_good hsPart vsPart cert16884 box16884 ok16884

noncomputable def box16885 : Box := ⟨3141632,3145728,13078528,13082624,137216,143360⟩
noncomputable def cert16885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16885 : PieceCert.flat 12 hs vs cert16885 box16885 = true := by decide +kernel
theorem good16885 : RootGood Board12Data.table 12 box16885 := PieceCert.flat_good hsPart vsPart cert16885 box16885 ok16885

noncomputable def box16886 : Box := ⟨3141632,3145728,13078528,13082624,131072,143360⟩
theorem cut16886 : split 'T' box16886 = some (box16884, box16885) := by decide +kernel
theorem good16886 : RootGood Board12Data.table 12 box16886 := RootGood.of_split cut16886 good16884 good16885

noncomputable def box16887 : Box := ⟨3141632,3145728,13074432,13082624,131072,143360⟩
theorem cut16887 : split 'Y' box16887 = some (box16883, box16886) := by decide +kernel
theorem good16887 : RootGood Board12Data.table 12 box16887 := RootGood.of_split cut16887 good16883 good16886

noncomputable def box16888 : Box := ⟨3137536,3145728,13074432,13082624,131072,143360⟩
theorem cut16888 : split 'X' box16888 = some (box16882, box16887) := by decide +kernel
theorem good16888 : RootGood Board12Data.table 12 box16888 := RootGood.of_split cut16888 good16882 good16887

noncomputable def box16889 : Box := ⟨3137536,3141632,13074432,13078528,143360,155648⟩
noncomputable def cert16889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16889 : PieceCert.flat 12 hs vs cert16889 box16889 = true := by decide +kernel
theorem good16889 : RootGood Board12Data.table 12 box16889 := PieceCert.flat_good hsPart vsPart cert16889 box16889 ok16889

noncomputable def box16890 : Box := ⟨3137536,3139584,13078528,13082624,143360,149504⟩
noncomputable def cert16890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16890 : PieceCert.flat 12 hs vs cert16890 box16890 = true := by decide +kernel
theorem good16890 : RootGood Board12Data.table 12 box16890 := PieceCert.flat_good hsPart vsPart cert16890 box16890 ok16890

noncomputable def box16891 : Box := ⟨3139584,3141632,13078528,13082624,143360,149504⟩
noncomputable def cert16891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16891 : PieceCert.flat 12 hs vs cert16891 box16891 = true := by decide +kernel
theorem good16891 : RootGood Board12Data.table 12 box16891 := PieceCert.flat_good hsPart vsPart cert16891 box16891 ok16891

noncomputable def box16892 : Box := ⟨3137536,3141632,13078528,13082624,143360,149504⟩
theorem cut16892 : split 'X' box16892 = some (box16890, box16891) := by decide +kernel
theorem good16892 : RootGood Board12Data.table 12 box16892 := RootGood.of_split cut16892 good16890 good16891

noncomputable def box16893 : Box := ⟨3137536,3141632,13078528,13082624,149504,155648⟩
noncomputable def cert16893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16893 : PieceCert.flat 12 hs vs cert16893 box16893 = true := by decide +kernel
theorem good16893 : RootGood Board12Data.table 12 box16893 := PieceCert.flat_good hsPart vsPart cert16893 box16893 ok16893

noncomputable def box16894 : Box := ⟨3137536,3141632,13078528,13082624,143360,155648⟩
theorem cut16894 : split 'T' box16894 = some (box16892, box16893) := by decide +kernel
theorem good16894 : RootGood Board12Data.table 12 box16894 := RootGood.of_split cut16894 good16892 good16893

noncomputable def box16895 : Box := ⟨3137536,3141632,13074432,13082624,143360,155648⟩
theorem cut16895 : split 'Y' box16895 = some (box16889, box16894) := by decide +kernel
theorem good16895 : RootGood Board12Data.table 12 box16895 := RootGood.of_split cut16895 good16889 good16894

noncomputable def box16896 : Box := ⟨3141632,3145728,13074432,13078528,143360,155648⟩
noncomputable def cert16896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
theorem ok16896 : PieceCert.flat 12 hs vs cert16896 box16896 = true := by decide +kernel
theorem good16896 : RootGood Board12Data.table 12 box16896 := PieceCert.flat_good hsPart vsPart cert16896 box16896 ok16896

noncomputable def box16897 : Box := ⟨3141632,3143680,13078528,13082624,143360,149504⟩
noncomputable def cert16897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16897 : PieceCert.flat 12 hs vs cert16897 box16897 = true := by decide +kernel
theorem good16897 : RootGood Board12Data.table 12 box16897 := PieceCert.flat_good hsPart vsPart cert16897 box16897 ok16897

noncomputable def box16898 : Box := ⟨3143680,3145728,13078528,13082624,143360,149504⟩
noncomputable def cert16898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16898 : PieceCert.flat 12 hs vs cert16898 box16898 = true := by decide +kernel
theorem good16898 : RootGood Board12Data.table 12 box16898 := PieceCert.flat_good hsPart vsPart cert16898 box16898 ok16898

noncomputable def box16899 : Box := ⟨3141632,3145728,13078528,13082624,143360,149504⟩
theorem cut16899 : split 'X' box16899 = some (box16897, box16898) := by decide +kernel
theorem good16899 : RootGood Board12Data.table 12 box16899 := RootGood.of_split cut16899 good16897 good16898

noncomputable def box16900 : Box := ⟨3141632,3145728,13078528,13082624,149504,155648⟩
noncomputable def cert16900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok16900 : PieceCert.flat 12 hs vs cert16900 box16900 = true := by decide +kernel
theorem good16900 : RootGood Board12Data.table 12 box16900 := PieceCert.flat_good hsPart vsPart cert16900 box16900 ok16900

noncomputable def box16901 : Box := ⟨3141632,3145728,13078528,13082624,143360,155648⟩
theorem cut16901 : split 'T' box16901 = some (box16899, box16900) := by decide +kernel
theorem good16901 : RootGood Board12Data.table 12 box16901 := RootGood.of_split cut16901 good16899 good16900

noncomputable def box16902 : Box := ⟨3141632,3145728,13074432,13082624,143360,155648⟩
theorem cut16902 : split 'Y' box16902 = some (box16896, box16901) := by decide +kernel
theorem good16902 : RootGood Board12Data.table 12 box16902 := RootGood.of_split cut16902 good16896 good16901

noncomputable def box16903 : Box := ⟨3137536,3145728,13074432,13082624,143360,155648⟩
theorem cut16903 : split 'X' box16903 = some (box16895, box16902) := by decide +kernel
theorem good16903 : RootGood Board12Data.table 12 box16903 := RootGood.of_split cut16903 good16895 good16902

noncomputable def box16904 : Box := ⟨3137536,3145728,13074432,13082624,131072,155648⟩
theorem cut16904 : split 'T' box16904 = some (box16888, box16903) := by decide +kernel
theorem good16904 : RootGood Board12Data.table 12 box16904 := RootGood.of_split cut16904 good16888 good16903

noncomputable def box16905 : Box := ⟨3137536,3141632,13082624,13090816,131072,143360⟩
noncomputable def cert16905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16905 : PieceCert.flat 12 hs vs cert16905 box16905 = true := by decide +kernel
theorem good16905 : RootGood Board12Data.table 12 box16905 := PieceCert.flat_good hsPart vsPart cert16905 box16905 ok16905

noncomputable def box16906 : Box := ⟨3141632,3145728,13082624,13090816,131072,143360⟩
noncomputable def cert16906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16906 : PieceCert.flat 12 hs vs cert16906 box16906 = true := by decide +kernel
theorem good16906 : RootGood Board12Data.table 12 box16906 := PieceCert.flat_good hsPart vsPart cert16906 box16906 ok16906

noncomputable def box16907 : Box := ⟨3137536,3145728,13082624,13090816,131072,143360⟩
theorem cut16907 : split 'X' box16907 = some (box16905, box16906) := by decide +kernel
theorem good16907 : RootGood Board12Data.table 12 box16907 := RootGood.of_split cut16907 good16905 good16906

noncomputable def box16908 : Box := ⟨3137536,3141632,13082624,13090816,143360,155648⟩
noncomputable def cert16908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16908 : PieceCert.flat 12 hs vs cert16908 box16908 = true := by decide +kernel
theorem good16908 : RootGood Board12Data.table 12 box16908 := PieceCert.flat_good hsPart vsPart cert16908 box16908 ok16908

noncomputable def box16909 : Box := ⟨3141632,3145728,13082624,13090816,143360,155648⟩
noncomputable def cert16909 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16909 : PieceCert.flat 12 hs vs cert16909 box16909 = true := by decide +kernel
theorem good16909 : RootGood Board12Data.table 12 box16909 := PieceCert.flat_good hsPart vsPart cert16909 box16909 ok16909

noncomputable def box16910 : Box := ⟨3137536,3145728,13082624,13090816,143360,155648⟩
theorem cut16910 : split 'X' box16910 = some (box16908, box16909) := by decide +kernel
theorem good16910 : RootGood Board12Data.table 12 box16910 := RootGood.of_split cut16910 good16908 good16909

noncomputable def box16911 : Box := ⟨3137536,3145728,13082624,13090816,131072,155648⟩
theorem cut16911 : split 'T' box16911 = some (box16907, box16910) := by decide +kernel
theorem good16911 : RootGood Board12Data.table 12 box16911 := RootGood.of_split cut16911 good16907 good16910

noncomputable def box16912 : Box := ⟨3137536,3145728,13074432,13090816,131072,155648⟩
theorem cut16912 : split 'Y' box16912 = some (box16904, box16911) := by decide +kernel
theorem good16912 : RootGood Board12Data.table 12 box16912 := RootGood.of_split cut16912 good16904 good16911

noncomputable def box16913 : Box := ⟨3129344,3145728,13074432,13090816,131072,155648⟩
theorem cut16913 : split 'X' box16913 = some (box16875, box16912) := by decide +kernel
theorem good16913 : RootGood Board12Data.table 12 box16913 := RootGood.of_split cut16913 good16875 good16912

noncomputable def box16914 : Box := ⟨3129344,3133440,13074432,13078528,155648,161792⟩
noncomputable def cert16914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16914 : PieceCert.flat 12 hs vs cert16914 box16914 = true := by decide +kernel
theorem good16914 : RootGood Board12Data.table 12 box16914 := PieceCert.flat_good hsPart vsPart cert16914 box16914 ok16914

noncomputable def box16915 : Box := ⟨3129344,3133440,13074432,13078528,161792,167936⟩
noncomputable def cert16915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16915 : PieceCert.flat 12 hs vs cert16915 box16915 = true := by decide +kernel
theorem good16915 : RootGood Board12Data.table 12 box16915 := PieceCert.flat_good hsPart vsPart cert16915 box16915 ok16915

noncomputable def box16916 : Box := ⟨3129344,3133440,13074432,13078528,155648,167936⟩
theorem cut16916 : split 'T' box16916 = some (box16914, box16915) := by decide +kernel
theorem good16916 : RootGood Board12Data.table 12 box16916 := RootGood.of_split cut16916 good16914 good16915

noncomputable def box16917 : Box := ⟨3129344,3133440,13078528,13082624,155648,167936⟩
noncomputable def cert16917 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16917 : PieceCert.flat 12 hs vs cert16917 box16917 = true := by decide +kernel
theorem good16917 : RootGood Board12Data.table 12 box16917 := PieceCert.flat_good hsPart vsPart cert16917 box16917 ok16917

noncomputable def box16918 : Box := ⟨3129344,3133440,13074432,13082624,155648,167936⟩
theorem cut16918 : split 'Y' box16918 = some (box16916, box16917) := by decide +kernel
theorem good16918 : RootGood Board12Data.table 12 box16918 := RootGood.of_split cut16918 good16916 good16917

noncomputable def box16919 : Box := ⟨3133440,3137536,13074432,13078528,155648,161792⟩
noncomputable def cert16919 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16919 : PieceCert.flat 12 hs vs cert16919 box16919 = true := by decide +kernel
theorem good16919 : RootGood Board12Data.table 12 box16919 := PieceCert.flat_good hsPart vsPart cert16919 box16919 ok16919

noncomputable def box16920 : Box := ⟨3133440,3137536,13074432,13078528,161792,167936⟩
noncomputable def cert16920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok16920 : PieceCert.flat 12 hs vs cert16920 box16920 = true := by decide +kernel
theorem good16920 : RootGood Board12Data.table 12 box16920 := PieceCert.flat_good hsPart vsPart cert16920 box16920 ok16920

noncomputable def box16921 : Box := ⟨3133440,3137536,13074432,13078528,155648,167936⟩
theorem cut16921 : split 'T' box16921 = some (box16919, box16920) := by decide +kernel
theorem good16921 : RootGood Board12Data.table 12 box16921 := RootGood.of_split cut16921 good16919 good16920

noncomputable def box16922 : Box := ⟨3133440,3137536,13078528,13082624,155648,167936⟩
noncomputable def cert16922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16922 : PieceCert.flat 12 hs vs cert16922 box16922 = true := by decide +kernel
theorem good16922 : RootGood Board12Data.table 12 box16922 := PieceCert.flat_good hsPart vsPart cert16922 box16922 ok16922

noncomputable def box16923 : Box := ⟨3133440,3137536,13074432,13082624,155648,167936⟩
theorem cut16923 : split 'Y' box16923 = some (box16921, box16922) := by decide +kernel
theorem good16923 : RootGood Board12Data.table 12 box16923 := RootGood.of_split cut16923 good16921 good16922

noncomputable def box16924 : Box := ⟨3129344,3137536,13074432,13082624,155648,167936⟩
theorem cut16924 : split 'X' box16924 = some (box16918, box16923) := by decide +kernel
theorem good16924 : RootGood Board12Data.table 12 box16924 := RootGood.of_split cut16924 good16918 good16923

noncomputable def box16925 : Box := ⟨3129344,3133440,13074432,13082624,167936,180224⟩
noncomputable def cert16925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16925 : PieceCert.flat 12 hs vs cert16925 box16925 = true := by decide +kernel
theorem good16925 : RootGood Board12Data.table 12 box16925 := PieceCert.flat_good hsPart vsPart cert16925 box16925 ok16925

noncomputable def box16926 : Box := ⟨3133440,3137536,13074432,13082624,167936,180224⟩
noncomputable def cert16926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16926 : PieceCert.flat 12 hs vs cert16926 box16926 = true := by decide +kernel
theorem good16926 : RootGood Board12Data.table 12 box16926 := PieceCert.flat_good hsPart vsPart cert16926 box16926 ok16926

noncomputable def box16927 : Box := ⟨3129344,3137536,13074432,13082624,167936,180224⟩
theorem cut16927 : split 'X' box16927 = some (box16925, box16926) := by decide +kernel
theorem good16927 : RootGood Board12Data.table 12 box16927 := RootGood.of_split cut16927 good16925 good16926

noncomputable def box16928 : Box := ⟨3129344,3137536,13074432,13082624,155648,180224⟩
theorem cut16928 : split 'T' box16928 = some (box16924, box16927) := by decide +kernel
theorem good16928 : RootGood Board12Data.table 12 box16928 := RootGood.of_split cut16928 good16924 good16927

noncomputable def box16929 : Box := ⟨3129344,3137536,13082624,13090816,155648,180224⟩
noncomputable def cert16929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16929 : PieceCert.flat 12 hs vs cert16929 box16929 = true := by decide +kernel
theorem good16929 : RootGood Board12Data.table 12 box16929 := PieceCert.flat_good hsPart vsPart cert16929 box16929 ok16929

noncomputable def box16930 : Box := ⟨3129344,3137536,13074432,13090816,155648,180224⟩
theorem cut16930 : split 'Y' box16930 = some (box16928, box16929) := by decide +kernel
theorem good16930 : RootGood Board12Data.table 12 box16930 := RootGood.of_split cut16930 good16928 good16929

noncomputable def box16931 : Box := ⟨3137536,3141632,13074432,13082624,155648,167936⟩
noncomputable def cert16931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok16931 : PieceCert.flat 12 hs vs cert16931 box16931 = true := by decide +kernel
theorem good16931 : RootGood Board12Data.table 12 box16931 := PieceCert.flat_good hsPart vsPart cert16931 box16931 ok16931

noncomputable def box16932 : Box := ⟨3141632,3145728,13074432,13078528,155648,161792⟩
noncomputable def cert16932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok16932 : PieceCert.flat 12 hs vs cert16932 box16932 = true := by decide +kernel
theorem good16932 : RootGood Board12Data.table 12 box16932 := PieceCert.flat_good hsPart vsPart cert16932 box16932 ok16932

noncomputable def box16933 : Box := ⟨3141632,3145728,13074432,13078528,161792,167936⟩
noncomputable def cert16933 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok16933 : PieceCert.flat 12 hs vs cert16933 box16933 = true := by decide +kernel
theorem good16933 : RootGood Board12Data.table 12 box16933 := PieceCert.flat_good hsPart vsPart cert16933 box16933 ok16933

noncomputable def box16934 : Box := ⟨3141632,3145728,13074432,13078528,155648,167936⟩
theorem cut16934 : split 'T' box16934 = some (box16932, box16933) := by decide +kernel
theorem good16934 : RootGood Board12Data.table 12 box16934 := RootGood.of_split cut16934 good16932 good16933

noncomputable def box16935 : Box := ⟨3141632,3145728,13078528,13082624,155648,167936⟩
noncomputable def cert16935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok16935 : PieceCert.flat 12 hs vs cert16935 box16935 = true := by decide +kernel
theorem good16935 : RootGood Board12Data.table 12 box16935 := PieceCert.flat_good hsPart vsPart cert16935 box16935 ok16935

noncomputable def box16936 : Box := ⟨3141632,3145728,13074432,13082624,155648,167936⟩
theorem cut16936 : split 'Y' box16936 = some (box16934, box16935) := by decide +kernel
theorem good16936 : RootGood Board12Data.table 12 box16936 := RootGood.of_split cut16936 good16934 good16935

noncomputable def box16937 : Box := ⟨3137536,3145728,13074432,13082624,155648,167936⟩
theorem cut16937 : split 'X' box16937 = some (box16931, box16936) := by decide +kernel
theorem good16937 : RootGood Board12Data.table 12 box16937 := RootGood.of_split cut16937 good16931 good16936

noncomputable def box16938 : Box := ⟨3137536,3141632,13074432,13082624,167936,180224⟩
noncomputable def cert16938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16938 : PieceCert.flat 12 hs vs cert16938 box16938 = true := by decide +kernel
theorem good16938 : RootGood Board12Data.table 12 box16938 := PieceCert.flat_good hsPart vsPart cert16938 box16938 ok16938

noncomputable def box16939 : Box := ⟨3141632,3145728,13074432,13082624,167936,180224⟩
noncomputable def cert16939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok16939 : PieceCert.flat 12 hs vs cert16939 box16939 = true := by decide +kernel
theorem good16939 : RootGood Board12Data.table 12 box16939 := PieceCert.flat_good hsPart vsPart cert16939 box16939 ok16939

noncomputable def box16940 : Box := ⟨3137536,3145728,13074432,13082624,167936,180224⟩
theorem cut16940 : split 'X' box16940 = some (box16938, box16939) := by decide +kernel
theorem good16940 : RootGood Board12Data.table 12 box16940 := RootGood.of_split cut16940 good16938 good16939

noncomputable def box16941 : Box := ⟨3137536,3145728,13074432,13082624,155648,180224⟩
theorem cut16941 : split 'T' box16941 = some (box16937, box16940) := by decide +kernel
theorem good16941 : RootGood Board12Data.table 12 box16941 := RootGood.of_split cut16941 good16937 good16940

noncomputable def box16942 : Box := ⟨3137536,3145728,13082624,13090816,155648,180224⟩
noncomputable def cert16942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16942 : PieceCert.flat 12 hs vs cert16942 box16942 = true := by decide +kernel
theorem good16942 : RootGood Board12Data.table 12 box16942 := PieceCert.flat_good hsPart vsPart cert16942 box16942 ok16942

noncomputable def box16943 : Box := ⟨3137536,3145728,13074432,13090816,155648,180224⟩
theorem cut16943 : split 'Y' box16943 = some (box16941, box16942) := by decide +kernel
theorem good16943 : RootGood Board12Data.table 12 box16943 := RootGood.of_split cut16943 good16941 good16942

noncomputable def box16944 : Box := ⟨3129344,3145728,13074432,13090816,155648,180224⟩
theorem cut16944 : split 'X' box16944 = some (box16930, box16943) := by decide +kernel
theorem good16944 : RootGood Board12Data.table 12 box16944 := RootGood.of_split cut16944 good16930 good16943

noncomputable def box16945 : Box := ⟨3129344,3145728,13074432,13090816,131072,180224⟩
theorem cut16945 : split 'T' box16945 = some (box16913, box16944) := by decide +kernel
theorem good16945 : RootGood Board12Data.table 12 box16945 := RootGood.of_split cut16945 good16913 good16944

noncomputable def box16946 : Box := ⟨3129344,3137536,13090816,13099008,131072,143360⟩
noncomputable def cert16946 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16946 : PieceCert.flat 12 hs vs cert16946 box16946 = true := by decide +kernel
theorem good16946 : RootGood Board12Data.table 12 box16946 := PieceCert.flat_good hsPart vsPart cert16946 box16946 ok16946

noncomputable def box16947 : Box := ⟨3129344,3133440,13090816,13099008,143360,155648⟩
noncomputable def cert16947 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16947 : PieceCert.flat 12 hs vs cert16947 box16947 = true := by decide +kernel
theorem good16947 : RootGood Board12Data.table 12 box16947 := PieceCert.flat_good hsPart vsPart cert16947 box16947 ok16947

noncomputable def box16948 : Box := ⟨3133440,3137536,13090816,13099008,143360,155648⟩
noncomputable def cert16948 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok16948 : PieceCert.flat 12 hs vs cert16948 box16948 = true := by decide +kernel
theorem good16948 : RootGood Board12Data.table 12 box16948 := PieceCert.flat_good hsPart vsPart cert16948 box16948 ok16948

noncomputable def box16949 : Box := ⟨3129344,3137536,13090816,13099008,143360,155648⟩
theorem cut16949 : split 'X' box16949 = some (box16947, box16948) := by decide +kernel
theorem good16949 : RootGood Board12Data.table 12 box16949 := RootGood.of_split cut16949 good16947 good16948

noncomputable def box16950 : Box := ⟨3129344,3137536,13090816,13099008,131072,155648⟩
theorem cut16950 : split 'T' box16950 = some (box16946, box16949) := by decide +kernel
theorem good16950 : RootGood Board12Data.table 12 box16950 := RootGood.of_split cut16950 good16946 good16949

noncomputable def box16951 : Box := ⟨3129344,3137536,13099008,13107200,131072,155648⟩
noncomputable def cert16951 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16951 : PieceCert.flat 12 hs vs cert16951 box16951 = true := by decide +kernel
theorem good16951 : RootGood Board12Data.table 12 box16951 := PieceCert.flat_good hsPart vsPart cert16951 box16951 ok16951

noncomputable def box16952 : Box := ⟨3129344,3137536,13090816,13107200,131072,155648⟩
theorem cut16952 : split 'Y' box16952 = some (box16950, box16951) := by decide +kernel
theorem good16952 : RootGood Board12Data.table 12 box16952 := RootGood.of_split cut16952 good16950 good16951

noncomputable def box16953 : Box := ⟨3137536,3145728,13090816,13107200,131072,155648⟩
noncomputable def cert16953 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok16953 : PieceCert.flat 12 hs vs cert16953 box16953 = true := by decide +kernel
theorem good16953 : RootGood Board12Data.table 12 box16953 := PieceCert.flat_good hsPart vsPart cert16953 box16953 ok16953

noncomputable def box16954 : Box := ⟨3129344,3145728,13090816,13107200,131072,155648⟩
theorem cut16954 : split 'X' box16954 = some (box16952, box16953) := by decide +kernel
theorem good16954 : RootGood Board12Data.table 12 box16954 := RootGood.of_split cut16954 good16952 good16953

noncomputable def box16955 : Box := ⟨3129344,3137536,13090816,13107200,155648,180224⟩
noncomputable def cert16955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok16955 : PieceCert.flat 12 hs vs cert16955 box16955 = true := by decide +kernel
theorem good16955 : RootGood Board12Data.table 12 box16955 := PieceCert.flat_good hsPart vsPart cert16955 box16955 ok16955

noncomputable def box16956 : Box := ⟨3137536,3145728,13090816,13107200,155648,180224⟩
noncomputable def cert16956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok16956 : PieceCert.flat 12 hs vs cert16956 box16956 = true := by decide +kernel
theorem good16956 : RootGood Board12Data.table 12 box16956 := PieceCert.flat_good hsPart vsPart cert16956 box16956 ok16956

noncomputable def box16957 : Box := ⟨3129344,3145728,13090816,13107200,155648,180224⟩
theorem cut16957 : split 'X' box16957 = some (box16955, box16956) := by decide +kernel
theorem good16957 : RootGood Board12Data.table 12 box16957 := RootGood.of_split cut16957 good16955 good16956

noncomputable def box16958 : Box := ⟨3129344,3145728,13090816,13107200,131072,180224⟩
theorem cut16958 : split 'T' box16958 = some (box16954, box16957) := by decide +kernel
theorem good16958 : RootGood Board12Data.table 12 box16958 := RootGood.of_split cut16958 good16954 good16957

noncomputable def box16959 : Box := ⟨3129344,3145728,13074432,13107200,131072,180224⟩
theorem cut16959 : split 'Y' box16959 = some (box16945, box16958) := by decide +kernel
theorem good16959 : RootGood Board12Data.table 12 box16959 := RootGood.of_split cut16959 good16945 good16958

noncomputable def box16960 : Box := ⟨3112960,3145728,13074432,13107200,131072,180224⟩
theorem cut16960 : split 'X' box16960 = some (box16836, box16959) := by decide +kernel
theorem good16960 : RootGood Board12Data.table 12 box16960 := RootGood.of_split cut16960 good16836 good16959

noncomputable def box16961 : Box := ⟨3112960,3121152,13074432,13090816,180224,204800⟩
noncomputable def cert16961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16961 : PieceCert.flat 12 hs vs cert16961 box16961 = true := by decide +kernel
theorem good16961 : RootGood Board12Data.table 12 box16961 := PieceCert.flat_good hsPart vsPart cert16961 box16961 ok16961

noncomputable def box16962 : Box := ⟨3121152,3129344,13074432,13090816,180224,204800⟩
noncomputable def cert16962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16962 : PieceCert.flat 12 hs vs cert16962 box16962 = true := by decide +kernel
theorem good16962 : RootGood Board12Data.table 12 box16962 := PieceCert.flat_good hsPart vsPart cert16962 box16962 ok16962

noncomputable def box16963 : Box := ⟨3112960,3129344,13074432,13090816,180224,204800⟩
theorem cut16963 : split 'X' box16963 = some (box16961, box16962) := by decide +kernel
theorem good16963 : RootGood Board12Data.table 12 box16963 := RootGood.of_split cut16963 good16961 good16962

noncomputable def box16964 : Box := ⟨3112960,3121152,13074432,13090816,204800,229376⟩
noncomputable def cert16964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16964 : PieceCert.flat 12 hs vs cert16964 box16964 = true := by decide +kernel
theorem good16964 : RootGood Board12Data.table 12 box16964 := PieceCert.flat_good hsPart vsPart cert16964 box16964 ok16964

noncomputable def box16965 : Box := ⟨3121152,3129344,13074432,13090816,204800,229376⟩
noncomputable def cert16965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16965 : PieceCert.flat 12 hs vs cert16965 box16965 = true := by decide +kernel
theorem good16965 : RootGood Board12Data.table 12 box16965 := PieceCert.flat_good hsPart vsPart cert16965 box16965 ok16965

noncomputable def box16966 : Box := ⟨3112960,3129344,13074432,13090816,204800,229376⟩
theorem cut16966 : split 'X' box16966 = some (box16964, box16965) := by decide +kernel
theorem good16966 : RootGood Board12Data.table 12 box16966 := RootGood.of_split cut16966 good16964 good16965

noncomputable def box16967 : Box := ⟨3112960,3129344,13074432,13090816,180224,229376⟩
theorem cut16967 : split 'T' box16967 = some (box16963, box16966) := by decide +kernel
theorem good16967 : RootGood Board12Data.table 12 box16967 := RootGood.of_split cut16967 good16963 good16966

noncomputable def box16968 : Box := ⟨3112960,3121152,13090816,13107200,180224,204800⟩
noncomputable def cert16968 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16968 : PieceCert.flat 12 hs vs cert16968 box16968 = true := by decide +kernel
theorem good16968 : RootGood Board12Data.table 12 box16968 := PieceCert.flat_good hsPart vsPart cert16968 box16968 ok16968

noncomputable def box16969 : Box := ⟨3121152,3129344,13090816,13107200,180224,204800⟩
noncomputable def cert16969 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16969 : PieceCert.flat 12 hs vs cert16969 box16969 = true := by decide +kernel
theorem good16969 : RootGood Board12Data.table 12 box16969 := PieceCert.flat_good hsPart vsPart cert16969 box16969 ok16969

noncomputable def box16970 : Box := ⟨3112960,3129344,13090816,13107200,180224,204800⟩
theorem cut16970 : split 'X' box16970 = some (box16968, box16969) := by decide +kernel
theorem good16970 : RootGood Board12Data.table 12 box16970 := RootGood.of_split cut16970 good16968 good16969

noncomputable def box16971 : Box := ⟨3112960,3129344,13090816,13107200,204800,229376⟩
noncomputable def cert16971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok16971 : PieceCert.flat 12 hs vs cert16971 box16971 = true := by decide +kernel
theorem good16971 : RootGood Board12Data.table 12 box16971 := PieceCert.flat_good hsPart vsPart cert16971 box16971 ok16971

noncomputable def box16972 : Box := ⟨3112960,3129344,13090816,13107200,180224,229376⟩
theorem cut16972 : split 'T' box16972 = some (box16970, box16971) := by decide +kernel
theorem good16972 : RootGood Board12Data.table 12 box16972 := RootGood.of_split cut16972 good16970 good16971

noncomputable def box16973 : Box := ⟨3112960,3129344,13074432,13107200,180224,229376⟩
theorem cut16973 : split 'Y' box16973 = some (box16967, box16972) := by decide +kernel
theorem good16973 : RootGood Board12Data.table 12 box16973 := RootGood.of_split cut16973 good16967 good16972

noncomputable def box16974 : Box := ⟨3129344,3137536,13074432,13090816,180224,204800⟩
noncomputable def cert16974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16974 : PieceCert.flat 12 hs vs cert16974 box16974 = true := by decide +kernel
theorem good16974 : RootGood Board12Data.table 12 box16974 := PieceCert.flat_good hsPart vsPart cert16974 box16974 ok16974

noncomputable def box16975 : Box := ⟨3137536,3145728,13074432,13090816,180224,204800⟩
noncomputable def cert16975 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16975 : PieceCert.flat 12 hs vs cert16975 box16975 = true := by decide +kernel
theorem good16975 : RootGood Board12Data.table 12 box16975 := PieceCert.flat_good hsPart vsPart cert16975 box16975 ok16975

noncomputable def box16976 : Box := ⟨3129344,3145728,13074432,13090816,180224,204800⟩
theorem cut16976 : split 'X' box16976 = some (box16974, box16975) := by decide +kernel
theorem good16976 : RootGood Board12Data.table 12 box16976 := RootGood.of_split cut16976 good16974 good16975

noncomputable def box16977 : Box := ⟨3129344,3137536,13074432,13090816,204800,229376⟩
noncomputable def cert16977 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLLXYLLYLLL"⟩
theorem ok16977 : PieceCert.flat 12 hs vs cert16977 box16977 = true := by decide +kernel
theorem good16977 : RootGood Board12Data.table 12 box16977 := PieceCert.flat_good hsPart vsPart cert16977 box16977 ok16977

noncomputable def box16978 : Box := ⟨3137536,3145728,13074432,13090816,204800,229376⟩
noncomputable def cert16978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok16978 : PieceCert.flat 12 hs vs cert16978 box16978 = true := by decide +kernel
theorem good16978 : RootGood Board12Data.table 12 box16978 := PieceCert.flat_good hsPart vsPart cert16978 box16978 ok16978

noncomputable def box16979 : Box := ⟨3129344,3145728,13074432,13090816,204800,229376⟩
theorem cut16979 : split 'X' box16979 = some (box16977, box16978) := by decide +kernel
theorem good16979 : RootGood Board12Data.table 12 box16979 := RootGood.of_split cut16979 good16977 good16978

noncomputable def box16980 : Box := ⟨3129344,3145728,13074432,13090816,180224,229376⟩
theorem cut16980 : split 'T' box16980 = some (box16976, box16979) := by decide +kernel
theorem good16980 : RootGood Board12Data.table 12 box16980 := RootGood.of_split cut16980 good16976 good16979

noncomputable def box16981 : Box := ⟨3129344,3137536,13090816,13107200,180224,204800⟩
noncomputable def cert16981 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16981 : PieceCert.flat 12 hs vs cert16981 box16981 = true := by decide +kernel
theorem good16981 : RootGood Board12Data.table 12 box16981 := PieceCert.flat_good hsPart vsPart cert16981 box16981 ok16981

noncomputable def box16982 : Box := ⟨3137536,3145728,13090816,13107200,180224,204800⟩
noncomputable def cert16982 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16982 : PieceCert.flat 12 hs vs cert16982 box16982 = true := by decide +kernel
theorem good16982 : RootGood Board12Data.table 12 box16982 := PieceCert.flat_good hsPart vsPart cert16982 box16982 ok16982

noncomputable def box16983 : Box := ⟨3129344,3145728,13090816,13107200,180224,204800⟩
theorem cut16983 : split 'X' box16983 = some (box16981, box16982) := by decide +kernel
theorem good16983 : RootGood Board12Data.table 12 box16983 := RootGood.of_split cut16983 good16981 good16982

noncomputable def box16984 : Box := ⟨3129344,3137536,13090816,13107200,204800,229376⟩
noncomputable def cert16984 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16984 : PieceCert.flat 12 hs vs cert16984 box16984 = true := by decide +kernel
theorem good16984 : RootGood Board12Data.table 12 box16984 := PieceCert.flat_good hsPart vsPart cert16984 box16984 ok16984

noncomputable def box16985 : Box := ⟨3137536,3145728,13090816,13107200,204800,229376⟩
noncomputable def cert16985 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16985 : PieceCert.flat 12 hs vs cert16985 box16985 = true := by decide +kernel
theorem good16985 : RootGood Board12Data.table 12 box16985 := PieceCert.flat_good hsPart vsPart cert16985 box16985 ok16985

noncomputable def box16986 : Box := ⟨3129344,3145728,13090816,13107200,204800,229376⟩
theorem cut16986 : split 'X' box16986 = some (box16984, box16985) := by decide +kernel
theorem good16986 : RootGood Board12Data.table 12 box16986 := RootGood.of_split cut16986 good16984 good16985

noncomputable def box16987 : Box := ⟨3129344,3145728,13090816,13107200,180224,229376⟩
theorem cut16987 : split 'T' box16987 = some (box16983, box16986) := by decide +kernel
theorem good16987 : RootGood Board12Data.table 12 box16987 := RootGood.of_split cut16987 good16983 good16986

noncomputable def box16988 : Box := ⟨3129344,3145728,13074432,13107200,180224,229376⟩
theorem cut16988 : split 'Y' box16988 = some (box16980, box16987) := by decide +kernel
theorem good16988 : RootGood Board12Data.table 12 box16988 := RootGood.of_split cut16988 good16980 good16987

noncomputable def box16989 : Box := ⟨3112960,3145728,13074432,13107200,180224,229376⟩
theorem cut16989 : split 'X' box16989 = some (box16973, box16988) := by decide +kernel
theorem good16989 : RootGood Board12Data.table 12 box16989 := RootGood.of_split cut16989 good16973 good16988

noncomputable def box16990 : Box := ⟨3112960,3145728,13074432,13107200,131072,229376⟩
theorem cut16990 : split 'T' box16990 = some (box16960, box16989) := by decide +kernel
theorem good16990 : RootGood Board12Data.table 12 box16990 := RootGood.of_split cut16990 good16960 good16989

noncomputable def box16991 : Box := ⟨3112960,3145728,13041664,13107200,131072,229376⟩
theorem cut16991 : split 'Y' box16991 = some (box16697, box16990) := by decide +kernel
theorem good16991 : RootGood Board12Data.table 12 box16991 := RootGood.of_split cut16991 good16697 good16990

noncomputable def box16992 : Box := ⟨3080192,3145728,13041664,13107200,131072,229376⟩
theorem cut16992 : split 'X' box16992 = some (box16394, box16991) := by decide +kernel
theorem good16992 : RootGood Board12Data.table 12 box16992 := RootGood.of_split cut16992 good16394 good16991

noncomputable def box16993 : Box := ⟨3080192,3088384,13041664,13049856,229376,241664⟩
noncomputable def cert16993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16993 : PieceCert.flat 12 hs vs cert16993 box16993 = true := by decide +kernel
theorem good16993 : RootGood Board12Data.table 12 box16993 := PieceCert.flat_good hsPart vsPart cert16993 box16993 ok16993

noncomputable def box16994 : Box := ⟨3080192,3088384,13041664,13049856,241664,253952⟩
noncomputable def cert16994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16994 : PieceCert.flat 12 hs vs cert16994 box16994 = true := by decide +kernel
theorem good16994 : RootGood Board12Data.table 12 box16994 := PieceCert.flat_good hsPart vsPart cert16994 box16994 ok16994

noncomputable def box16995 : Box := ⟨3080192,3088384,13041664,13049856,229376,253952⟩
theorem cut16995 : split 'T' box16995 = some (box16993, box16994) := by decide +kernel
theorem good16995 : RootGood Board12Data.table 12 box16995 := RootGood.of_split cut16995 good16993 good16994

noncomputable def box16996 : Box := ⟨3080192,3088384,13049856,13058048,229376,253952⟩
noncomputable def cert16996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16996 : PieceCert.flat 12 hs vs cert16996 box16996 = true := by decide +kernel
theorem good16996 : RootGood Board12Data.table 12 box16996 := PieceCert.flat_good hsPart vsPart cert16996 box16996 ok16996

noncomputable def box16997 : Box := ⟨3080192,3088384,13041664,13058048,229376,253952⟩
theorem cut16997 : split 'Y' box16997 = some (box16995, box16996) := by decide +kernel
theorem good16997 : RootGood Board12Data.table 12 box16997 := RootGood.of_split cut16997 good16995 good16996

noncomputable def box16998 : Box := ⟨3088384,3096576,13041664,13049856,229376,241664⟩
noncomputable def cert16998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16998 : PieceCert.flat 12 hs vs cert16998 box16998 = true := by decide +kernel
theorem good16998 : RootGood Board12Data.table 12 box16998 := PieceCert.flat_good hsPart vsPart cert16998 box16998 ok16998

noncomputable def box16999 : Box := ⟨3088384,3092480,13041664,13049856,241664,253952⟩
noncomputable def cert16999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok16999 : PieceCert.flat 12 hs vs cert16999 box16999 = true := by decide +kernel
theorem good16999 : RootGood Board12Data.table 12 box16999 := PieceCert.flat_good hsPart vsPart cert16999 box16999 ok16999

noncomputable def box17000 : Box := ⟨3092480,3096576,13041664,13049856,241664,253952⟩
noncomputable def cert17000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLL"⟩
theorem ok17000 : PieceCert.flat 12 hs vs cert17000 box17000 = true := by decide +kernel
theorem good17000 : RootGood Board12Data.table 12 box17000 := PieceCert.flat_good hsPart vsPart cert17000 box17000 ok17000

noncomputable def box17001 : Box := ⟨3088384,3096576,13041664,13049856,241664,253952⟩
theorem cut17001 : split 'X' box17001 = some (box16999, box17000) := by decide +kernel
theorem good17001 : RootGood Board12Data.table 12 box17001 := RootGood.of_split cut17001 good16999 good17000

noncomputable def box17002 : Box := ⟨3088384,3096576,13041664,13049856,229376,253952⟩
theorem cut17002 : split 'T' box17002 = some (box16998, box17001) := by decide +kernel
theorem good17002 : RootGood Board12Data.table 12 box17002 := RootGood.of_split cut17002 good16998 good17001

noncomputable def box17003 : Box := ⟨3088384,3096576,13049856,13058048,229376,253952⟩
noncomputable def cert17003 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17003 : PieceCert.flat 12 hs vs cert17003 box17003 = true := by decide +kernel
theorem good17003 : RootGood Board12Data.table 12 box17003 := PieceCert.flat_good hsPart vsPart cert17003 box17003 ok17003

noncomputable def box17004 : Box := ⟨3088384,3096576,13041664,13058048,229376,253952⟩
theorem cut17004 : split 'Y' box17004 = some (box17002, box17003) := by decide +kernel
theorem good17004 : RootGood Board12Data.table 12 box17004 := RootGood.of_split cut17004 good17002 good17003

noncomputable def box17005 : Box := ⟨3080192,3096576,13041664,13058048,229376,253952⟩
theorem cut17005 : split 'X' box17005 = some (box16997, box17004) := by decide +kernel
theorem good17005 : RootGood Board12Data.table 12 box17005 := RootGood.of_split cut17005 good16997 good17004

noncomputable def box17006 : Box := ⟨3080192,3088384,13041664,13058048,253952,278528⟩
noncomputable def cert17006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok17006 : PieceCert.flat 12 hs vs cert17006 box17006 = true := by decide +kernel
theorem good17006 : RootGood Board12Data.table 12 box17006 := PieceCert.flat_good hsPart vsPart cert17006 box17006 ok17006

noncomputable def box17007 : Box := ⟨3088384,3096576,13041664,13058048,253952,278528⟩
noncomputable def cert17007 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17007 : PieceCert.flat 12 hs vs cert17007 box17007 = true := by decide +kernel
theorem good17007 : RootGood Board12Data.table 12 box17007 := PieceCert.flat_good hsPart vsPart cert17007 box17007 ok17007

noncomputable def box17008 : Box := ⟨3080192,3096576,13041664,13058048,253952,278528⟩
theorem cut17008 : split 'X' box17008 = some (box17006, box17007) := by decide +kernel
theorem good17008 : RootGood Board12Data.table 12 box17008 := RootGood.of_split cut17008 good17006 good17007

noncomputable def box17009 : Box := ⟨3080192,3096576,13041664,13058048,229376,278528⟩
theorem cut17009 : split 'T' box17009 = some (box17005, box17008) := by decide +kernel
theorem good17009 : RootGood Board12Data.table 12 box17009 := RootGood.of_split cut17009 good17005 good17008

noncomputable def box17010 : Box := ⟨3080192,3088384,13058048,13066240,229376,241664⟩
noncomputable def cert17010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17010 : PieceCert.flat 12 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board12Data.table 12 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨3080192,3088384,13058048,13066240,241664,253952⟩
noncomputable def cert17011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17011 : PieceCert.flat 12 hs vs cert17011 box17011 = true := by decide +kernel
theorem good17011 : RootGood Board12Data.table 12 box17011 := PieceCert.flat_good hsPart vsPart cert17011 box17011 ok17011

noncomputable def box17012 : Box := ⟨3080192,3088384,13058048,13066240,229376,253952⟩
theorem cut17012 : split 'T' box17012 = some (box17010, box17011) := by decide +kernel
theorem good17012 : RootGood Board12Data.table 12 box17012 := RootGood.of_split cut17012 good17010 good17011

noncomputable def box17013 : Box := ⟨3080192,3088384,13066240,13074432,229376,253952⟩
noncomputable def cert17013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17013 : PieceCert.flat 12 hs vs cert17013 box17013 = true := by decide +kernel
theorem good17013 : RootGood Board12Data.table 12 box17013 := PieceCert.flat_good hsPart vsPart cert17013 box17013 ok17013

noncomputable def box17014 : Box := ⟨3080192,3088384,13058048,13074432,229376,253952⟩
theorem cut17014 : split 'Y' box17014 = some (box17012, box17013) := by decide +kernel
theorem good17014 : RootGood Board12Data.table 12 box17014 := RootGood.of_split cut17014 good17012 good17013

noncomputable def box17015 : Box := ⟨3088384,3096576,13058048,13066240,229376,241664⟩
noncomputable def cert17015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17015 : PieceCert.flat 12 hs vs cert17015 box17015 = true := by decide +kernel
theorem good17015 : RootGood Board12Data.table 12 box17015 := PieceCert.flat_good hsPart vsPart cert17015 box17015 ok17015

noncomputable def box17016 : Box := ⟨3088384,3096576,13058048,13066240,241664,253952⟩
noncomputable def cert17016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17016 : PieceCert.flat 12 hs vs cert17016 box17016 = true := by decide +kernel
theorem good17016 : RootGood Board12Data.table 12 box17016 := PieceCert.flat_good hsPart vsPart cert17016 box17016 ok17016

noncomputable def box17017 : Box := ⟨3088384,3096576,13058048,13066240,229376,253952⟩
theorem cut17017 : split 'T' box17017 = some (box17015, box17016) := by decide +kernel
theorem good17017 : RootGood Board12Data.table 12 box17017 := RootGood.of_split cut17017 good17015 good17016

noncomputable def box17018 : Box := ⟨3088384,3096576,13066240,13074432,229376,253952⟩
noncomputable def cert17018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17018 : PieceCert.flat 12 hs vs cert17018 box17018 = true := by decide +kernel
theorem good17018 : RootGood Board12Data.table 12 box17018 := PieceCert.flat_good hsPart vsPart cert17018 box17018 ok17018

noncomputable def box17019 : Box := ⟨3088384,3096576,13058048,13074432,229376,253952⟩
theorem cut17019 : split 'Y' box17019 = some (box17017, box17018) := by decide +kernel
theorem good17019 : RootGood Board12Data.table 12 box17019 := RootGood.of_split cut17019 good17017 good17018

noncomputable def box17020 : Box := ⟨3080192,3096576,13058048,13074432,229376,253952⟩
theorem cut17020 : split 'X' box17020 = some (box17014, box17019) := by decide +kernel
theorem good17020 : RootGood Board12Data.table 12 box17020 := RootGood.of_split cut17020 good17014 good17019

noncomputable def box17021 : Box := ⟨3080192,3096576,13058048,13074432,253952,278528⟩
noncomputable def cert17021 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17021 : PieceCert.flat 12 hs vs cert17021 box17021 = true := by decide +kernel
theorem good17021 : RootGood Board12Data.table 12 box17021 := PieceCert.flat_good hsPart vsPart cert17021 box17021 ok17021

noncomputable def box17022 : Box := ⟨3080192,3096576,13058048,13074432,229376,278528⟩
theorem cut17022 : split 'T' box17022 = some (box17020, box17021) := by decide +kernel
theorem good17022 : RootGood Board12Data.table 12 box17022 := RootGood.of_split cut17022 good17020 good17021

noncomputable def box17023 : Box := ⟨3080192,3096576,13041664,13074432,229376,278528⟩
theorem cut17023 : split 'Y' box17023 = some (box17009, box17022) := by decide +kernel
theorem good17023 : RootGood Board12Data.table 12 box17023 := RootGood.of_split cut17023 good17009 good17022

noncomputable def box17024 : Box := ⟨3096576,3104768,13041664,13049856,229376,241664⟩
noncomputable def cert17024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17024 : PieceCert.flat 12 hs vs cert17024 box17024 = true := by decide +kernel
theorem good17024 : RootGood Board12Data.table 12 box17024 := PieceCert.flat_good hsPart vsPart cert17024 box17024 ok17024

noncomputable def box17025 : Box := ⟨3096576,3104768,13041664,13049856,241664,253952⟩
noncomputable def cert17025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok17025 : PieceCert.flat 12 hs vs cert17025 box17025 = true := by decide +kernel
theorem good17025 : RootGood Board12Data.table 12 box17025 := PieceCert.flat_good hsPart vsPart cert17025 box17025 ok17025

noncomputable def box17026 : Box := ⟨3096576,3104768,13041664,13049856,229376,253952⟩
theorem cut17026 : split 'T' box17026 = some (box17024, box17025) := by decide +kernel
theorem good17026 : RootGood Board12Data.table 12 box17026 := RootGood.of_split cut17026 good17024 good17025

noncomputable def box17027 : Box := ⟨3096576,3104768,13049856,13058048,229376,253952⟩
noncomputable def cert17027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17027 : PieceCert.flat 12 hs vs cert17027 box17027 = true := by decide +kernel
theorem good17027 : RootGood Board12Data.table 12 box17027 := PieceCert.flat_good hsPart vsPart cert17027 box17027 ok17027

noncomputable def box17028 : Box := ⟨3096576,3104768,13041664,13058048,229376,253952⟩
theorem cut17028 : split 'Y' box17028 = some (box17026, box17027) := by decide +kernel
theorem good17028 : RootGood Board12Data.table 12 box17028 := RootGood.of_split cut17028 good17026 good17027

noncomputable def box17029 : Box := ⟨3104768,3112960,13041664,13049856,229376,241664⟩
noncomputable def cert17029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17029 : PieceCert.flat 12 hs vs cert17029 box17029 = true := by decide +kernel
theorem good17029 : RootGood Board12Data.table 12 box17029 := PieceCert.flat_good hsPart vsPart cert17029 box17029 ok17029

noncomputable def box17030 : Box := ⟨3104768,3112960,13041664,13049856,241664,253952⟩
noncomputable def cert17030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17030 : PieceCert.flat 12 hs vs cert17030 box17030 = true := by decide +kernel
theorem good17030 : RootGood Board12Data.table 12 box17030 := PieceCert.flat_good hsPart vsPart cert17030 box17030 ok17030

noncomputable def box17031 : Box := ⟨3104768,3112960,13041664,13049856,229376,253952⟩
theorem cut17031 : split 'T' box17031 = some (box17029, box17030) := by decide +kernel
theorem good17031 : RootGood Board12Data.table 12 box17031 := RootGood.of_split cut17031 good17029 good17030

noncomputable def box17032 : Box := ⟨3104768,3112960,13049856,13058048,229376,253952⟩
noncomputable def cert17032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17032 : PieceCert.flat 12 hs vs cert17032 box17032 = true := by decide +kernel
theorem good17032 : RootGood Board12Data.table 12 box17032 := PieceCert.flat_good hsPart vsPart cert17032 box17032 ok17032

noncomputable def box17033 : Box := ⟨3104768,3112960,13041664,13058048,229376,253952⟩
theorem cut17033 : split 'Y' box17033 = some (box17031, box17032) := by decide +kernel
theorem good17033 : RootGood Board12Data.table 12 box17033 := RootGood.of_split cut17033 good17031 good17032

noncomputable def box17034 : Box := ⟨3096576,3112960,13041664,13058048,229376,253952⟩
theorem cut17034 : split 'X' box17034 = some (box17028, box17033) := by decide +kernel
theorem good17034 : RootGood Board12Data.table 12 box17034 := RootGood.of_split cut17034 good17028 good17033

noncomputable def box17035 : Box := ⟨3096576,3104768,13041664,13058048,253952,278528⟩
noncomputable def cert17035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok17035 : PieceCert.flat 12 hs vs cert17035 box17035 = true := by decide +kernel
theorem good17035 : RootGood Board12Data.table 12 box17035 := PieceCert.flat_good hsPart vsPart cert17035 box17035 ok17035

noncomputable def box17036 : Box := ⟨3104768,3112960,13041664,13049856,253952,278528⟩
noncomputable def cert17036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17036 : PieceCert.flat 12 hs vs cert17036 box17036 = true := by decide +kernel
theorem good17036 : RootGood Board12Data.table 12 box17036 := PieceCert.flat_good hsPart vsPart cert17036 box17036 ok17036

noncomputable def box17037 : Box := ⟨3104768,3112960,13049856,13058048,253952,278528⟩
noncomputable def cert17037 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17037 : PieceCert.flat 12 hs vs cert17037 box17037 = true := by decide +kernel
theorem good17037 : RootGood Board12Data.table 12 box17037 := PieceCert.flat_good hsPart vsPart cert17037 box17037 ok17037

noncomputable def box17038 : Box := ⟨3104768,3112960,13041664,13058048,253952,278528⟩
theorem cut17038 : split 'Y' box17038 = some (box17036, box17037) := by decide +kernel
theorem good17038 : RootGood Board12Data.table 12 box17038 := RootGood.of_split cut17038 good17036 good17037

noncomputable def box17039 : Box := ⟨3096576,3112960,13041664,13058048,253952,278528⟩
theorem cut17039 : split 'X' box17039 = some (box17035, box17038) := by decide +kernel
theorem good17039 : RootGood Board12Data.table 12 box17039 := RootGood.of_split cut17039 good17035 good17038

noncomputable def box17040 : Box := ⟨3096576,3112960,13041664,13058048,229376,278528⟩
theorem cut17040 : split 'T' box17040 = some (box17034, box17039) := by decide +kernel
theorem good17040 : RootGood Board12Data.table 12 box17040 := RootGood.of_split cut17040 good17034 good17039

noncomputable def box17041 : Box := ⟨3096576,3104768,13058048,13066240,229376,253952⟩
noncomputable def cert17041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17041 : PieceCert.flat 12 hs vs cert17041 box17041 = true := by decide +kernel
theorem good17041 : RootGood Board12Data.table 12 box17041 := PieceCert.flat_good hsPart vsPart cert17041 box17041 ok17041

noncomputable def box17042 : Box := ⟨3096576,3104768,13066240,13074432,229376,253952⟩
noncomputable def cert17042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17042 : PieceCert.flat 12 hs vs cert17042 box17042 = true := by decide +kernel
theorem good17042 : RootGood Board12Data.table 12 box17042 := PieceCert.flat_good hsPart vsPart cert17042 box17042 ok17042

noncomputable def box17043 : Box := ⟨3096576,3104768,13058048,13074432,229376,253952⟩
theorem cut17043 : split 'Y' box17043 = some (box17041, box17042) := by decide +kernel
theorem good17043 : RootGood Board12Data.table 12 box17043 := RootGood.of_split cut17043 good17041 good17042

noncomputable def box17044 : Box := ⟨3104768,3112960,13058048,13074432,229376,253952⟩
noncomputable def cert17044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok17044 : PieceCert.flat 12 hs vs cert17044 box17044 = true := by decide +kernel
theorem good17044 : RootGood Board12Data.table 12 box17044 := PieceCert.flat_good hsPart vsPart cert17044 box17044 ok17044

noncomputable def box17045 : Box := ⟨3096576,3112960,13058048,13074432,229376,253952⟩
theorem cut17045 : split 'X' box17045 = some (box17043, box17044) := by decide +kernel
theorem good17045 : RootGood Board12Data.table 12 box17045 := RootGood.of_split cut17045 good17043 good17044

noncomputable def box17046 : Box := ⟨3096576,3112960,13058048,13074432,253952,278528⟩
noncomputable def cert17046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17046 : PieceCert.flat 12 hs vs cert17046 box17046 = true := by decide +kernel
theorem good17046 : RootGood Board12Data.table 12 box17046 := PieceCert.flat_good hsPart vsPart cert17046 box17046 ok17046

noncomputable def box17047 : Box := ⟨3096576,3112960,13058048,13074432,229376,278528⟩
theorem cut17047 : split 'T' box17047 = some (box17045, box17046) := by decide +kernel
theorem good17047 : RootGood Board12Data.table 12 box17047 := RootGood.of_split cut17047 good17045 good17046

noncomputable def box17048 : Box := ⟨3096576,3112960,13041664,13074432,229376,278528⟩
theorem cut17048 : split 'Y' box17048 = some (box17040, box17047) := by decide +kernel
theorem good17048 : RootGood Board12Data.table 12 box17048 := RootGood.of_split cut17048 good17040 good17047

noncomputable def box17049 : Box := ⟨3080192,3112960,13041664,13074432,229376,278528⟩
theorem cut17049 : split 'X' box17049 = some (box17023, box17048) := by decide +kernel
theorem good17049 : RootGood Board12Data.table 12 box17049 := RootGood.of_split cut17049 good17023 good17048

noncomputable def box17050 : Box := ⟨3080192,3088384,13041664,13058048,278528,303104⟩
noncomputable def cert17050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok17050 : PieceCert.flat 12 hs vs cert17050 box17050 = true := by decide +kernel
theorem good17050 : RootGood Board12Data.table 12 box17050 := PieceCert.flat_good hsPart vsPart cert17050 box17050 ok17050

noncomputable def box17051 : Box := ⟨3088384,3096576,13041664,13058048,278528,303104⟩
noncomputable def cert17051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17051 : PieceCert.flat 12 hs vs cert17051 box17051 = true := by decide +kernel
theorem good17051 : RootGood Board12Data.table 12 box17051 := PieceCert.flat_good hsPart vsPart cert17051 box17051 ok17051

noncomputable def box17052 : Box := ⟨3080192,3096576,13041664,13058048,278528,303104⟩
theorem cut17052 : split 'X' box17052 = some (box17050, box17051) := by decide +kernel
theorem good17052 : RootGood Board12Data.table 12 box17052 := RootGood.of_split cut17052 good17050 good17051

noncomputable def box17053 : Box := ⟨3080192,3088384,13041664,13058048,303104,327680⟩
noncomputable def cert17053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok17053 : PieceCert.flat 12 hs vs cert17053 box17053 = true := by decide +kernel
theorem good17053 : RootGood Board12Data.table 12 box17053 := PieceCert.flat_good hsPart vsPart cert17053 box17053 ok17053

noncomputable def box17054 : Box := ⟨3088384,3096576,13041664,13058048,303104,327680⟩
noncomputable def cert17054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYLTLLXYLLYLLL"⟩
theorem ok17054 : PieceCert.flat 12 hs vs cert17054 box17054 = true := by decide +kernel
theorem good17054 : RootGood Board12Data.table 12 box17054 := PieceCert.flat_good hsPart vsPart cert17054 box17054 ok17054

noncomputable def box17055 : Box := ⟨3080192,3096576,13041664,13058048,303104,327680⟩
theorem cut17055 : split 'X' box17055 = some (box17053, box17054) := by decide +kernel
theorem good17055 : RootGood Board12Data.table 12 box17055 := RootGood.of_split cut17055 good17053 good17054

noncomputable def box17056 : Box := ⟨3080192,3096576,13041664,13058048,278528,327680⟩
theorem cut17056 : split 'T' box17056 = some (box17052, box17055) := by decide +kernel
theorem good17056 : RootGood Board12Data.table 12 box17056 := RootGood.of_split cut17056 good17052 good17055

noncomputable def box17057 : Box := ⟨3080192,3096576,13058048,13074432,278528,327680⟩
noncomputable def cert17057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok17057 : PieceCert.flat 12 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board12Data.table 12 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨3080192,3096576,13041664,13074432,278528,327680⟩
theorem cut17058 : split 'Y' box17058 = some (box17056, box17057) := by decide +kernel
theorem good17058 : RootGood Board12Data.table 12 box17058 := RootGood.of_split cut17058 good17056 good17057

noncomputable def box17059 : Box := ⟨3096576,3104768,13041664,13058048,278528,303104⟩
noncomputable def cert17059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17059 : PieceCert.flat 12 hs vs cert17059 box17059 = true := by decide +kernel
theorem good17059 : RootGood Board12Data.table 12 box17059 := PieceCert.flat_good hsPart vsPart cert17059 box17059 ok17059

noncomputable def box17060 : Box := ⟨3104768,3112960,13041664,13058048,278528,303104⟩
noncomputable def cert17060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17060 : PieceCert.flat 12 hs vs cert17060 box17060 = true := by decide +kernel
theorem good17060 : RootGood Board12Data.table 12 box17060 := PieceCert.flat_good hsPart vsPart cert17060 box17060 ok17060

noncomputable def box17061 : Box := ⟨3096576,3112960,13041664,13058048,278528,303104⟩
theorem cut17061 : split 'X' box17061 = some (box17059, box17060) := by decide +kernel
theorem good17061 : RootGood Board12Data.table 12 box17061 := RootGood.of_split cut17061 good17059 good17060

noncomputable def box17062 : Box := ⟨3096576,3104768,13041664,13058048,303104,327680⟩
noncomputable def cert17062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17062 : PieceCert.flat 12 hs vs cert17062 box17062 = true := by decide +kernel
theorem good17062 : RootGood Board12Data.table 12 box17062 := PieceCert.flat_good hsPart vsPart cert17062 box17062 ok17062

noncomputable def box17063 : Box := ⟨3104768,3112960,13041664,13058048,303104,327680⟩
noncomputable def cert17063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17063 : PieceCert.flat 12 hs vs cert17063 box17063 = true := by decide +kernel
theorem good17063 : RootGood Board12Data.table 12 box17063 := PieceCert.flat_good hsPart vsPart cert17063 box17063 ok17063

noncomputable def box17064 : Box := ⟨3096576,3112960,13041664,13058048,303104,327680⟩
theorem cut17064 : split 'X' box17064 = some (box17062, box17063) := by decide +kernel
theorem good17064 : RootGood Board12Data.table 12 box17064 := RootGood.of_split cut17064 good17062 good17063

noncomputable def box17065 : Box := ⟨3096576,3112960,13041664,13058048,278528,327680⟩
theorem cut17065 : split 'T' box17065 = some (box17061, box17064) := by decide +kernel
theorem good17065 : RootGood Board12Data.table 12 box17065 := RootGood.of_split cut17065 good17061 good17064

noncomputable def box17066 : Box := ⟨3096576,3112960,13058048,13074432,278528,327680⟩
noncomputable def cert17066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17066 : PieceCert.flat 12 hs vs cert17066 box17066 = true := by decide +kernel
theorem good17066 : RootGood Board12Data.table 12 box17066 := PieceCert.flat_good hsPart vsPart cert17066 box17066 ok17066

noncomputable def box17067 : Box := ⟨3096576,3112960,13041664,13074432,278528,327680⟩
theorem cut17067 : split 'Y' box17067 = some (box17065, box17066) := by decide +kernel
theorem good17067 : RootGood Board12Data.table 12 box17067 := RootGood.of_split cut17067 good17065 good17066

noncomputable def box17068 : Box := ⟨3080192,3112960,13041664,13074432,278528,327680⟩
theorem cut17068 : split 'X' box17068 = some (box17058, box17067) := by decide +kernel
theorem good17068 : RootGood Board12Data.table 12 box17068 := RootGood.of_split cut17068 good17058 good17067

noncomputable def box17069 : Box := ⟨3080192,3112960,13041664,13074432,229376,327680⟩
theorem cut17069 : split 'T' box17069 = some (box17049, box17068) := by decide +kernel
theorem good17069 : RootGood Board12Data.table 12 box17069 := RootGood.of_split cut17069 good17049 good17068

noncomputable def box17070 : Box := ⟨3080192,3096576,13074432,13090816,229376,253952⟩
noncomputable def cert17070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok17070 : PieceCert.flat 12 hs vs cert17070 box17070 = true := by decide +kernel
theorem good17070 : RootGood Board12Data.table 12 box17070 := PieceCert.flat_good hsPart vsPart cert17070 box17070 ok17070

noncomputable def box17071 : Box := ⟨3080192,3096576,13074432,13090816,253952,278528⟩
noncomputable def cert17071 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok17071 : PieceCert.flat 12 hs vs cert17071 box17071 = true := by decide +kernel
theorem good17071 : RootGood Board12Data.table 12 box17071 := PieceCert.flat_good hsPart vsPart cert17071 box17071 ok17071

noncomputable def box17072 : Box := ⟨3080192,3096576,13074432,13090816,229376,278528⟩
theorem cut17072 : split 'T' box17072 = some (box17070, box17071) := by decide +kernel
theorem good17072 : RootGood Board12Data.table 12 box17072 := RootGood.of_split cut17072 good17070 good17071

noncomputable def box17073 : Box := ⟨3080192,3096576,13090816,13107200,229376,278528⟩
noncomputable def cert17073 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17073 : PieceCert.flat 12 hs vs cert17073 box17073 = true := by decide +kernel
theorem good17073 : RootGood Board12Data.table 12 box17073 := PieceCert.flat_good hsPart vsPart cert17073 box17073 ok17073

noncomputable def box17074 : Box := ⟨3080192,3096576,13074432,13107200,229376,278528⟩
theorem cut17074 : split 'Y' box17074 = some (box17072, box17073) := by decide +kernel
theorem good17074 : RootGood Board12Data.table 12 box17074 := RootGood.of_split cut17074 good17072 good17073

noncomputable def box17075 : Box := ⟨3096576,3112960,13074432,13107200,229376,278528⟩
noncomputable def cert17075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYTLLLLLLL"⟩
theorem ok17075 : PieceCert.flat 12 hs vs cert17075 box17075 = true := by decide +kernel
theorem good17075 : RootGood Board12Data.table 12 box17075 := PieceCert.flat_good hsPart vsPart cert17075 box17075 ok17075

noncomputable def box17076 : Box := ⟨3080192,3112960,13074432,13107200,229376,278528⟩
theorem cut17076 : split 'X' box17076 = some (box17074, box17075) := by decide +kernel
theorem good17076 : RootGood Board12Data.table 12 box17076 := RootGood.of_split cut17076 good17074 good17075

noncomputable def box17077 : Box := ⟨3080192,3096576,13074432,13107200,278528,327680⟩
noncomputable def cert17077 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok17077 : PieceCert.flat 12 hs vs cert17077 box17077 = true := by decide +kernel
theorem good17077 : RootGood Board12Data.table 12 box17077 := PieceCert.flat_good hsPart vsPart cert17077 box17077 ok17077

noncomputable def box17078 : Box := ⟨3096576,3112960,13074432,13107200,278528,327680⟩
noncomputable def cert17078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok17078 : PieceCert.flat 12 hs vs cert17078 box17078 = true := by decide +kernel
theorem good17078 : RootGood Board12Data.table 12 box17078 := PieceCert.flat_good hsPart vsPart cert17078 box17078 ok17078

noncomputable def box17079 : Box := ⟨3080192,3112960,13074432,13107200,278528,327680⟩
theorem cut17079 : split 'X' box17079 = some (box17077, box17078) := by decide +kernel
theorem good17079 : RootGood Board12Data.table 12 box17079 := RootGood.of_split cut17079 good17077 good17078

noncomputable def box17080 : Box := ⟨3080192,3112960,13074432,13107200,229376,327680⟩
theorem cut17080 : split 'T' box17080 = some (box17076, box17079) := by decide +kernel
theorem good17080 : RootGood Board12Data.table 12 box17080 := RootGood.of_split cut17080 good17076 good17079

noncomputable def box17081 : Box := ⟨3080192,3112960,13041664,13107200,229376,327680⟩
theorem cut17081 : split 'Y' box17081 = some (box17069, box17080) := by decide +kernel
theorem good17081 : RootGood Board12Data.table 12 box17081 := RootGood.of_split cut17081 good17069 good17080

noncomputable def box17082 : Box := ⟨3112960,3121152,13041664,13049856,229376,241664⟩
noncomputable def cert17082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17082 : PieceCert.flat 12 hs vs cert17082 box17082 = true := by decide +kernel
theorem good17082 : RootGood Board12Data.table 12 box17082 := PieceCert.flat_good hsPart vsPart cert17082 box17082 ok17082

noncomputable def box17083 : Box := ⟨3112960,3121152,13041664,13049856,241664,253952⟩
noncomputable def cert17083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17083 : PieceCert.flat 12 hs vs cert17083 box17083 = true := by decide +kernel
theorem good17083 : RootGood Board12Data.table 12 box17083 := PieceCert.flat_good hsPart vsPart cert17083 box17083 ok17083

noncomputable def box17084 : Box := ⟨3112960,3121152,13041664,13049856,229376,253952⟩
theorem cut17084 : split 'T' box17084 = some (box17082, box17083) := by decide +kernel
theorem good17084 : RootGood Board12Data.table 12 box17084 := RootGood.of_split cut17084 good17082 good17083

noncomputable def box17085 : Box := ⟨3112960,3121152,13049856,13058048,229376,253952⟩
noncomputable def cert17085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17085 : PieceCert.flat 12 hs vs cert17085 box17085 = true := by decide +kernel
theorem good17085 : RootGood Board12Data.table 12 box17085 := PieceCert.flat_good hsPart vsPart cert17085 box17085 ok17085

noncomputable def box17086 : Box := ⟨3112960,3121152,13041664,13058048,229376,253952⟩
theorem cut17086 : split 'Y' box17086 = some (box17084, box17085) := by decide +kernel
theorem good17086 : RootGood Board12Data.table 12 box17086 := RootGood.of_split cut17086 good17084 good17085

noncomputable def box17087 : Box := ⟨3121152,3125248,13041664,13049856,229376,241664⟩
noncomputable def cert17087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTXLYLLLL"⟩
theorem ok17087 : PieceCert.flat 12 hs vs cert17087 box17087 = true := by decide +kernel
theorem good17087 : RootGood Board12Data.table 12 box17087 := PieceCert.flat_good hsPart vsPart cert17087 box17087 ok17087

noncomputable def box17088 : Box := ⟨3125248,3129344,13041664,13049856,229376,241664⟩
noncomputable def cert17088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok17088 : PieceCert.flat 12 hs vs cert17088 box17088 = true := by decide +kernel
theorem good17088 : RootGood Board12Data.table 12 box17088 := PieceCert.flat_good hsPart vsPart cert17088 box17088 ok17088

noncomputable def box17089 : Box := ⟨3121152,3129344,13041664,13049856,229376,241664⟩
theorem cut17089 : split 'X' box17089 = some (box17087, box17088) := by decide +kernel
theorem good17089 : RootGood Board12Data.table 12 box17089 := RootGood.of_split cut17089 good17087 good17088

noncomputable def box17090 : Box := ⟨3121152,3129344,13041664,13049856,241664,253952⟩
noncomputable def cert17090 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17090 : PieceCert.flat 12 hs vs cert17090 box17090 = true := by decide +kernel
theorem good17090 : RootGood Board12Data.table 12 box17090 := PieceCert.flat_good hsPart vsPart cert17090 box17090 ok17090

noncomputable def box17091 : Box := ⟨3121152,3129344,13041664,13049856,229376,253952⟩
theorem cut17091 : split 'T' box17091 = some (box17089, box17090) := by decide +kernel
theorem good17091 : RootGood Board12Data.table 12 box17091 := RootGood.of_split cut17091 good17089 good17090

noncomputable def box17092 : Box := ⟨3121152,3129344,13049856,13058048,229376,253952⟩
noncomputable def cert17092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17092 : PieceCert.flat 12 hs vs cert17092 box17092 = true := by decide +kernel
theorem good17092 : RootGood Board12Data.table 12 box17092 := PieceCert.flat_good hsPart vsPart cert17092 box17092 ok17092

noncomputable def box17093 : Box := ⟨3121152,3129344,13041664,13058048,229376,253952⟩
theorem cut17093 : split 'Y' box17093 = some (box17091, box17092) := by decide +kernel
theorem good17093 : RootGood Board12Data.table 12 box17093 := RootGood.of_split cut17093 good17091 good17092

noncomputable def box17094 : Box := ⟨3112960,3129344,13041664,13058048,229376,253952⟩
theorem cut17094 : split 'X' box17094 = some (box17086, box17093) := by decide +kernel
theorem good17094 : RootGood Board12Data.table 12 box17094 := RootGood.of_split cut17094 good17086 good17093

noncomputable def box17095 : Box := ⟨3112960,3121152,13041664,13058048,253952,278528⟩
noncomputable def cert17095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTLL"⟩
theorem ok17095 : PieceCert.flat 12 hs vs cert17095 box17095 = true := by decide +kernel
theorem good17095 : RootGood Board12Data.table 12 box17095 := PieceCert.flat_good hsPart vsPart cert17095 box17095 ok17095

noncomputable def box17096 : Box := ⟨3121152,3129344,13041664,13058048,253952,278528⟩
noncomputable def cert17096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17096 : PieceCert.flat 12 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board12Data.table 12 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨3112960,3129344,13041664,13058048,253952,278528⟩
theorem cut17097 : split 'X' box17097 = some (box17095, box17096) := by decide +kernel
theorem good17097 : RootGood Board12Data.table 12 box17097 := RootGood.of_split cut17097 good17095 good17096

noncomputable def box17098 : Box := ⟨3112960,3129344,13041664,13058048,229376,278528⟩
theorem cut17098 : split 'T' box17098 = some (box17094, box17097) := by decide +kernel
theorem good17098 : RootGood Board12Data.table 12 box17098 := RootGood.of_split cut17098 good17094 good17097

noncomputable def box17099 : Box := ⟨3112960,3121152,13058048,13066240,229376,253952⟩
noncomputable def cert17099 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17099 : PieceCert.flat 12 hs vs cert17099 box17099 = true := by decide +kernel
theorem good17099 : RootGood Board12Data.table 12 box17099 := PieceCert.flat_good hsPart vsPart cert17099 box17099 ok17099

noncomputable def box17100 : Box := ⟨3112960,3121152,13066240,13074432,229376,253952⟩
noncomputable def cert17100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17100 : PieceCert.flat 12 hs vs cert17100 box17100 = true := by decide +kernel
theorem good17100 : RootGood Board12Data.table 12 box17100 := PieceCert.flat_good hsPart vsPart cert17100 box17100 ok17100

noncomputable def box17101 : Box := ⟨3112960,3121152,13058048,13074432,229376,253952⟩
theorem cut17101 : split 'Y' box17101 = some (box17099, box17100) := by decide +kernel
theorem good17101 : RootGood Board12Data.table 12 box17101 := RootGood.of_split cut17101 good17099 good17100

noncomputable def box17102 : Box := ⟨3121152,3129344,13058048,13066240,229376,241664⟩
noncomputable def cert17102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok17102 : PieceCert.flat 12 hs vs cert17102 box17102 = true := by decide +kernel
theorem good17102 : RootGood Board12Data.table 12 box17102 := PieceCert.flat_good hsPart vsPart cert17102 box17102 ok17102

noncomputable def box17103 : Box := ⟨3121152,3125248,13058048,13066240,241664,253952⟩
noncomputable def cert17103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17103 : PieceCert.flat 12 hs vs cert17103 box17103 = true := by decide +kernel
theorem good17103 : RootGood Board12Data.table 12 box17103 := PieceCert.flat_good hsPart vsPart cert17103 box17103 ok17103

noncomputable def box17104 : Box := ⟨3125248,3129344,13058048,13066240,241664,253952⟩
noncomputable def cert17104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17104 : PieceCert.flat 12 hs vs cert17104 box17104 = true := by decide +kernel
theorem good17104 : RootGood Board12Data.table 12 box17104 := PieceCert.flat_good hsPart vsPart cert17104 box17104 ok17104

noncomputable def box17105 : Box := ⟨3121152,3129344,13058048,13066240,241664,253952⟩
theorem cut17105 : split 'X' box17105 = some (box17103, box17104) := by decide +kernel
theorem good17105 : RootGood Board12Data.table 12 box17105 := RootGood.of_split cut17105 good17103 good17104

noncomputable def box17106 : Box := ⟨3121152,3129344,13058048,13066240,229376,253952⟩
theorem cut17106 : split 'T' box17106 = some (box17102, box17105) := by decide +kernel
theorem good17106 : RootGood Board12Data.table 12 box17106 := RootGood.of_split cut17106 good17102 good17105

noncomputable def box17107 : Box := ⟨3121152,3129344,13066240,13074432,229376,253952⟩
noncomputable def cert17107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17107 : PieceCert.flat 12 hs vs cert17107 box17107 = true := by decide +kernel
theorem good17107 : RootGood Board12Data.table 12 box17107 := PieceCert.flat_good hsPart vsPart cert17107 box17107 ok17107

noncomputable def box17108 : Box := ⟨3121152,3129344,13058048,13074432,229376,253952⟩
theorem cut17108 : split 'Y' box17108 = some (box17106, box17107) := by decide +kernel
theorem good17108 : RootGood Board12Data.table 12 box17108 := RootGood.of_split cut17108 good17106 good17107

noncomputable def box17109 : Box := ⟨3112960,3129344,13058048,13074432,229376,253952⟩
theorem cut17109 : split 'X' box17109 = some (box17101, box17108) := by decide +kernel
theorem good17109 : RootGood Board12Data.table 12 box17109 := RootGood.of_split cut17109 good17101 good17108

noncomputable def box17110 : Box := ⟨3112960,3129344,13058048,13074432,253952,278528⟩
noncomputable def cert17110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok17110 : PieceCert.flat 12 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board12Data.table 12 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨3112960,3129344,13058048,13074432,229376,278528⟩
theorem cut17111 : split 'T' box17111 = some (box17109, box17110) := by decide +kernel
theorem good17111 : RootGood Board12Data.table 12 box17111 := RootGood.of_split cut17111 good17109 good17110

noncomputable def box17112 : Box := ⟨3112960,3129344,13041664,13074432,229376,278528⟩
theorem cut17112 : split 'Y' box17112 = some (box17098, box17111) := by decide +kernel
theorem good17112 : RootGood Board12Data.table 12 box17112 := RootGood.of_split cut17112 good17098 good17111

noncomputable def box17113 : Box := ⟨3129344,3137536,13041664,13049856,229376,241664⟩
noncomputable def cert17113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17113 : PieceCert.flat 12 hs vs cert17113 box17113 = true := by decide +kernel
theorem good17113 : RootGood Board12Data.table 12 box17113 := PieceCert.flat_good hsPart vsPart cert17113 box17113 ok17113

noncomputable def box17114 : Box := ⟨3129344,3137536,13041664,13049856,241664,253952⟩
noncomputable def cert17114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17114 : PieceCert.flat 12 hs vs cert17114 box17114 = true := by decide +kernel
theorem good17114 : RootGood Board12Data.table 12 box17114 := PieceCert.flat_good hsPart vsPart cert17114 box17114 ok17114

noncomputable def box17115 : Box := ⟨3129344,3137536,13041664,13049856,229376,253952⟩
theorem cut17115 : split 'T' box17115 = some (box17113, box17114) := by decide +kernel
theorem good17115 : RootGood Board12Data.table 12 box17115 := RootGood.of_split cut17115 good17113 good17114

noncomputable def box17116 : Box := ⟨3129344,3137536,13049856,13058048,229376,253952⟩
noncomputable def cert17116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17116 : PieceCert.flat 12 hs vs cert17116 box17116 = true := by decide +kernel
theorem good17116 : RootGood Board12Data.table 12 box17116 := PieceCert.flat_good hsPart vsPart cert17116 box17116 ok17116

noncomputable def box17117 : Box := ⟨3129344,3137536,13041664,13058048,229376,253952⟩
theorem cut17117 : split 'Y' box17117 = some (box17115, box17116) := by decide +kernel
theorem good17117 : RootGood Board12Data.table 12 box17117 := RootGood.of_split cut17117 good17115 good17116

noncomputable def box17118 : Box := ⟨3137536,3145728,13041664,13049856,229376,241664⟩
noncomputable def cert17118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17118 : PieceCert.flat 12 hs vs cert17118 box17118 = true := by decide +kernel
theorem good17118 : RootGood Board12Data.table 12 box17118 := PieceCert.flat_good hsPart vsPart cert17118 box17118 ok17118

noncomputable def box17119 : Box := ⟨3137536,3145728,13041664,13049856,241664,253952⟩
noncomputable def cert17119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYLL"⟩
theorem ok17119 : PieceCert.flat 12 hs vs cert17119 box17119 = true := by decide +kernel
theorem good17119 : RootGood Board12Data.table 12 box17119 := PieceCert.flat_good hsPart vsPart cert17119 box17119 ok17119

noncomputable def box17120 : Box := ⟨3137536,3145728,13041664,13049856,229376,253952⟩
theorem cut17120 : split 'T' box17120 = some (box17118, box17119) := by decide +kernel
theorem good17120 : RootGood Board12Data.table 12 box17120 := RootGood.of_split cut17120 good17118 good17119

noncomputable def box17121 : Box := ⟨3137536,3145728,13049856,13058048,229376,253952⟩
noncomputable def cert17121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
theorem ok17121 : PieceCert.flat 12 hs vs cert17121 box17121 = true := by decide +kernel
theorem good17121 : RootGood Board12Data.table 12 box17121 := PieceCert.flat_good hsPart vsPart cert17121 box17121 ok17121

noncomputable def box17122 : Box := ⟨3137536,3145728,13041664,13058048,229376,253952⟩
theorem cut17122 : split 'Y' box17122 = some (box17120, box17121) := by decide +kernel
theorem good17122 : RootGood Board12Data.table 12 box17122 := RootGood.of_split cut17122 good17120 good17121

noncomputable def box17123 : Box := ⟨3129344,3145728,13041664,13058048,229376,253952⟩
theorem cut17123 : split 'X' box17123 = some (box17117, box17122) := by decide +kernel
theorem good17123 : RootGood Board12Data.table 12 box17123 := RootGood.of_split cut17123 good17117 good17122

noncomputable def box17124 : Box := ⟨3129344,3137536,13041664,13058048,253952,278528⟩
noncomputable def cert17124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok17124 : PieceCert.flat 12 hs vs cert17124 box17124 = true := by decide +kernel
theorem good17124 : RootGood Board12Data.table 12 box17124 := PieceCert.flat_good hsPart vsPart cert17124 box17124 ok17124

noncomputable def box17125 : Box := ⟨3137536,3145728,13041664,13058048,253952,278528⟩
noncomputable def cert17125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLL"⟩
theorem ok17125 : PieceCert.flat 12 hs vs cert17125 box17125 = true := by decide +kernel
theorem good17125 : RootGood Board12Data.table 12 box17125 := PieceCert.flat_good hsPart vsPart cert17125 box17125 ok17125

noncomputable def box17126 : Box := ⟨3129344,3145728,13041664,13058048,253952,278528⟩
theorem cut17126 : split 'X' box17126 = some (box17124, box17125) := by decide +kernel
theorem good17126 : RootGood Board12Data.table 12 box17126 := RootGood.of_split cut17126 good17124 good17125

noncomputable def box17127 : Box := ⟨3129344,3145728,13041664,13058048,229376,278528⟩
theorem cut17127 : split 'T' box17127 = some (box17123, box17126) := by decide +kernel
theorem good17127 : RootGood Board12Data.table 12 box17127 := RootGood.of_split cut17127 good17123 good17126

noncomputable def box17128 : Box := ⟨3129344,3137536,13058048,13066240,229376,241664⟩
noncomputable def cert17128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17128 : PieceCert.flat 12 hs vs cert17128 box17128 = true := by decide +kernel
theorem good17128 : RootGood Board12Data.table 12 box17128 := PieceCert.flat_good hsPart vsPart cert17128 box17128 ok17128

noncomputable def box17129 : Box := ⟨3129344,3137536,13058048,13066240,241664,253952⟩
noncomputable def cert17129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17129 : PieceCert.flat 12 hs vs cert17129 box17129 = true := by decide +kernel
theorem good17129 : RootGood Board12Data.table 12 box17129 := PieceCert.flat_good hsPart vsPart cert17129 box17129 ok17129

noncomputable def box17130 : Box := ⟨3129344,3137536,13058048,13066240,229376,253952⟩
theorem cut17130 : split 'T' box17130 = some (box17128, box17129) := by decide +kernel
theorem good17130 : RootGood Board12Data.table 12 box17130 := RootGood.of_split cut17130 good17128 good17129

noncomputable def box17131 : Box := ⟨3129344,3137536,13066240,13074432,229376,253952⟩
noncomputable def cert17131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17131 : PieceCert.flat 12 hs vs cert17131 box17131 = true := by decide +kernel
theorem good17131 : RootGood Board12Data.table 12 box17131 := PieceCert.flat_good hsPart vsPart cert17131 box17131 ok17131

noncomputable def box17132 : Box := ⟨3129344,3137536,13058048,13074432,229376,253952⟩
theorem cut17132 : split 'Y' box17132 = some (box17130, box17131) := by decide +kernel
theorem good17132 : RootGood Board12Data.table 12 box17132 := RootGood.of_split cut17132 good17130 good17131

noncomputable def box17133 : Box := ⟨3137536,3145728,13058048,13066240,229376,241664⟩
noncomputable def cert17133 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17133 : PieceCert.flat 12 hs vs cert17133 box17133 = true := by decide +kernel
theorem good17133 : RootGood Board12Data.table 12 box17133 := PieceCert.flat_good hsPart vsPart cert17133 box17133 ok17133

noncomputable def box17134 : Box := ⟨3137536,3145728,13058048,13066240,241664,253952⟩
noncomputable def cert17134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok17134 : PieceCert.flat 12 hs vs cert17134 box17134 = true := by decide +kernel
theorem good17134 : RootGood Board12Data.table 12 box17134 := PieceCert.flat_good hsPart vsPart cert17134 box17134 ok17134

noncomputable def box17135 : Box := ⟨3137536,3145728,13058048,13066240,229376,253952⟩
theorem cut17135 : split 'T' box17135 = some (box17133, box17134) := by decide +kernel
theorem good17135 : RootGood Board12Data.table 12 box17135 := RootGood.of_split cut17135 good17133 good17134

noncomputable def box17136 : Box := ⟨3137536,3145728,13066240,13074432,229376,253952⟩
noncomputable def cert17136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok17136 : PieceCert.flat 12 hs vs cert17136 box17136 = true := by decide +kernel
theorem good17136 : RootGood Board12Data.table 12 box17136 := PieceCert.flat_good hsPart vsPart cert17136 box17136 ok17136

noncomputable def box17137 : Box := ⟨3137536,3145728,13058048,13074432,229376,253952⟩
theorem cut17137 : split 'Y' box17137 = some (box17135, box17136) := by decide +kernel
theorem good17137 : RootGood Board12Data.table 12 box17137 := RootGood.of_split cut17137 good17135 good17136

noncomputable def box17138 : Box := ⟨3129344,3145728,13058048,13074432,229376,253952⟩
theorem cut17138 : split 'X' box17138 = some (box17132, box17137) := by decide +kernel
theorem good17138 : RootGood Board12Data.table 12 box17138 := RootGood.of_split cut17138 good17132 good17137

noncomputable def box17139 : Box := ⟨3129344,3145728,13058048,13074432,253952,278528⟩
noncomputable def cert17139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLL"⟩
theorem ok17139 : PieceCert.flat 12 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board12Data.table 12 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨3129344,3145728,13058048,13074432,229376,278528⟩
theorem cut17140 : split 'T' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board12Data.table 12 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨3129344,3145728,13041664,13074432,229376,278528⟩
theorem cut17141 : split 'Y' box17141 = some (box17127, box17140) := by decide +kernel
theorem good17141 : RootGood Board12Data.table 12 box17141 := RootGood.of_split cut17141 good17127 good17140

noncomputable def box17142 : Box := ⟨3112960,3145728,13041664,13074432,229376,278528⟩
theorem cut17142 : split 'X' box17142 = some (box17112, box17141) := by decide +kernel
theorem good17142 : RootGood Board12Data.table 12 box17142 := RootGood.of_split cut17142 good17112 good17141

noncomputable def box17143 : Box := ⟨3112960,3129344,13041664,13058048,278528,303104⟩
noncomputable def cert17143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17143 : PieceCert.flat 12 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board12Data.table 12 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨3112960,3121152,13041664,13058048,303104,327680⟩
noncomputable def cert17144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17144 : PieceCert.flat 12 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board12Data.table 12 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨3121152,3129344,13041664,13058048,303104,327680⟩
noncomputable def cert17145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok17145 : PieceCert.flat 12 hs vs cert17145 box17145 = true := by decide +kernel
theorem good17145 : RootGood Board12Data.table 12 box17145 := PieceCert.flat_good hsPart vsPart cert17145 box17145 ok17145

noncomputable def box17146 : Box := ⟨3112960,3129344,13041664,13058048,303104,327680⟩
theorem cut17146 : split 'X' box17146 = some (box17144, box17145) := by decide +kernel
theorem good17146 : RootGood Board12Data.table 12 box17146 := RootGood.of_split cut17146 good17144 good17145

noncomputable def box17147 : Box := ⟨3112960,3129344,13041664,13058048,278528,327680⟩
theorem cut17147 : split 'T' box17147 = some (box17143, box17146) := by decide +kernel
theorem good17147 : RootGood Board12Data.table 12 box17147 := RootGood.of_split cut17147 good17143 good17146

noncomputable def box17148 : Box := ⟨3112960,3129344,13058048,13074432,278528,327680⟩
noncomputable def cert17148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok17148 : PieceCert.flat 12 hs vs cert17148 box17148 = true := by decide +kernel
theorem good17148 : RootGood Board12Data.table 12 box17148 := PieceCert.flat_good hsPart vsPart cert17148 box17148 ok17148

noncomputable def box17149 : Box := ⟨3112960,3129344,13041664,13074432,278528,327680⟩
theorem cut17149 : split 'Y' box17149 = some (box17147, box17148) := by decide +kernel
theorem good17149 : RootGood Board12Data.table 12 box17149 := RootGood.of_split cut17149 good17147 good17148

noncomputable def box17150 : Box := ⟨3129344,3137536,13041664,13058048,278528,303104⟩
noncomputable def cert17150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17150 : PieceCert.flat 12 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board12Data.table 12 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨3137536,3145728,13041664,13058048,278528,303104⟩
noncomputable def cert17151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17151 : PieceCert.flat 12 hs vs cert17151 box17151 = true := by decide +kernel
theorem good17151 : RootGood Board12Data.table 12 box17151 := PieceCert.flat_good hsPart vsPart cert17151 box17151 ok17151

noncomputable def box17152 : Box := ⟨3129344,3145728,13041664,13058048,278528,303104⟩
theorem cut17152 : split 'X' box17152 = some (box17150, box17151) := by decide +kernel
theorem good17152 : RootGood Board12Data.table 12 box17152 := RootGood.of_split cut17152 good17150 good17151

noncomputable def box17153 : Box := ⟨3129344,3145728,13041664,13058048,303104,327680⟩
noncomputable def cert17153 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17153 : PieceCert.flat 12 hs vs cert17153 box17153 = true := by decide +kernel
theorem good17153 : RootGood Board12Data.table 12 box17153 := PieceCert.flat_good hsPart vsPart cert17153 box17153 ok17153

noncomputable def box17154 : Box := ⟨3129344,3145728,13041664,13058048,278528,327680⟩
theorem cut17154 : split 'T' box17154 = some (box17152, box17153) := by decide +kernel
theorem good17154 : RootGood Board12Data.table 12 box17154 := RootGood.of_split cut17154 good17152 good17153

noncomputable def box17155 : Box := ⟨3129344,3145728,13058048,13074432,278528,327680⟩
noncomputable def cert17155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17155 : PieceCert.flat 12 hs vs cert17155 box17155 = true := by decide +kernel
theorem good17155 : RootGood Board12Data.table 12 box17155 := PieceCert.flat_good hsPart vsPart cert17155 box17155 ok17155

noncomputable def box17156 : Box := ⟨3129344,3145728,13041664,13074432,278528,327680⟩
theorem cut17156 : split 'Y' box17156 = some (box17154, box17155) := by decide +kernel
theorem good17156 : RootGood Board12Data.table 12 box17156 := RootGood.of_split cut17156 good17154 good17155

noncomputable def box17157 : Box := ⟨3112960,3145728,13041664,13074432,278528,327680⟩
theorem cut17157 : split 'X' box17157 = some (box17149, box17156) := by decide +kernel
theorem good17157 : RootGood Board12Data.table 12 box17157 := RootGood.of_split cut17157 good17149 good17156

noncomputable def box17158 : Box := ⟨3112960,3145728,13041664,13074432,229376,327680⟩
theorem cut17158 : split 'T' box17158 = some (box17142, box17157) := by decide +kernel
theorem good17158 : RootGood Board12Data.table 12 box17158 := RootGood.of_split cut17158 good17142 good17157

noncomputable def box17159 : Box := ⟨3112960,3129344,13074432,13107200,229376,278528⟩
noncomputable def cert17159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYTLLLLLYTXYLLYLLLLLL"⟩
theorem ok17159 : PieceCert.flat 12 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board12Data.table 12 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨3129344,3145728,13074432,13107200,229376,278528⟩
noncomputable def cert17160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLXLYLLLLL"⟩
theorem ok17160 : PieceCert.flat 12 hs vs cert17160 box17160 = true := by decide +kernel
theorem good17160 : RootGood Board12Data.table 12 box17160 := PieceCert.flat_good hsPart vsPart cert17160 box17160 ok17160

noncomputable def box17161 : Box := ⟨3112960,3145728,13074432,13107200,229376,278528⟩
theorem cut17161 : split 'X' box17161 = some (box17159, box17160) := by decide +kernel
theorem good17161 : RootGood Board12Data.table 12 box17161 := RootGood.of_split cut17161 good17159 good17160

noncomputable def box17162 : Box := ⟨3112960,3145728,13074432,13107200,278528,327680⟩
noncomputable def cert17162 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17162 : PieceCert.flat 12 hs vs cert17162 box17162 = true := by decide +kernel
theorem good17162 : RootGood Board12Data.table 12 box17162 := PieceCert.flat_good hsPart vsPart cert17162 box17162 ok17162

noncomputable def box17163 : Box := ⟨3112960,3145728,13074432,13107200,229376,327680⟩
theorem cut17163 : split 'T' box17163 = some (box17161, box17162) := by decide +kernel
theorem good17163 : RootGood Board12Data.table 12 box17163 := RootGood.of_split cut17163 good17161 good17162

noncomputable def box17164 : Box := ⟨3112960,3145728,13041664,13107200,229376,327680⟩
theorem cut17164 : split 'Y' box17164 = some (box17158, box17163) := by decide +kernel
theorem good17164 : RootGood Board12Data.table 12 box17164 := RootGood.of_split cut17164 good17158 good17163

noncomputable def box17165 : Box := ⟨3080192,3145728,13041664,13107200,229376,327680⟩
theorem cut17165 : split 'X' box17165 = some (box17081, box17164) := by decide +kernel
theorem good17165 : RootGood Board12Data.table 12 box17165 := RootGood.of_split cut17165 good17081 good17164

noncomputable def box17166 : Box := ⟨3080192,3145728,13041664,13107200,131072,327680⟩
theorem cut17166 : split 'T' box17166 = some (box16992, box17165) := by decide +kernel
theorem good17166 : RootGood Board12Data.table 12 box17166 := RootGood.of_split cut17166 good16992 good17165

end SqPack.T2.Roots12.R_5_24_1

namespace SqPack.T2.Roots12.R_36_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨18874368,18882560,18350080,18366464,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18882560,18890752,18350080,18358272,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18882560,18890752,18358272,18366464,131072,143360⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18882560,18886656,18358272,18366464,143360,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18886656,18890752,18358272,18366464,143360,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18882560,18890752,18358272,18366464,143360,155648⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18882560,18890752,18358272,18366464,131072,155648⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨18882560,18890752,18350080,18366464,131072,155648⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨18874368,18890752,18350080,18366464,131072,155648⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨18874368,18882560,18350080,18358272,155648,180224⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,18882560,18358272,18366464,155648,167936⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18874368,18882560,18358272,18366464,167936,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18874368,18882560,18358272,18366464,155648,180224⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18874368,18882560,18350080,18366464,155648,180224⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨18882560,18890752,18350080,18358272,155648,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18882560,18890752,18358272,18366464,155648,167936⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18882560,18890752,18358272,18366464,167936,180224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18882560,18890752,18358272,18366464,155648,180224⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18882560,18890752,18350080,18366464,155648,180224⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨18874368,18890752,18350080,18366464,155648,180224⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨18874368,18890752,18350080,18366464,131072,180224⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨18874368,18882560,18366464,18374656,131072,143360⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYTLXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18874368,18882560,18366464,18374656,143360,155648⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18874368,18882560,18366464,18374656,131072,155648⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18874368,18882560,18374656,18382848,131072,155648⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18874368,18882560,18366464,18382848,131072,155648⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18882560,18890752,18366464,18374656,131072,143360⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18882560,18890752,18366464,18374656,143360,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18882560,18890752,18366464,18374656,131072,155648⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18882560,18890752,18374656,18382848,131072,155648⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18882560,18890752,18366464,18382848,131072,155648⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18874368,18890752,18366464,18382848,131072,155648⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨18874368,18882560,18366464,18374656,155648,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18874368,18882560,18374656,18382848,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18874368,18882560,18366464,18382848,155648,180224⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18882560,18890752,18366464,18374656,155648,180224⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18882560,18890752,18374656,18382848,155648,180224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLTXLYLLXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18882560,18890752,18366464,18382848,155648,180224⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨18874368,18890752,18366464,18382848,155648,180224⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨18874368,18890752,18366464,18382848,131072,180224⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨18874368,18890752,18350080,18382848,131072,180224⟩
theorem cut40 : split 'Y' box40 = some (box20, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good20 good39

noncomputable def box41 : Box := ⟨18890752,18898944,18350080,18358272,131072,155648⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18890752,18898944,18358272,18366464,131072,143360⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18890752,18894848,18358272,18366464,143360,155648⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18894848,18898944,18358272,18366464,143360,155648⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18890752,18898944,18358272,18366464,143360,155648⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨18890752,18898944,18358272,18366464,131072,155648⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨18890752,18898944,18350080,18366464,131072,155648⟩
theorem cut47 : split 'Y' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨18898944,18907136,18350080,18358272,131072,155648⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18898944,18907136,18358272,18366464,131072,143360⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18898944,18903040,18358272,18366464,143360,155648⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18903040,18907136,18358272,18366464,143360,155648⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18898944,18907136,18358272,18366464,143360,155648⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨18898944,18907136,18358272,18366464,131072,155648⟩
theorem cut53 : split 'T' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨18898944,18907136,18350080,18366464,131072,155648⟩
theorem cut54 : split 'Y' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨18890752,18907136,18350080,18366464,131072,155648⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨18890752,18898944,18350080,18358272,155648,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18890752,18898944,18358272,18366464,155648,167936⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18890752,18898944,18358272,18366464,167936,180224⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18890752,18898944,18358272,18366464,155648,180224⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨18890752,18898944,18350080,18366464,155648,180224⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨18898944,18907136,18350080,18358272,155648,180224⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  "L"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨18898944,18907136,18358272,18366464,155648,180224⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨18898944,18907136,18350080,18366464,155648,180224⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨18890752,18907136,18350080,18366464,155648,180224⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨18890752,18907136,18350080,18366464,131072,180224⟩
theorem cut65 : split 'T' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨18890752,18898944,18366464,18374656,131072,143360⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18890752,18894848,18366464,18374656,143360,155648⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18894848,18898944,18366464,18374656,143360,155648⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18890752,18898944,18366464,18374656,143360,155648⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨18890752,18898944,18366464,18374656,131072,155648⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨18890752,18898944,18374656,18382848,131072,143360⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18890752,18898944,18374656,18382848,143360,155648⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18890752,18898944,18374656,18382848,131072,155648⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨18890752,18898944,18366464,18382848,131072,155648⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨18898944,18907136,18366464,18374656,131072,143360⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18898944,18907136,18366464,18374656,143360,155648⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18898944,18907136,18366464,18374656,131072,155648⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18898944,18903040,18374656,18382848,131072,143360⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨18903040,18907136,18374656,18382848,131072,143360⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18898944,18907136,18374656,18382848,131072,143360⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18898944,18907136,18374656,18382848,143360,155648⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18898944,18907136,18374656,18382848,131072,155648⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨18898944,18907136,18366464,18382848,131072,155648⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨18890752,18907136,18366464,18382848,131072,155648⟩
theorem cut84 : split 'X' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨18890752,18898944,18366464,18374656,155648,180224⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18890752,18894848,18374656,18382848,155648,167936⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18894848,18898944,18374656,18382848,155648,167936⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18890752,18898944,18374656,18382848,155648,167936⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18890752,18898944,18374656,18382848,167936,180224⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18890752,18898944,18374656,18382848,155648,180224⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨18890752,18898944,18366464,18382848,155648,180224⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨18898944,18907136,18366464,18374656,155648,167936⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18898944,18907136,18366464,18374656,167936,180224⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18898944,18907136,18366464,18374656,155648,180224⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨18898944,18903040,18374656,18382848,155648,167936⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18903040,18907136,18374656,18382848,155648,167936⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18898944,18907136,18374656,18382848,155648,167936⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18898944,18907136,18374656,18382848,167936,180224⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨18898944,18907136,18374656,18382848,155648,180224⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨18898944,18907136,18366464,18382848,155648,180224⟩
theorem cut100 : split 'Y' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨18890752,18907136,18366464,18382848,155648,180224⟩
theorem cut101 : split 'X' box101 = some (box91, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good91 good100

noncomputable def box102 : Box := ⟨18890752,18907136,18366464,18382848,131072,180224⟩
theorem cut102 : split 'T' box102 = some (box84, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good84 good101

noncomputable def box103 : Box := ⟨18890752,18907136,18350080,18382848,131072,180224⟩
theorem cut103 : split 'Y' box103 = some (box65, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good65 good102

noncomputable def box104 : Box := ⟨18874368,18907136,18350080,18382848,131072,180224⟩
theorem cut104 : split 'X' box104 = some (box40, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good40 good103

noncomputable def box105 : Box := ⟨18874368,18882560,18350080,18366464,180224,204800⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18882560,18890752,18350080,18366464,180224,204800⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18874368,18890752,18350080,18366464,180224,204800⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨18874368,18882560,18350080,18366464,204800,229376⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18882560,18890752,18350080,18366464,204800,229376⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18874368,18890752,18350080,18366464,204800,229376⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18874368,18890752,18350080,18366464,180224,229376⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨18874368,18890752,18366464,18382848,180224,204800⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18874368,18882560,18366464,18382848,204800,229376⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18882560,18890752,18366464,18382848,204800,229376⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18874368,18890752,18366464,18382848,204800,229376⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨18874368,18890752,18366464,18382848,180224,229376⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨18874368,18890752,18350080,18382848,180224,229376⟩
theorem cut117 : split 'Y' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨18890752,18898944,18350080,18366464,180224,204800⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18898944,18907136,18350080,18366464,180224,204800⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨18890752,18907136,18350080,18366464,180224,204800⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨18890752,18898944,18350080,18366464,204800,229376⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18898944,18907136,18350080,18366464,204800,229376⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18890752,18907136,18350080,18366464,204800,229376⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨18890752,18907136,18350080,18366464,180224,229376⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨18890752,18907136,18366464,18382848,180224,204800⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18890752,18898944,18366464,18382848,204800,229376⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18898944,18907136,18366464,18382848,204800,229376⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18890752,18907136,18366464,18382848,204800,229376⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨18890752,18907136,18366464,18382848,180224,229376⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨18890752,18907136,18350080,18382848,180224,229376⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨18874368,18907136,18350080,18382848,180224,229376⟩
theorem cut131 : split 'X' box131 = some (box117, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good117 good130

noncomputable def box132 : Box := ⟨18874368,18907136,18350080,18382848,131072,229376⟩
theorem cut132 : split 'T' box132 = some (box104, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good104 good131

noncomputable def box133 : Box := ⟨18874368,18882560,18382848,18391040,131072,143360⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18874368,18882560,18382848,18391040,143360,155648⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨18874368,18882560,18382848,18391040,131072,155648⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨18874368,18882560,18391040,18399232,131072,155648⟩
noncomputable def cert136 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨18874368,18882560,18382848,18399232,131072,155648⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨18882560,18886656,18382848,18391040,131072,143360⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18886656,18890752,18382848,18391040,131072,143360⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨18882560,18890752,18382848,18391040,131072,143360⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨18882560,18890752,18382848,18391040,143360,155648⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨18882560,18890752,18382848,18391040,131072,155648⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨18882560,18890752,18391040,18399232,131072,155648⟩
noncomputable def cert143 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXYLLYLLLXYLLYTLLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18882560,18890752,18382848,18399232,131072,155648⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨18874368,18890752,18382848,18399232,131072,155648⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨18874368,18882560,18382848,18391040,155648,180224⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨18874368,18882560,18391040,18399232,155648,180224⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYTXYLLLLLYTLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨18874368,18882560,18382848,18399232,155648,180224⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨18882560,18890752,18382848,18391040,155648,180224⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨18882560,18890752,18391040,18399232,155648,180224⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLYLLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18882560,18890752,18382848,18399232,155648,180224⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨18874368,18890752,18382848,18399232,155648,180224⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨18874368,18890752,18382848,18399232,131072,180224⟩
theorem cut153 : split 'T' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨18874368,18890752,18399232,18415616,131072,180224⟩
noncomputable def cert154 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨18874368,18890752,18382848,18415616,131072,180224⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨18890752,18894848,18382848,18386944,131072,143360⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18890752,18894848,18386944,18391040,131072,143360⟩
noncomputable def cert157 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18890752,18894848,18382848,18391040,131072,143360⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨18894848,18898944,18382848,18391040,131072,143360⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLYLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18890752,18898944,18382848,18391040,131072,143360⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨18890752,18898944,18382848,18391040,143360,155648⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨18890752,18898944,18382848,18391040,131072,155648⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨18890752,18898944,18391040,18399232,131072,143360⟩
noncomputable def cert163 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨18890752,18898944,18391040,18399232,143360,155648⟩
noncomputable def cert164 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18890752,18898944,18391040,18399232,131072,155648⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨18890752,18898944,18382848,18399232,131072,155648⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨18898944,18903040,18382848,18391040,131072,143360⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18903040,18907136,18382848,18386944,131072,143360⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18903040,18907136,18386944,18391040,131072,143360⟩
noncomputable def cert169 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18903040,18907136,18382848,18391040,131072,143360⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨18898944,18907136,18382848,18391040,131072,143360⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨18898944,18907136,18382848,18391040,143360,155648⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18898944,18907136,18382848,18391040,131072,155648⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨18898944,18907136,18391040,18399232,131072,143360⟩
noncomputable def cert174 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨18898944,18907136,18391040,18399232,143360,155648⟩
noncomputable def cert175 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18898944,18907136,18391040,18399232,131072,155648⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨18898944,18907136,18382848,18399232,131072,155648⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨18890752,18907136,18382848,18399232,131072,155648⟩
theorem cut178 : split 'X' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨18890752,18898944,18382848,18391040,155648,180224⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨18890752,18898944,18391040,18399232,155648,167936⟩
noncomputable def cert180 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18890752,18898944,18391040,18399232,167936,180224⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18890752,18898944,18391040,18399232,155648,180224⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨18890752,18898944,18382848,18399232,155648,180224⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨18898944,18907136,18382848,18391040,155648,180224⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18898944,18907136,18391040,18399232,155648,167936⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXYTLLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨18898944,18907136,18391040,18399232,167936,180224⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18898944,18907136,18391040,18399232,155648,180224⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18898944,18907136,18382848,18399232,155648,180224⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨18890752,18907136,18382848,18399232,155648,180224⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨18890752,18907136,18382848,18399232,131072,180224⟩
theorem cut190 : split 'T' box190 = some (box178, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good178 good189

noncomputable def box191 : Box := ⟨18890752,18907136,18399232,18415616,131072,180224⟩
noncomputable def cert191 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18890752,18907136,18382848,18415616,131072,180224⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨18874368,18907136,18382848,18415616,131072,180224⟩
theorem cut193 : split 'X' box193 = some (box155, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good155 good192

noncomputable def box194 : Box := ⟨18874368,18882560,18382848,18399232,180224,204800⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18882560,18890752,18382848,18391040,180224,204800⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18882560,18890752,18391040,18399232,180224,204800⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18882560,18890752,18382848,18399232,180224,204800⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨18874368,18890752,18382848,18399232,180224,204800⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨18874368,18890752,18382848,18399232,204800,229376⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨18874368,18890752,18382848,18399232,180224,229376⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨18874368,18882560,18399232,18415616,180224,204800⟩
noncomputable def cert201 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLXLYTLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18882560,18890752,18399232,18407424,180224,204800⟩
noncomputable def cert202 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨18882560,18890752,18407424,18415616,180224,204800⟩
noncomputable def cert203 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18882560,18890752,18399232,18415616,180224,204800⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18874368,18890752,18399232,18415616,180224,204800⟩
theorem cut205 : split 'X' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨18874368,18882560,18399232,18415616,204800,229376⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨18882560,18890752,18399232,18415616,204800,229376⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18874368,18890752,18399232,18415616,204800,229376⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨18874368,18890752,18399232,18415616,180224,229376⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨18874368,18890752,18382848,18415616,180224,229376⟩
theorem cut210 : split 'Y' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨18890752,18898944,18382848,18391040,180224,204800⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨18890752,18894848,18391040,18399232,180224,192512⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18894848,18898944,18391040,18399232,180224,192512⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨18890752,18898944,18391040,18399232,180224,192512⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨18890752,18898944,18391040,18399232,192512,204800⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18890752,18898944,18391040,18399232,180224,204800⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨18890752,18898944,18382848,18399232,180224,204800⟩
theorem cut217 : split 'Y' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨18898944,18907136,18382848,18391040,180224,204800⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18898944,18903040,18391040,18399232,180224,192512⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18903040,18907136,18391040,18399232,180224,192512⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18898944,18907136,18391040,18399232,180224,192512⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨18898944,18907136,18391040,18399232,192512,204800⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18898944,18907136,18391040,18399232,180224,204800⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨18898944,18907136,18382848,18399232,180224,204800⟩
theorem cut224 : split 'Y' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨18890752,18907136,18382848,18399232,180224,204800⟩
theorem cut225 : split 'X' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨18890752,18907136,18382848,18399232,204800,229376⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLXYTLLLYTLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨18890752,18907136,18382848,18399232,180224,229376⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨18890752,18898944,18399232,18407424,180224,204800⟩
noncomputable def cert228 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨18890752,18898944,18407424,18415616,180224,204800⟩
noncomputable def cert229 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18890752,18898944,18399232,18415616,180224,204800⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨18898944,18907136,18399232,18407424,180224,204800⟩
noncomputable def cert231 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨18898944,18907136,18407424,18415616,180224,204800⟩
noncomputable def cert232 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18898944,18907136,18399232,18415616,180224,204800⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨18890752,18907136,18399232,18415616,180224,204800⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨18890752,18898944,18399232,18407424,204800,217088⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLLYTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨18890752,18898944,18399232,18407424,217088,229376⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18890752,18898944,18399232,18407424,204800,229376⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨18890752,18898944,18407424,18415616,204800,229376⟩
noncomputable def cert238 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨18890752,18898944,18399232,18415616,204800,229376⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨18898944,18907136,18399232,18407424,204800,217088⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18898944,18907136,18399232,18407424,217088,229376⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨18898944,18907136,18399232,18407424,204800,229376⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨18898944,18907136,18407424,18415616,204800,229376⟩
noncomputable def cert243 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18898944,18907136,18399232,18415616,204800,229376⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨18890752,18907136,18399232,18415616,204800,229376⟩
theorem cut245 : split 'X' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨18890752,18907136,18399232,18415616,180224,229376⟩
theorem cut246 : split 'T' box246 = some (box234, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good234 good245

noncomputable def box247 : Box := ⟨18890752,18907136,18382848,18415616,180224,229376⟩
theorem cut247 : split 'Y' box247 = some (box227, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good227 good246

noncomputable def box248 : Box := ⟨18874368,18907136,18382848,18415616,180224,229376⟩
theorem cut248 : split 'X' box248 = some (box210, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good210 good247

noncomputable def box249 : Box := ⟨18874368,18907136,18382848,18415616,131072,229376⟩
theorem cut249 : split 'T' box249 = some (box193, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good193 good248

noncomputable def box250 : Box := ⟨18874368,18907136,18350080,18415616,131072,229376⟩
theorem cut250 : split 'Y' box250 = some (box132, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good132 good249

end SqPack.T2.Roots12.R_36_35_1

namespace SqPack.T2.Roots12.R_56_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box483 : Box := ⟨29360128,29425664,17301504,17432576,4980736,5177344⟩
noncomputable def cert483 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨29425664,29491200,17301504,17432576,4980736,5177344⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 4],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  "YTXYLLLLTLXLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨29360128,29491200,17301504,17432576,4980736,5177344⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨29360128,29491200,17301504,17432576,5177344,5373952⟩
noncomputable def cert486 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 4],
  [1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨29360128,29491200,17301504,17432576,4980736,5373952⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨29360128,29491200,17432576,17563648,4980736,5373952⟩
noncomputable def cert488 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨29360128,29491200,17301504,17563648,4980736,5373952⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨29491200,29622272,17301504,17432576,4980736,5373952⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 4],
  [1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨29491200,29622272,17432576,17563648,4980736,5373952⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 4],
  [1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0],
  "TXLYLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨29491200,29622272,17301504,17563648,4980736,5373952⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨29360128,29622272,17301504,17563648,4980736,5373952⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨29360128,29491200,17301504,17432576,5373952,5767168⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 8],
  "TXYTXLLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨29360128,29491200,17432576,17563648,5373952,5767168⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "TXLLXLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨29360128,29491200,17301504,17563648,5373952,5767168⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨29491200,29622272,17301504,17563648,5373952,5767168⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0],
  [1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXLYLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨29360128,29622272,17301504,17563648,5373952,5767168⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨29360128,29622272,17301504,17563648,4980736,5767168⟩
theorem cut499 : split 'T' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨29360128,29622272,17563648,17825792,4980736,5767168⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨29360128,29622272,17301504,17825792,4980736,5767168⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨29622272,29753344,17301504,17432576,4980736,5373952⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4, 0],
  [1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨29622272,29753344,17432576,17563648,4980736,5373952⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨29622272,29753344,17301504,17563648,4980736,5373952⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨29753344,29818880,17301504,17367040,4980736,5177344⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨29753344,29818880,17367040,17432576,4980736,5177344⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨29753344,29818880,17301504,17432576,4980736,5177344⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨29818880,29884416,17301504,17367040,4980736,5079040⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨29818880,29884416,17301504,17367040,5079040,5177344⟩
noncomputable def cert509 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨29818880,29884416,17301504,17367040,4980736,5177344⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨29818880,29884416,17367040,17432576,4980736,5079040⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨29818880,29884416,17367040,17432576,5079040,5177344⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨29818880,29884416,17367040,17432576,4980736,5177344⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨29818880,29884416,17301504,17432576,4980736,5177344⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨29753344,29884416,17301504,17432576,4980736,5177344⟩
theorem cut515 : split 'X' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨29753344,29818880,17301504,17432576,5177344,5373952⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "YTXLYLTLLXLYLLTXLYLTLLXLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨29818880,29884416,17301504,17367040,5177344,5373952⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 5],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨29818880,29884416,17367040,17432576,5177344,5373952⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨29818880,29884416,17301504,17432576,5177344,5373952⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨29753344,29884416,17301504,17432576,5177344,5373952⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨29753344,29884416,17301504,17432576,4980736,5373952⟩
theorem cut521 : split 'T' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨29753344,29818880,17432576,17498112,4980736,5177344⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],
  "TXYLLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨29753344,29818880,17498112,17563648,4980736,5177344⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨29753344,29818880,17432576,17563648,4980736,5177344⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨29818880,29884416,17432576,17498112,4980736,5079040⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "XYTXYLLYLTLLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨29818880,29884416,17432576,17498112,5079040,5177344⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTXYLLLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨29818880,29884416,17432576,17498112,4980736,5177344⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨29818880,29884416,17498112,17563648,4980736,5079040⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨29818880,29884416,17498112,17563648,5079040,5177344⟩
noncomputable def cert529 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨29818880,29884416,17498112,17563648,4980736,5177344⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨29818880,29884416,17432576,17563648,4980736,5177344⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨29753344,29884416,17432576,17563648,4980736,5177344⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨29753344,29818880,17432576,17563648,5177344,5373952⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨29818880,29884416,17432576,17498112,5177344,5373952⟩
noncomputable def cert534 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨29818880,29884416,17498112,17563648,5177344,5373952⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨29818880,29884416,17432576,17563648,5177344,5373952⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨29753344,29884416,17432576,17563648,5177344,5373952⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨29753344,29884416,17432576,17563648,4980736,5373952⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨29753344,29884416,17301504,17563648,4980736,5373952⟩
theorem cut539 : split 'Y' box539 = some (box521, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good521 good538

noncomputable def box540 : Box := ⟨29622272,29884416,17301504,17563648,4980736,5373952⟩
theorem cut540 : split 'X' box540 = some (box504, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good504 good539

noncomputable def box541 : Box := ⟨29622272,29753344,17301504,17563648,5373952,5767168⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "YTXYLLYTLLTLLXYLLYTLLLTXLYLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨29753344,29818880,17301504,17432576,5373952,5570560⟩
noncomputable def cert542 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨29818880,29884416,17301504,17367040,5373952,5570560⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTXLLXLLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨29818880,29884416,17367040,17432576,5373952,5570560⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "TXLYLTLLXYLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨29818880,29884416,17301504,17432576,5373952,5570560⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨29753344,29884416,17301504,17432576,5373952,5570560⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨29753344,29818880,17301504,17432576,5570560,5767168⟩
noncomputable def cert547 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4],
  [1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨29818880,29884416,17301504,17367040,5570560,5668864⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4],
  [1, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨29818880,29884416,17301504,17367040,5668864,5767168⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4],
  [1, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨29818880,29884416,17301504,17367040,5570560,5767168⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨29818880,29884416,17367040,17432576,5570560,5767168⟩
noncomputable def cert551 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "TXYLLLXLYTLLTLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨29818880,29884416,17301504,17432576,5570560,5767168⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨29753344,29884416,17301504,17432576,5570560,5767168⟩
theorem cut553 : split 'X' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨29753344,29884416,17301504,17432576,5373952,5767168⟩
theorem cut554 : split 'T' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨29753344,29884416,17432576,17563648,5373952,5570560⟩
noncomputable def cert555 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨29753344,29884416,17432576,17563648,5570560,5767168⟩
noncomputable def cert556 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨29753344,29884416,17432576,17563648,5373952,5767168⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨29753344,29884416,17301504,17563648,5373952,5767168⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨29622272,29884416,17301504,17563648,5373952,5767168⟩
theorem cut559 : split 'X' box559 = some (box541, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good541 good558

noncomputable def box560 : Box := ⟨29622272,29884416,17301504,17563648,4980736,5767168⟩
theorem cut560 : split 'T' box560 = some (box540, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good540 good559

noncomputable def box561 : Box := ⟨29622272,29753344,17563648,17825792,4980736,5373952⟩
noncomputable def cert561 : PieceCert := ⟨[3, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  [2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYTLLLXLYLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨29753344,29818880,17563648,17629184,4980736,5177344⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "TXYTLLLYTXLLLTLLXLYLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨29753344,29818880,17629184,17694720,4980736,5177344⟩
noncomputable def cert563 : PieceCert := ⟨[3, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  [2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨29753344,29818880,17563648,17694720,4980736,5177344⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨29818880,29884416,17563648,17629184,4980736,5079040⟩
noncomputable def cert565 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYTLLTLXYLLLYTLLTXLLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨29818880,29884416,17563648,17629184,5079040,5177344⟩
noncomputable def cert566 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨29818880,29884416,17563648,17629184,4980736,5177344⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨29818880,29884416,17629184,17694720,4980736,5177344⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨29818880,29884416,17563648,17694720,4980736,5177344⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨29753344,29884416,17563648,17694720,4980736,5177344⟩
theorem cut570 : split 'X' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨29753344,29818880,17563648,17694720,5177344,5373952⟩
noncomputable def cert571 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 2, 0],
  [2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨29818880,29884416,17563648,17694720,5177344,5373952⟩
noncomputable def cert572 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYTLLLXLLTXYTLLLYLLXLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨29753344,29884416,17563648,17694720,5177344,5373952⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨29753344,29884416,17563648,17694720,4980736,5373952⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨29753344,29884416,17694720,17825792,4980736,5177344⟩
noncomputable def cert575 : PieceCert := ⟨[3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLXYLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨29753344,29884416,17694720,17825792,5177344,5373952⟩
noncomputable def cert576 : PieceCert := ⟨[3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨29753344,29884416,17694720,17825792,4980736,5373952⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨29753344,29884416,17563648,17825792,4980736,5373952⟩
theorem cut578 : split 'Y' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨29622272,29884416,17563648,17825792,4980736,5373952⟩
theorem cut579 : split 'X' box579 = some (box561, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good561 good578

noncomputable def box580 : Box := ⟨29622272,29753344,17563648,17825792,5373952,5767168⟩
noncomputable def cert580 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0],
  "YTXLLLTLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨29753344,29884416,17563648,17694720,5373952,5767168⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLLYTLLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨29753344,29884416,17694720,17825792,5373952,5767168⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0],
  "TXYLLYTXLLLLXYLLYTLLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨29753344,29884416,17563648,17825792,5373952,5767168⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨29622272,29884416,17563648,17825792,5373952,5767168⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨29622272,29884416,17563648,17825792,4980736,5767168⟩
theorem cut585 : split 'T' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨29622272,29884416,17301504,17825792,4980736,5767168⟩
theorem cut586 : split 'Y' box586 = some (box560, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good560 good585

noncomputable def box587 : Box := ⟨29360128,29884416,17301504,17825792,4980736,5767168⟩
theorem cut587 : split 'X' box587 = some (box501, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good501 good586

end SqPack.T2.Roots12.R_56_33_4

namespace SqPack.T2.Roots12.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7171 : Box := ⟨23461888,23494656,23986176,24051712,327680,425984⟩
noncomputable def cert7171 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1],
  "YTXLLXLLTXLYTLLTLLXLYLL"⟩
theorem ok7171 : PieceCert.flat 12 hs vs cert7171 box7171 = true := by decide +kernel
theorem good7171 : RootGood Board12Data.table 12 box7171 := PieceCert.flat_good hsPart vsPart cert7171 box7171 ok7171

noncomputable def box7172 : Box := ⟨23494656,23527424,23986176,24018944,327680,376832⟩
noncomputable def cert7172 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7172 : PieceCert.flat 12 hs vs cert7172 box7172 = true := by decide +kernel
theorem good7172 : RootGood Board12Data.table 12 box7172 := PieceCert.flat_good hsPart vsPart cert7172 box7172 ok7172

noncomputable def box7173 : Box := ⟨23494656,23527424,23986176,24018944,376832,425984⟩
noncomputable def cert7173 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 4, 2, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok7173 : PieceCert.flat 12 hs vs cert7173 box7173 = true := by decide +kernel
theorem good7173 : RootGood Board12Data.table 12 box7173 := PieceCert.flat_good hsPart vsPart cert7173 box7173 ok7173

noncomputable def box7174 : Box := ⟨23494656,23527424,23986176,24018944,327680,425984⟩
theorem cut7174 : split 'T' box7174 = some (box7172, box7173) := by decide +kernel
theorem good7174 : RootGood Board12Data.table 12 box7174 := RootGood.of_split cut7174 good7172 good7173

noncomputable def box7175 : Box := ⟨23494656,23527424,24018944,24051712,327680,376832⟩
noncomputable def cert7175 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7175 : PieceCert.flat 12 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board12Data.table 12 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨23494656,23527424,24018944,24051712,376832,425984⟩
noncomputable def cert7176 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0],
  "XYTXLLLTXYLTLLLLYTLXLLTXLLXLL"⟩
theorem ok7176 : PieceCert.flat 12 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board12Data.table 12 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨23494656,23527424,24018944,24051712,327680,425984⟩
theorem cut7177 : split 'T' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board12Data.table 12 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨23494656,23527424,23986176,24051712,327680,425984⟩
theorem cut7178 : split 'Y' box7178 = some (box7174, box7177) := by decide +kernel
theorem good7178 : RootGood Board12Data.table 12 box7178 := RootGood.of_split cut7178 good7174 good7177

noncomputable def box7179 : Box := ⟨23461888,23527424,23986176,24051712,327680,425984⟩
theorem cut7179 : split 'X' box7179 = some (box7171, box7178) := by decide +kernel
theorem good7179 : RootGood Board12Data.table 12 box7179 := RootGood.of_split cut7179 good7171 good7178

noncomputable def box7180 : Box := ⟨23461888,23494656,23986176,24018944,425984,524288⟩
noncomputable def cert7180 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0],
  "TXLYTLXLLTXLLLXYLTLLL"⟩
theorem ok7180 : PieceCert.flat 12 hs vs cert7180 box7180 = true := by decide +kernel
theorem good7180 : RootGood Board12Data.table 12 box7180 := PieceCert.flat_good hsPart vsPart cert7180 box7180 ok7180

noncomputable def box7181 : Box := ⟨23461888,23494656,24018944,24051712,425984,524288⟩
noncomputable def cert7181 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok7181 : PieceCert.flat 12 hs vs cert7181 box7181 = true := by decide +kernel
theorem good7181 : RootGood Board12Data.table 12 box7181 := PieceCert.flat_good hsPart vsPart cert7181 box7181 ok7181

noncomputable def box7182 : Box := ⟨23461888,23494656,23986176,24051712,425984,524288⟩
theorem cut7182 : split 'Y' box7182 = some (box7180, box7181) := by decide +kernel
theorem good7182 : RootGood Board12Data.table 12 box7182 := RootGood.of_split cut7182 good7180 good7181

noncomputable def box7183 : Box := ⟨23494656,23527424,23986176,24018944,425984,524288⟩
noncomputable def cert7183 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok7183 : PieceCert.flat 12 hs vs cert7183 box7183 = true := by decide +kernel
theorem good7183 : RootGood Board12Data.table 12 box7183 := PieceCert.flat_good hsPart vsPart cert7183 box7183 ok7183

noncomputable def box7184 : Box := ⟨23494656,23527424,24018944,24051712,425984,524288⟩
noncomputable def cert7184 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0],
  "TXLYTLLLXYTLLTXLLLL"⟩
theorem ok7184 : PieceCert.flat 12 hs vs cert7184 box7184 = true := by decide +kernel
theorem good7184 : RootGood Board12Data.table 12 box7184 := PieceCert.flat_good hsPart vsPart cert7184 box7184 ok7184

noncomputable def box7185 : Box := ⟨23494656,23527424,23986176,24051712,425984,524288⟩
theorem cut7185 : split 'Y' box7185 = some (box7183, box7184) := by decide +kernel
theorem good7185 : RootGood Board12Data.table 12 box7185 := RootGood.of_split cut7185 good7183 good7184

noncomputable def box7186 : Box := ⟨23461888,23527424,23986176,24051712,425984,524288⟩
theorem cut7186 : split 'X' box7186 = some (box7182, box7185) := by decide +kernel
theorem good7186 : RootGood Board12Data.table 12 box7186 := RootGood.of_split cut7186 good7182 good7185

noncomputable def box7187 : Box := ⟨23461888,23527424,23986176,24051712,327680,524288⟩
theorem cut7187 : split 'T' box7187 = some (box7179, box7186) := by decide +kernel
theorem good7187 : RootGood Board12Data.table 12 box7187 := RootGood.of_split cut7187 good7179 good7186

noncomputable def box7188 : Box := ⟨23461888,23494656,24051712,24084480,327680,425984⟩
noncomputable def cert7188 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLXLYLTLL"⟩
theorem ok7188 : PieceCert.flat 12 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board12Data.table 12 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨23461888,23494656,24084480,24117248,327680,376832⟩
noncomputable def cert7189 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2],
  "XLYTLLTLL"⟩
theorem ok7189 : PieceCert.flat 12 hs vs cert7189 box7189 = true := by decide +kernel
theorem good7189 : RootGood Board12Data.table 12 box7189 := PieceCert.flat_good hsPart vsPart cert7189 box7189 ok7189

noncomputable def box7190 : Box := ⟨23461888,23494656,24084480,24117248,376832,425984⟩
noncomputable def cert7190 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0],
  "XYTLLTLLYTLXLYTLLLTLXLYTLLTLL"⟩
theorem ok7190 : PieceCert.flat 12 hs vs cert7190 box7190 = true := by decide +kernel
theorem good7190 : RootGood Board12Data.table 12 box7190 := PieceCert.flat_good hsPart vsPart cert7190 box7190 ok7190

noncomputable def box7191 : Box := ⟨23461888,23494656,24084480,24117248,327680,425984⟩
theorem cut7191 : split 'T' box7191 = some (box7189, box7190) := by decide +kernel
theorem good7191 : RootGood Board12Data.table 12 box7191 := RootGood.of_split cut7191 good7189 good7190

noncomputable def box7192 : Box := ⟨23461888,23494656,24051712,24117248,327680,425984⟩
theorem cut7192 : split 'Y' box7192 = some (box7188, box7191) := by decide +kernel
theorem good7192 : RootGood Board12Data.table 12 box7192 := RootGood.of_split cut7192 good7188 good7191

noncomputable def box7193 : Box := ⟨23494656,23527424,24051712,24084480,327680,376832⟩
noncomputable def cert7193 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7193 : PieceCert.flat 12 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board12Data.table 12 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨23494656,23511040,24051712,24084480,376832,425984⟩
noncomputable def cert7194 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok7194 : PieceCert.flat 12 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board12Data.table 12 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨23511040,23527424,24051712,24084480,376832,425984⟩
noncomputable def cert7195 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7195 : PieceCert.flat 12 hs vs cert7195 box7195 = true := by decide +kernel
theorem good7195 : RootGood Board12Data.table 12 box7195 := PieceCert.flat_good hsPart vsPart cert7195 box7195 ok7195

noncomputable def box7196 : Box := ⟨23494656,23527424,24051712,24084480,376832,425984⟩
theorem cut7196 : split 'X' box7196 = some (box7194, box7195) := by decide +kernel
theorem good7196 : RootGood Board12Data.table 12 box7196 := RootGood.of_split cut7196 good7194 good7195

noncomputable def box7197 : Box := ⟨23494656,23527424,24051712,24084480,327680,425984⟩
theorem cut7197 : split 'T' box7197 = some (box7193, box7196) := by decide +kernel
theorem good7197 : RootGood Board12Data.table 12 box7197 := RootGood.of_split cut7197 good7193 good7196

noncomputable def box7198 : Box := ⟨23494656,23511040,24084480,24117248,327680,376832⟩
noncomputable def cert7198 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7198 : PieceCert.flat 12 hs vs cert7198 box7198 = true := by decide +kernel
theorem good7198 : RootGood Board12Data.table 12 box7198 := PieceCert.flat_good hsPart vsPart cert7198 box7198 ok7198

noncomputable def box7199 : Box := ⟨23511040,23527424,24084480,24117248,327680,376832⟩
noncomputable def cert7199 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok7199 : PieceCert.flat 12 hs vs cert7199 box7199 = true := by decide +kernel
theorem good7199 : RootGood Board12Data.table 12 box7199 := PieceCert.flat_good hsPart vsPart cert7199 box7199 ok7199

noncomputable def box7200 : Box := ⟨23494656,23527424,24084480,24117248,327680,376832⟩
theorem cut7200 : split 'X' box7200 = some (box7198, box7199) := by decide +kernel
theorem good7200 : RootGood Board12Data.table 12 box7200 := RootGood.of_split cut7200 good7198 good7199

noncomputable def box7201 : Box := ⟨23494656,23527424,24084480,24117248,376832,425984⟩
noncomputable def cert7201 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0],
  "XYTXYLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7201 : PieceCert.flat 12 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board12Data.table 12 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨23494656,23527424,24084480,24117248,327680,425984⟩
theorem cut7202 : split 'T' box7202 = some (box7200, box7201) := by decide +kernel
theorem good7202 : RootGood Board12Data.table 12 box7202 := RootGood.of_split cut7202 good7200 good7201

noncomputable def box7203 : Box := ⟨23494656,23527424,24051712,24117248,327680,425984⟩
theorem cut7203 : split 'Y' box7203 = some (box7197, box7202) := by decide +kernel
theorem good7203 : RootGood Board12Data.table 12 box7203 := RootGood.of_split cut7203 good7197 good7202

noncomputable def box7204 : Box := ⟨23461888,23527424,24051712,24117248,327680,425984⟩
theorem cut7204 : split 'X' box7204 = some (box7192, box7203) := by decide +kernel
theorem good7204 : RootGood Board12Data.table 12 box7204 := RootGood.of_split cut7204 good7192 good7203

noncomputable def box7205 : Box := ⟨23461888,23494656,24051712,24084480,425984,524288⟩
noncomputable def cert7205 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTXLLXLLL"⟩
theorem ok7205 : PieceCert.flat 12 hs vs cert7205 box7205 = true := by decide +kernel
theorem good7205 : RootGood Board12Data.table 12 box7205 := PieceCert.flat_good hsPart vsPart cert7205 box7205 ok7205

noncomputable def box7206 : Box := ⟨23461888,23494656,24084480,24117248,425984,524288⟩
noncomputable def cert7206 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0],
  "TXYLLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok7206 : PieceCert.flat 12 hs vs cert7206 box7206 = true := by decide +kernel
theorem good7206 : RootGood Board12Data.table 12 box7206 := PieceCert.flat_good hsPart vsPart cert7206 box7206 ok7206

noncomputable def box7207 : Box := ⟨23461888,23494656,24051712,24117248,425984,524288⟩
theorem cut7207 : split 'Y' box7207 = some (box7205, box7206) := by decide +kernel
theorem good7207 : RootGood Board12Data.table 12 box7207 := RootGood.of_split cut7207 good7205 good7206

noncomputable def box7208 : Box := ⟨23494656,23527424,24051712,24084480,425984,524288⟩
noncomputable def cert7208 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok7208 : PieceCert.flat 12 hs vs cert7208 box7208 = true := by decide +kernel
theorem good7208 : RootGood Board12Data.table 12 box7208 := PieceCert.flat_good hsPart vsPart cert7208 box7208 ok7208

noncomputable def box7209 : Box := ⟨23494656,23527424,24084480,24117248,425984,524288⟩
noncomputable def cert7209 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok7209 : PieceCert.flat 12 hs vs cert7209 box7209 = true := by decide +kernel
theorem good7209 : RootGood Board12Data.table 12 box7209 := PieceCert.flat_good hsPart vsPart cert7209 box7209 ok7209

noncomputable def box7210 : Box := ⟨23494656,23527424,24051712,24117248,425984,524288⟩
theorem cut7210 : split 'Y' box7210 = some (box7208, box7209) := by decide +kernel
theorem good7210 : RootGood Board12Data.table 12 box7210 := RootGood.of_split cut7210 good7208 good7209

noncomputable def box7211 : Box := ⟨23461888,23527424,24051712,24117248,425984,524288⟩
theorem cut7211 : split 'X' box7211 = some (box7207, box7210) := by decide +kernel
theorem good7211 : RootGood Board12Data.table 12 box7211 := RootGood.of_split cut7211 good7207 good7210

noncomputable def box7212 : Box := ⟨23461888,23527424,24051712,24117248,327680,524288⟩
theorem cut7212 : split 'T' box7212 = some (box7204, box7211) := by decide +kernel
theorem good7212 : RootGood Board12Data.table 12 box7212 := RootGood.of_split cut7212 good7204 good7211

noncomputable def box7213 : Box := ⟨23461888,23527424,23986176,24117248,327680,524288⟩
theorem cut7213 : split 'Y' box7213 = some (box7187, box7212) := by decide +kernel
theorem good7213 : RootGood Board12Data.table 12 box7213 := RootGood.of_split cut7213 good7187 good7212

noncomputable def box7214 : Box := ⟨23527424,23543808,23986176,24018944,327680,376832⟩
noncomputable def cert7214 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok7214 : PieceCert.flat 12 hs vs cert7214 box7214 = true := by decide +kernel
theorem good7214 : RootGood Board12Data.table 12 box7214 := PieceCert.flat_good hsPart vsPart cert7214 box7214 ok7214

noncomputable def box7215 : Box := ⟨23543808,23560192,23986176,24018944,327680,376832⟩
noncomputable def cert7215 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok7215 : PieceCert.flat 12 hs vs cert7215 box7215 = true := by decide +kernel
theorem good7215 : RootGood Board12Data.table 12 box7215 := PieceCert.flat_good hsPart vsPart cert7215 box7215 ok7215

noncomputable def box7216 : Box := ⟨23527424,23560192,23986176,24018944,327680,376832⟩
theorem cut7216 : split 'X' box7216 = some (box7214, box7215) := by decide +kernel
theorem good7216 : RootGood Board12Data.table 12 box7216 := RootGood.of_split cut7216 good7214 good7215

noncomputable def box7217 : Box := ⟨23527424,23560192,23986176,24018944,376832,425984⟩
noncomputable def cert7217 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok7217 : PieceCert.flat 12 hs vs cert7217 box7217 = true := by decide +kernel
theorem good7217 : RootGood Board12Data.table 12 box7217 := PieceCert.flat_good hsPart vsPart cert7217 box7217 ok7217

noncomputable def box7218 : Box := ⟨23527424,23560192,23986176,24018944,327680,425984⟩
theorem cut7218 : split 'T' box7218 = some (box7216, box7217) := by decide +kernel
theorem good7218 : RootGood Board12Data.table 12 box7218 := RootGood.of_split cut7218 good7216 good7217

noncomputable def box7219 : Box := ⟨23527424,23543808,24018944,24051712,327680,376832⟩
noncomputable def cert7219 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok7219 : PieceCert.flat 12 hs vs cert7219 box7219 = true := by decide +kernel
theorem good7219 : RootGood Board12Data.table 12 box7219 := PieceCert.flat_good hsPart vsPart cert7219 box7219 ok7219

noncomputable def box7220 : Box := ⟨23543808,23560192,24018944,24051712,327680,376832⟩
noncomputable def cert7220 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok7220 : PieceCert.flat 12 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board12Data.table 12 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨23527424,23560192,24018944,24051712,327680,376832⟩
theorem cut7221 : split 'X' box7221 = some (box7219, box7220) := by decide +kernel
theorem good7221 : RootGood Board12Data.table 12 box7221 := RootGood.of_split cut7221 good7219 good7220

noncomputable def box7222 : Box := ⟨23527424,23560192,24018944,24051712,376832,425984⟩
noncomputable def cert7222 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7222 : PieceCert.flat 12 hs vs cert7222 box7222 = true := by decide +kernel
theorem good7222 : RootGood Board12Data.table 12 box7222 := PieceCert.flat_good hsPart vsPart cert7222 box7222 ok7222

noncomputable def box7223 : Box := ⟨23527424,23560192,24018944,24051712,327680,425984⟩
theorem cut7223 : split 'T' box7223 = some (box7221, box7222) := by decide +kernel
theorem good7223 : RootGood Board12Data.table 12 box7223 := RootGood.of_split cut7223 good7221 good7222

noncomputable def box7224 : Box := ⟨23527424,23560192,23986176,24051712,327680,425984⟩
theorem cut7224 : split 'Y' box7224 = some (box7218, box7223) := by decide +kernel
theorem good7224 : RootGood Board12Data.table 12 box7224 := RootGood.of_split cut7224 good7218 good7223

noncomputable def box7225 : Box := ⟨23560192,23592960,23986176,24018944,327680,425984⟩
noncomputable def cert7225 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
theorem ok7225 : PieceCert.flat 12 hs vs cert7225 box7225 = true := by decide +kernel
theorem good7225 : RootGood Board12Data.table 12 box7225 := PieceCert.flat_good hsPart vsPart cert7225 box7225 ok7225

noncomputable def box7226 : Box := ⟨23560192,23592960,24018944,24051712,327680,425984⟩
noncomputable def cert7226 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok7226 : PieceCert.flat 12 hs vs cert7226 box7226 = true := by decide +kernel
theorem good7226 : RootGood Board12Data.table 12 box7226 := PieceCert.flat_good hsPart vsPart cert7226 box7226 ok7226

noncomputable def box7227 : Box := ⟨23560192,23592960,23986176,24051712,327680,425984⟩
theorem cut7227 : split 'Y' box7227 = some (box7225, box7226) := by decide +kernel
theorem good7227 : RootGood Board12Data.table 12 box7227 := RootGood.of_split cut7227 good7225 good7226

noncomputable def box7228 : Box := ⟨23527424,23592960,23986176,24051712,327680,425984⟩
theorem cut7228 : split 'X' box7228 = some (box7224, box7227) := by decide +kernel
theorem good7228 : RootGood Board12Data.table 12 box7228 := RootGood.of_split cut7228 good7224 good7227

noncomputable def box7229 : Box := ⟨23527424,23560192,23986176,24018944,425984,524288⟩
noncomputable def cert7229 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok7229 : PieceCert.flat 12 hs vs cert7229 box7229 = true := by decide +kernel
theorem good7229 : RootGood Board12Data.table 12 box7229 := PieceCert.flat_good hsPart vsPart cert7229 box7229 ok7229

noncomputable def box7230 : Box := ⟨23527424,23560192,24018944,24051712,425984,524288⟩
noncomputable def cert7230 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTLLL"⟩
theorem ok7230 : PieceCert.flat 12 hs vs cert7230 box7230 = true := by decide +kernel
theorem good7230 : RootGood Board12Data.table 12 box7230 := PieceCert.flat_good hsPart vsPart cert7230 box7230 ok7230

noncomputable def box7231 : Box := ⟨23527424,23560192,23986176,24051712,425984,524288⟩
theorem cut7231 : split 'Y' box7231 = some (box7229, box7230) := by decide +kernel
theorem good7231 : RootGood Board12Data.table 12 box7231 := RootGood.of_split cut7231 good7229 good7230

noncomputable def box7232 : Box := ⟨23560192,23592960,23986176,24018944,425984,524288⟩
noncomputable def cert7232 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok7232 : PieceCert.flat 12 hs vs cert7232 box7232 = true := by decide +kernel
theorem good7232 : RootGood Board12Data.table 12 box7232 := PieceCert.flat_good hsPart vsPart cert7232 box7232 ok7232

noncomputable def box7233 : Box := ⟨23560192,23592960,24018944,24051712,425984,524288⟩
noncomputable def cert7233 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok7233 : PieceCert.flat 12 hs vs cert7233 box7233 = true := by decide +kernel
theorem good7233 : RootGood Board12Data.table 12 box7233 := PieceCert.flat_good hsPart vsPart cert7233 box7233 ok7233

noncomputable def box7234 : Box := ⟨23560192,23592960,23986176,24051712,425984,524288⟩
theorem cut7234 : split 'Y' box7234 = some (box7232, box7233) := by decide +kernel
theorem good7234 : RootGood Board12Data.table 12 box7234 := RootGood.of_split cut7234 good7232 good7233

noncomputable def box7235 : Box := ⟨23527424,23592960,23986176,24051712,425984,524288⟩
theorem cut7235 : split 'X' box7235 = some (box7231, box7234) := by decide +kernel
theorem good7235 : RootGood Board12Data.table 12 box7235 := RootGood.of_split cut7235 good7231 good7234

noncomputable def box7236 : Box := ⟨23527424,23592960,23986176,24051712,327680,524288⟩
theorem cut7236 : split 'T' box7236 = some (box7228, box7235) := by decide +kernel
theorem good7236 : RootGood Board12Data.table 12 box7236 := RootGood.of_split cut7236 good7228 good7235

noncomputable def box7237 : Box := ⟨23527424,23543808,24051712,24084480,327680,376832⟩
noncomputable def cert7237 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0],
  "YTXYTLLLLLTXYTLLTLLLL"⟩
theorem ok7237 : PieceCert.flat 12 hs vs cert7237 box7237 = true := by decide +kernel
theorem good7237 : RootGood Board12Data.table 12 box7237 := PieceCert.flat_good hsPart vsPart cert7237 box7237 ok7237

noncomputable def box7238 : Box := ⟨23543808,23560192,24051712,24084480,327680,376832⟩
noncomputable def cert7238 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok7238 : PieceCert.flat 12 hs vs cert7238 box7238 = true := by decide +kernel
theorem good7238 : RootGood Board12Data.table 12 box7238 := PieceCert.flat_good hsPart vsPart cert7238 box7238 ok7238

noncomputable def box7239 : Box := ⟨23527424,23560192,24051712,24084480,327680,376832⟩
theorem cut7239 : split 'X' box7239 = some (box7237, box7238) := by decide +kernel
theorem good7239 : RootGood Board12Data.table 12 box7239 := RootGood.of_split cut7239 good7237 good7238

noncomputable def box7240 : Box := ⟨23527424,23560192,24051712,24084480,376832,425984⟩
noncomputable def cert7240 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok7240 : PieceCert.flat 12 hs vs cert7240 box7240 = true := by decide +kernel
theorem good7240 : RootGood Board12Data.table 12 box7240 := PieceCert.flat_good hsPart vsPart cert7240 box7240 ok7240

noncomputable def box7241 : Box := ⟨23527424,23560192,24051712,24084480,327680,425984⟩
theorem cut7241 : split 'T' box7241 = some (box7239, box7240) := by decide +kernel
theorem good7241 : RootGood Board12Data.table 12 box7241 := RootGood.of_split cut7241 good7239 good7240

noncomputable def box7242 : Box := ⟨23527424,23543808,24084480,24117248,327680,376832⟩
noncomputable def cert7242 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 4, 2, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok7242 : PieceCert.flat 12 hs vs cert7242 box7242 = true := by decide +kernel
theorem good7242 : RootGood Board12Data.table 12 box7242 := PieceCert.flat_good hsPart vsPart cert7242 box7242 ok7242

noncomputable def box7243 : Box := ⟨23543808,23560192,24084480,24117248,327680,376832⟩
noncomputable def cert7243 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7243 : PieceCert.flat 12 hs vs cert7243 box7243 = true := by decide +kernel
theorem good7243 : RootGood Board12Data.table 12 box7243 := PieceCert.flat_good hsPart vsPart cert7243 box7243 ok7243

noncomputable def box7244 : Box := ⟨23527424,23560192,24084480,24117248,327680,376832⟩
theorem cut7244 : split 'X' box7244 = some (box7242, box7243) := by decide +kernel
theorem good7244 : RootGood Board12Data.table 12 box7244 := RootGood.of_split cut7244 good7242 good7243

noncomputable def box7245 : Box := ⟨23527424,23560192,24084480,24117248,376832,425984⟩
noncomputable def cert7245 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok7245 : PieceCert.flat 12 hs vs cert7245 box7245 = true := by decide +kernel
theorem good7245 : RootGood Board12Data.table 12 box7245 := PieceCert.flat_good hsPart vsPart cert7245 box7245 ok7245

noncomputable def box7246 : Box := ⟨23527424,23560192,24084480,24117248,327680,425984⟩
theorem cut7246 : split 'T' box7246 = some (box7244, box7245) := by decide +kernel
theorem good7246 : RootGood Board12Data.table 12 box7246 := RootGood.of_split cut7246 good7244 good7245

noncomputable def box7247 : Box := ⟨23527424,23560192,24051712,24117248,327680,425984⟩
theorem cut7247 : split 'Y' box7247 = some (box7241, box7246) := by decide +kernel
theorem good7247 : RootGood Board12Data.table 12 box7247 := RootGood.of_split cut7247 good7241 good7246

noncomputable def box7248 : Box := ⟨23560192,23592960,24051712,24084480,327680,376832⟩
noncomputable def cert7248 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLLXLLL"⟩
theorem ok7248 : PieceCert.flat 12 hs vs cert7248 box7248 = true := by decide +kernel
theorem good7248 : RootGood Board12Data.table 12 box7248 := PieceCert.flat_good hsPart vsPart cert7248 box7248 ok7248

noncomputable def box7249 : Box := ⟨23560192,23592960,24051712,24084480,376832,425984⟩
noncomputable def cert7249 : PieceCert := ⟨[8, 0, 0, 0, 7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7249 : PieceCert.flat 12 hs vs cert7249 box7249 = true := by decide +kernel
theorem good7249 : RootGood Board12Data.table 12 box7249 := PieceCert.flat_good hsPart vsPart cert7249 box7249 ok7249

noncomputable def box7250 : Box := ⟨23560192,23592960,24051712,24084480,327680,425984⟩
theorem cut7250 : split 'T' box7250 = some (box7248, box7249) := by decide +kernel
theorem good7250 : RootGood Board12Data.table 12 box7250 := RootGood.of_split cut7250 good7248 good7249

noncomputable def box7251 : Box := ⟨23560192,23592960,24084480,24117248,327680,376832⟩
noncomputable def cert7251 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLL"⟩
theorem ok7251 : PieceCert.flat 12 hs vs cert7251 box7251 = true := by decide +kernel
theorem good7251 : RootGood Board12Data.table 12 box7251 := PieceCert.flat_good hsPart vsPart cert7251 box7251 ok7251

noncomputable def box7252 : Box := ⟨23560192,23592960,24084480,24117248,376832,425984⟩
noncomputable def cert7252 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 4, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7252 : PieceCert.flat 12 hs vs cert7252 box7252 = true := by decide +kernel
theorem good7252 : RootGood Board12Data.table 12 box7252 := PieceCert.flat_good hsPart vsPart cert7252 box7252 ok7252

noncomputable def box7253 : Box := ⟨23560192,23592960,24084480,24117248,327680,425984⟩
theorem cut7253 : split 'T' box7253 = some (box7251, box7252) := by decide +kernel
theorem good7253 : RootGood Board12Data.table 12 box7253 := RootGood.of_split cut7253 good7251 good7252

noncomputable def box7254 : Box := ⟨23560192,23592960,24051712,24117248,327680,425984⟩
theorem cut7254 : split 'Y' box7254 = some (box7250, box7253) := by decide +kernel
theorem good7254 : RootGood Board12Data.table 12 box7254 := RootGood.of_split cut7254 good7250 good7253

noncomputable def box7255 : Box := ⟨23527424,23592960,24051712,24117248,327680,425984⟩
theorem cut7255 : split 'X' box7255 = some (box7247, box7254) := by decide +kernel
theorem good7255 : RootGood Board12Data.table 12 box7255 := RootGood.of_split cut7255 good7247 good7254

noncomputable def box7256 : Box := ⟨23527424,23560192,24051712,24084480,425984,524288⟩
noncomputable def cert7256 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLXLLL"⟩
theorem ok7256 : PieceCert.flat 12 hs vs cert7256 box7256 = true := by decide +kernel
theorem good7256 : RootGood Board12Data.table 12 box7256 := PieceCert.flat_good hsPart vsPart cert7256 box7256 ok7256

noncomputable def box7257 : Box := ⟨23527424,23560192,24084480,24117248,425984,524288⟩
noncomputable def cert7257 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok7257 : PieceCert.flat 12 hs vs cert7257 box7257 = true := by decide +kernel
theorem good7257 : RootGood Board12Data.table 12 box7257 := PieceCert.flat_good hsPart vsPart cert7257 box7257 ok7257

noncomputable def box7258 : Box := ⟨23527424,23560192,24051712,24117248,425984,524288⟩
theorem cut7258 : split 'Y' box7258 = some (box7256, box7257) := by decide +kernel
theorem good7258 : RootGood Board12Data.table 12 box7258 := RootGood.of_split cut7258 good7256 good7257

noncomputable def box7259 : Box := ⟨23560192,23592960,24051712,24084480,425984,524288⟩
noncomputable def cert7259 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok7259 : PieceCert.flat 12 hs vs cert7259 box7259 = true := by decide +kernel
theorem good7259 : RootGood Board12Data.table 12 box7259 := PieceCert.flat_good hsPart vsPart cert7259 box7259 ok7259

noncomputable def box7260 : Box := ⟨23560192,23592960,24084480,24117248,425984,524288⟩
noncomputable def cert7260 : PieceCert := ⟨[8, 0, 0, 7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLLL"⟩
theorem ok7260 : PieceCert.flat 12 hs vs cert7260 box7260 = true := by decide +kernel
theorem good7260 : RootGood Board12Data.table 12 box7260 := PieceCert.flat_good hsPart vsPart cert7260 box7260 ok7260

noncomputable def box7261 : Box := ⟨23560192,23592960,24051712,24117248,425984,524288⟩
theorem cut7261 : split 'Y' box7261 = some (box7259, box7260) := by decide +kernel
theorem good7261 : RootGood Board12Data.table 12 box7261 := RootGood.of_split cut7261 good7259 good7260

noncomputable def box7262 : Box := ⟨23527424,23592960,24051712,24117248,425984,524288⟩
theorem cut7262 : split 'X' box7262 = some (box7258, box7261) := by decide +kernel
theorem good7262 : RootGood Board12Data.table 12 box7262 := RootGood.of_split cut7262 good7258 good7261

noncomputable def box7263 : Box := ⟨23527424,23592960,24051712,24117248,327680,524288⟩
theorem cut7263 : split 'T' box7263 = some (box7255, box7262) := by decide +kernel
theorem good7263 : RootGood Board12Data.table 12 box7263 := RootGood.of_split cut7263 good7255 good7262

noncomputable def box7264 : Box := ⟨23527424,23592960,23986176,24117248,327680,524288⟩
theorem cut7264 : split 'Y' box7264 = some (box7236, box7263) := by decide +kernel
theorem good7264 : RootGood Board12Data.table 12 box7264 := RootGood.of_split cut7264 good7236 good7263

noncomputable def box7265 : Box := ⟨23461888,23592960,23986176,24117248,327680,524288⟩
theorem cut7265 : split 'X' box7265 = some (box7213, box7264) := by decide +kernel
theorem good7265 : RootGood Board12Data.table 12 box7265 := RootGood.of_split cut7265 good7213 good7264

end SqPack.T2.Roots12.R_44_45_1

namespace SqPack.T2.Roots12.R_18_35_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 7, 0, 1, 1, 7, 0, 3, 0, 3, 5, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 3, 0, 3, 1, 0, 1, 0, 1, 5, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 4, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 12, 2, 0, 0, 2, 0, 2, 5, 1, 0, 2, 8, 0, 1, 5, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 6, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (16777216, [(12582912, 13107200, 14700430)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)])]
noncomputable def vs : Lines := [(6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 12 12 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 12 29 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9699328,18350080,18612224,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLXLLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9699328,18612224,18874368,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9699328,18350080,18874368,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9699328,9961472,18350080,18612224,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9699328,9961472,18612224,18874368,2097152,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9699328,9961472,18350080,18874368,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9437184,9961472,18350080,18874368,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨9437184,9699328,18350080,18874368,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXLLTXYLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9699328,9961472,18350080,18874368,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLYLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9437184,9961472,18350080,18874368,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨9437184,9961472,18350080,18874368,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨9437184,9961472,18350080,18874368,3145728,4194304⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLLXYTLLLYLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9437184,9961472,18350080,18874368,2097152,4194304⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

theorem top : box12 = rootBox 18 35 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 35 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_18_35_3

namespace SqPack.T2.Roots12.R_18_47_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 7, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 6, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0, 10, 0, 0, 9]
noncomputable def vGaps : List ℕ := [5, 0, 10, 3, 7, 1, 0, 0, 2, 3, 0, 0, 1, 0, 8, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 10, 1, 9, 0, 0, 0, 0, 0, 8, 0, 0, 12]
noncomputable def hs : Lines := [(22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(12582912, 13107200, 51616290)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(12058624, 12582912, 20283950)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (28311552, [(9437184, 9961472, 66438960)])]
noncomputable def vs : Lines := [(6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (13107200, [(24641536, 25165824, 63513110)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 42 13 13 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 13 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,24641536,25165824,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 47 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 47 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_47_4

namespace SqPack.T2.Roots12.R_28_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0]
noncomputable def vGaps : List ℕ := [6, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 7, 1]
noncomputable def hs : Lines := [(4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)])]
noncomputable def vs : Lines := [(12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 4 22 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 11 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,3670016,4194304,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 7 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_7_3

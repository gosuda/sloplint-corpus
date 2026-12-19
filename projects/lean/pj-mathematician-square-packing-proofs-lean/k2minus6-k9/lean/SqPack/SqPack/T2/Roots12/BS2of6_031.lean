import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_6_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5757 : Box := ⟨3538944,3670016,28573696,28704768,131072,524288⟩
noncomputable def cert5757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5757 : PieceCert.flat 12 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨3538944,3604480,28704768,28770304,131072,327680⟩
noncomputable def cert5758 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5758 : PieceCert.flat 12 hs vs cert5758 box5758 = true := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := PieceCert.flat_good hsPart vsPart cert5758 box5758 ok5758

noncomputable def box5759 : Box := ⟨3538944,3555328,28770304,28786688,131072,180224⟩
noncomputable def cert5759 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5759 : PieceCert.flat 12 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨3538944,3555328,28786688,28803072,131072,155648⟩
noncomputable def cert5760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5760 : PieceCert.flat 12 hs vs cert5760 box5760 = true := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := PieceCert.flat_good hsPart vsPart cert5760 box5760 ok5760

noncomputable def box5761 : Box := ⟨3538944,3547136,28786688,28803072,155648,180224⟩
noncomputable def cert5761 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5761 : PieceCert.flat 12 hs vs cert5761 box5761 = true := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := PieceCert.flat_good hsPart vsPart cert5761 box5761 ok5761

noncomputable def box5762 : Box := ⟨3547136,3555328,28786688,28794880,155648,180224⟩
noncomputable def cert5762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5762 : PieceCert.flat 12 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨3547136,3555328,28794880,28803072,155648,180224⟩
noncomputable def cert5763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5763 : PieceCert.flat 12 hs vs cert5763 box5763 = true := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := PieceCert.flat_good hsPart vsPart cert5763 box5763 ok5763

noncomputable def box5764 : Box := ⟨3547136,3555328,28786688,28803072,155648,180224⟩
theorem cut5764 : split 'Y' box5764 = some (box5762, box5763) := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := RootGood.of_split cut5764 good5762 good5763

noncomputable def box5765 : Box := ⟨3538944,3555328,28786688,28803072,155648,180224⟩
theorem cut5765 : split 'X' box5765 = some (box5761, box5764) := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := RootGood.of_split cut5765 good5761 good5764

noncomputable def box5766 : Box := ⟨3538944,3555328,28786688,28803072,131072,180224⟩
theorem cut5766 : split 'T' box5766 = some (box5760, box5765) := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := RootGood.of_split cut5766 good5760 good5765

noncomputable def box5767 : Box := ⟨3538944,3555328,28770304,28803072,131072,180224⟩
theorem cut5767 : split 'Y' box5767 = some (box5759, box5766) := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := RootGood.of_split cut5767 good5759 good5766

noncomputable def box5768 : Box := ⟨3555328,3571712,28770304,28786688,131072,180224⟩
noncomputable def cert5768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5768 : PieceCert.flat 12 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨3555328,3571712,28786688,28803072,131072,155648⟩
noncomputable def cert5769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5769 : PieceCert.flat 12 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨3555328,3563520,28786688,28794880,155648,180224⟩
noncomputable def cert5770 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5770 : PieceCert.flat 12 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨3555328,3563520,28794880,28803072,155648,167936⟩
noncomputable def cert5771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5771 : PieceCert.flat 12 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨3555328,3559424,28794880,28803072,167936,180224⟩
noncomputable def cert5772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5772 : PieceCert.flat 12 hs vs cert5772 box5772 = true := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := PieceCert.flat_good hsPart vsPart cert5772 box5772 ok5772

noncomputable def box5773 : Box := ⟨3559424,3563520,28794880,28803072,167936,180224⟩
noncomputable def cert5773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5773 : PieceCert.flat 12 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨3555328,3563520,28794880,28803072,167936,180224⟩
theorem cut5774 : split 'X' box5774 = some (box5772, box5773) := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := RootGood.of_split cut5774 good5772 good5773

noncomputable def box5775 : Box := ⟨3555328,3563520,28794880,28803072,155648,180224⟩
theorem cut5775 : split 'T' box5775 = some (box5771, box5774) := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := RootGood.of_split cut5775 good5771 good5774

noncomputable def box5776 : Box := ⟨3555328,3563520,28786688,28803072,155648,180224⟩
theorem cut5776 : split 'Y' box5776 = some (box5770, box5775) := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := RootGood.of_split cut5776 good5770 good5775

noncomputable def box5777 : Box := ⟨3563520,3571712,28786688,28794880,155648,180224⟩
noncomputable def cert5777 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5777 : PieceCert.flat 12 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨3563520,3571712,28794880,28803072,155648,167936⟩
noncomputable def cert5778 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5778 : PieceCert.flat 12 hs vs cert5778 box5778 = true := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := PieceCert.flat_good hsPart vsPart cert5778 box5778 ok5778

noncomputable def box5779 : Box := ⟨3563520,3567616,28794880,28803072,167936,180224⟩
noncomputable def cert5779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5779 : PieceCert.flat 12 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨3567616,3571712,28794880,28803072,167936,180224⟩
noncomputable def cert5780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5780 : PieceCert.flat 12 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨3563520,3571712,28794880,28803072,167936,180224⟩
theorem cut5781 : split 'X' box5781 = some (box5779, box5780) := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := RootGood.of_split cut5781 good5779 good5780

noncomputable def box5782 : Box := ⟨3563520,3571712,28794880,28803072,155648,180224⟩
theorem cut5782 : split 'T' box5782 = some (box5778, box5781) := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := RootGood.of_split cut5782 good5778 good5781

noncomputable def box5783 : Box := ⟨3563520,3571712,28786688,28803072,155648,180224⟩
theorem cut5783 : split 'Y' box5783 = some (box5777, box5782) := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := RootGood.of_split cut5783 good5777 good5782

noncomputable def box5784 : Box := ⟨3555328,3571712,28786688,28803072,155648,180224⟩
theorem cut5784 : split 'X' box5784 = some (box5776, box5783) := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := RootGood.of_split cut5784 good5776 good5783

noncomputable def box5785 : Box := ⟨3555328,3571712,28786688,28803072,131072,180224⟩
theorem cut5785 : split 'T' box5785 = some (box5769, box5784) := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := RootGood.of_split cut5785 good5769 good5784

noncomputable def box5786 : Box := ⟨3555328,3571712,28770304,28803072,131072,180224⟩
theorem cut5786 : split 'Y' box5786 = some (box5768, box5785) := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := RootGood.of_split cut5786 good5768 good5785

noncomputable def box5787 : Box := ⟨3538944,3571712,28770304,28803072,131072,180224⟩
theorem cut5787 : split 'X' box5787 = some (box5767, box5786) := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := RootGood.of_split cut5787 good5767 good5786

noncomputable def box5788 : Box := ⟨3538944,3555328,28770304,28786688,180224,229376⟩
noncomputable def cert5788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5788 : PieceCert.flat 12 hs vs cert5788 box5788 = true := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := PieceCert.flat_good hsPart vsPart cert5788 box5788 ok5788

noncomputable def box5789 : Box := ⟨3538944,3547136,28786688,28794880,180224,204800⟩
noncomputable def cert5789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5789 : PieceCert.flat 12 hs vs cert5789 box5789 = true := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := PieceCert.flat_good hsPart vsPart cert5789 box5789 ok5789

noncomputable def box5790 : Box := ⟨3538944,3547136,28794880,28803072,180224,192512⟩
noncomputable def cert5790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5790 : PieceCert.flat 12 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨3538944,3547136,28794880,28803072,192512,204800⟩
noncomputable def cert5791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XLYTXLYLLLL"⟩
theorem ok5791 : PieceCert.flat 12 hs vs cert5791 box5791 = true := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := PieceCert.flat_good hsPart vsPart cert5791 box5791 ok5791

noncomputable def box5792 : Box := ⟨3538944,3547136,28794880,28803072,180224,204800⟩
theorem cut5792 : split 'T' box5792 = some (box5790, box5791) := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := RootGood.of_split cut5792 good5790 good5791

noncomputable def box5793 : Box := ⟨3538944,3547136,28786688,28803072,180224,204800⟩
theorem cut5793 : split 'Y' box5793 = some (box5789, box5792) := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := RootGood.of_split cut5793 good5789 good5792

noncomputable def box5794 : Box := ⟨3547136,3555328,28786688,28794880,180224,204800⟩
noncomputable def cert5794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5794 : PieceCert.flat 12 hs vs cert5794 box5794 = true := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := PieceCert.flat_good hsPart vsPart cert5794 box5794 ok5794

noncomputable def box5795 : Box := ⟨3547136,3555328,28794880,28803072,180224,192512⟩
noncomputable def cert5795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok5795 : PieceCert.flat 12 hs vs cert5795 box5795 = true := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := PieceCert.flat_good hsPart vsPart cert5795 box5795 ok5795

noncomputable def box5796 : Box := ⟨3547136,3555328,28794880,28803072,192512,204800⟩
noncomputable def cert5796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5796 : PieceCert.flat 12 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨3547136,3555328,28794880,28803072,180224,204800⟩
theorem cut5797 : split 'T' box5797 = some (box5795, box5796) := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := RootGood.of_split cut5797 good5795 good5796

noncomputable def box5798 : Box := ⟨3547136,3555328,28786688,28803072,180224,204800⟩
theorem cut5798 : split 'Y' box5798 = some (box5794, box5797) := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := RootGood.of_split cut5798 good5794 good5797

noncomputable def box5799 : Box := ⟨3538944,3555328,28786688,28803072,180224,204800⟩
theorem cut5799 : split 'X' box5799 = some (box5793, box5798) := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := RootGood.of_split cut5799 good5793 good5798

noncomputable def box5800 : Box := ⟨3538944,3547136,28786688,28794880,204800,229376⟩
noncomputable def cert5800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5800 : PieceCert.flat 12 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨3538944,3547136,28794880,28803072,204800,229376⟩
noncomputable def cert5801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5801 : PieceCert.flat 12 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨3538944,3547136,28786688,28803072,204800,229376⟩
theorem cut5802 : split 'Y' box5802 = some (box5800, box5801) := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := RootGood.of_split cut5802 good5800 good5801

noncomputable def box5803 : Box := ⟨3547136,3555328,28786688,28794880,204800,229376⟩
noncomputable def cert5803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5803 : PieceCert.flat 12 hs vs cert5803 box5803 = true := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := PieceCert.flat_good hsPart vsPart cert5803 box5803 ok5803

noncomputable def box5804 : Box := ⟨3547136,3555328,28794880,28803072,204800,229376⟩
noncomputable def cert5804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5804 : PieceCert.flat 12 hs vs cert5804 box5804 = true := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := PieceCert.flat_good hsPart vsPart cert5804 box5804 ok5804

noncomputable def box5805 : Box := ⟨3547136,3555328,28786688,28803072,204800,229376⟩
theorem cut5805 : split 'Y' box5805 = some (box5803, box5804) := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := RootGood.of_split cut5805 good5803 good5804

noncomputable def box5806 : Box := ⟨3538944,3555328,28786688,28803072,204800,229376⟩
theorem cut5806 : split 'X' box5806 = some (box5802, box5805) := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := RootGood.of_split cut5806 good5802 good5805

noncomputable def box5807 : Box := ⟨3538944,3555328,28786688,28803072,180224,229376⟩
theorem cut5807 : split 'T' box5807 = some (box5799, box5806) := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := RootGood.of_split cut5807 good5799 good5806

noncomputable def box5808 : Box := ⟨3538944,3555328,28770304,28803072,180224,229376⟩
theorem cut5808 : split 'Y' box5808 = some (box5788, box5807) := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := RootGood.of_split cut5808 good5788 good5807

noncomputable def box5809 : Box := ⟨3555328,3571712,28770304,28786688,180224,229376⟩
noncomputable def cert5809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5809 : PieceCert.flat 12 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨3555328,3563520,28786688,28794880,180224,204800⟩
noncomputable def cert5810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5810 : PieceCert.flat 12 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨3555328,3563520,28794880,28803072,180224,204800⟩
noncomputable def cert5811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5811 : PieceCert.flat 12 hs vs cert5811 box5811 = true := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := PieceCert.flat_good hsPart vsPart cert5811 box5811 ok5811

noncomputable def box5812 : Box := ⟨3555328,3563520,28786688,28803072,180224,204800⟩
theorem cut5812 : split 'Y' box5812 = some (box5810, box5811) := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := RootGood.of_split cut5812 good5810 good5811

noncomputable def box5813 : Box := ⟨3563520,3571712,28786688,28794880,180224,204800⟩
noncomputable def cert5813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5813 : PieceCert.flat 12 hs vs cert5813 box5813 = true := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := PieceCert.flat_good hsPart vsPart cert5813 box5813 ok5813

noncomputable def box5814 : Box := ⟨3563520,3571712,28794880,28803072,180224,204800⟩
noncomputable def cert5814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5814 : PieceCert.flat 12 hs vs cert5814 box5814 = true := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := PieceCert.flat_good hsPart vsPart cert5814 box5814 ok5814

noncomputable def box5815 : Box := ⟨3563520,3571712,28786688,28803072,180224,204800⟩
theorem cut5815 : split 'Y' box5815 = some (box5813, box5814) := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := RootGood.of_split cut5815 good5813 good5814

noncomputable def box5816 : Box := ⟨3555328,3571712,28786688,28803072,180224,204800⟩
theorem cut5816 : split 'X' box5816 = some (box5812, box5815) := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := RootGood.of_split cut5816 good5812 good5815

noncomputable def box5817 : Box := ⟨3555328,3563520,28786688,28794880,204800,229376⟩
noncomputable def cert5817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5817 : PieceCert.flat 12 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨3555328,3563520,28794880,28803072,204800,229376⟩
noncomputable def cert5818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5818 : PieceCert.flat 12 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨3555328,3563520,28786688,28803072,204800,229376⟩
theorem cut5819 : split 'Y' box5819 = some (box5817, box5818) := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := RootGood.of_split cut5819 good5817 good5818

noncomputable def box5820 : Box := ⟨3563520,3571712,28786688,28794880,204800,229376⟩
noncomputable def cert5820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok5820 : PieceCert.flat 12 hs vs cert5820 box5820 = true := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := PieceCert.flat_good hsPart vsPart cert5820 box5820 ok5820

noncomputable def box5821 : Box := ⟨3563520,3571712,28794880,28803072,204800,229376⟩
noncomputable def cert5821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5821 : PieceCert.flat 12 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨3563520,3571712,28786688,28803072,204800,229376⟩
theorem cut5822 : split 'Y' box5822 = some (box5820, box5821) := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := RootGood.of_split cut5822 good5820 good5821

noncomputable def box5823 : Box := ⟨3555328,3571712,28786688,28803072,204800,229376⟩
theorem cut5823 : split 'X' box5823 = some (box5819, box5822) := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := RootGood.of_split cut5823 good5819 good5822

noncomputable def box5824 : Box := ⟨3555328,3571712,28786688,28803072,180224,229376⟩
theorem cut5824 : split 'T' box5824 = some (box5816, box5823) := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := RootGood.of_split cut5824 good5816 good5823

noncomputable def box5825 : Box := ⟨3555328,3571712,28770304,28803072,180224,229376⟩
theorem cut5825 : split 'Y' box5825 = some (box5809, box5824) := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := RootGood.of_split cut5825 good5809 good5824

noncomputable def box5826 : Box := ⟨3538944,3571712,28770304,28803072,180224,229376⟩
theorem cut5826 : split 'X' box5826 = some (box5808, box5825) := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := RootGood.of_split cut5826 good5808 good5825

noncomputable def box5827 : Box := ⟨3538944,3571712,28770304,28803072,131072,229376⟩
theorem cut5827 : split 'T' box5827 = some (box5787, box5826) := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := RootGood.of_split cut5827 good5787 good5826

noncomputable def box5828 : Box := ⟨3538944,3547136,28803072,28811264,131072,143360⟩
noncomputable def cert5828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5828 : PieceCert.flat 12 hs vs cert5828 box5828 = true := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := PieceCert.flat_good hsPart vsPart cert5828 box5828 ok5828

noncomputable def box5829 : Box := ⟨3538944,3543040,28803072,28811264,143360,155648⟩
noncomputable def cert5829 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5829 : PieceCert.flat 12 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨3543040,3547136,28803072,28811264,143360,155648⟩
noncomputable def cert5830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5830 : PieceCert.flat 12 hs vs cert5830 box5830 = true := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := PieceCert.flat_good hsPart vsPart cert5830 box5830 ok5830

noncomputable def box5831 : Box := ⟨3538944,3547136,28803072,28811264,143360,155648⟩
theorem cut5831 : split 'X' box5831 = some (box5829, box5830) := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := RootGood.of_split cut5831 good5829 good5830

noncomputable def box5832 : Box := ⟨3538944,3547136,28803072,28811264,131072,155648⟩
theorem cut5832 : split 'T' box5832 = some (box5828, box5831) := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := RootGood.of_split cut5832 good5828 good5831

noncomputable def box5833 : Box := ⟨3538944,3543040,28811264,28819456,131072,143360⟩
noncomputable def cert5833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5833 : PieceCert.flat 12 hs vs cert5833 box5833 = true := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := PieceCert.flat_good hsPart vsPart cert5833 box5833 ok5833

noncomputable def box5834 : Box := ⟨3543040,3547136,28811264,28819456,131072,143360⟩
noncomputable def cert5834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5834 : PieceCert.flat 12 hs vs cert5834 box5834 = true := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := PieceCert.flat_good hsPart vsPart cert5834 box5834 ok5834

noncomputable def box5835 : Box := ⟨3538944,3547136,28811264,28819456,131072,143360⟩
theorem cut5835 : split 'X' box5835 = some (box5833, box5834) := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := RootGood.of_split cut5835 good5833 good5834

noncomputable def box5836 : Box := ⟨3538944,3547136,28811264,28819456,143360,155648⟩
noncomputable def cert5836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok5836 : PieceCert.flat 12 hs vs cert5836 box5836 = true := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := PieceCert.flat_good hsPart vsPart cert5836 box5836 ok5836

noncomputable def box5837 : Box := ⟨3538944,3547136,28811264,28819456,131072,155648⟩
theorem cut5837 : split 'T' box5837 = some (box5835, box5836) := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := RootGood.of_split cut5837 good5835 good5836

noncomputable def box5838 : Box := ⟨3538944,3547136,28803072,28819456,131072,155648⟩
theorem cut5838 : split 'Y' box5838 = some (box5832, box5837) := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := RootGood.of_split cut5838 good5832 good5837

noncomputable def box5839 : Box := ⟨3547136,3555328,28803072,28811264,131072,143360⟩
noncomputable def cert5839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5839 : PieceCert.flat 12 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨3547136,3551232,28803072,28811264,143360,155648⟩
noncomputable def cert5840 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5840 : PieceCert.flat 12 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨3551232,3555328,28803072,28811264,143360,155648⟩
noncomputable def cert5841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok5841 : PieceCert.flat 12 hs vs cert5841 box5841 = true := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := PieceCert.flat_good hsPart vsPart cert5841 box5841 ok5841

noncomputable def box5842 : Box := ⟨3547136,3555328,28803072,28811264,143360,155648⟩
theorem cut5842 : split 'X' box5842 = some (box5840, box5841) := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := RootGood.of_split cut5842 good5840 good5841

noncomputable def box5843 : Box := ⟨3547136,3555328,28803072,28811264,131072,155648⟩
theorem cut5843 : split 'T' box5843 = some (box5839, box5842) := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := RootGood.of_split cut5843 good5839 good5842

noncomputable def box5844 : Box := ⟨3547136,3551232,28811264,28819456,131072,143360⟩
noncomputable def cert5844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5844 : PieceCert.flat 12 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨3551232,3555328,28811264,28815360,131072,143360⟩
noncomputable def cert5845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5845 : PieceCert.flat 12 hs vs cert5845 box5845 = true := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := PieceCert.flat_good hsPart vsPart cert5845 box5845 ok5845

noncomputable def box5846 : Box := ⟨3551232,3555328,28815360,28819456,131072,143360⟩
noncomputable def cert5846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok5846 : PieceCert.flat 12 hs vs cert5846 box5846 = true := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := PieceCert.flat_good hsPart vsPart cert5846 box5846 ok5846

noncomputable def box5847 : Box := ⟨3551232,3555328,28811264,28819456,131072,143360⟩
theorem cut5847 : split 'Y' box5847 = some (box5845, box5846) := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := RootGood.of_split cut5847 good5845 good5846

noncomputable def box5848 : Box := ⟨3547136,3555328,28811264,28819456,131072,143360⟩
theorem cut5848 : split 'X' box5848 = some (box5844, box5847) := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := RootGood.of_split cut5848 good5844 good5847

noncomputable def box5849 : Box := ⟨3547136,3555328,28811264,28819456,143360,155648⟩
noncomputable def cert5849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLLL"⟩
theorem ok5849 : PieceCert.flat 12 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨3547136,3555328,28811264,28819456,131072,155648⟩
theorem cut5850 : split 'T' box5850 = some (box5848, box5849) := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := RootGood.of_split cut5850 good5848 good5849

noncomputable def box5851 : Box := ⟨3547136,3555328,28803072,28819456,131072,155648⟩
theorem cut5851 : split 'Y' box5851 = some (box5843, box5850) := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := RootGood.of_split cut5851 good5843 good5850

noncomputable def box5852 : Box := ⟨3538944,3555328,28803072,28819456,131072,155648⟩
theorem cut5852 : split 'X' box5852 = some (box5838, box5851) := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := RootGood.of_split cut5852 good5838 good5851

noncomputable def box5853 : Box := ⟨3538944,3547136,28803072,28811264,155648,180224⟩
noncomputable def cert5853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5853 : PieceCert.flat 12 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨3538944,3543040,28811264,28819456,155648,167936⟩
noncomputable def cert5854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5854 : PieceCert.flat 12 hs vs cert5854 box5854 = true := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := PieceCert.flat_good hsPart vsPart cert5854 box5854 ok5854

noncomputable def box5855 : Box := ⟨3543040,3547136,28811264,28819456,155648,167936⟩
noncomputable def cert5855 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5855 : PieceCert.flat 12 hs vs cert5855 box5855 = true := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := PieceCert.flat_good hsPart vsPart cert5855 box5855 ok5855

noncomputable def box5856 : Box := ⟨3538944,3547136,28811264,28819456,155648,167936⟩
theorem cut5856 : split 'X' box5856 = some (box5854, box5855) := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := RootGood.of_split cut5856 good5854 good5855

noncomputable def box5857 : Box := ⟨3538944,3547136,28811264,28819456,167936,180224⟩
noncomputable def cert5857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok5857 : PieceCert.flat 12 hs vs cert5857 box5857 = true := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := PieceCert.flat_good hsPart vsPart cert5857 box5857 ok5857

noncomputable def box5858 : Box := ⟨3538944,3547136,28811264,28819456,155648,180224⟩
theorem cut5858 : split 'T' box5858 = some (box5856, box5857) := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := RootGood.of_split cut5858 good5856 good5857

noncomputable def box5859 : Box := ⟨3538944,3547136,28803072,28819456,155648,180224⟩
theorem cut5859 : split 'Y' box5859 = some (box5853, box5858) := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := RootGood.of_split cut5859 good5853 good5858

noncomputable def box5860 : Box := ⟨3547136,3555328,28803072,28811264,155648,180224⟩
noncomputable def cert5860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5860 : PieceCert.flat 12 hs vs cert5860 box5860 = true := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := PieceCert.flat_good hsPart vsPart cert5860 box5860 ok5860

noncomputable def box5861 : Box := ⟨3547136,3551232,28811264,28819456,155648,167936⟩
noncomputable def cert5861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5861 : PieceCert.flat 12 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨3551232,3555328,28811264,28819456,155648,167936⟩
noncomputable def cert5862 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5862 : PieceCert.flat 12 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨3547136,3555328,28811264,28819456,155648,167936⟩
theorem cut5863 : split 'X' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨3547136,3555328,28811264,28819456,167936,180224⟩
noncomputable def cert5864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5864 : PieceCert.flat 12 hs vs cert5864 box5864 = true := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := PieceCert.flat_good hsPart vsPart cert5864 box5864 ok5864

noncomputable def box5865 : Box := ⟨3547136,3555328,28811264,28819456,155648,180224⟩
theorem cut5865 : split 'T' box5865 = some (box5863, box5864) := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := RootGood.of_split cut5865 good5863 good5864

noncomputable def box5866 : Box := ⟨3547136,3555328,28803072,28819456,155648,180224⟩
theorem cut5866 : split 'Y' box5866 = some (box5860, box5865) := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := RootGood.of_split cut5866 good5860 good5865

noncomputable def box5867 : Box := ⟨3538944,3555328,28803072,28819456,155648,180224⟩
theorem cut5867 : split 'X' box5867 = some (box5859, box5866) := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := RootGood.of_split cut5867 good5859 good5866

noncomputable def box5868 : Box := ⟨3538944,3555328,28803072,28819456,131072,180224⟩
theorem cut5868 : split 'T' box5868 = some (box5852, box5867) := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := RootGood.of_split cut5868 good5852 good5867

noncomputable def box5869 : Box := ⟨3538944,3547136,28819456,28827648,131072,143360⟩
noncomputable def cert5869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5869 : PieceCert.flat 12 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨3538944,3547136,28819456,28827648,143360,155648⟩
noncomputable def cert5870 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok5870 : PieceCert.flat 12 hs vs cert5870 box5870 = true := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := PieceCert.flat_good hsPart vsPart cert5870 box5870 ok5870

noncomputable def box5871 : Box := ⟨3538944,3547136,28819456,28827648,131072,155648⟩
theorem cut5871 : split 'T' box5871 = some (box5869, box5870) := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := RootGood.of_split cut5871 good5869 good5870

noncomputable def box5872 : Box := ⟨3538944,3547136,28827648,28835840,131072,155648⟩
noncomputable def cert5872 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok5872 : PieceCert.flat 12 hs vs cert5872 box5872 = true := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := PieceCert.flat_good hsPart vsPart cert5872 box5872 ok5872

noncomputable def box5873 : Box := ⟨3538944,3547136,28819456,28835840,131072,155648⟩
theorem cut5873 : split 'Y' box5873 = some (box5871, box5872) := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := RootGood.of_split cut5873 good5871 good5872

noncomputable def box5874 : Box := ⟨3547136,3555328,28819456,28827648,131072,155648⟩
noncomputable def cert5874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5874 : PieceCert.flat 12 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨3547136,3555328,28827648,28835840,131072,155648⟩
noncomputable def cert5875 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5875 : PieceCert.flat 12 hs vs cert5875 box5875 = true := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := PieceCert.flat_good hsPart vsPart cert5875 box5875 ok5875

noncomputable def box5876 : Box := ⟨3547136,3555328,28819456,28835840,131072,155648⟩
theorem cut5876 : split 'Y' box5876 = some (box5874, box5875) := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := RootGood.of_split cut5876 good5874 good5875

noncomputable def box5877 : Box := ⟨3538944,3555328,28819456,28835840,131072,155648⟩
theorem cut5877 : split 'X' box5877 = some (box5873, box5876) := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := RootGood.of_split cut5877 good5873 good5876

noncomputable def box5878 : Box := ⟨3538944,3547136,28819456,28835840,155648,180224⟩
noncomputable def cert5878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5878 : PieceCert.flat 12 hs vs cert5878 box5878 = true := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := PieceCert.flat_good hsPart vsPart cert5878 box5878 ok5878

noncomputable def box5879 : Box := ⟨3547136,3555328,28819456,28835840,155648,180224⟩
noncomputable def cert5879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5879 : PieceCert.flat 12 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨3538944,3555328,28819456,28835840,155648,180224⟩
theorem cut5880 : split 'X' box5880 = some (box5878, box5879) := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := RootGood.of_split cut5880 good5878 good5879

noncomputable def box5881 : Box := ⟨3538944,3555328,28819456,28835840,131072,180224⟩
theorem cut5881 : split 'T' box5881 = some (box5877, box5880) := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := RootGood.of_split cut5881 good5877 good5880

noncomputable def box5882 : Box := ⟨3538944,3555328,28803072,28835840,131072,180224⟩
theorem cut5882 : split 'Y' box5882 = some (box5868, box5881) := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := RootGood.of_split cut5882 good5868 good5881

noncomputable def box5883 : Box := ⟨3555328,3563520,28803072,28811264,131072,143360⟩
noncomputable def cert5883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5883 : PieceCert.flat 12 hs vs cert5883 box5883 = true := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := PieceCert.flat_good hsPart vsPart cert5883 box5883 ok5883

noncomputable def box5884 : Box := ⟨3555328,3563520,28803072,28811264,143360,155648⟩
noncomputable def cert5884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5884 : PieceCert.flat 12 hs vs cert5884 box5884 = true := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := PieceCert.flat_good hsPart vsPart cert5884 box5884 ok5884

noncomputable def box5885 : Box := ⟨3555328,3563520,28803072,28811264,131072,155648⟩
theorem cut5885 : split 'T' box5885 = some (box5883, box5884) := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := RootGood.of_split cut5885 good5883 good5884

noncomputable def box5886 : Box := ⟨3555328,3559424,28811264,28819456,131072,143360⟩
noncomputable def cert5886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLXLYLLLYTLLL"⟩
theorem ok5886 : PieceCert.flat 12 hs vs cert5886 box5886 = true := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := PieceCert.flat_good hsPart vsPart cert5886 box5886 ok5886

noncomputable def box5887 : Box := ⟨3559424,3563520,28811264,28819456,131072,143360⟩
noncomputable def cert5887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5887 : PieceCert.flat 12 hs vs cert5887 box5887 = true := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := PieceCert.flat_good hsPart vsPart cert5887 box5887 ok5887

noncomputable def box5888 : Box := ⟨3555328,3563520,28811264,28819456,131072,143360⟩
theorem cut5888 : split 'X' box5888 = some (box5886, box5887) := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := RootGood.of_split cut5888 good5886 good5887

noncomputable def box5889 : Box := ⟨3555328,3563520,28811264,28819456,143360,155648⟩
noncomputable def cert5889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok5889 : PieceCert.flat 12 hs vs cert5889 box5889 = true := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := PieceCert.flat_good hsPart vsPart cert5889 box5889 ok5889

noncomputable def box5890 : Box := ⟨3555328,3563520,28811264,28819456,131072,155648⟩
theorem cut5890 : split 'T' box5890 = some (box5888, box5889) := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := RootGood.of_split cut5890 good5888 good5889

noncomputable def box5891 : Box := ⟨3555328,3563520,28803072,28819456,131072,155648⟩
theorem cut5891 : split 'Y' box5891 = some (box5885, box5890) := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := RootGood.of_split cut5891 good5885 good5890

noncomputable def box5892 : Box := ⟨3563520,3567616,28803072,28811264,131072,143360⟩
noncomputable def cert5892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLL"⟩
theorem ok5892 : PieceCert.flat 12 hs vs cert5892 box5892 = true := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := PieceCert.flat_good hsPart vsPart cert5892 box5892 ok5892

noncomputable def box5893 : Box := ⟨3567616,3571712,28803072,28811264,131072,143360⟩
noncomputable def cert5893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok5893 : PieceCert.flat 12 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨3563520,3571712,28803072,28811264,131072,143360⟩
theorem cut5894 : split 'X' box5894 = some (box5892, box5893) := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := RootGood.of_split cut5894 good5892 good5893

noncomputable def box5895 : Box := ⟨3563520,3571712,28803072,28811264,143360,155648⟩
noncomputable def cert5895 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5895 : PieceCert.flat 12 hs vs cert5895 box5895 = true := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := PieceCert.flat_good hsPart vsPart cert5895 box5895 ok5895

noncomputable def box5896 : Box := ⟨3563520,3571712,28803072,28811264,131072,155648⟩
theorem cut5896 : split 'T' box5896 = some (box5894, box5895) := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := RootGood.of_split cut5896 good5894 good5895

noncomputable def box5897 : Box := ⟨3563520,3567616,28811264,28819456,131072,143360⟩
noncomputable def cert5897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5897 : PieceCert.flat 12 hs vs cert5897 box5897 = true := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := PieceCert.flat_good hsPart vsPart cert5897 box5897 ok5897

noncomputable def box5898 : Box := ⟨3567616,3571712,28811264,28819456,131072,143360⟩
noncomputable def cert5898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5898 : PieceCert.flat 12 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨3563520,3571712,28811264,28819456,131072,143360⟩
theorem cut5899 : split 'X' box5899 = some (box5897, box5898) := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := RootGood.of_split cut5899 good5897 good5898

noncomputable def box5900 : Box := ⟨3563520,3571712,28811264,28819456,143360,155648⟩
noncomputable def cert5900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok5900 : PieceCert.flat 12 hs vs cert5900 box5900 = true := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := PieceCert.flat_good hsPart vsPart cert5900 box5900 ok5900

noncomputable def box5901 : Box := ⟨3563520,3571712,28811264,28819456,131072,155648⟩
theorem cut5901 : split 'T' box5901 = some (box5899, box5900) := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := RootGood.of_split cut5901 good5899 good5900

noncomputable def box5902 : Box := ⟨3563520,3571712,28803072,28819456,131072,155648⟩
theorem cut5902 : split 'Y' box5902 = some (box5896, box5901) := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := RootGood.of_split cut5902 good5896 good5901

noncomputable def box5903 : Box := ⟨3555328,3571712,28803072,28819456,131072,155648⟩
theorem cut5903 : split 'X' box5903 = some (box5891, box5902) := by decide +kernel
theorem good5903 : RootGood Board12Data.table 12 box5903 := RootGood.of_split cut5903 good5891 good5902

noncomputable def box5904 : Box := ⟨3555328,3563520,28803072,28811264,155648,167936⟩
noncomputable def cert5904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok5904 : PieceCert.flat 12 hs vs cert5904 box5904 = true := by decide +kernel
theorem good5904 : RootGood Board12Data.table 12 box5904 := PieceCert.flat_good hsPart vsPart cert5904 box5904 ok5904

noncomputable def box5905 : Box := ⟨3555328,3563520,28803072,28811264,167936,180224⟩
noncomputable def cert5905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "L"⟩
theorem ok5905 : PieceCert.flat 12 hs vs cert5905 box5905 = true := by decide +kernel
theorem good5905 : RootGood Board12Data.table 12 box5905 := PieceCert.flat_good hsPart vsPart cert5905 box5905 ok5905

noncomputable def box5906 : Box := ⟨3555328,3563520,28803072,28811264,155648,180224⟩
theorem cut5906 : split 'T' box5906 = some (box5904, box5905) := by decide +kernel
theorem good5906 : RootGood Board12Data.table 12 box5906 := RootGood.of_split cut5906 good5904 good5905

noncomputable def box5907 : Box := ⟨3555328,3559424,28811264,28819456,155648,167936⟩
noncomputable def cert5907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5907 : PieceCert.flat 12 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board12Data.table 12 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨3559424,3563520,28811264,28819456,155648,167936⟩
noncomputable def cert5908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5908 : PieceCert.flat 12 hs vs cert5908 box5908 = true := by decide +kernel
theorem good5908 : RootGood Board12Data.table 12 box5908 := PieceCert.flat_good hsPart vsPart cert5908 box5908 ok5908

noncomputable def box5909 : Box := ⟨3555328,3563520,28811264,28819456,155648,167936⟩
theorem cut5909 : split 'X' box5909 = some (box5907, box5908) := by decide +kernel
theorem good5909 : RootGood Board12Data.table 12 box5909 := RootGood.of_split cut5909 good5907 good5908

noncomputable def box5910 : Box := ⟨3555328,3563520,28811264,28819456,167936,180224⟩
noncomputable def cert5910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok5910 : PieceCert.flat 12 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board12Data.table 12 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨3555328,3563520,28811264,28819456,155648,180224⟩
theorem cut5911 : split 'T' box5911 = some (box5909, box5910) := by decide +kernel
theorem good5911 : RootGood Board12Data.table 12 box5911 := RootGood.of_split cut5911 good5909 good5910

noncomputable def box5912 : Box := ⟨3555328,3563520,28803072,28819456,155648,180224⟩
theorem cut5912 : split 'Y' box5912 = some (box5906, box5911) := by decide +kernel
theorem good5912 : RootGood Board12Data.table 12 box5912 := RootGood.of_split cut5912 good5906 good5911

noncomputable def box5913 : Box := ⟨3563520,3571712,28803072,28811264,155648,167936⟩
noncomputable def cert5913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5913 : PieceCert.flat 12 hs vs cert5913 box5913 = true := by decide +kernel
theorem good5913 : RootGood Board12Data.table 12 box5913 := PieceCert.flat_good hsPart vsPart cert5913 box5913 ok5913

noncomputable def box5914 : Box := ⟨3563520,3571712,28803072,28811264,167936,180224⟩
noncomputable def cert5914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok5914 : PieceCert.flat 12 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board12Data.table 12 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨3563520,3571712,28803072,28811264,155648,180224⟩
theorem cut5915 : split 'T' box5915 = some (box5913, box5914) := by decide +kernel
theorem good5915 : RootGood Board12Data.table 12 box5915 := RootGood.of_split cut5915 good5913 good5914

noncomputable def box5916 : Box := ⟨3563520,3567616,28811264,28819456,155648,167936⟩
noncomputable def cert5916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5916 : PieceCert.flat 12 hs vs cert5916 box5916 = true := by decide +kernel
theorem good5916 : RootGood Board12Data.table 12 box5916 := PieceCert.flat_good hsPart vsPart cert5916 box5916 ok5916

noncomputable def box5917 : Box := ⟨3567616,3571712,28811264,28819456,155648,167936⟩
noncomputable def cert5917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok5917 : PieceCert.flat 12 hs vs cert5917 box5917 = true := by decide +kernel
theorem good5917 : RootGood Board12Data.table 12 box5917 := PieceCert.flat_good hsPart vsPart cert5917 box5917 ok5917

noncomputable def box5918 : Box := ⟨3563520,3571712,28811264,28819456,155648,167936⟩
theorem cut5918 : split 'X' box5918 = some (box5916, box5917) := by decide +kernel
theorem good5918 : RootGood Board12Data.table 12 box5918 := RootGood.of_split cut5918 good5916 good5917

noncomputable def box5919 : Box := ⟨3563520,3571712,28811264,28819456,167936,180224⟩
noncomputable def cert5919 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5919 : PieceCert.flat 12 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board12Data.table 12 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨3563520,3571712,28811264,28819456,155648,180224⟩
theorem cut5920 : split 'T' box5920 = some (box5918, box5919) := by decide +kernel
theorem good5920 : RootGood Board12Data.table 12 box5920 := RootGood.of_split cut5920 good5918 good5919

noncomputable def box5921 : Box := ⟨3563520,3571712,28803072,28819456,155648,180224⟩
theorem cut5921 : split 'Y' box5921 = some (box5915, box5920) := by decide +kernel
theorem good5921 : RootGood Board12Data.table 12 box5921 := RootGood.of_split cut5921 good5915 good5920

noncomputable def box5922 : Box := ⟨3555328,3571712,28803072,28819456,155648,180224⟩
theorem cut5922 : split 'X' box5922 = some (box5912, box5921) := by decide +kernel
theorem good5922 : RootGood Board12Data.table 12 box5922 := RootGood.of_split cut5922 good5912 good5921

noncomputable def box5923 : Box := ⟨3555328,3571712,28803072,28819456,131072,180224⟩
theorem cut5923 : split 'T' box5923 = some (box5903, box5922) := by decide +kernel
theorem good5923 : RootGood Board12Data.table 12 box5923 := RootGood.of_split cut5923 good5903 good5922

noncomputable def box5924 : Box := ⟨3555328,3563520,28819456,28835840,131072,155648⟩
noncomputable def cert5924 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLXYLLYLLL"⟩
theorem ok5924 : PieceCert.flat 12 hs vs cert5924 box5924 = true := by decide +kernel
theorem good5924 : RootGood Board12Data.table 12 box5924 := PieceCert.flat_good hsPart vsPart cert5924 box5924 ok5924

noncomputable def box5925 : Box := ⟨3563520,3571712,28819456,28835840,131072,155648⟩
noncomputable def cert5925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5925 : PieceCert.flat 12 hs vs cert5925 box5925 = true := by decide +kernel
theorem good5925 : RootGood Board12Data.table 12 box5925 := PieceCert.flat_good hsPart vsPart cert5925 box5925 ok5925

noncomputable def box5926 : Box := ⟨3555328,3571712,28819456,28835840,131072,155648⟩
theorem cut5926 : split 'X' box5926 = some (box5924, box5925) := by decide +kernel
theorem good5926 : RootGood Board12Data.table 12 box5926 := RootGood.of_split cut5926 good5924 good5925

noncomputable def box5927 : Box := ⟨3555328,3563520,28819456,28835840,155648,180224⟩
noncomputable def cert5927 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5927 : PieceCert.flat 12 hs vs cert5927 box5927 = true := by decide +kernel
theorem good5927 : RootGood Board12Data.table 12 box5927 := PieceCert.flat_good hsPart vsPart cert5927 box5927 ok5927

noncomputable def box5928 : Box := ⟨3563520,3571712,28819456,28835840,155648,180224⟩
noncomputable def cert5928 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5928 : PieceCert.flat 12 hs vs cert5928 box5928 = true := by decide +kernel
theorem good5928 : RootGood Board12Data.table 12 box5928 := PieceCert.flat_good hsPart vsPart cert5928 box5928 ok5928

noncomputable def box5929 : Box := ⟨3555328,3571712,28819456,28835840,155648,180224⟩
theorem cut5929 : split 'X' box5929 = some (box5927, box5928) := by decide +kernel
theorem good5929 : RootGood Board12Data.table 12 box5929 := RootGood.of_split cut5929 good5927 good5928

noncomputable def box5930 : Box := ⟨3555328,3571712,28819456,28835840,131072,180224⟩
theorem cut5930 : split 'T' box5930 = some (box5926, box5929) := by decide +kernel
theorem good5930 : RootGood Board12Data.table 12 box5930 := RootGood.of_split cut5930 good5926 good5929

noncomputable def box5931 : Box := ⟨3555328,3571712,28803072,28835840,131072,180224⟩
theorem cut5931 : split 'Y' box5931 = some (box5923, box5930) := by decide +kernel
theorem good5931 : RootGood Board12Data.table 12 box5931 := RootGood.of_split cut5931 good5923 good5930

noncomputable def box5932 : Box := ⟨3538944,3571712,28803072,28835840,131072,180224⟩
theorem cut5932 : split 'X' box5932 = some (box5882, box5931) := by decide +kernel
theorem good5932 : RootGood Board12Data.table 12 box5932 := RootGood.of_split cut5932 good5882 good5931

noncomputable def box5933 : Box := ⟨3538944,3547136,28803072,28811264,180224,192512⟩
noncomputable def cert5933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5933 : PieceCert.flat 12 hs vs cert5933 box5933 = true := by decide +kernel
theorem good5933 : RootGood Board12Data.table 12 box5933 := PieceCert.flat_good hsPart vsPart cert5933 box5933 ok5933

noncomputable def box5934 : Box := ⟨3538944,3547136,28803072,28811264,192512,204800⟩
noncomputable def cert5934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5934 : PieceCert.flat 12 hs vs cert5934 box5934 = true := by decide +kernel
theorem good5934 : RootGood Board12Data.table 12 box5934 := PieceCert.flat_good hsPart vsPart cert5934 box5934 ok5934

noncomputable def box5935 : Box := ⟨3538944,3547136,28803072,28811264,180224,204800⟩
theorem cut5935 : split 'T' box5935 = some (box5933, box5934) := by decide +kernel
theorem good5935 : RootGood Board12Data.table 12 box5935 := RootGood.of_split cut5935 good5933 good5934

noncomputable def box5936 : Box := ⟨3538944,3547136,28811264,28819456,180224,204800⟩
noncomputable def cert5936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5936 : PieceCert.flat 12 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board12Data.table 12 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨3538944,3547136,28803072,28819456,180224,204800⟩
theorem cut5937 : split 'Y' box5937 = some (box5935, box5936) := by decide +kernel
theorem good5937 : RootGood Board12Data.table 12 box5937 := RootGood.of_split cut5937 good5935 good5936

noncomputable def box5938 : Box := ⟨3547136,3555328,28803072,28811264,180224,192512⟩
noncomputable def cert5938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5938 : PieceCert.flat 12 hs vs cert5938 box5938 = true := by decide +kernel
theorem good5938 : RootGood Board12Data.table 12 box5938 := PieceCert.flat_good hsPart vsPart cert5938 box5938 ok5938

noncomputable def box5939 : Box := ⟨3547136,3555328,28803072,28811264,192512,204800⟩
noncomputable def cert5939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5939 : PieceCert.flat 12 hs vs cert5939 box5939 = true := by decide +kernel
theorem good5939 : RootGood Board12Data.table 12 box5939 := PieceCert.flat_good hsPart vsPart cert5939 box5939 ok5939

noncomputable def box5940 : Box := ⟨3547136,3555328,28803072,28811264,180224,204800⟩
theorem cut5940 : split 'T' box5940 = some (box5938, box5939) := by decide +kernel
theorem good5940 : RootGood Board12Data.table 12 box5940 := RootGood.of_split cut5940 good5938 good5939

noncomputable def box5941 : Box := ⟨3547136,3555328,28811264,28819456,180224,204800⟩
noncomputable def cert5941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5941 : PieceCert.flat 12 hs vs cert5941 box5941 = true := by decide +kernel
theorem good5941 : RootGood Board12Data.table 12 box5941 := PieceCert.flat_good hsPart vsPart cert5941 box5941 ok5941

noncomputable def box5942 : Box := ⟨3547136,3555328,28803072,28819456,180224,204800⟩
theorem cut5942 : split 'Y' box5942 = some (box5940, box5941) := by decide +kernel
theorem good5942 : RootGood Board12Data.table 12 box5942 := RootGood.of_split cut5942 good5940 good5941

noncomputable def box5943 : Box := ⟨3538944,3555328,28803072,28819456,180224,204800⟩
theorem cut5943 : split 'X' box5943 = some (box5937, box5942) := by decide +kernel
theorem good5943 : RootGood Board12Data.table 12 box5943 := RootGood.of_split cut5943 good5937 good5942

noncomputable def box5944 : Box := ⟨3538944,3547136,28803072,28819456,204800,229376⟩
noncomputable def cert5944 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5944 : PieceCert.flat 12 hs vs cert5944 box5944 = true := by decide +kernel
theorem good5944 : RootGood Board12Data.table 12 box5944 := PieceCert.flat_good hsPart vsPart cert5944 box5944 ok5944

noncomputable def box5945 : Box := ⟨3547136,3555328,28803072,28819456,204800,229376⟩
noncomputable def cert5945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5945 : PieceCert.flat 12 hs vs cert5945 box5945 = true := by decide +kernel
theorem good5945 : RootGood Board12Data.table 12 box5945 := PieceCert.flat_good hsPart vsPart cert5945 box5945 ok5945

noncomputable def box5946 : Box := ⟨3538944,3555328,28803072,28819456,204800,229376⟩
theorem cut5946 : split 'X' box5946 = some (box5944, box5945) := by decide +kernel
theorem good5946 : RootGood Board12Data.table 12 box5946 := RootGood.of_split cut5946 good5944 good5945

noncomputable def box5947 : Box := ⟨3538944,3555328,28803072,28819456,180224,229376⟩
theorem cut5947 : split 'T' box5947 = some (box5943, box5946) := by decide +kernel
theorem good5947 : RootGood Board12Data.table 12 box5947 := RootGood.of_split cut5947 good5943 good5946

noncomputable def box5948 : Box := ⟨3538944,3555328,28819456,28835840,180224,229376⟩
noncomputable def cert5948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5948 : PieceCert.flat 12 hs vs cert5948 box5948 = true := by decide +kernel
theorem good5948 : RootGood Board12Data.table 12 box5948 := PieceCert.flat_good hsPart vsPart cert5948 box5948 ok5948

noncomputable def box5949 : Box := ⟨3538944,3555328,28803072,28835840,180224,229376⟩
theorem cut5949 : split 'Y' box5949 = some (box5947, box5948) := by decide +kernel
theorem good5949 : RootGood Board12Data.table 12 box5949 := RootGood.of_split cut5949 good5947 good5948

noncomputable def box5950 : Box := ⟨3555328,3563520,28803072,28811264,180224,192512⟩
noncomputable def cert5950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5950 : PieceCert.flat 12 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board12Data.table 12 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨3555328,3563520,28803072,28811264,192512,204800⟩
noncomputable def cert5951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5951 : PieceCert.flat 12 hs vs cert5951 box5951 = true := by decide +kernel
theorem good5951 : RootGood Board12Data.table 12 box5951 := PieceCert.flat_good hsPart vsPart cert5951 box5951 ok5951

noncomputable def box5952 : Box := ⟨3555328,3563520,28803072,28811264,180224,204800⟩
theorem cut5952 : split 'T' box5952 = some (box5950, box5951) := by decide +kernel
theorem good5952 : RootGood Board12Data.table 12 box5952 := RootGood.of_split cut5952 good5950 good5951

noncomputable def box5953 : Box := ⟨3555328,3563520,28811264,28819456,180224,204800⟩
noncomputable def cert5953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5953 : PieceCert.flat 12 hs vs cert5953 box5953 = true := by decide +kernel
theorem good5953 : RootGood Board12Data.table 12 box5953 := PieceCert.flat_good hsPart vsPart cert5953 box5953 ok5953

noncomputable def box5954 : Box := ⟨3555328,3563520,28803072,28819456,180224,204800⟩
theorem cut5954 : split 'Y' box5954 = some (box5952, box5953) := by decide +kernel
theorem good5954 : RootGood Board12Data.table 12 box5954 := RootGood.of_split cut5954 good5952 good5953

noncomputable def box5955 : Box := ⟨3563520,3571712,28803072,28811264,180224,192512⟩
noncomputable def cert5955 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5955 : PieceCert.flat 12 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board12Data.table 12 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨3563520,3571712,28803072,28811264,192512,204800⟩
noncomputable def cert5956 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5956 : PieceCert.flat 12 hs vs cert5956 box5956 = true := by decide +kernel
theorem good5956 : RootGood Board12Data.table 12 box5956 := PieceCert.flat_good hsPart vsPart cert5956 box5956 ok5956

noncomputable def box5957 : Box := ⟨3563520,3571712,28803072,28811264,180224,204800⟩
theorem cut5957 : split 'T' box5957 = some (box5955, box5956) := by decide +kernel
theorem good5957 : RootGood Board12Data.table 12 box5957 := RootGood.of_split cut5957 good5955 good5956

noncomputable def box5958 : Box := ⟨3563520,3571712,28811264,28819456,180224,204800⟩
noncomputable def cert5958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5958 : PieceCert.flat 12 hs vs cert5958 box5958 = true := by decide +kernel
theorem good5958 : RootGood Board12Data.table 12 box5958 := PieceCert.flat_good hsPart vsPart cert5958 box5958 ok5958

noncomputable def box5959 : Box := ⟨3563520,3571712,28803072,28819456,180224,204800⟩
theorem cut5959 : split 'Y' box5959 = some (box5957, box5958) := by decide +kernel
theorem good5959 : RootGood Board12Data.table 12 box5959 := RootGood.of_split cut5959 good5957 good5958

noncomputable def box5960 : Box := ⟨3555328,3571712,28803072,28819456,180224,204800⟩
theorem cut5960 : split 'X' box5960 = some (box5954, box5959) := by decide +kernel
theorem good5960 : RootGood Board12Data.table 12 box5960 := RootGood.of_split cut5960 good5954 good5959

noncomputable def box5961 : Box := ⟨3555328,3563520,28803072,28819456,204800,229376⟩
noncomputable def cert5961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLLLL"⟩
theorem ok5961 : PieceCert.flat 12 hs vs cert5961 box5961 = true := by decide +kernel
theorem good5961 : RootGood Board12Data.table 12 box5961 := PieceCert.flat_good hsPart vsPart cert5961 box5961 ok5961

noncomputable def box5962 : Box := ⟨3563520,3571712,28803072,28819456,204800,229376⟩
noncomputable def cert5962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5962 : PieceCert.flat 12 hs vs cert5962 box5962 = true := by decide +kernel
theorem good5962 : RootGood Board12Data.table 12 box5962 := PieceCert.flat_good hsPart vsPart cert5962 box5962 ok5962

noncomputable def box5963 : Box := ⟨3555328,3571712,28803072,28819456,204800,229376⟩
theorem cut5963 : split 'X' box5963 = some (box5961, box5962) := by decide +kernel
theorem good5963 : RootGood Board12Data.table 12 box5963 := RootGood.of_split cut5963 good5961 good5962

noncomputable def box5964 : Box := ⟨3555328,3571712,28803072,28819456,180224,229376⟩
theorem cut5964 : split 'T' box5964 = some (box5960, box5963) := by decide +kernel
theorem good5964 : RootGood Board12Data.table 12 box5964 := RootGood.of_split cut5964 good5960 good5963

noncomputable def box5965 : Box := ⟨3555328,3571712,28819456,28835840,180224,229376⟩
noncomputable def cert5965 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5965 : PieceCert.flat 12 hs vs cert5965 box5965 = true := by decide +kernel
theorem good5965 : RootGood Board12Data.table 12 box5965 := PieceCert.flat_good hsPart vsPart cert5965 box5965 ok5965

noncomputable def box5966 : Box := ⟨3555328,3571712,28803072,28835840,180224,229376⟩
theorem cut5966 : split 'Y' box5966 = some (box5964, box5965) := by decide +kernel
theorem good5966 : RootGood Board12Data.table 12 box5966 := RootGood.of_split cut5966 good5964 good5965

noncomputable def box5967 : Box := ⟨3538944,3571712,28803072,28835840,180224,229376⟩
theorem cut5967 : split 'X' box5967 = some (box5949, box5966) := by decide +kernel
theorem good5967 : RootGood Board12Data.table 12 box5967 := RootGood.of_split cut5967 good5949 good5966

noncomputable def box5968 : Box := ⟨3538944,3571712,28803072,28835840,131072,229376⟩
theorem cut5968 : split 'T' box5968 = some (box5932, box5967) := by decide +kernel
theorem good5968 : RootGood Board12Data.table 12 box5968 := RootGood.of_split cut5968 good5932 good5967

noncomputable def box5969 : Box := ⟨3538944,3571712,28770304,28835840,131072,229376⟩
theorem cut5969 : split 'Y' box5969 = some (box5827, box5968) := by decide +kernel
theorem good5969 : RootGood Board12Data.table 12 box5969 := RootGood.of_split cut5969 good5827 good5968

noncomputable def box5970 : Box := ⟨3571712,3588096,28770304,28786688,131072,180224⟩
noncomputable def cert5970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5970 : PieceCert.flat 12 hs vs cert5970 box5970 = true := by decide +kernel
theorem good5970 : RootGood Board12Data.table 12 box5970 := PieceCert.flat_good hsPart vsPart cert5970 box5970 ok5970

noncomputable def box5971 : Box := ⟨3571712,3588096,28786688,28803072,131072,155648⟩
noncomputable def cert5971 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5971 : PieceCert.flat 12 hs vs cert5971 box5971 = true := by decide +kernel
theorem good5971 : RootGood Board12Data.table 12 box5971 := PieceCert.flat_good hsPart vsPart cert5971 box5971 ok5971

noncomputable def box5972 : Box := ⟨3571712,3579904,28786688,28794880,155648,180224⟩
noncomputable def cert5972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5972 : PieceCert.flat 12 hs vs cert5972 box5972 = true := by decide +kernel
theorem good5972 : RootGood Board12Data.table 12 box5972 := PieceCert.flat_good hsPart vsPart cert5972 box5972 ok5972

noncomputable def box5973 : Box := ⟨3571712,3579904,28794880,28803072,155648,167936⟩
noncomputable def cert5973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5973 : PieceCert.flat 12 hs vs cert5973 box5973 = true := by decide +kernel
theorem good5973 : RootGood Board12Data.table 12 box5973 := PieceCert.flat_good hsPart vsPart cert5973 box5973 ok5973

noncomputable def box5974 : Box := ⟨3571712,3575808,28794880,28803072,167936,180224⟩
noncomputable def cert5974 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5974 : PieceCert.flat 12 hs vs cert5974 box5974 = true := by decide +kernel
theorem good5974 : RootGood Board12Data.table 12 box5974 := PieceCert.flat_good hsPart vsPart cert5974 box5974 ok5974

noncomputable def box5975 : Box := ⟨3575808,3579904,28794880,28803072,167936,180224⟩
noncomputable def cert5975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5975 : PieceCert.flat 12 hs vs cert5975 box5975 = true := by decide +kernel
theorem good5975 : RootGood Board12Data.table 12 box5975 := PieceCert.flat_good hsPart vsPart cert5975 box5975 ok5975

noncomputable def box5976 : Box := ⟨3571712,3579904,28794880,28803072,167936,180224⟩
theorem cut5976 : split 'X' box5976 = some (box5974, box5975) := by decide +kernel
theorem good5976 : RootGood Board12Data.table 12 box5976 := RootGood.of_split cut5976 good5974 good5975

noncomputable def box5977 : Box := ⟨3571712,3579904,28794880,28803072,155648,180224⟩
theorem cut5977 : split 'T' box5977 = some (box5973, box5976) := by decide +kernel
theorem good5977 : RootGood Board12Data.table 12 box5977 := RootGood.of_split cut5977 good5973 good5976

noncomputable def box5978 : Box := ⟨3571712,3579904,28786688,28803072,155648,180224⟩
theorem cut5978 : split 'Y' box5978 = some (box5972, box5977) := by decide +kernel
theorem good5978 : RootGood Board12Data.table 12 box5978 := RootGood.of_split cut5978 good5972 good5977

noncomputable def box5979 : Box := ⟨3579904,3588096,28786688,28803072,155648,180224⟩
noncomputable def cert5979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5979 : PieceCert.flat 12 hs vs cert5979 box5979 = true := by decide +kernel
theorem good5979 : RootGood Board12Data.table 12 box5979 := PieceCert.flat_good hsPart vsPart cert5979 box5979 ok5979

noncomputable def box5980 : Box := ⟨3571712,3588096,28786688,28803072,155648,180224⟩
theorem cut5980 : split 'X' box5980 = some (box5978, box5979) := by decide +kernel
theorem good5980 : RootGood Board12Data.table 12 box5980 := RootGood.of_split cut5980 good5978 good5979

noncomputable def box5981 : Box := ⟨3571712,3588096,28786688,28803072,131072,180224⟩
theorem cut5981 : split 'T' box5981 = some (box5971, box5980) := by decide +kernel
theorem good5981 : RootGood Board12Data.table 12 box5981 := RootGood.of_split cut5981 good5971 good5980

noncomputable def box5982 : Box := ⟨3571712,3588096,28770304,28803072,131072,180224⟩
theorem cut5982 : split 'Y' box5982 = some (box5970, box5981) := by decide +kernel
theorem good5982 : RootGood Board12Data.table 12 box5982 := RootGood.of_split cut5982 good5970 good5981

noncomputable def box5983 : Box := ⟨3588096,3604480,28770304,28786688,131072,180224⟩
noncomputable def cert5983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5983 : PieceCert.flat 12 hs vs cert5983 box5983 = true := by decide +kernel
theorem good5983 : RootGood Board12Data.table 12 box5983 := PieceCert.flat_good hsPart vsPart cert5983 box5983 ok5983

noncomputable def box5984 : Box := ⟨3588096,3604480,28786688,28803072,131072,155648⟩
noncomputable def cert5984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5984 : PieceCert.flat 12 hs vs cert5984 box5984 = true := by decide +kernel
theorem good5984 : RootGood Board12Data.table 12 box5984 := PieceCert.flat_good hsPart vsPart cert5984 box5984 ok5984

noncomputable def box5985 : Box := ⟨3588096,3596288,28786688,28803072,155648,180224⟩
noncomputable def cert5985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5985 : PieceCert.flat 12 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board12Data.table 12 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨3596288,3604480,28786688,28803072,155648,180224⟩
noncomputable def cert5986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5986 : PieceCert.flat 12 hs vs cert5986 box5986 = true := by decide +kernel
theorem good5986 : RootGood Board12Data.table 12 box5986 := PieceCert.flat_good hsPart vsPart cert5986 box5986 ok5986

noncomputable def box5987 : Box := ⟨3588096,3604480,28786688,28803072,155648,180224⟩
theorem cut5987 : split 'X' box5987 = some (box5985, box5986) := by decide +kernel
theorem good5987 : RootGood Board12Data.table 12 box5987 := RootGood.of_split cut5987 good5985 good5986

noncomputable def box5988 : Box := ⟨3588096,3604480,28786688,28803072,131072,180224⟩
theorem cut5988 : split 'T' box5988 = some (box5984, box5987) := by decide +kernel
theorem good5988 : RootGood Board12Data.table 12 box5988 := RootGood.of_split cut5988 good5984 good5987

noncomputable def box5989 : Box := ⟨3588096,3604480,28770304,28803072,131072,180224⟩
theorem cut5989 : split 'Y' box5989 = some (box5983, box5988) := by decide +kernel
theorem good5989 : RootGood Board12Data.table 12 box5989 := RootGood.of_split cut5989 good5983 good5988

noncomputable def box5990 : Box := ⟨3571712,3604480,28770304,28803072,131072,180224⟩
theorem cut5990 : split 'X' box5990 = some (box5982, box5989) := by decide +kernel
theorem good5990 : RootGood Board12Data.table 12 box5990 := RootGood.of_split cut5990 good5982 good5989

noncomputable def box5991 : Box := ⟨3571712,3588096,28770304,28786688,180224,229376⟩
noncomputable def cert5991 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5991 : PieceCert.flat 12 hs vs cert5991 box5991 = true := by decide +kernel
theorem good5991 : RootGood Board12Data.table 12 box5991 := PieceCert.flat_good hsPart vsPart cert5991 box5991 ok5991

noncomputable def box5992 : Box := ⟨3571712,3579904,28786688,28794880,180224,204800⟩
noncomputable def cert5992 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5992 : PieceCert.flat 12 hs vs cert5992 box5992 = true := by decide +kernel
theorem good5992 : RootGood Board12Data.table 12 box5992 := PieceCert.flat_good hsPart vsPart cert5992 box5992 ok5992

noncomputable def box5993 : Box := ⟨3571712,3579904,28794880,28803072,180224,204800⟩
noncomputable def cert5993 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5993 : PieceCert.flat 12 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board12Data.table 12 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨3571712,3579904,28786688,28803072,180224,204800⟩
theorem cut5994 : split 'Y' box5994 = some (box5992, box5993) := by decide +kernel
theorem good5994 : RootGood Board12Data.table 12 box5994 := RootGood.of_split cut5994 good5992 good5993

noncomputable def box5995 : Box := ⟨3579904,3588096,28786688,28794880,180224,204800⟩
noncomputable def cert5995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5995 : PieceCert.flat 12 hs vs cert5995 box5995 = true := by decide +kernel
theorem good5995 : RootGood Board12Data.table 12 box5995 := PieceCert.flat_good hsPart vsPart cert5995 box5995 ok5995

noncomputable def box5996 : Box := ⟨3579904,3588096,28794880,28803072,180224,204800⟩
noncomputable def cert5996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5996 : PieceCert.flat 12 hs vs cert5996 box5996 = true := by decide +kernel
theorem good5996 : RootGood Board12Data.table 12 box5996 := PieceCert.flat_good hsPart vsPart cert5996 box5996 ok5996

noncomputable def box5997 : Box := ⟨3579904,3588096,28786688,28803072,180224,204800⟩
theorem cut5997 : split 'Y' box5997 = some (box5995, box5996) := by decide +kernel
theorem good5997 : RootGood Board12Data.table 12 box5997 := RootGood.of_split cut5997 good5995 good5996

noncomputable def box5998 : Box := ⟨3571712,3588096,28786688,28803072,180224,204800⟩
theorem cut5998 : split 'X' box5998 = some (box5994, box5997) := by decide +kernel
theorem good5998 : RootGood Board12Data.table 12 box5998 := RootGood.of_split cut5998 good5994 good5997

noncomputable def box5999 : Box := ⟨3571712,3588096,28786688,28803072,204800,229376⟩
noncomputable def cert5999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5999 : PieceCert.flat 12 hs vs cert5999 box5999 = true := by decide +kernel
theorem good5999 : RootGood Board12Data.table 12 box5999 := PieceCert.flat_good hsPart vsPart cert5999 box5999 ok5999

noncomputable def box6000 : Box := ⟨3571712,3588096,28786688,28803072,180224,229376⟩
theorem cut6000 : split 'T' box6000 = some (box5998, box5999) := by decide +kernel
theorem good6000 : RootGood Board12Data.table 12 box6000 := RootGood.of_split cut6000 good5998 good5999

noncomputable def box6001 : Box := ⟨3571712,3588096,28770304,28803072,180224,229376⟩
theorem cut6001 : split 'Y' box6001 = some (box5991, box6000) := by decide +kernel
theorem good6001 : RootGood Board12Data.table 12 box6001 := RootGood.of_split cut6001 good5991 good6000

noncomputable def box6002 : Box := ⟨3588096,3604480,28770304,28786688,180224,229376⟩
noncomputable def cert6002 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6002 : PieceCert.flat 12 hs vs cert6002 box6002 = true := by decide +kernel
theorem good6002 : RootGood Board12Data.table 12 box6002 := PieceCert.flat_good hsPart vsPart cert6002 box6002 ok6002

noncomputable def box6003 : Box := ⟨3588096,3596288,28786688,28794880,180224,204800⟩
noncomputable def cert6003 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6003 : PieceCert.flat 12 hs vs cert6003 box6003 = true := by decide +kernel
theorem good6003 : RootGood Board12Data.table 12 box6003 := PieceCert.flat_good hsPart vsPart cert6003 box6003 ok6003

noncomputable def box6004 : Box := ⟨3588096,3596288,28794880,28803072,180224,204800⟩
noncomputable def cert6004 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6004 : PieceCert.flat 12 hs vs cert6004 box6004 = true := by decide +kernel
theorem good6004 : RootGood Board12Data.table 12 box6004 := PieceCert.flat_good hsPart vsPart cert6004 box6004 ok6004

noncomputable def box6005 : Box := ⟨3588096,3596288,28786688,28803072,180224,204800⟩
theorem cut6005 : split 'Y' box6005 = some (box6003, box6004) := by decide +kernel
theorem good6005 : RootGood Board12Data.table 12 box6005 := RootGood.of_split cut6005 good6003 good6004

noncomputable def box6006 : Box := ⟨3596288,3604480,28786688,28803072,180224,204800⟩
noncomputable def cert6006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6006 : PieceCert.flat 12 hs vs cert6006 box6006 = true := by decide +kernel
theorem good6006 : RootGood Board12Data.table 12 box6006 := PieceCert.flat_good hsPart vsPart cert6006 box6006 ok6006

noncomputable def box6007 : Box := ⟨3588096,3604480,28786688,28803072,180224,204800⟩
theorem cut6007 : split 'X' box6007 = some (box6005, box6006) := by decide +kernel
theorem good6007 : RootGood Board12Data.table 12 box6007 := RootGood.of_split cut6007 good6005 good6006

noncomputable def box6008 : Box := ⟨3588096,3596288,28786688,28803072,204800,229376⟩
noncomputable def cert6008 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXYLLYLTLLTLL"⟩
theorem ok6008 : PieceCert.flat 12 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board12Data.table 12 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨3596288,3604480,28786688,28803072,204800,229376⟩
noncomputable def cert6009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok6009 : PieceCert.flat 12 hs vs cert6009 box6009 = true := by decide +kernel
theorem good6009 : RootGood Board12Data.table 12 box6009 := PieceCert.flat_good hsPart vsPart cert6009 box6009 ok6009

noncomputable def box6010 : Box := ⟨3588096,3604480,28786688,28803072,204800,229376⟩
theorem cut6010 : split 'X' box6010 = some (box6008, box6009) := by decide +kernel
theorem good6010 : RootGood Board12Data.table 12 box6010 := RootGood.of_split cut6010 good6008 good6009

noncomputable def box6011 : Box := ⟨3588096,3604480,28786688,28803072,180224,229376⟩
theorem cut6011 : split 'T' box6011 = some (box6007, box6010) := by decide +kernel
theorem good6011 : RootGood Board12Data.table 12 box6011 := RootGood.of_split cut6011 good6007 good6010

noncomputable def box6012 : Box := ⟨3588096,3604480,28770304,28803072,180224,229376⟩
theorem cut6012 : split 'Y' box6012 = some (box6002, box6011) := by decide +kernel
theorem good6012 : RootGood Board12Data.table 12 box6012 := RootGood.of_split cut6012 good6002 good6011

noncomputable def box6013 : Box := ⟨3571712,3604480,28770304,28803072,180224,229376⟩
theorem cut6013 : split 'X' box6013 = some (box6001, box6012) := by decide +kernel
theorem good6013 : RootGood Board12Data.table 12 box6013 := RootGood.of_split cut6013 good6001 good6012

noncomputable def box6014 : Box := ⟨3571712,3604480,28770304,28803072,131072,229376⟩
theorem cut6014 : split 'T' box6014 = some (box5990, box6013) := by decide +kernel
theorem good6014 : RootGood Board12Data.table 12 box6014 := RootGood.of_split cut6014 good5990 good6013

noncomputable def box6015 : Box := ⟨3571712,3575808,28803072,28811264,131072,143360⟩
noncomputable def cert6015 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok6015 : PieceCert.flat 12 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board12Data.table 12 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨3575808,3579904,28803072,28811264,131072,143360⟩
noncomputable def cert6016 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6016 : PieceCert.flat 12 hs vs cert6016 box6016 = true := by decide +kernel
theorem good6016 : RootGood Board12Data.table 12 box6016 := PieceCert.flat_good hsPart vsPart cert6016 box6016 ok6016

noncomputable def box6017 : Box := ⟨3571712,3579904,28803072,28811264,131072,143360⟩
theorem cut6017 : split 'X' box6017 = some (box6015, box6016) := by decide +kernel
theorem good6017 : RootGood Board12Data.table 12 box6017 := RootGood.of_split cut6017 good6015 good6016

noncomputable def box6018 : Box := ⟨3571712,3579904,28803072,28811264,143360,155648⟩
noncomputable def cert6018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6018 : PieceCert.flat 12 hs vs cert6018 box6018 = true := by decide +kernel
theorem good6018 : RootGood Board12Data.table 12 box6018 := PieceCert.flat_good hsPart vsPart cert6018 box6018 ok6018

noncomputable def box6019 : Box := ⟨3571712,3579904,28803072,28811264,131072,155648⟩
theorem cut6019 : split 'T' box6019 = some (box6017, box6018) := by decide +kernel
theorem good6019 : RootGood Board12Data.table 12 box6019 := RootGood.of_split cut6019 good6017 good6018

noncomputable def box6020 : Box := ⟨3571712,3575808,28811264,28819456,131072,143360⟩
noncomputable def cert6020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6020 : PieceCert.flat 12 hs vs cert6020 box6020 = true := by decide +kernel
theorem good6020 : RootGood Board12Data.table 12 box6020 := PieceCert.flat_good hsPart vsPart cert6020 box6020 ok6020

noncomputable def box6021 : Box := ⟨3575808,3579904,28811264,28819456,131072,143360⟩
noncomputable def cert6021 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6021 : PieceCert.flat 12 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board12Data.table 12 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨3571712,3579904,28811264,28819456,131072,143360⟩
theorem cut6022 : split 'X' box6022 = some (box6020, box6021) := by decide +kernel
theorem good6022 : RootGood Board12Data.table 12 box6022 := RootGood.of_split cut6022 good6020 good6021

noncomputable def box6023 : Box := ⟨3571712,3579904,28811264,28819456,143360,155648⟩
noncomputable def cert6023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok6023 : PieceCert.flat 12 hs vs cert6023 box6023 = true := by decide +kernel
theorem good6023 : RootGood Board12Data.table 12 box6023 := PieceCert.flat_good hsPart vsPart cert6023 box6023 ok6023

noncomputable def box6024 : Box := ⟨3571712,3579904,28811264,28819456,131072,155648⟩
theorem cut6024 : split 'T' box6024 = some (box6022, box6023) := by decide +kernel
theorem good6024 : RootGood Board12Data.table 12 box6024 := RootGood.of_split cut6024 good6022 good6023

noncomputable def box6025 : Box := ⟨3571712,3579904,28803072,28819456,131072,155648⟩
theorem cut6025 : split 'Y' box6025 = some (box6019, box6024) := by decide +kernel
theorem good6025 : RootGood Board12Data.table 12 box6025 := RootGood.of_split cut6025 good6019 good6024

noncomputable def box6026 : Box := ⟨3579904,3584000,28803072,28811264,131072,143360⟩
noncomputable def cert6026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6026 : PieceCert.flat 12 hs vs cert6026 box6026 = true := by decide +kernel
theorem good6026 : RootGood Board12Data.table 12 box6026 := PieceCert.flat_good hsPart vsPart cert6026 box6026 ok6026

noncomputable def box6027 : Box := ⟨3584000,3588096,28803072,28811264,131072,143360⟩
noncomputable def cert6027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6027 : PieceCert.flat 12 hs vs cert6027 box6027 = true := by decide +kernel
theorem good6027 : RootGood Board12Data.table 12 box6027 := PieceCert.flat_good hsPart vsPart cert6027 box6027 ok6027

noncomputable def box6028 : Box := ⟨3579904,3588096,28803072,28811264,131072,143360⟩
theorem cut6028 : split 'X' box6028 = some (box6026, box6027) := by decide +kernel
theorem good6028 : RootGood Board12Data.table 12 box6028 := RootGood.of_split cut6028 good6026 good6027

noncomputable def box6029 : Box := ⟨3579904,3588096,28803072,28811264,143360,155648⟩
noncomputable def cert6029 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6029 : PieceCert.flat 12 hs vs cert6029 box6029 = true := by decide +kernel
theorem good6029 : RootGood Board12Data.table 12 box6029 := PieceCert.flat_good hsPart vsPart cert6029 box6029 ok6029

noncomputable def box6030 : Box := ⟨3579904,3588096,28803072,28811264,131072,155648⟩
theorem cut6030 : split 'T' box6030 = some (box6028, box6029) := by decide +kernel
theorem good6030 : RootGood Board12Data.table 12 box6030 := RootGood.of_split cut6030 good6028 good6029

noncomputable def box6031 : Box := ⟨3579904,3584000,28811264,28819456,131072,143360⟩
noncomputable def cert6031 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6031 : PieceCert.flat 12 hs vs cert6031 box6031 = true := by decide +kernel
theorem good6031 : RootGood Board12Data.table 12 box6031 := PieceCert.flat_good hsPart vsPart cert6031 box6031 ok6031

noncomputable def box6032 : Box := ⟨3584000,3588096,28811264,28819456,131072,143360⟩
noncomputable def cert6032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6032 : PieceCert.flat 12 hs vs cert6032 box6032 = true := by decide +kernel
theorem good6032 : RootGood Board12Data.table 12 box6032 := PieceCert.flat_good hsPart vsPart cert6032 box6032 ok6032

noncomputable def box6033 : Box := ⟨3579904,3588096,28811264,28819456,131072,143360⟩
theorem cut6033 : split 'X' box6033 = some (box6031, box6032) := by decide +kernel
theorem good6033 : RootGood Board12Data.table 12 box6033 := RootGood.of_split cut6033 good6031 good6032

noncomputable def box6034 : Box := ⟨3579904,3588096,28811264,28819456,143360,155648⟩
noncomputable def cert6034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok6034 : PieceCert.flat 12 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board12Data.table 12 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨3579904,3588096,28811264,28819456,131072,155648⟩
theorem cut6035 : split 'T' box6035 = some (box6033, box6034) := by decide +kernel
theorem good6035 : RootGood Board12Data.table 12 box6035 := RootGood.of_split cut6035 good6033 good6034

noncomputable def box6036 : Box := ⟨3579904,3588096,28803072,28819456,131072,155648⟩
theorem cut6036 : split 'Y' box6036 = some (box6030, box6035) := by decide +kernel
theorem good6036 : RootGood Board12Data.table 12 box6036 := RootGood.of_split cut6036 good6030 good6035

noncomputable def box6037 : Box := ⟨3571712,3588096,28803072,28819456,131072,155648⟩
theorem cut6037 : split 'X' box6037 = some (box6025, box6036) := by decide +kernel
theorem good6037 : RootGood Board12Data.table 12 box6037 := RootGood.of_split cut6037 good6025 good6036

noncomputable def box6038 : Box := ⟨3571712,3579904,28803072,28811264,155648,180224⟩
noncomputable def cert6038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6038 : PieceCert.flat 12 hs vs cert6038 box6038 = true := by decide +kernel
theorem good6038 : RootGood Board12Data.table 12 box6038 := PieceCert.flat_good hsPart vsPart cert6038 box6038 ok6038

noncomputable def box6039 : Box := ⟨3571712,3575808,28811264,28819456,155648,167936⟩
noncomputable def cert6039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6039 : PieceCert.flat 12 hs vs cert6039 box6039 = true := by decide +kernel
theorem good6039 : RootGood Board12Data.table 12 box6039 := PieceCert.flat_good hsPart vsPart cert6039 box6039 ok6039

noncomputable def box6040 : Box := ⟨3575808,3579904,28811264,28819456,155648,167936⟩
noncomputable def cert6040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok6040 : PieceCert.flat 12 hs vs cert6040 box6040 = true := by decide +kernel
theorem good6040 : RootGood Board12Data.table 12 box6040 := PieceCert.flat_good hsPart vsPart cert6040 box6040 ok6040

noncomputable def box6041 : Box := ⟨3571712,3579904,28811264,28819456,155648,167936⟩
theorem cut6041 : split 'X' box6041 = some (box6039, box6040) := by decide +kernel
theorem good6041 : RootGood Board12Data.table 12 box6041 := RootGood.of_split cut6041 good6039 good6040

noncomputable def box6042 : Box := ⟨3571712,3579904,28811264,28819456,167936,180224⟩
noncomputable def cert6042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6042 : PieceCert.flat 12 hs vs cert6042 box6042 = true := by decide +kernel
theorem good6042 : RootGood Board12Data.table 12 box6042 := PieceCert.flat_good hsPart vsPart cert6042 box6042 ok6042

noncomputable def box6043 : Box := ⟨3571712,3579904,28811264,28819456,155648,180224⟩
theorem cut6043 : split 'T' box6043 = some (box6041, box6042) := by decide +kernel
theorem good6043 : RootGood Board12Data.table 12 box6043 := RootGood.of_split cut6043 good6041 good6042

noncomputable def box6044 : Box := ⟨3571712,3579904,28803072,28819456,155648,180224⟩
theorem cut6044 : split 'Y' box6044 = some (box6038, box6043) := by decide +kernel
theorem good6044 : RootGood Board12Data.table 12 box6044 := RootGood.of_split cut6044 good6038 good6043

noncomputable def box6045 : Box := ⟨3579904,3588096,28803072,28811264,155648,180224⟩
noncomputable def cert6045 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6045 : PieceCert.flat 12 hs vs cert6045 box6045 = true := by decide +kernel
theorem good6045 : RootGood Board12Data.table 12 box6045 := PieceCert.flat_good hsPart vsPart cert6045 box6045 ok6045

noncomputable def box6046 : Box := ⟨3579904,3584000,28811264,28819456,155648,167936⟩
noncomputable def cert6046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6046 : PieceCert.flat 12 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board12Data.table 12 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨3584000,3588096,28811264,28819456,155648,167936⟩
noncomputable def cert6047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6047 : PieceCert.flat 12 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board12Data.table 12 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨3579904,3588096,28811264,28819456,155648,167936⟩
theorem cut6048 : split 'X' box6048 = some (box6046, box6047) := by decide +kernel
theorem good6048 : RootGood Board12Data.table 12 box6048 := RootGood.of_split cut6048 good6046 good6047

noncomputable def box6049 : Box := ⟨3579904,3588096,28811264,28819456,167936,180224⟩
noncomputable def cert6049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6049 : PieceCert.flat 12 hs vs cert6049 box6049 = true := by decide +kernel
theorem good6049 : RootGood Board12Data.table 12 box6049 := PieceCert.flat_good hsPart vsPart cert6049 box6049 ok6049

noncomputable def box6050 : Box := ⟨3579904,3588096,28811264,28819456,155648,180224⟩
theorem cut6050 : split 'T' box6050 = some (box6048, box6049) := by decide +kernel
theorem good6050 : RootGood Board12Data.table 12 box6050 := RootGood.of_split cut6050 good6048 good6049

noncomputable def box6051 : Box := ⟨3579904,3588096,28803072,28819456,155648,180224⟩
theorem cut6051 : split 'Y' box6051 = some (box6045, box6050) := by decide +kernel
theorem good6051 : RootGood Board12Data.table 12 box6051 := RootGood.of_split cut6051 good6045 good6050

noncomputable def box6052 : Box := ⟨3571712,3588096,28803072,28819456,155648,180224⟩
theorem cut6052 : split 'X' box6052 = some (box6044, box6051) := by decide +kernel
theorem good6052 : RootGood Board12Data.table 12 box6052 := RootGood.of_split cut6052 good6044 good6051

noncomputable def box6053 : Box := ⟨3571712,3588096,28803072,28819456,131072,180224⟩
theorem cut6053 : split 'T' box6053 = some (box6037, box6052) := by decide +kernel
theorem good6053 : RootGood Board12Data.table 12 box6053 := RootGood.of_split cut6053 good6037 good6052

noncomputable def box6054 : Box := ⟨3571712,3579904,28819456,28827648,131072,155648⟩
noncomputable def cert6054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6054 : PieceCert.flat 12 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board12Data.table 12 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨3571712,3579904,28827648,28835840,131072,155648⟩
noncomputable def cert6055 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6055 : PieceCert.flat 12 hs vs cert6055 box6055 = true := by decide +kernel
theorem good6055 : RootGood Board12Data.table 12 box6055 := PieceCert.flat_good hsPart vsPart cert6055 box6055 ok6055

noncomputable def box6056 : Box := ⟨3571712,3579904,28819456,28835840,131072,155648⟩
theorem cut6056 : split 'Y' box6056 = some (box6054, box6055) := by decide +kernel
theorem good6056 : RootGood Board12Data.table 12 box6056 := RootGood.of_split cut6056 good6054 good6055

noncomputable def box6057 : Box := ⟨3579904,3588096,28819456,28827648,131072,143360⟩
noncomputable def cert6057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6057 : PieceCert.flat 12 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board12Data.table 12 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨3579904,3588096,28819456,28827648,143360,155648⟩
noncomputable def cert6058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6058 : PieceCert.flat 12 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board12Data.table 12 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨3579904,3588096,28819456,28827648,131072,155648⟩
theorem cut6059 : split 'T' box6059 = some (box6057, box6058) := by decide +kernel
theorem good6059 : RootGood Board12Data.table 12 box6059 := RootGood.of_split cut6059 good6057 good6058

noncomputable def box6060 : Box := ⟨3579904,3588096,28827648,28835840,131072,155648⟩
noncomputable def cert6060 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok6060 : PieceCert.flat 12 hs vs cert6060 box6060 = true := by decide +kernel
theorem good6060 : RootGood Board12Data.table 12 box6060 := PieceCert.flat_good hsPart vsPart cert6060 box6060 ok6060

noncomputable def box6061 : Box := ⟨3579904,3588096,28819456,28835840,131072,155648⟩
theorem cut6061 : split 'Y' box6061 = some (box6059, box6060) := by decide +kernel
theorem good6061 : RootGood Board12Data.table 12 box6061 := RootGood.of_split cut6061 good6059 good6060

noncomputable def box6062 : Box := ⟨3571712,3588096,28819456,28835840,131072,155648⟩
theorem cut6062 : split 'X' box6062 = some (box6056, box6061) := by decide +kernel
theorem good6062 : RootGood Board12Data.table 12 box6062 := RootGood.of_split cut6062 good6056 good6061

noncomputable def box6063 : Box := ⟨3571712,3579904,28819456,28835840,155648,180224⟩
noncomputable def cert6063 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6063 : PieceCert.flat 12 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board12Data.table 12 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨3579904,3588096,28819456,28835840,155648,180224⟩
noncomputable def cert6064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6064 : PieceCert.flat 12 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board12Data.table 12 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨3571712,3588096,28819456,28835840,155648,180224⟩
theorem cut6065 : split 'X' box6065 = some (box6063, box6064) := by decide +kernel
theorem good6065 : RootGood Board12Data.table 12 box6065 := RootGood.of_split cut6065 good6063 good6064

noncomputable def box6066 : Box := ⟨3571712,3588096,28819456,28835840,131072,180224⟩
theorem cut6066 : split 'T' box6066 = some (box6062, box6065) := by decide +kernel
theorem good6066 : RootGood Board12Data.table 12 box6066 := RootGood.of_split cut6066 good6062 good6065

noncomputable def box6067 : Box := ⟨3571712,3588096,28803072,28835840,131072,180224⟩
theorem cut6067 : split 'Y' box6067 = some (box6053, box6066) := by decide +kernel
theorem good6067 : RootGood Board12Data.table 12 box6067 := RootGood.of_split cut6067 good6053 good6066

noncomputable def box6068 : Box := ⟨3588096,3592192,28803072,28811264,131072,143360⟩
noncomputable def cert6068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6068 : PieceCert.flat 12 hs vs cert6068 box6068 = true := by decide +kernel
theorem good6068 : RootGood Board12Data.table 12 box6068 := PieceCert.flat_good hsPart vsPart cert6068 box6068 ok6068

noncomputable def box6069 : Box := ⟨3592192,3596288,28803072,28811264,131072,143360⟩
noncomputable def cert6069 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6069 : PieceCert.flat 12 hs vs cert6069 box6069 = true := by decide +kernel
theorem good6069 : RootGood Board12Data.table 12 box6069 := PieceCert.flat_good hsPart vsPart cert6069 box6069 ok6069

noncomputable def box6070 : Box := ⟨3588096,3596288,28803072,28811264,131072,143360⟩
theorem cut6070 : split 'X' box6070 = some (box6068, box6069) := by decide +kernel
theorem good6070 : RootGood Board12Data.table 12 box6070 := RootGood.of_split cut6070 good6068 good6069

noncomputable def box6071 : Box := ⟨3588096,3596288,28803072,28811264,143360,155648⟩
noncomputable def cert6071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6071 : PieceCert.flat 12 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board12Data.table 12 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨3588096,3596288,28803072,28811264,131072,155648⟩
theorem cut6072 : split 'T' box6072 = some (box6070, box6071) := by decide +kernel
theorem good6072 : RootGood Board12Data.table 12 box6072 := RootGood.of_split cut6072 good6070 good6071

noncomputable def box6073 : Box := ⟨3588096,3592192,28811264,28819456,131072,143360⟩
noncomputable def cert6073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6073 : PieceCert.flat 12 hs vs cert6073 box6073 = true := by decide +kernel
theorem good6073 : RootGood Board12Data.table 12 box6073 := PieceCert.flat_good hsPart vsPart cert6073 box6073 ok6073

noncomputable def box6074 : Box := ⟨3592192,3596288,28811264,28819456,131072,143360⟩
noncomputable def cert6074 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6074 : PieceCert.flat 12 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board12Data.table 12 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨3588096,3596288,28811264,28819456,131072,143360⟩
theorem cut6075 : split 'X' box6075 = some (box6073, box6074) := by decide +kernel
theorem good6075 : RootGood Board12Data.table 12 box6075 := RootGood.of_split cut6075 good6073 good6074

noncomputable def box6076 : Box := ⟨3588096,3592192,28811264,28819456,143360,155648⟩
noncomputable def cert6076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6076 : PieceCert.flat 12 hs vs cert6076 box6076 = true := by decide +kernel
theorem good6076 : RootGood Board12Data.table 12 box6076 := PieceCert.flat_good hsPart vsPart cert6076 box6076 ok6076

noncomputable def box6077 : Box := ⟨3592192,3596288,28811264,28819456,143360,155648⟩
noncomputable def cert6077 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6077 : PieceCert.flat 12 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board12Data.table 12 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨3588096,3596288,28811264,28819456,143360,155648⟩
theorem cut6078 : split 'X' box6078 = some (box6076, box6077) := by decide +kernel
theorem good6078 : RootGood Board12Data.table 12 box6078 := RootGood.of_split cut6078 good6076 good6077

noncomputable def box6079 : Box := ⟨3588096,3596288,28811264,28819456,131072,155648⟩
theorem cut6079 : split 'T' box6079 = some (box6075, box6078) := by decide +kernel
theorem good6079 : RootGood Board12Data.table 12 box6079 := RootGood.of_split cut6079 good6075 good6078

noncomputable def box6080 : Box := ⟨3588096,3596288,28803072,28819456,131072,155648⟩
theorem cut6080 : split 'Y' box6080 = some (box6072, box6079) := by decide +kernel
theorem good6080 : RootGood Board12Data.table 12 box6080 := RootGood.of_split cut6080 good6072 good6079

noncomputable def box6081 : Box := ⟨3596288,3600384,28803072,28811264,131072,143360⟩
noncomputable def cert6081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6081 : PieceCert.flat 12 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board12Data.table 12 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨3600384,3604480,28803072,28811264,131072,143360⟩
noncomputable def cert6082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok6082 : PieceCert.flat 12 hs vs cert6082 box6082 = true := by decide +kernel
theorem good6082 : RootGood Board12Data.table 12 box6082 := PieceCert.flat_good hsPart vsPart cert6082 box6082 ok6082

noncomputable def box6083 : Box := ⟨3596288,3604480,28803072,28811264,131072,143360⟩
theorem cut6083 : split 'X' box6083 = some (box6081, box6082) := by decide +kernel
theorem good6083 : RootGood Board12Data.table 12 box6083 := RootGood.of_split cut6083 good6081 good6082

noncomputable def box6084 : Box := ⟨3596288,3604480,28803072,28811264,143360,155648⟩
noncomputable def cert6084 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok6084 : PieceCert.flat 12 hs vs cert6084 box6084 = true := by decide +kernel
theorem good6084 : RootGood Board12Data.table 12 box6084 := PieceCert.flat_good hsPart vsPart cert6084 box6084 ok6084

noncomputable def box6085 : Box := ⟨3596288,3604480,28803072,28811264,131072,155648⟩
theorem cut6085 : split 'T' box6085 = some (box6083, box6084) := by decide +kernel
theorem good6085 : RootGood Board12Data.table 12 box6085 := RootGood.of_split cut6085 good6083 good6084

noncomputable def box6086 : Box := ⟨3596288,3600384,28811264,28819456,131072,143360⟩
noncomputable def cert6086 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6086 : PieceCert.flat 12 hs vs cert6086 box6086 = true := by decide +kernel
theorem good6086 : RootGood Board12Data.table 12 box6086 := PieceCert.flat_good hsPart vsPart cert6086 box6086 ok6086

noncomputable def box6087 : Box := ⟨3600384,3604480,28811264,28819456,131072,143360⟩
noncomputable def cert6087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6087 : PieceCert.flat 12 hs vs cert6087 box6087 = true := by decide +kernel
theorem good6087 : RootGood Board12Data.table 12 box6087 := PieceCert.flat_good hsPart vsPart cert6087 box6087 ok6087

noncomputable def box6088 : Box := ⟨3596288,3604480,28811264,28819456,131072,143360⟩
theorem cut6088 : split 'X' box6088 = some (box6086, box6087) := by decide +kernel
theorem good6088 : RootGood Board12Data.table 12 box6088 := RootGood.of_split cut6088 good6086 good6087

noncomputable def box6089 : Box := ⟨3596288,3600384,28811264,28819456,143360,155648⟩
noncomputable def cert6089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6089 : PieceCert.flat 12 hs vs cert6089 box6089 = true := by decide +kernel
theorem good6089 : RootGood Board12Data.table 12 box6089 := PieceCert.flat_good hsPart vsPart cert6089 box6089 ok6089

noncomputable def box6090 : Box := ⟨3600384,3604480,28811264,28819456,143360,155648⟩
noncomputable def cert6090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6090 : PieceCert.flat 12 hs vs cert6090 box6090 = true := by decide +kernel
theorem good6090 : RootGood Board12Data.table 12 box6090 := PieceCert.flat_good hsPart vsPart cert6090 box6090 ok6090

noncomputable def box6091 : Box := ⟨3596288,3604480,28811264,28819456,143360,155648⟩
theorem cut6091 : split 'X' box6091 = some (box6089, box6090) := by decide +kernel
theorem good6091 : RootGood Board12Data.table 12 box6091 := RootGood.of_split cut6091 good6089 good6090

noncomputable def box6092 : Box := ⟨3596288,3604480,28811264,28819456,131072,155648⟩
theorem cut6092 : split 'T' box6092 = some (box6088, box6091) := by decide +kernel
theorem good6092 : RootGood Board12Data.table 12 box6092 := RootGood.of_split cut6092 good6088 good6091

noncomputable def box6093 : Box := ⟨3596288,3604480,28803072,28819456,131072,155648⟩
theorem cut6093 : split 'Y' box6093 = some (box6085, box6092) := by decide +kernel
theorem good6093 : RootGood Board12Data.table 12 box6093 := RootGood.of_split cut6093 good6085 good6092

noncomputable def box6094 : Box := ⟨3588096,3604480,28803072,28819456,131072,155648⟩
theorem cut6094 : split 'X' box6094 = some (box6080, box6093) := by decide +kernel
theorem good6094 : RootGood Board12Data.table 12 box6094 := RootGood.of_split cut6094 good6080 good6093

noncomputable def box6095 : Box := ⟨3588096,3596288,28803072,28811264,155648,180224⟩
noncomputable def cert6095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6095 : PieceCert.flat 12 hs vs cert6095 box6095 = true := by decide +kernel
theorem good6095 : RootGood Board12Data.table 12 box6095 := PieceCert.flat_good hsPart vsPart cert6095 box6095 ok6095

noncomputable def box6096 : Box := ⟨3588096,3596288,28811264,28819456,155648,167936⟩
noncomputable def cert6096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6096 : PieceCert.flat 12 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board12Data.table 12 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨3588096,3596288,28811264,28819456,167936,180224⟩
noncomputable def cert6097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6097 : PieceCert.flat 12 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board12Data.table 12 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨3588096,3596288,28811264,28819456,155648,180224⟩
theorem cut6098 : split 'T' box6098 = some (box6096, box6097) := by decide +kernel
theorem good6098 : RootGood Board12Data.table 12 box6098 := RootGood.of_split cut6098 good6096 good6097

noncomputable def box6099 : Box := ⟨3588096,3596288,28803072,28819456,155648,180224⟩
theorem cut6099 : split 'Y' box6099 = some (box6095, box6098) := by decide +kernel
theorem good6099 : RootGood Board12Data.table 12 box6099 := RootGood.of_split cut6099 good6095 good6098

noncomputable def box6100 : Box := ⟨3596288,3604480,28803072,28811264,155648,180224⟩
noncomputable def cert6100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6100 : PieceCert.flat 12 hs vs cert6100 box6100 = true := by decide +kernel
theorem good6100 : RootGood Board12Data.table 12 box6100 := PieceCert.flat_good hsPart vsPart cert6100 box6100 ok6100

noncomputable def box6101 : Box := ⟨3596288,3604480,28811264,28819456,155648,167936⟩
noncomputable def cert6101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6101 : PieceCert.flat 12 hs vs cert6101 box6101 = true := by decide +kernel
theorem good6101 : RootGood Board12Data.table 12 box6101 := PieceCert.flat_good hsPart vsPart cert6101 box6101 ok6101

noncomputable def box6102 : Box := ⟨3596288,3604480,28811264,28819456,167936,180224⟩
noncomputable def cert6102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6102 : PieceCert.flat 12 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨3596288,3604480,28811264,28819456,155648,180224⟩
theorem cut6103 : split 'T' box6103 = some (box6101, box6102) := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := RootGood.of_split cut6103 good6101 good6102

noncomputable def box6104 : Box := ⟨3596288,3604480,28803072,28819456,155648,180224⟩
theorem cut6104 : split 'Y' box6104 = some (box6100, box6103) := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := RootGood.of_split cut6104 good6100 good6103

noncomputable def box6105 : Box := ⟨3588096,3604480,28803072,28819456,155648,180224⟩
theorem cut6105 : split 'X' box6105 = some (box6099, box6104) := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := RootGood.of_split cut6105 good6099 good6104

noncomputable def box6106 : Box := ⟨3588096,3604480,28803072,28819456,131072,180224⟩
theorem cut6106 : split 'T' box6106 = some (box6094, box6105) := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := RootGood.of_split cut6106 good6094 good6105

noncomputable def box6107 : Box := ⟨3588096,3596288,28819456,28827648,131072,143360⟩
noncomputable def cert6107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYLTLXYLLYLL"⟩
theorem ok6107 : PieceCert.flat 12 hs vs cert6107 box6107 = true := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := PieceCert.flat_good hsPart vsPart cert6107 box6107 ok6107

noncomputable def box6108 : Box := ⟨3588096,3596288,28819456,28827648,143360,155648⟩
noncomputable def cert6108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6108 : PieceCert.flat 12 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨3588096,3596288,28819456,28827648,131072,155648⟩
theorem cut6109 : split 'T' box6109 = some (box6107, box6108) := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := RootGood.of_split cut6109 good6107 good6108

noncomputable def box6110 : Box := ⟨3588096,3596288,28827648,28835840,131072,155648⟩
noncomputable def cert6110 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok6110 : PieceCert.flat 12 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨3588096,3596288,28819456,28835840,131072,155648⟩
theorem cut6111 : split 'Y' box6111 = some (box6109, box6110) := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := RootGood.of_split cut6111 good6109 good6110

noncomputable def box6112 : Box := ⟨3596288,3604480,28819456,28827648,131072,143360⟩
noncomputable def cert6112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6112 : PieceCert.flat 12 hs vs cert6112 box6112 = true := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := PieceCert.flat_good hsPart vsPart cert6112 box6112 ok6112

noncomputable def box6113 : Box := ⟨3596288,3604480,28819456,28827648,143360,155648⟩
noncomputable def cert6113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok6113 : PieceCert.flat 12 hs vs cert6113 box6113 = true := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := PieceCert.flat_good hsPart vsPart cert6113 box6113 ok6113

noncomputable def box6114 : Box := ⟨3596288,3604480,28819456,28827648,131072,155648⟩
theorem cut6114 : split 'T' box6114 = some (box6112, box6113) := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := RootGood.of_split cut6114 good6112 good6113

noncomputable def box6115 : Box := ⟨3596288,3604480,28827648,28835840,131072,155648⟩
noncomputable def cert6115 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6115 : PieceCert.flat 12 hs vs cert6115 box6115 = true := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := PieceCert.flat_good hsPart vsPart cert6115 box6115 ok6115

noncomputable def box6116 : Box := ⟨3596288,3604480,28819456,28835840,131072,155648⟩
theorem cut6116 : split 'Y' box6116 = some (box6114, box6115) := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := RootGood.of_split cut6116 good6114 good6115

noncomputable def box6117 : Box := ⟨3588096,3604480,28819456,28835840,131072,155648⟩
theorem cut6117 : split 'X' box6117 = some (box6111, box6116) := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := RootGood.of_split cut6117 good6111 good6116

noncomputable def box6118 : Box := ⟨3588096,3596288,28819456,28835840,155648,180224⟩
noncomputable def cert6118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6118 : PieceCert.flat 12 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨3596288,3604480,28819456,28835840,155648,180224⟩
noncomputable def cert6119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6119 : PieceCert.flat 12 hs vs cert6119 box6119 = true := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := PieceCert.flat_good hsPart vsPart cert6119 box6119 ok6119

noncomputable def box6120 : Box := ⟨3588096,3604480,28819456,28835840,155648,180224⟩
theorem cut6120 : split 'X' box6120 = some (box6118, box6119) := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := RootGood.of_split cut6120 good6118 good6119

noncomputable def box6121 : Box := ⟨3588096,3604480,28819456,28835840,131072,180224⟩
theorem cut6121 : split 'T' box6121 = some (box6117, box6120) := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := RootGood.of_split cut6121 good6117 good6120

noncomputable def box6122 : Box := ⟨3588096,3604480,28803072,28835840,131072,180224⟩
theorem cut6122 : split 'Y' box6122 = some (box6106, box6121) := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := RootGood.of_split cut6122 good6106 good6121

noncomputable def box6123 : Box := ⟨3571712,3604480,28803072,28835840,131072,180224⟩
theorem cut6123 : split 'X' box6123 = some (box6067, box6122) := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := RootGood.of_split cut6123 good6067 good6122

noncomputable def box6124 : Box := ⟨3571712,3579904,28803072,28811264,180224,192512⟩
noncomputable def cert6124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok6124 : PieceCert.flat 12 hs vs cert6124 box6124 = true := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := PieceCert.flat_good hsPart vsPart cert6124 box6124 ok6124

noncomputable def box6125 : Box := ⟨3571712,3579904,28803072,28811264,192512,204800⟩
noncomputable def cert6125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6125 : PieceCert.flat 12 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨3571712,3579904,28803072,28811264,180224,204800⟩
theorem cut6126 : split 'T' box6126 = some (box6124, box6125) := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := RootGood.of_split cut6126 good6124 good6125

noncomputable def box6127 : Box := ⟨3571712,3579904,28811264,28819456,180224,204800⟩
noncomputable def cert6127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6127 : PieceCert.flat 12 hs vs cert6127 box6127 = true := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := PieceCert.flat_good hsPart vsPart cert6127 box6127 ok6127

noncomputable def box6128 : Box := ⟨3571712,3579904,28803072,28819456,180224,204800⟩
theorem cut6128 : split 'Y' box6128 = some (box6126, box6127) := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := RootGood.of_split cut6128 good6126 good6127

noncomputable def box6129 : Box := ⟨3579904,3588096,28803072,28819456,180224,204800⟩
noncomputable def cert6129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok6129 : PieceCert.flat 12 hs vs cert6129 box6129 = true := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := PieceCert.flat_good hsPart vsPart cert6129 box6129 ok6129

noncomputable def box6130 : Box := ⟨3571712,3588096,28803072,28819456,180224,204800⟩
theorem cut6130 : split 'X' box6130 = some (box6128, box6129) := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := RootGood.of_split cut6130 good6128 good6129

noncomputable def box6131 : Box := ⟨3571712,3579904,28803072,28819456,204800,229376⟩
noncomputable def cert6131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6131 : PieceCert.flat 12 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨3579904,3588096,28803072,28819456,204800,229376⟩
noncomputable def cert6132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6132 : PieceCert.flat 12 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨3571712,3588096,28803072,28819456,204800,229376⟩
theorem cut6133 : split 'X' box6133 = some (box6131, box6132) := by decide +kernel
theorem good6133 : RootGood Board12Data.table 12 box6133 := RootGood.of_split cut6133 good6131 good6132

noncomputable def box6134 : Box := ⟨3571712,3588096,28803072,28819456,180224,229376⟩
theorem cut6134 : split 'T' box6134 = some (box6130, box6133) := by decide +kernel
theorem good6134 : RootGood Board12Data.table 12 box6134 := RootGood.of_split cut6134 good6130 good6133

noncomputable def box6135 : Box := ⟨3571712,3588096,28819456,28835840,180224,229376⟩
noncomputable def cert6135 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6135 : PieceCert.flat 12 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board12Data.table 12 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨3571712,3588096,28803072,28835840,180224,229376⟩
theorem cut6136 : split 'Y' box6136 = some (box6134, box6135) := by decide +kernel
theorem good6136 : RootGood Board12Data.table 12 box6136 := RootGood.of_split cut6136 good6134 good6135

noncomputable def box6137 : Box := ⟨3588096,3596288,28803072,28811264,180224,192512⟩
noncomputable def cert6137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6137 : PieceCert.flat 12 hs vs cert6137 box6137 = true := by decide +kernel
theorem good6137 : RootGood Board12Data.table 12 box6137 := PieceCert.flat_good hsPart vsPart cert6137 box6137 ok6137

noncomputable def box6138 : Box := ⟨3588096,3592192,28803072,28811264,192512,204800⟩
noncomputable def cert6138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6138 : PieceCert.flat 12 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board12Data.table 12 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨3592192,3596288,28803072,28811264,192512,204800⟩
noncomputable def cert6139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6139 : PieceCert.flat 12 hs vs cert6139 box6139 = true := by decide +kernel
theorem good6139 : RootGood Board12Data.table 12 box6139 := PieceCert.flat_good hsPart vsPart cert6139 box6139 ok6139

noncomputable def box6140 : Box := ⟨3588096,3596288,28803072,28811264,192512,204800⟩
theorem cut6140 : split 'X' box6140 = some (box6138, box6139) := by decide +kernel
theorem good6140 : RootGood Board12Data.table 12 box6140 := RootGood.of_split cut6140 good6138 good6139

noncomputable def box6141 : Box := ⟨3588096,3596288,28803072,28811264,180224,204800⟩
theorem cut6141 : split 'T' box6141 = some (box6137, box6140) := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := RootGood.of_split cut6141 good6137 good6140

noncomputable def box6142 : Box := ⟨3588096,3596288,28811264,28819456,180224,204800⟩
noncomputable def cert6142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6142 : PieceCert.flat 12 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨3588096,3596288,28803072,28819456,180224,204800⟩
theorem cut6143 : split 'Y' box6143 = some (box6141, box6142) := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := RootGood.of_split cut6143 good6141 good6142

noncomputable def box6144 : Box := ⟨3596288,3604480,28803072,28811264,180224,192512⟩
noncomputable def cert6144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok6144 : PieceCert.flat 12 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨3596288,3600384,28803072,28811264,192512,204800⟩
noncomputable def cert6145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6145 : PieceCert.flat 12 hs vs cert6145 box6145 = true := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := PieceCert.flat_good hsPart vsPart cert6145 box6145 ok6145

noncomputable def box6146 : Box := ⟨3600384,3604480,28803072,28811264,192512,204800⟩
noncomputable def cert6146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6146 : PieceCert.flat 12 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨3596288,3604480,28803072,28811264,192512,204800⟩
theorem cut6147 : split 'X' box6147 = some (box6145, box6146) := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := RootGood.of_split cut6147 good6145 good6146

noncomputable def box6148 : Box := ⟨3596288,3604480,28803072,28811264,180224,204800⟩
theorem cut6148 : split 'T' box6148 = some (box6144, box6147) := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := RootGood.of_split cut6148 good6144 good6147

noncomputable def box6149 : Box := ⟨3596288,3604480,28811264,28819456,180224,204800⟩
noncomputable def cert6149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6149 : PieceCert.flat 12 hs vs cert6149 box6149 = true := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := PieceCert.flat_good hsPart vsPart cert6149 box6149 ok6149

noncomputable def box6150 : Box := ⟨3596288,3604480,28803072,28819456,180224,204800⟩
theorem cut6150 : split 'Y' box6150 = some (box6148, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6148 good6149

noncomputable def box6151 : Box := ⟨3588096,3604480,28803072,28819456,180224,204800⟩
theorem cut6151 : split 'X' box6151 = some (box6143, box6150) := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := RootGood.of_split cut6151 good6143 good6150

noncomputable def box6152 : Box := ⟨3588096,3596288,28803072,28819456,204800,229376⟩
noncomputable def cert6152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6152 : PieceCert.flat 12 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨3596288,3604480,28803072,28819456,204800,229376⟩
noncomputable def cert6153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6153 : PieceCert.flat 12 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨3588096,3604480,28803072,28819456,204800,229376⟩
theorem cut6154 : split 'X' box6154 = some (box6152, box6153) := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := RootGood.of_split cut6154 good6152 good6153

noncomputable def box6155 : Box := ⟨3588096,3604480,28803072,28819456,180224,229376⟩
theorem cut6155 : split 'T' box6155 = some (box6151, box6154) := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := RootGood.of_split cut6155 good6151 good6154

noncomputable def box6156 : Box := ⟨3588096,3596288,28819456,28835840,180224,204800⟩
noncomputable def cert6156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXLYLLL"⟩
theorem ok6156 : PieceCert.flat 12 hs vs cert6156 box6156 = true := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := PieceCert.flat_good hsPart vsPart cert6156 box6156 ok6156

noncomputable def box6157 : Box := ⟨3596288,3604480,28819456,28835840,180224,204800⟩
noncomputable def cert6157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6157 : PieceCert.flat 12 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨3588096,3604480,28819456,28835840,180224,204800⟩
theorem cut6158 : split 'X' box6158 = some (box6156, box6157) := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := RootGood.of_split cut6158 good6156 good6157

noncomputable def box6159 : Box := ⟨3588096,3604480,28819456,28835840,204800,229376⟩
noncomputable def cert6159 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6159 : PieceCert.flat 12 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨3588096,3604480,28819456,28835840,180224,229376⟩
theorem cut6160 : split 'T' box6160 = some (box6158, box6159) := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := RootGood.of_split cut6160 good6158 good6159

noncomputable def box6161 : Box := ⟨3588096,3604480,28803072,28835840,180224,229376⟩
theorem cut6161 : split 'Y' box6161 = some (box6155, box6160) := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := RootGood.of_split cut6161 good6155 good6160

noncomputable def box6162 : Box := ⟨3571712,3604480,28803072,28835840,180224,229376⟩
theorem cut6162 : split 'X' box6162 = some (box6136, box6161) := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := RootGood.of_split cut6162 good6136 good6161

noncomputable def box6163 : Box := ⟨3571712,3604480,28803072,28835840,131072,229376⟩
theorem cut6163 : split 'T' box6163 = some (box6123, box6162) := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := RootGood.of_split cut6163 good6123 good6162

noncomputable def box6164 : Box := ⟨3571712,3604480,28770304,28835840,131072,229376⟩
theorem cut6164 : split 'Y' box6164 = some (box6014, box6163) := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := RootGood.of_split cut6164 good6014 good6163

noncomputable def box6165 : Box := ⟨3538944,3604480,28770304,28835840,131072,229376⟩
theorem cut6165 : split 'X' box6165 = some (box5969, box6164) := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := RootGood.of_split cut6165 good5969 good6164

noncomputable def box6166 : Box := ⟨3538944,3555328,28770304,28786688,229376,253952⟩
noncomputable def cert6166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6166 : PieceCert.flat 12 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨3538944,3547136,28770304,28786688,253952,278528⟩
noncomputable def cert6167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok6167 : PieceCert.flat 12 hs vs cert6167 box6167 = true := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := PieceCert.flat_good hsPart vsPart cert6167 box6167 ok6167

noncomputable def box6168 : Box := ⟨3547136,3555328,28770304,28786688,253952,278528⟩
noncomputable def cert6168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6168 : PieceCert.flat 12 hs vs cert6168 box6168 = true := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := PieceCert.flat_good hsPart vsPart cert6168 box6168 ok6168

noncomputable def box6169 : Box := ⟨3538944,3555328,28770304,28786688,253952,278528⟩
theorem cut6169 : split 'X' box6169 = some (box6167, box6168) := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := RootGood.of_split cut6169 good6167 good6168

noncomputable def box6170 : Box := ⟨3538944,3555328,28770304,28786688,229376,278528⟩
theorem cut6170 : split 'T' box6170 = some (box6166, box6169) := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := RootGood.of_split cut6170 good6166 good6169

noncomputable def box6171 : Box := ⟨3538944,3547136,28786688,28794880,229376,253952⟩
noncomputable def cert6171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6171 : PieceCert.flat 12 hs vs cert6171 box6171 = true := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := PieceCert.flat_good hsPart vsPart cert6171 box6171 ok6171

noncomputable def box6172 : Box := ⟨3538944,3547136,28794880,28803072,229376,253952⟩
noncomputable def cert6172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok6172 : PieceCert.flat 12 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨3538944,3547136,28786688,28803072,229376,253952⟩
theorem cut6173 : split 'Y' box6173 = some (box6171, box6172) := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := RootGood.of_split cut6173 good6171 good6172

noncomputable def box6174 : Box := ⟨3547136,3555328,28786688,28794880,229376,253952⟩
noncomputable def cert6174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6174 : PieceCert.flat 12 hs vs cert6174 box6174 = true := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := PieceCert.flat_good hsPart vsPart cert6174 box6174 ok6174

noncomputable def box6175 : Box := ⟨3547136,3555328,28794880,28803072,229376,253952⟩
noncomputable def cert6175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok6175 : PieceCert.flat 12 hs vs cert6175 box6175 = true := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := PieceCert.flat_good hsPart vsPart cert6175 box6175 ok6175

noncomputable def box6176 : Box := ⟨3547136,3555328,28786688,28803072,229376,253952⟩
theorem cut6176 : split 'Y' box6176 = some (box6174, box6175) := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := RootGood.of_split cut6176 good6174 good6175

noncomputable def box6177 : Box := ⟨3538944,3555328,28786688,28803072,229376,253952⟩
theorem cut6177 : split 'X' box6177 = some (box6173, box6176) := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := RootGood.of_split cut6177 good6173 good6176

noncomputable def box6178 : Box := ⟨3538944,3547136,28786688,28803072,253952,278528⟩
noncomputable def cert6178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6178 : PieceCert.flat 12 hs vs cert6178 box6178 = true := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := PieceCert.flat_good hsPart vsPart cert6178 box6178 ok6178

noncomputable def box6179 : Box := ⟨3547136,3555328,28786688,28803072,253952,278528⟩
noncomputable def cert6179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨3538944,3555328,28786688,28803072,253952,278528⟩
theorem cut6180 : split 'X' box6180 = some (box6178, box6179) := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := RootGood.of_split cut6180 good6178 good6179

noncomputable def box6181 : Box := ⟨3538944,3555328,28786688,28803072,229376,278528⟩
theorem cut6181 : split 'T' box6181 = some (box6177, box6180) := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := RootGood.of_split cut6181 good6177 good6180

noncomputable def box6182 : Box := ⟨3538944,3555328,28770304,28803072,229376,278528⟩
theorem cut6182 : split 'Y' box6182 = some (box6170, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6170 good6181

noncomputable def box6183 : Box := ⟨3555328,3571712,28770304,28786688,229376,253952⟩
noncomputable def cert6183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6183 : PieceCert.flat 12 hs vs cert6183 box6183 = true := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := PieceCert.flat_good hsPart vsPart cert6183 box6183 ok6183

noncomputable def box6184 : Box := ⟨3555328,3563520,28770304,28786688,253952,278528⟩
noncomputable def cert6184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6184 : PieceCert.flat 12 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨3563520,3571712,28770304,28786688,253952,278528⟩
noncomputable def cert6185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6185 : PieceCert.flat 12 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨3555328,3571712,28770304,28786688,253952,278528⟩
theorem cut6186 : split 'X' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨3555328,3571712,28770304,28786688,229376,278528⟩
theorem cut6187 : split 'T' box6187 = some (box6183, box6186) := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := RootGood.of_split cut6187 good6183 good6186

noncomputable def box6188 : Box := ⟨3555328,3563520,28786688,28803072,229376,253952⟩
noncomputable def cert6188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLL"⟩
theorem ok6188 : PieceCert.flat 12 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨3563520,3571712,28786688,28803072,229376,253952⟩
noncomputable def cert6189 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6189 : PieceCert.flat 12 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨3555328,3571712,28786688,28803072,229376,253952⟩
theorem cut6190 : split 'X' box6190 = some (box6188, box6189) := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := RootGood.of_split cut6190 good6188 good6189

noncomputable def box6191 : Box := ⟨3555328,3563520,28786688,28803072,253952,278528⟩
noncomputable def cert6191 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6191 : PieceCert.flat 12 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨3563520,3571712,28786688,28803072,253952,278528⟩
noncomputable def cert6192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6192 : PieceCert.flat 12 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨3555328,3571712,28786688,28803072,253952,278528⟩
theorem cut6193 : split 'X' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨3555328,3571712,28786688,28803072,229376,278528⟩
theorem cut6194 : split 'T' box6194 = some (box6190, box6193) := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := RootGood.of_split cut6194 good6190 good6193

noncomputable def box6195 : Box := ⟨3555328,3571712,28770304,28803072,229376,278528⟩
theorem cut6195 : split 'Y' box6195 = some (box6187, box6194) := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := RootGood.of_split cut6195 good6187 good6194

noncomputable def box6196 : Box := ⟨3538944,3571712,28770304,28803072,229376,278528⟩
theorem cut6196 : split 'X' box6196 = some (box6182, box6195) := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := RootGood.of_split cut6196 good6182 good6195

noncomputable def box6197 : Box := ⟨3538944,3555328,28770304,28786688,278528,303104⟩
noncomputable def cert6197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6197 : PieceCert.flat 12 hs vs cert6197 box6197 = true := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := PieceCert.flat_good hsPart vsPart cert6197 box6197 ok6197

noncomputable def box6198 : Box := ⟨3538944,3555328,28770304,28786688,303104,327680⟩
noncomputable def cert6198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6198 : PieceCert.flat 12 hs vs cert6198 box6198 = true := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := PieceCert.flat_good hsPart vsPart cert6198 box6198 ok6198

noncomputable def box6199 : Box := ⟨3538944,3555328,28770304,28786688,278528,327680⟩
theorem cut6199 : split 'T' box6199 = some (box6197, box6198) := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := RootGood.of_split cut6199 good6197 good6198

noncomputable def box6200 : Box := ⟨3538944,3555328,28786688,28803072,278528,327680⟩
noncomputable def cert6200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLXYLLLLYTLLL"⟩
theorem ok6200 : PieceCert.flat 12 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board12Data.table 12 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨3538944,3555328,28770304,28803072,278528,327680⟩
theorem cut6201 : split 'Y' box6201 = some (box6199, box6200) := by decide +kernel
theorem good6201 : RootGood Board12Data.table 12 box6201 := RootGood.of_split cut6201 good6199 good6200

noncomputable def box6202 : Box := ⟨3555328,3571712,28770304,28786688,278528,327680⟩
noncomputable def cert6202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6202 : PieceCert.flat 12 hs vs cert6202 box6202 = true := by decide +kernel
theorem good6202 : RootGood Board12Data.table 12 box6202 := PieceCert.flat_good hsPart vsPart cert6202 box6202 ok6202

noncomputable def box6203 : Box := ⟨3555328,3571712,28786688,28803072,278528,327680⟩
noncomputable def cert6203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok6203 : PieceCert.flat 12 hs vs cert6203 box6203 = true := by decide +kernel
theorem good6203 : RootGood Board12Data.table 12 box6203 := PieceCert.flat_good hsPart vsPart cert6203 box6203 ok6203

noncomputable def box6204 : Box := ⟨3555328,3571712,28770304,28803072,278528,327680⟩
theorem cut6204 : split 'Y' box6204 = some (box6202, box6203) := by decide +kernel
theorem good6204 : RootGood Board12Data.table 12 box6204 := RootGood.of_split cut6204 good6202 good6203

noncomputable def box6205 : Box := ⟨3538944,3571712,28770304,28803072,278528,327680⟩
theorem cut6205 : split 'X' box6205 = some (box6201, box6204) := by decide +kernel
theorem good6205 : RootGood Board12Data.table 12 box6205 := RootGood.of_split cut6205 good6201 good6204

noncomputable def box6206 : Box := ⟨3538944,3571712,28770304,28803072,229376,327680⟩
theorem cut6206 : split 'T' box6206 = some (box6196, box6205) := by decide +kernel
theorem good6206 : RootGood Board12Data.table 12 box6206 := RootGood.of_split cut6206 good6196 good6205

noncomputable def box6207 : Box := ⟨3538944,3571712,28803072,28835840,229376,278528⟩
noncomputable def cert6207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTXLLLYLTLLL"⟩
theorem ok6207 : PieceCert.flat 12 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board12Data.table 12 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨3538944,3555328,28803072,28835840,278528,327680⟩
noncomputable def cert6208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6208 : PieceCert.flat 12 hs vs cert6208 box6208 = true := by decide +kernel
theorem good6208 : RootGood Board12Data.table 12 box6208 := PieceCert.flat_good hsPart vsPart cert6208 box6208 ok6208

noncomputable def box6209 : Box := ⟨3555328,3571712,28803072,28835840,278528,327680⟩
noncomputable def cert6209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6209 : PieceCert.flat 12 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board12Data.table 12 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨3538944,3571712,28803072,28835840,278528,327680⟩
theorem cut6210 : split 'X' box6210 = some (box6208, box6209) := by decide +kernel
theorem good6210 : RootGood Board12Data.table 12 box6210 := RootGood.of_split cut6210 good6208 good6209

noncomputable def box6211 : Box := ⟨3538944,3571712,28803072,28835840,229376,327680⟩
theorem cut6211 : split 'T' box6211 = some (box6207, box6210) := by decide +kernel
theorem good6211 : RootGood Board12Data.table 12 box6211 := RootGood.of_split cut6211 good6207 good6210

noncomputable def box6212 : Box := ⟨3538944,3571712,28770304,28835840,229376,327680⟩
theorem cut6212 : split 'Y' box6212 = some (box6206, box6211) := by decide +kernel
theorem good6212 : RootGood Board12Data.table 12 box6212 := RootGood.of_split cut6212 good6206 good6211

noncomputable def box6213 : Box := ⟨3571712,3588096,28770304,28786688,229376,253952⟩
noncomputable def cert6213 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 5, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6213 : PieceCert.flat 12 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board12Data.table 12 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨3571712,3579904,28770304,28786688,253952,278528⟩
noncomputable def cert6214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6214 : PieceCert.flat 12 hs vs cert6214 box6214 = true := by decide +kernel
theorem good6214 : RootGood Board12Data.table 12 box6214 := PieceCert.flat_good hsPart vsPart cert6214 box6214 ok6214

noncomputable def box6215 : Box := ⟨3579904,3588096,28770304,28786688,253952,278528⟩
noncomputable def cert6215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6215 : PieceCert.flat 12 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board12Data.table 12 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨3571712,3588096,28770304,28786688,253952,278528⟩
theorem cut6216 : split 'X' box6216 = some (box6214, box6215) := by decide +kernel
theorem good6216 : RootGood Board12Data.table 12 box6216 := RootGood.of_split cut6216 good6214 good6215

noncomputable def box6217 : Box := ⟨3571712,3588096,28770304,28786688,229376,278528⟩
theorem cut6217 : split 'T' box6217 = some (box6213, box6216) := by decide +kernel
theorem good6217 : RootGood Board12Data.table 12 box6217 := RootGood.of_split cut6217 good6213 good6216

noncomputable def box6218 : Box := ⟨3571712,3579904,28786688,28803072,229376,253952⟩
noncomputable def cert6218 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6218 : PieceCert.flat 12 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board12Data.table 12 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨3579904,3588096,28786688,28803072,229376,253952⟩
noncomputable def cert6219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok6219 : PieceCert.flat 12 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board12Data.table 12 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨3571712,3588096,28786688,28803072,229376,253952⟩
theorem cut6220 : split 'X' box6220 = some (box6218, box6219) := by decide +kernel
theorem good6220 : RootGood Board12Data.table 12 box6220 := RootGood.of_split cut6220 good6218 good6219

noncomputable def box6221 : Box := ⟨3571712,3579904,28786688,28803072,253952,278528⟩
noncomputable def cert6221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6221 : PieceCert.flat 12 hs vs cert6221 box6221 = true := by decide +kernel
theorem good6221 : RootGood Board12Data.table 12 box6221 := PieceCert.flat_good hsPart vsPart cert6221 box6221 ok6221

noncomputable def box6222 : Box := ⟨3579904,3588096,28786688,28803072,253952,278528⟩
noncomputable def cert6222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6222 : PieceCert.flat 12 hs vs cert6222 box6222 = true := by decide +kernel
theorem good6222 : RootGood Board12Data.table 12 box6222 := PieceCert.flat_good hsPart vsPart cert6222 box6222 ok6222

noncomputable def box6223 : Box := ⟨3571712,3588096,28786688,28803072,253952,278528⟩
theorem cut6223 : split 'X' box6223 = some (box6221, box6222) := by decide +kernel
theorem good6223 : RootGood Board12Data.table 12 box6223 := RootGood.of_split cut6223 good6221 good6222

noncomputable def box6224 : Box := ⟨3571712,3588096,28786688,28803072,229376,278528⟩
theorem cut6224 : split 'T' box6224 = some (box6220, box6223) := by decide +kernel
theorem good6224 : RootGood Board12Data.table 12 box6224 := RootGood.of_split cut6224 good6220 good6223

noncomputable def box6225 : Box := ⟨3571712,3588096,28770304,28803072,229376,278528⟩
theorem cut6225 : split 'Y' box6225 = some (box6217, box6224) := by decide +kernel
theorem good6225 : RootGood Board12Data.table 12 box6225 := RootGood.of_split cut6225 good6217 good6224

noncomputable def box6226 : Box := ⟨3588096,3604480,28770304,28786688,229376,253952⟩
noncomputable def cert6226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6226 : PieceCert.flat 12 hs vs cert6226 box6226 = true := by decide +kernel
theorem good6226 : RootGood Board12Data.table 12 box6226 := PieceCert.flat_good hsPart vsPart cert6226 box6226 ok6226

noncomputable def box6227 : Box := ⟨3588096,3596288,28770304,28786688,253952,278528⟩
noncomputable def cert6227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok6227 : PieceCert.flat 12 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board12Data.table 12 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨3596288,3604480,28770304,28786688,253952,278528⟩
noncomputable def cert6228 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLLYLL"⟩
theorem ok6228 : PieceCert.flat 12 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board12Data.table 12 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨3588096,3604480,28770304,28786688,253952,278528⟩
theorem cut6229 : split 'X' box6229 = some (box6227, box6228) := by decide +kernel
theorem good6229 : RootGood Board12Data.table 12 box6229 := RootGood.of_split cut6229 good6227 good6228

noncomputable def box6230 : Box := ⟨3588096,3604480,28770304,28786688,229376,278528⟩
theorem cut6230 : split 'T' box6230 = some (box6226, box6229) := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := RootGood.of_split cut6230 good6226 good6229

noncomputable def box6231 : Box := ⟨3588096,3604480,28786688,28803072,229376,253952⟩
noncomputable def cert6231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6231 : PieceCert.flat 12 hs vs cert6231 box6231 = true := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := PieceCert.flat_good hsPart vsPart cert6231 box6231 ok6231

noncomputable def box6232 : Box := ⟨3588096,3596288,28786688,28803072,253952,278528⟩
noncomputable def cert6232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6232 : PieceCert.flat 12 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨3596288,3604480,28786688,28803072,253952,278528⟩
noncomputable def cert6233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6233 : PieceCert.flat 12 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨3588096,3604480,28786688,28803072,253952,278528⟩
theorem cut6234 : split 'X' box6234 = some (box6232, box6233) := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := RootGood.of_split cut6234 good6232 good6233

noncomputable def box6235 : Box := ⟨3588096,3604480,28786688,28803072,229376,278528⟩
theorem cut6235 : split 'T' box6235 = some (box6231, box6234) := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := RootGood.of_split cut6235 good6231 good6234

noncomputable def box6236 : Box := ⟨3588096,3604480,28770304,28803072,229376,278528⟩
theorem cut6236 : split 'Y' box6236 = some (box6230, box6235) := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := RootGood.of_split cut6236 good6230 good6235

noncomputable def box6237 : Box := ⟨3571712,3604480,28770304,28803072,229376,278528⟩
theorem cut6237 : split 'X' box6237 = some (box6225, box6236) := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := RootGood.of_split cut6237 good6225 good6236

noncomputable def box6238 : Box := ⟨3571712,3588096,28770304,28786688,278528,327680⟩
noncomputable def cert6238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6238 : PieceCert.flat 12 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨3571712,3588096,28786688,28803072,278528,303104⟩
noncomputable def cert6239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6239 : PieceCert.flat 12 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨3571712,3588096,28786688,28803072,303104,327680⟩
noncomputable def cert6240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok6240 : PieceCert.flat 12 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨3571712,3588096,28786688,28803072,278528,327680⟩
theorem cut6241 : split 'T' box6241 = some (box6239, box6240) := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := RootGood.of_split cut6241 good6239 good6240

noncomputable def box6242 : Box := ⟨3571712,3588096,28770304,28803072,278528,327680⟩
theorem cut6242 : split 'Y' box6242 = some (box6238, box6241) := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := RootGood.of_split cut6242 good6238 good6241

noncomputable def box6243 : Box := ⟨3588096,3604480,28770304,28786688,278528,327680⟩
noncomputable def cert6243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6243 : PieceCert.flat 12 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨3588096,3604480,28786688,28803072,278528,327680⟩
noncomputable def cert6244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6244 : PieceCert.flat 12 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨3588096,3604480,28770304,28803072,278528,327680⟩
theorem cut6245 : split 'Y' box6245 = some (box6243, box6244) := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := RootGood.of_split cut6245 good6243 good6244

noncomputable def box6246 : Box := ⟨3571712,3604480,28770304,28803072,278528,327680⟩
theorem cut6246 : split 'X' box6246 = some (box6242, box6245) := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := RootGood.of_split cut6246 good6242 good6245

noncomputable def box6247 : Box := ⟨3571712,3604480,28770304,28803072,229376,327680⟩
theorem cut6247 : split 'T' box6247 = some (box6237, box6246) := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := RootGood.of_split cut6247 good6237 good6246

noncomputable def box6248 : Box := ⟨3571712,3588096,28803072,28835840,229376,278528⟩
noncomputable def cert6248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
theorem ok6248 : PieceCert.flat 12 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨3588096,3604480,28803072,28835840,229376,278528⟩
noncomputable def cert6249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYTLLLYTLLLLLLL"⟩
theorem ok6249 : PieceCert.flat 12 hs vs cert6249 box6249 = true := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := PieceCert.flat_good hsPart vsPart cert6249 box6249 ok6249

noncomputable def box6250 : Box := ⟨3571712,3604480,28803072,28835840,229376,278528⟩
theorem cut6250 : split 'X' box6250 = some (box6248, box6249) := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := RootGood.of_split cut6250 good6248 good6249

noncomputable def box6251 : Box := ⟨3571712,3588096,28803072,28835840,278528,327680⟩
noncomputable def cert6251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok6251 : PieceCert.flat 12 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨3588096,3604480,28803072,28835840,278528,327680⟩
noncomputable def cert6252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6252 : PieceCert.flat 12 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨3571712,3604480,28803072,28835840,278528,327680⟩
theorem cut6253 : split 'X' box6253 = some (box6251, box6252) := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := RootGood.of_split cut6253 good6251 good6252

noncomputable def box6254 : Box := ⟨3571712,3604480,28803072,28835840,229376,327680⟩
theorem cut6254 : split 'T' box6254 = some (box6250, box6253) := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := RootGood.of_split cut6254 good6250 good6253

noncomputable def box6255 : Box := ⟨3571712,3604480,28770304,28835840,229376,327680⟩
theorem cut6255 : split 'Y' box6255 = some (box6247, box6254) := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := RootGood.of_split cut6255 good6247 good6254

noncomputable def box6256 : Box := ⟨3538944,3604480,28770304,28835840,229376,327680⟩
theorem cut6256 : split 'X' box6256 = some (box6212, box6255) := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := RootGood.of_split cut6256 good6212 good6255

noncomputable def box6257 : Box := ⟨3538944,3604480,28770304,28835840,131072,327680⟩
theorem cut6257 : split 'T' box6257 = some (box6165, box6256) := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := RootGood.of_split cut6257 good6165 good6256

noncomputable def box6258 : Box := ⟨3538944,3604480,28704768,28835840,131072,327680⟩
theorem cut6258 : split 'Y' box6258 = some (box5758, box6257) := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := RootGood.of_split cut6258 good5758 good6257

noncomputable def box6259 : Box := ⟨3604480,3670016,28704768,28770304,131072,327680⟩
noncomputable def cert6259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok6259 : PieceCert.flat 12 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨3604480,3620864,28770304,28786688,131072,180224⟩
noncomputable def cert6260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6260 : PieceCert.flat 12 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨3604480,3620864,28786688,28803072,131072,155648⟩
noncomputable def cert6261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6261 : PieceCert.flat 12 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨3604480,3612672,28786688,28803072,155648,180224⟩
noncomputable def cert6262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6262 : PieceCert.flat 12 hs vs cert6262 box6262 = true := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := PieceCert.flat_good hsPart vsPart cert6262 box6262 ok6262

noncomputable def box6263 : Box := ⟨3612672,3620864,28786688,28803072,155648,180224⟩
noncomputable def cert6263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6263 : PieceCert.flat 12 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨3604480,3620864,28786688,28803072,155648,180224⟩
theorem cut6264 : split 'X' box6264 = some (box6262, box6263) := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := RootGood.of_split cut6264 good6262 good6263

noncomputable def box6265 : Box := ⟨3604480,3620864,28786688,28803072,131072,180224⟩
theorem cut6265 : split 'T' box6265 = some (box6261, box6264) := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := RootGood.of_split cut6265 good6261 good6264

noncomputable def box6266 : Box := ⟨3604480,3620864,28770304,28803072,131072,180224⟩
theorem cut6266 : split 'Y' box6266 = some (box6260, box6265) := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := RootGood.of_split cut6266 good6260 good6265

noncomputable def box6267 : Box := ⟨3620864,3637248,28770304,28786688,131072,180224⟩
noncomputable def cert6267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6267 : PieceCert.flat 12 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board12Data.table 12 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨3620864,3637248,28786688,28803072,131072,155648⟩
noncomputable def cert6268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6268 : PieceCert.flat 12 hs vs cert6268 box6268 = true := by decide +kernel
theorem good6268 : RootGood Board12Data.table 12 box6268 := PieceCert.flat_good hsPart vsPart cert6268 box6268 ok6268

noncomputable def box6269 : Box := ⟨3620864,3629056,28786688,28803072,155648,180224⟩
noncomputable def cert6269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6269 : PieceCert.flat 12 hs vs cert6269 box6269 = true := by decide +kernel
theorem good6269 : RootGood Board12Data.table 12 box6269 := PieceCert.flat_good hsPart vsPart cert6269 box6269 ok6269

noncomputable def box6270 : Box := ⟨3629056,3637248,28786688,28803072,155648,180224⟩
noncomputable def cert6270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok6270 : PieceCert.flat 12 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board12Data.table 12 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨3620864,3637248,28786688,28803072,155648,180224⟩
theorem cut6271 : split 'X' box6271 = some (box6269, box6270) := by decide +kernel
theorem good6271 : RootGood Board12Data.table 12 box6271 := RootGood.of_split cut6271 good6269 good6270

noncomputable def box6272 : Box := ⟨3620864,3637248,28786688,28803072,131072,180224⟩
theorem cut6272 : split 'T' box6272 = some (box6268, box6271) := by decide +kernel
theorem good6272 : RootGood Board12Data.table 12 box6272 := RootGood.of_split cut6272 good6268 good6271

noncomputable def box6273 : Box := ⟨3620864,3637248,28770304,28803072,131072,180224⟩
theorem cut6273 : split 'Y' box6273 = some (box6267, box6272) := by decide +kernel
theorem good6273 : RootGood Board12Data.table 12 box6273 := RootGood.of_split cut6273 good6267 good6272

noncomputable def box6274 : Box := ⟨3604480,3637248,28770304,28803072,131072,180224⟩
theorem cut6274 : split 'X' box6274 = some (box6266, box6273) := by decide +kernel
theorem good6274 : RootGood Board12Data.table 12 box6274 := RootGood.of_split cut6274 good6266 good6273

noncomputable def box6275 : Box := ⟨3604480,3620864,28770304,28786688,180224,229376⟩
noncomputable def cert6275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6275 : PieceCert.flat 12 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board12Data.table 12 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨3604480,3612672,28786688,28794880,180224,204800⟩
noncomputable def cert6276 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6276 : PieceCert.flat 12 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board12Data.table 12 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨3604480,3612672,28794880,28803072,180224,204800⟩
noncomputable def cert6277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6277 : PieceCert.flat 12 hs vs cert6277 box6277 = true := by decide +kernel
theorem good6277 : RootGood Board12Data.table 12 box6277 := PieceCert.flat_good hsPart vsPart cert6277 box6277 ok6277

noncomputable def box6278 : Box := ⟨3604480,3612672,28786688,28803072,180224,204800⟩
theorem cut6278 : split 'Y' box6278 = some (box6276, box6277) := by decide +kernel
theorem good6278 : RootGood Board12Data.table 12 box6278 := RootGood.of_split cut6278 good6276 good6277

noncomputable def box6279 : Box := ⟨3612672,3620864,28786688,28794880,180224,204800⟩
noncomputable def cert6279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6279 : PieceCert.flat 12 hs vs cert6279 box6279 = true := by decide +kernel
theorem good6279 : RootGood Board12Data.table 12 box6279 := PieceCert.flat_good hsPart vsPart cert6279 box6279 ok6279

noncomputable def box6280 : Box := ⟨3612672,3620864,28794880,28803072,180224,192512⟩
noncomputable def cert6280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6280 : PieceCert.flat 12 hs vs cert6280 box6280 = true := by decide +kernel
theorem good6280 : RootGood Board12Data.table 12 box6280 := PieceCert.flat_good hsPart vsPart cert6280 box6280 ok6280

noncomputable def box6281 : Box := ⟨3612672,3620864,28794880,28803072,192512,204800⟩
noncomputable def cert6281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6281 : PieceCert.flat 12 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board12Data.table 12 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨3612672,3620864,28794880,28803072,180224,204800⟩
theorem cut6282 : split 'T' box6282 = some (box6280, box6281) := by decide +kernel
theorem good6282 : RootGood Board12Data.table 12 box6282 := RootGood.of_split cut6282 good6280 good6281

noncomputable def box6283 : Box := ⟨3612672,3620864,28786688,28803072,180224,204800⟩
theorem cut6283 : split 'Y' box6283 = some (box6279, box6282) := by decide +kernel
theorem good6283 : RootGood Board12Data.table 12 box6283 := RootGood.of_split cut6283 good6279 good6282

noncomputable def box6284 : Box := ⟨3604480,3620864,28786688,28803072,180224,204800⟩
theorem cut6284 : split 'X' box6284 = some (box6278, box6283) := by decide +kernel
theorem good6284 : RootGood Board12Data.table 12 box6284 := RootGood.of_split cut6284 good6278 good6283

noncomputable def box6285 : Box := ⟨3604480,3612672,28786688,28803072,204800,229376⟩
noncomputable def cert6285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok6285 : PieceCert.flat 12 hs vs cert6285 box6285 = true := by decide +kernel
theorem good6285 : RootGood Board12Data.table 12 box6285 := PieceCert.flat_good hsPart vsPart cert6285 box6285 ok6285

noncomputable def box6286 : Box := ⟨3612672,3620864,28786688,28803072,204800,229376⟩
noncomputable def cert6286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTXYLLLLYLTLLTLL"⟩
theorem ok6286 : PieceCert.flat 12 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board12Data.table 12 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨3604480,3620864,28786688,28803072,204800,229376⟩
theorem cut6287 : split 'X' box6287 = some (box6285, box6286) := by decide +kernel
theorem good6287 : RootGood Board12Data.table 12 box6287 := RootGood.of_split cut6287 good6285 good6286

noncomputable def box6288 : Box := ⟨3604480,3620864,28786688,28803072,180224,229376⟩
theorem cut6288 : split 'T' box6288 = some (box6284, box6287) := by decide +kernel
theorem good6288 : RootGood Board12Data.table 12 box6288 := RootGood.of_split cut6288 good6284 good6287

noncomputable def box6289 : Box := ⟨3604480,3620864,28770304,28803072,180224,229376⟩
theorem cut6289 : split 'Y' box6289 = some (box6275, box6288) := by decide +kernel
theorem good6289 : RootGood Board12Data.table 12 box6289 := RootGood.of_split cut6289 good6275 good6288

noncomputable def box6290 : Box := ⟨3620864,3637248,28770304,28786688,180224,229376⟩
noncomputable def cert6290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6290 : PieceCert.flat 12 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board12Data.table 12 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨3620864,3629056,28786688,28794880,180224,204800⟩
noncomputable def cert6291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6291 : PieceCert.flat 12 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board12Data.table 12 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨3620864,3629056,28794880,28803072,180224,192512⟩
noncomputable def cert6292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6292 : PieceCert.flat 12 hs vs cert6292 box6292 = true := by decide +kernel
theorem good6292 : RootGood Board12Data.table 12 box6292 := PieceCert.flat_good hsPart vsPart cert6292 box6292 ok6292

noncomputable def box6293 : Box := ⟨3620864,3629056,28794880,28803072,192512,204800⟩
noncomputable def cert6293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6293 : PieceCert.flat 12 hs vs cert6293 box6293 = true := by decide +kernel
theorem good6293 : RootGood Board12Data.table 12 box6293 := PieceCert.flat_good hsPart vsPart cert6293 box6293 ok6293

noncomputable def box6294 : Box := ⟨3620864,3629056,28794880,28803072,180224,204800⟩
theorem cut6294 : split 'T' box6294 = some (box6292, box6293) := by decide +kernel
theorem good6294 : RootGood Board12Data.table 12 box6294 := RootGood.of_split cut6294 good6292 good6293

noncomputable def box6295 : Box := ⟨3620864,3629056,28786688,28803072,180224,204800⟩
theorem cut6295 : split 'Y' box6295 = some (box6291, box6294) := by decide +kernel
theorem good6295 : RootGood Board12Data.table 12 box6295 := RootGood.of_split cut6295 good6291 good6294

noncomputable def box6296 : Box := ⟨3629056,3637248,28786688,28794880,180224,204800⟩
noncomputable def cert6296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6296 : PieceCert.flat 12 hs vs cert6296 box6296 = true := by decide +kernel
theorem good6296 : RootGood Board12Data.table 12 box6296 := PieceCert.flat_good hsPart vsPart cert6296 box6296 ok6296

noncomputable def box6297 : Box := ⟨3629056,3637248,28794880,28803072,180224,192512⟩
noncomputable def cert6297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6297 : PieceCert.flat 12 hs vs cert6297 box6297 = true := by decide +kernel
theorem good6297 : RootGood Board12Data.table 12 box6297 := PieceCert.flat_good hsPart vsPart cert6297 box6297 ok6297

noncomputable def box6298 : Box := ⟨3629056,3637248,28794880,28803072,192512,204800⟩
noncomputable def cert6298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6298 : PieceCert.flat 12 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board12Data.table 12 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨3629056,3637248,28794880,28803072,180224,204800⟩
theorem cut6299 : split 'T' box6299 = some (box6297, box6298) := by decide +kernel
theorem good6299 : RootGood Board12Data.table 12 box6299 := RootGood.of_split cut6299 good6297 good6298

noncomputable def box6300 : Box := ⟨3629056,3637248,28786688,28803072,180224,204800⟩
theorem cut6300 : split 'Y' box6300 = some (box6296, box6299) := by decide +kernel
theorem good6300 : RootGood Board12Data.table 12 box6300 := RootGood.of_split cut6300 good6296 good6299

noncomputable def box6301 : Box := ⟨3620864,3637248,28786688,28803072,180224,204800⟩
theorem cut6301 : split 'X' box6301 = some (box6295, box6300) := by decide +kernel
theorem good6301 : RootGood Board12Data.table 12 box6301 := RootGood.of_split cut6301 good6295 good6300

noncomputable def box6302 : Box := ⟨3620864,3629056,28786688,28803072,204800,229376⟩
noncomputable def cert6302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6302 : PieceCert.flat 12 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board12Data.table 12 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨3629056,3637248,28786688,28803072,204800,229376⟩
noncomputable def cert6303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6303 : PieceCert.flat 12 hs vs cert6303 box6303 = true := by decide +kernel
theorem good6303 : RootGood Board12Data.table 12 box6303 := PieceCert.flat_good hsPart vsPart cert6303 box6303 ok6303

noncomputable def box6304 : Box := ⟨3620864,3637248,28786688,28803072,204800,229376⟩
theorem cut6304 : split 'X' box6304 = some (box6302, box6303) := by decide +kernel
theorem good6304 : RootGood Board12Data.table 12 box6304 := RootGood.of_split cut6304 good6302 good6303

noncomputable def box6305 : Box := ⟨3620864,3637248,28786688,28803072,180224,229376⟩
theorem cut6305 : split 'T' box6305 = some (box6301, box6304) := by decide +kernel
theorem good6305 : RootGood Board12Data.table 12 box6305 := RootGood.of_split cut6305 good6301 good6304

noncomputable def box6306 : Box := ⟨3620864,3637248,28770304,28803072,180224,229376⟩
theorem cut6306 : split 'Y' box6306 = some (box6290, box6305) := by decide +kernel
theorem good6306 : RootGood Board12Data.table 12 box6306 := RootGood.of_split cut6306 good6290 good6305

noncomputable def box6307 : Box := ⟨3604480,3637248,28770304,28803072,180224,229376⟩
theorem cut6307 : split 'X' box6307 = some (box6289, box6306) := by decide +kernel
theorem good6307 : RootGood Board12Data.table 12 box6307 := RootGood.of_split cut6307 good6289 good6306

noncomputable def box6308 : Box := ⟨3604480,3637248,28770304,28803072,131072,229376⟩
theorem cut6308 : split 'T' box6308 = some (box6274, box6307) := by decide +kernel
theorem good6308 : RootGood Board12Data.table 12 box6308 := RootGood.of_split cut6308 good6274 good6307

noncomputable def box6309 : Box := ⟨3604480,3608576,28803072,28811264,131072,143360⟩
noncomputable def cert6309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6309 : PieceCert.flat 12 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board12Data.table 12 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨3608576,3612672,28803072,28811264,131072,143360⟩
noncomputable def cert6310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6310 : PieceCert.flat 12 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board12Data.table 12 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨3604480,3612672,28803072,28811264,131072,143360⟩
theorem cut6311 : split 'X' box6311 = some (box6309, box6310) := by decide +kernel
theorem good6311 : RootGood Board12Data.table 12 box6311 := RootGood.of_split cut6311 good6309 good6310

noncomputable def box6312 : Box := ⟨3604480,3608576,28803072,28811264,143360,155648⟩
noncomputable def cert6312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6312 : PieceCert.flat 12 hs vs cert6312 box6312 = true := by decide +kernel
theorem good6312 : RootGood Board12Data.table 12 box6312 := PieceCert.flat_good hsPart vsPart cert6312 box6312 ok6312

noncomputable def box6313 : Box := ⟨3608576,3612672,28803072,28811264,143360,155648⟩
noncomputable def cert6313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6313 : PieceCert.flat 12 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board12Data.table 12 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨3604480,3612672,28803072,28811264,143360,155648⟩
theorem cut6314 : split 'X' box6314 = some (box6312, box6313) := by decide +kernel
theorem good6314 : RootGood Board12Data.table 12 box6314 := RootGood.of_split cut6314 good6312 good6313

noncomputable def box6315 : Box := ⟨3604480,3612672,28803072,28811264,131072,155648⟩
theorem cut6315 : split 'T' box6315 = some (box6311, box6314) := by decide +kernel
theorem good6315 : RootGood Board12Data.table 12 box6315 := RootGood.of_split cut6315 good6311 good6314

noncomputable def box6316 : Box := ⟨3604480,3608576,28811264,28815360,131072,143360⟩
noncomputable def cert6316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6316 : PieceCert.flat 12 hs vs cert6316 box6316 = true := by decide +kernel
theorem good6316 : RootGood Board12Data.table 12 box6316 := PieceCert.flat_good hsPart vsPart cert6316 box6316 ok6316

noncomputable def box6317 : Box := ⟨3604480,3608576,28815360,28819456,131072,143360⟩
noncomputable def cert6317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6317 : PieceCert.flat 12 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board12Data.table 12 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨3604480,3608576,28811264,28819456,131072,143360⟩
theorem cut6318 : split 'Y' box6318 = some (box6316, box6317) := by decide +kernel
theorem good6318 : RootGood Board12Data.table 12 box6318 := RootGood.of_split cut6318 good6316 good6317

noncomputable def box6319 : Box := ⟨3608576,3612672,28811264,28819456,131072,143360⟩
noncomputable def cert6319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6319 : PieceCert.flat 12 hs vs cert6319 box6319 = true := by decide +kernel
theorem good6319 : RootGood Board12Data.table 12 box6319 := PieceCert.flat_good hsPart vsPart cert6319 box6319 ok6319

noncomputable def box6320 : Box := ⟨3604480,3612672,28811264,28819456,131072,143360⟩
theorem cut6320 : split 'X' box6320 = some (box6318, box6319) := by decide +kernel
theorem good6320 : RootGood Board12Data.table 12 box6320 := RootGood.of_split cut6320 good6318 good6319

noncomputable def box6321 : Box := ⟨3604480,3608576,28811264,28819456,143360,155648⟩
noncomputable def cert6321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6321 : PieceCert.flat 12 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board12Data.table 12 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨3608576,3612672,28811264,28819456,143360,155648⟩
noncomputable def cert6322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6322 : PieceCert.flat 12 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board12Data.table 12 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨3604480,3612672,28811264,28819456,143360,155648⟩
theorem cut6323 : split 'X' box6323 = some (box6321, box6322) := by decide +kernel
theorem good6323 : RootGood Board12Data.table 12 box6323 := RootGood.of_split cut6323 good6321 good6322

noncomputable def box6324 : Box := ⟨3604480,3612672,28811264,28819456,131072,155648⟩
theorem cut6324 : split 'T' box6324 = some (box6320, box6323) := by decide +kernel
theorem good6324 : RootGood Board12Data.table 12 box6324 := RootGood.of_split cut6324 good6320 good6323

noncomputable def box6325 : Box := ⟨3604480,3612672,28803072,28819456,131072,155648⟩
theorem cut6325 : split 'Y' box6325 = some (box6315, box6324) := by decide +kernel
theorem good6325 : RootGood Board12Data.table 12 box6325 := RootGood.of_split cut6325 good6315 good6324

noncomputable def box6326 : Box := ⟨3612672,3616768,28803072,28811264,131072,143360⟩
noncomputable def cert6326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6326 : PieceCert.flat 12 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board12Data.table 12 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨3616768,3620864,28803072,28811264,131072,143360⟩
noncomputable def cert6327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6327 : PieceCert.flat 12 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board12Data.table 12 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨3612672,3620864,28803072,28811264,131072,143360⟩
theorem cut6328 : split 'X' box6328 = some (box6326, box6327) := by decide +kernel
theorem good6328 : RootGood Board12Data.table 12 box6328 := RootGood.of_split cut6328 good6326 good6327

noncomputable def box6329 : Box := ⟨3612672,3620864,28803072,28811264,143360,155648⟩
noncomputable def cert6329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok6329 : PieceCert.flat 12 hs vs cert6329 box6329 = true := by decide +kernel
theorem good6329 : RootGood Board12Data.table 12 box6329 := PieceCert.flat_good hsPart vsPart cert6329 box6329 ok6329

noncomputable def box6330 : Box := ⟨3612672,3620864,28803072,28811264,131072,155648⟩
theorem cut6330 : split 'T' box6330 = some (box6328, box6329) := by decide +kernel
theorem good6330 : RootGood Board12Data.table 12 box6330 := RootGood.of_split cut6330 good6328 good6329

noncomputable def box6331 : Box := ⟨3612672,3616768,28811264,28819456,131072,143360⟩
noncomputable def cert6331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6331 : PieceCert.flat 12 hs vs cert6331 box6331 = true := by decide +kernel
theorem good6331 : RootGood Board12Data.table 12 box6331 := PieceCert.flat_good hsPart vsPart cert6331 box6331 ok6331

noncomputable def box6332 : Box := ⟨3616768,3620864,28811264,28819456,131072,143360⟩
noncomputable def cert6332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6332 : PieceCert.flat 12 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board12Data.table 12 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨3612672,3620864,28811264,28819456,131072,143360⟩
theorem cut6333 : split 'X' box6333 = some (box6331, box6332) := by decide +kernel
theorem good6333 : RootGood Board12Data.table 12 box6333 := RootGood.of_split cut6333 good6331 good6332

noncomputable def box6334 : Box := ⟨3612672,3616768,28811264,28819456,143360,155648⟩
noncomputable def cert6334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6334 : PieceCert.flat 12 hs vs cert6334 box6334 = true := by decide +kernel
theorem good6334 : RootGood Board12Data.table 12 box6334 := PieceCert.flat_good hsPart vsPart cert6334 box6334 ok6334

noncomputable def box6335 : Box := ⟨3616768,3620864,28811264,28819456,143360,155648⟩
noncomputable def cert6335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok6335 : PieceCert.flat 12 hs vs cert6335 box6335 = true := by decide +kernel
theorem good6335 : RootGood Board12Data.table 12 box6335 := PieceCert.flat_good hsPart vsPart cert6335 box6335 ok6335

noncomputable def box6336 : Box := ⟨3612672,3620864,28811264,28819456,143360,155648⟩
theorem cut6336 : split 'X' box6336 = some (box6334, box6335) := by decide +kernel
theorem good6336 : RootGood Board12Data.table 12 box6336 := RootGood.of_split cut6336 good6334 good6335

noncomputable def box6337 : Box := ⟨3612672,3620864,28811264,28819456,131072,155648⟩
theorem cut6337 : split 'T' box6337 = some (box6333, box6336) := by decide +kernel
theorem good6337 : RootGood Board12Data.table 12 box6337 := RootGood.of_split cut6337 good6333 good6336

noncomputable def box6338 : Box := ⟨3612672,3620864,28803072,28819456,131072,155648⟩
theorem cut6338 : split 'Y' box6338 = some (box6330, box6337) := by decide +kernel
theorem good6338 : RootGood Board12Data.table 12 box6338 := RootGood.of_split cut6338 good6330 good6337

noncomputable def box6339 : Box := ⟨3604480,3620864,28803072,28819456,131072,155648⟩
theorem cut6339 : split 'X' box6339 = some (box6325, box6338) := by decide +kernel
theorem good6339 : RootGood Board12Data.table 12 box6339 := RootGood.of_split cut6339 good6325 good6338

noncomputable def box6340 : Box := ⟨3604480,3612672,28803072,28811264,155648,180224⟩
noncomputable def cert6340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6340 : PieceCert.flat 12 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨3604480,3612672,28811264,28819456,155648,167936⟩
noncomputable def cert6341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6341 : PieceCert.flat 12 hs vs cert6341 box6341 = true := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := PieceCert.flat_good hsPart vsPart cert6341 box6341 ok6341

noncomputable def box6342 : Box := ⟨3604480,3608576,28811264,28819456,167936,180224⟩
noncomputable def cert6342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6342 : PieceCert.flat 12 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨3608576,3612672,28811264,28819456,167936,180224⟩
noncomputable def cert6343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6343 : PieceCert.flat 12 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨3604480,3612672,28811264,28819456,167936,180224⟩
theorem cut6344 : split 'X' box6344 = some (box6342, box6343) := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := RootGood.of_split cut6344 good6342 good6343

noncomputable def box6345 : Box := ⟨3604480,3612672,28811264,28819456,155648,180224⟩
theorem cut6345 : split 'T' box6345 = some (box6341, box6344) := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := RootGood.of_split cut6345 good6341 good6344

noncomputable def box6346 : Box := ⟨3604480,3612672,28803072,28819456,155648,180224⟩
theorem cut6346 : split 'Y' box6346 = some (box6340, box6345) := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := RootGood.of_split cut6346 good6340 good6345

noncomputable def box6347 : Box := ⟨3612672,3620864,28803072,28811264,155648,180224⟩
noncomputable def cert6347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6347 : PieceCert.flat 12 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨3612672,3620864,28811264,28819456,155648,167936⟩
noncomputable def cert6348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6348 : PieceCert.flat 12 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨3612672,3616768,28811264,28819456,167936,180224⟩
noncomputable def cert6349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6349 : PieceCert.flat 12 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨3616768,3620864,28811264,28819456,167936,180224⟩
noncomputable def cert6350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6350 : PieceCert.flat 12 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨3612672,3620864,28811264,28819456,167936,180224⟩
theorem cut6351 : split 'X' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨3612672,3620864,28811264,28819456,155648,180224⟩
theorem cut6352 : split 'T' box6352 = some (box6348, box6351) := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := RootGood.of_split cut6352 good6348 good6351

noncomputable def box6353 : Box := ⟨3612672,3620864,28803072,28819456,155648,180224⟩
theorem cut6353 : split 'Y' box6353 = some (box6347, box6352) := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := RootGood.of_split cut6353 good6347 good6352

noncomputable def box6354 : Box := ⟨3604480,3620864,28803072,28819456,155648,180224⟩
theorem cut6354 : split 'X' box6354 = some (box6346, box6353) := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := RootGood.of_split cut6354 good6346 good6353

noncomputable def box6355 : Box := ⟨3604480,3620864,28803072,28819456,131072,180224⟩
theorem cut6355 : split 'T' box6355 = some (box6339, box6354) := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := RootGood.of_split cut6355 good6339 good6354

noncomputable def box6356 : Box := ⟨3604480,3612672,28819456,28835840,131072,155648⟩
noncomputable def cert6356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLXYLLYLLLXYLTLLYLTLLL"⟩
theorem ok6356 : PieceCert.flat 12 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨3612672,3620864,28819456,28835840,131072,155648⟩
noncomputable def cert6357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok6357 : PieceCert.flat 12 hs vs cert6357 box6357 = true := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := PieceCert.flat_good hsPart vsPart cert6357 box6357 ok6357

noncomputable def box6358 : Box := ⟨3604480,3620864,28819456,28835840,131072,155648⟩
theorem cut6358 : split 'X' box6358 = some (box6356, box6357) := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := RootGood.of_split cut6358 good6356 good6357

noncomputable def box6359 : Box := ⟨3604480,3612672,28819456,28835840,155648,180224⟩
noncomputable def cert6359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6359 : PieceCert.flat 12 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨3612672,3620864,28819456,28835840,155648,180224⟩
noncomputable def cert6360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6360 : PieceCert.flat 12 hs vs cert6360 box6360 = true := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := PieceCert.flat_good hsPart vsPart cert6360 box6360 ok6360

noncomputable def box6361 : Box := ⟨3604480,3620864,28819456,28835840,155648,180224⟩
theorem cut6361 : split 'X' box6361 = some (box6359, box6360) := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := RootGood.of_split cut6361 good6359 good6360

noncomputable def box6362 : Box := ⟨3604480,3620864,28819456,28835840,131072,180224⟩
theorem cut6362 : split 'T' box6362 = some (box6358, box6361) := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := RootGood.of_split cut6362 good6358 good6361

noncomputable def box6363 : Box := ⟨3604480,3620864,28803072,28835840,131072,180224⟩
theorem cut6363 : split 'Y' box6363 = some (box6355, box6362) := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := RootGood.of_split cut6363 good6355 good6362

noncomputable def box6364 : Box := ⟨3620864,3624960,28803072,28811264,131072,143360⟩
noncomputable def cert6364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6364 : PieceCert.flat 12 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨3624960,3629056,28803072,28811264,131072,143360⟩
noncomputable def cert6365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6365 : PieceCert.flat 12 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨3620864,3629056,28803072,28811264,131072,143360⟩
theorem cut6366 : split 'X' box6366 = some (box6364, box6365) := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := RootGood.of_split cut6366 good6364 good6365

noncomputable def box6367 : Box := ⟨3620864,3629056,28803072,28811264,143360,155648⟩
noncomputable def cert6367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok6367 : PieceCert.flat 12 hs vs cert6367 box6367 = true := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := PieceCert.flat_good hsPart vsPart cert6367 box6367 ok6367

noncomputable def box6368 : Box := ⟨3620864,3629056,28803072,28811264,131072,155648⟩
theorem cut6368 : split 'T' box6368 = some (box6366, box6367) := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := RootGood.of_split cut6368 good6366 good6367

noncomputable def box6369 : Box := ⟨3620864,3624960,28811264,28819456,131072,143360⟩
noncomputable def cert6369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6369 : PieceCert.flat 12 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨3624960,3629056,28811264,28815360,131072,143360⟩
noncomputable def cert6370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6370 : PieceCert.flat 12 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨3624960,3629056,28815360,28819456,131072,143360⟩
noncomputable def cert6371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6371 : PieceCert.flat 12 hs vs cert6371 box6371 = true := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := PieceCert.flat_good hsPart vsPart cert6371 box6371 ok6371

noncomputable def box6372 : Box := ⟨3624960,3629056,28811264,28819456,131072,143360⟩
theorem cut6372 : split 'Y' box6372 = some (box6370, box6371) := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := RootGood.of_split cut6372 good6370 good6371

noncomputable def box6373 : Box := ⟨3620864,3629056,28811264,28819456,131072,143360⟩
theorem cut6373 : split 'X' box6373 = some (box6369, box6372) := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := RootGood.of_split cut6373 good6369 good6372

noncomputable def box6374 : Box := ⟨3620864,3629056,28811264,28819456,143360,155648⟩
noncomputable def cert6374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6374 : PieceCert.flat 12 hs vs cert6374 box6374 = true := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := PieceCert.flat_good hsPart vsPart cert6374 box6374 ok6374

noncomputable def box6375 : Box := ⟨3620864,3629056,28811264,28819456,131072,155648⟩
theorem cut6375 : split 'T' box6375 = some (box6373, box6374) := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := RootGood.of_split cut6375 good6373 good6374

noncomputable def box6376 : Box := ⟨3620864,3629056,28803072,28819456,131072,155648⟩
theorem cut6376 : split 'Y' box6376 = some (box6368, box6375) := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := RootGood.of_split cut6376 good6368 good6375

noncomputable def box6377 : Box := ⟨3629056,3633152,28803072,28811264,131072,143360⟩
noncomputable def cert6377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6377 : PieceCert.flat 12 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨3633152,3637248,28803072,28811264,131072,143360⟩
noncomputable def cert6378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6378 : PieceCert.flat 12 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨3629056,3637248,28803072,28811264,131072,143360⟩
theorem cut6379 : split 'X' box6379 = some (box6377, box6378) := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := RootGood.of_split cut6379 good6377 good6378

noncomputable def box6380 : Box := ⟨3629056,3637248,28803072,28811264,143360,155648⟩
noncomputable def cert6380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok6380 : PieceCert.flat 12 hs vs cert6380 box6380 = true := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := PieceCert.flat_good hsPart vsPart cert6380 box6380 ok6380

noncomputable def box6381 : Box := ⟨3629056,3637248,28803072,28811264,131072,155648⟩
theorem cut6381 : split 'T' box6381 = some (box6379, box6380) := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := RootGood.of_split cut6381 good6379 good6380

noncomputable def box6382 : Box := ⟨3629056,3633152,28811264,28819456,131072,143360⟩
noncomputable def cert6382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6382 : PieceCert.flat 12 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨3633152,3637248,28811264,28819456,131072,143360⟩
noncomputable def cert6383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6383 : PieceCert.flat 12 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨3629056,3637248,28811264,28819456,131072,143360⟩
theorem cut6384 : split 'X' box6384 = some (box6382, box6383) := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := RootGood.of_split cut6384 good6382 good6383

noncomputable def box6385 : Box := ⟨3629056,3633152,28811264,28819456,143360,155648⟩
noncomputable def cert6385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6385 : PieceCert.flat 12 hs vs cert6385 box6385 = true := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := PieceCert.flat_good hsPart vsPart cert6385 box6385 ok6385

noncomputable def box6386 : Box := ⟨3633152,3637248,28811264,28819456,143360,155648⟩
noncomputable def cert6386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok6386 : PieceCert.flat 12 hs vs cert6386 box6386 = true := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := PieceCert.flat_good hsPart vsPart cert6386 box6386 ok6386

noncomputable def box6387 : Box := ⟨3629056,3637248,28811264,28819456,143360,155648⟩
theorem cut6387 : split 'X' box6387 = some (box6385, box6386) := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := RootGood.of_split cut6387 good6385 good6386

noncomputable def box6388 : Box := ⟨3629056,3637248,28811264,28819456,131072,155648⟩
theorem cut6388 : split 'T' box6388 = some (box6384, box6387) := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := RootGood.of_split cut6388 good6384 good6387

noncomputable def box6389 : Box := ⟨3629056,3637248,28803072,28819456,131072,155648⟩
theorem cut6389 : split 'Y' box6389 = some (box6381, box6388) := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := RootGood.of_split cut6389 good6381 good6388

noncomputable def box6390 : Box := ⟨3620864,3637248,28803072,28819456,131072,155648⟩
theorem cut6390 : split 'X' box6390 = some (box6376, box6389) := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := RootGood.of_split cut6390 good6376 good6389

noncomputable def box6391 : Box := ⟨3620864,3629056,28803072,28811264,155648,180224⟩
noncomputable def cert6391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok6391 : PieceCert.flat 12 hs vs cert6391 box6391 = true := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := PieceCert.flat_good hsPart vsPart cert6391 box6391 ok6391

noncomputable def box6392 : Box := ⟨3620864,3629056,28811264,28819456,155648,167936⟩
noncomputable def cert6392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6392 : PieceCert.flat 12 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨3620864,3624960,28811264,28819456,167936,180224⟩
noncomputable def cert6393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6393 : PieceCert.flat 12 hs vs cert6393 box6393 = true := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := PieceCert.flat_good hsPart vsPart cert6393 box6393 ok6393

noncomputable def box6394 : Box := ⟨3624960,3629056,28811264,28819456,167936,180224⟩
noncomputable def cert6394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6394 : PieceCert.flat 12 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨3620864,3629056,28811264,28819456,167936,180224⟩
theorem cut6395 : split 'X' box6395 = some (box6393, box6394) := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := RootGood.of_split cut6395 good6393 good6394

noncomputable def box6396 : Box := ⟨3620864,3629056,28811264,28819456,155648,180224⟩
theorem cut6396 : split 'T' box6396 = some (box6392, box6395) := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := RootGood.of_split cut6396 good6392 good6395

noncomputable def box6397 : Box := ⟨3620864,3629056,28803072,28819456,155648,180224⟩
theorem cut6397 : split 'Y' box6397 = some (box6391, box6396) := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := RootGood.of_split cut6397 good6391 good6396

noncomputable def box6398 : Box := ⟨3629056,3633152,28803072,28811264,155648,167936⟩
noncomputable def cert6398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok6398 : PieceCert.flat 12 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨3633152,3637248,28803072,28811264,155648,167936⟩
noncomputable def cert6399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6399 : PieceCert.flat 12 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨3629056,3637248,28803072,28811264,155648,167936⟩
theorem cut6400 : split 'X' box6400 = some (box6398, box6399) := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := RootGood.of_split cut6400 good6398 good6399

noncomputable def box6401 : Box := ⟨3629056,3637248,28803072,28811264,167936,180224⟩
noncomputable def cert6401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6401 : PieceCert.flat 12 hs vs cert6401 box6401 = true := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := PieceCert.flat_good hsPart vsPart cert6401 box6401 ok6401

noncomputable def box6402 : Box := ⟨3629056,3637248,28803072,28811264,155648,180224⟩
theorem cut6402 : split 'T' box6402 = some (box6400, box6401) := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := RootGood.of_split cut6402 good6400 good6401

noncomputable def box6403 : Box := ⟨3629056,3637248,28811264,28819456,155648,167936⟩
noncomputable def cert6403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok6403 : PieceCert.flat 12 hs vs cert6403 box6403 = true := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := PieceCert.flat_good hsPart vsPart cert6403 box6403 ok6403

noncomputable def box6404 : Box := ⟨3629056,3633152,28811264,28819456,167936,180224⟩
noncomputable def cert6404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6404 : PieceCert.flat 12 hs vs cert6404 box6404 = true := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := PieceCert.flat_good hsPart vsPart cert6404 box6404 ok6404

noncomputable def box6405 : Box := ⟨3633152,3637248,28811264,28819456,167936,180224⟩
noncomputable def cert6405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6405 : PieceCert.flat 12 hs vs cert6405 box6405 = true := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := PieceCert.flat_good hsPart vsPart cert6405 box6405 ok6405

noncomputable def box6406 : Box := ⟨3629056,3637248,28811264,28819456,167936,180224⟩
theorem cut6406 : split 'X' box6406 = some (box6404, box6405) := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := RootGood.of_split cut6406 good6404 good6405

noncomputable def box6407 : Box := ⟨3629056,3637248,28811264,28819456,155648,180224⟩
theorem cut6407 : split 'T' box6407 = some (box6403, box6406) := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := RootGood.of_split cut6407 good6403 good6406

noncomputable def box6408 : Box := ⟨3629056,3637248,28803072,28819456,155648,180224⟩
theorem cut6408 : split 'Y' box6408 = some (box6402, box6407) := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := RootGood.of_split cut6408 good6402 good6407

noncomputable def box6409 : Box := ⟨3620864,3637248,28803072,28819456,155648,180224⟩
theorem cut6409 : split 'X' box6409 = some (box6397, box6408) := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := RootGood.of_split cut6409 good6397 good6408

noncomputable def box6410 : Box := ⟨3620864,3637248,28803072,28819456,131072,180224⟩
theorem cut6410 : split 'T' box6410 = some (box6390, box6409) := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := RootGood.of_split cut6410 good6390 good6409

noncomputable def box6411 : Box := ⟨3620864,3629056,28819456,28835840,131072,155648⟩
noncomputable def cert6411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok6411 : PieceCert.flat 12 hs vs cert6411 box6411 = true := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := PieceCert.flat_good hsPart vsPart cert6411 box6411 ok6411

noncomputable def box6412 : Box := ⟨3629056,3637248,28819456,28835840,131072,155648⟩
noncomputable def cert6412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok6412 : PieceCert.flat 12 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨3620864,3637248,28819456,28835840,131072,155648⟩
theorem cut6413 : split 'X' box6413 = some (box6411, box6412) := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := RootGood.of_split cut6413 good6411 good6412

noncomputable def box6414 : Box := ⟨3620864,3629056,28819456,28835840,155648,180224⟩
noncomputable def cert6414 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6414 : PieceCert.flat 12 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨3629056,3637248,28819456,28835840,155648,180224⟩
noncomputable def cert6415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6415 : PieceCert.flat 12 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨3620864,3637248,28819456,28835840,155648,180224⟩
theorem cut6416 : split 'X' box6416 = some (box6414, box6415) := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := RootGood.of_split cut6416 good6414 good6415

noncomputable def box6417 : Box := ⟨3620864,3637248,28819456,28835840,131072,180224⟩
theorem cut6417 : split 'T' box6417 = some (box6413, box6416) := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := RootGood.of_split cut6417 good6413 good6416

noncomputable def box6418 : Box := ⟨3620864,3637248,28803072,28835840,131072,180224⟩
theorem cut6418 : split 'Y' box6418 = some (box6410, box6417) := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := RootGood.of_split cut6418 good6410 good6417

noncomputable def box6419 : Box := ⟨3604480,3637248,28803072,28835840,131072,180224⟩
theorem cut6419 : split 'X' box6419 = some (box6363, box6418) := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := RootGood.of_split cut6419 good6363 good6418

noncomputable def box6420 : Box := ⟨3604480,3612672,28803072,28819456,180224,204800⟩
noncomputable def cert6420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLXYLLYLLYLTLLL"⟩
theorem ok6420 : PieceCert.flat 12 hs vs cert6420 box6420 = true := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := PieceCert.flat_good hsPart vsPart cert6420 box6420 ok6420

noncomputable def box6421 : Box := ⟨3612672,3620864,28803072,28819456,180224,204800⟩
noncomputable def cert6421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok6421 : PieceCert.flat 12 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨3604480,3620864,28803072,28819456,180224,204800⟩
theorem cut6422 : split 'X' box6422 = some (box6420, box6421) := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := RootGood.of_split cut6422 good6420 good6421

noncomputable def box6423 : Box := ⟨3604480,3612672,28803072,28819456,204800,229376⟩
noncomputable def cert6423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6423 : PieceCert.flat 12 hs vs cert6423 box6423 = true := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := PieceCert.flat_good hsPart vsPart cert6423 box6423 ok6423

noncomputable def box6424 : Box := ⟨3612672,3620864,28803072,28819456,204800,229376⟩
noncomputable def cert6424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok6424 : PieceCert.flat 12 hs vs cert6424 box6424 = true := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := PieceCert.flat_good hsPart vsPart cert6424 box6424 ok6424

noncomputable def box6425 : Box := ⟨3604480,3620864,28803072,28819456,204800,229376⟩
theorem cut6425 : split 'X' box6425 = some (box6423, box6424) := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := RootGood.of_split cut6425 good6423 good6424

noncomputable def box6426 : Box := ⟨3604480,3620864,28803072,28819456,180224,229376⟩
theorem cut6426 : split 'T' box6426 = some (box6422, box6425) := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := RootGood.of_split cut6426 good6422 good6425

noncomputable def box6427 : Box := ⟨3604480,3612672,28819456,28835840,180224,204800⟩
noncomputable def cert6427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6427 : PieceCert.flat 12 hs vs cert6427 box6427 = true := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := PieceCert.flat_good hsPart vsPart cert6427 box6427 ok6427

noncomputable def box6428 : Box := ⟨3612672,3620864,28819456,28835840,180224,204800⟩
noncomputable def cert6428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6428 : PieceCert.flat 12 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨3604480,3620864,28819456,28835840,180224,204800⟩
theorem cut6429 : split 'X' box6429 = some (box6427, box6428) := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := RootGood.of_split cut6429 good6427 good6428

noncomputable def box6430 : Box := ⟨3604480,3620864,28819456,28835840,204800,229376⟩
noncomputable def cert6430 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6430 : PieceCert.flat 12 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨3604480,3620864,28819456,28835840,180224,229376⟩
theorem cut6431 : split 'T' box6431 = some (box6429, box6430) := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := RootGood.of_split cut6431 good6429 good6430

noncomputable def box6432 : Box := ⟨3604480,3620864,28803072,28835840,180224,229376⟩
theorem cut6432 : split 'Y' box6432 = some (box6426, box6431) := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := RootGood.of_split cut6432 good6426 good6431

noncomputable def box6433 : Box := ⟨3620864,3629056,28803072,28819456,180224,204800⟩
noncomputable def cert6433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLL"⟩
theorem ok6433 : PieceCert.flat 12 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨3629056,3637248,28803072,28819456,180224,204800⟩
noncomputable def cert6434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok6434 : PieceCert.flat 12 hs vs cert6434 box6434 = true := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := PieceCert.flat_good hsPart vsPart cert6434 box6434 ok6434

noncomputable def box6435 : Box := ⟨3620864,3637248,28803072,28819456,180224,204800⟩
theorem cut6435 : split 'X' box6435 = some (box6433, box6434) := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := RootGood.of_split cut6435 good6433 good6434

noncomputable def box6436 : Box := ⟨3620864,3629056,28803072,28811264,204800,229376⟩
noncomputable def cert6436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6436 : PieceCert.flat 12 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨3620864,3629056,28811264,28819456,204800,229376⟩
noncomputable def cert6437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6437 : PieceCert.flat 12 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨3620864,3629056,28803072,28819456,204800,229376⟩
theorem cut6438 : split 'Y' box6438 = some (box6436, box6437) := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := RootGood.of_split cut6438 good6436 good6437

noncomputable def box6439 : Box := ⟨3629056,3637248,28803072,28819456,204800,229376⟩
noncomputable def cert6439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok6439 : PieceCert.flat 12 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨3620864,3637248,28803072,28819456,204800,229376⟩
theorem cut6440 : split 'X' box6440 = some (box6438, box6439) := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := RootGood.of_split cut6440 good6438 good6439

noncomputable def box6441 : Box := ⟨3620864,3637248,28803072,28819456,180224,229376⟩
theorem cut6441 : split 'T' box6441 = some (box6435, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6435 good6440

noncomputable def box6442 : Box := ⟨3620864,3637248,28819456,28835840,180224,229376⟩
noncomputable def cert6442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6442 : PieceCert.flat 12 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨3620864,3637248,28803072,28835840,180224,229376⟩
theorem cut6443 : split 'Y' box6443 = some (box6441, box6442) := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := RootGood.of_split cut6443 good6441 good6442

noncomputable def box6444 : Box := ⟨3604480,3637248,28803072,28835840,180224,229376⟩
theorem cut6444 : split 'X' box6444 = some (box6432, box6443) := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := RootGood.of_split cut6444 good6432 good6443

noncomputable def box6445 : Box := ⟨3604480,3637248,28803072,28835840,131072,229376⟩
theorem cut6445 : split 'T' box6445 = some (box6419, box6444) := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := RootGood.of_split cut6445 good6419 good6444

noncomputable def box6446 : Box := ⟨3604480,3637248,28770304,28835840,131072,229376⟩
theorem cut6446 : split 'Y' box6446 = some (box6308, box6445) := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := RootGood.of_split cut6446 good6308 good6445

noncomputable def box6447 : Box := ⟨3637248,3670016,28770304,28803072,131072,180224⟩
noncomputable def cert6447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 5],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLL"⟩
theorem ok6447 : PieceCert.flat 12 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨3637248,3653632,28770304,28786688,180224,229376⟩
noncomputable def cert6448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6448 : PieceCert.flat 12 hs vs cert6448 box6448 = true := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := PieceCert.flat_good hsPart vsPart cert6448 box6448 ok6448

noncomputable def box6449 : Box := ⟨3637248,3645440,28786688,28794880,180224,204800⟩
noncomputable def cert6449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 2, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6449 : PieceCert.flat 12 hs vs cert6449 box6449 = true := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := PieceCert.flat_good hsPart vsPart cert6449 box6449 ok6449

noncomputable def box6450 : Box := ⟨3637248,3645440,28794880,28803072,180224,192512⟩
noncomputable def cert6450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨3637248,3645440,28794880,28803072,192512,204800⟩
noncomputable def cert6451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok6451 : PieceCert.flat 12 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨3637248,3645440,28794880,28803072,180224,204800⟩
theorem cut6452 : split 'T' box6452 = some (box6450, box6451) := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := RootGood.of_split cut6452 good6450 good6451

noncomputable def box6453 : Box := ⟨3637248,3645440,28786688,28803072,180224,204800⟩
theorem cut6453 : split 'Y' box6453 = some (box6449, box6452) := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := RootGood.of_split cut6453 good6449 good6452

noncomputable def box6454 : Box := ⟨3645440,3653632,28786688,28794880,180224,204800⟩
noncomputable def cert6454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6454 : PieceCert.flat 12 hs vs cert6454 box6454 = true := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := PieceCert.flat_good hsPart vsPart cert6454 box6454 ok6454

noncomputable def box6455 : Box := ⟨3645440,3653632,28794880,28803072,180224,204800⟩
noncomputable def cert6455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6455 : PieceCert.flat 12 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨3645440,3653632,28786688,28803072,180224,204800⟩
theorem cut6456 : split 'Y' box6456 = some (box6454, box6455) := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := RootGood.of_split cut6456 good6454 good6455

noncomputable def box6457 : Box := ⟨3637248,3653632,28786688,28803072,180224,204800⟩
theorem cut6457 : split 'X' box6457 = some (box6453, box6456) := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := RootGood.of_split cut6457 good6453 good6456

noncomputable def box6458 : Box := ⟨3637248,3645440,28786688,28803072,204800,229376⟩
noncomputable def cert6458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok6458 : PieceCert.flat 12 hs vs cert6458 box6458 = true := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := PieceCert.flat_good hsPart vsPart cert6458 box6458 ok6458

noncomputable def box6459 : Box := ⟨3645440,3653632,28786688,28803072,204800,229376⟩
noncomputable def cert6459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLXLYLLLTLL"⟩
theorem ok6459 : PieceCert.flat 12 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨3637248,3653632,28786688,28803072,204800,229376⟩
theorem cut6460 : split 'X' box6460 = some (box6458, box6459) := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := RootGood.of_split cut6460 good6458 good6459

noncomputable def box6461 : Box := ⟨3637248,3653632,28786688,28803072,180224,229376⟩
theorem cut6461 : split 'T' box6461 = some (box6457, box6460) := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := RootGood.of_split cut6461 good6457 good6460

noncomputable def box6462 : Box := ⟨3637248,3653632,28770304,28803072,180224,229376⟩
theorem cut6462 : split 'Y' box6462 = some (box6448, box6461) := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := RootGood.of_split cut6462 good6448 good6461

noncomputable def box6463 : Box := ⟨3653632,3670016,28770304,28786688,180224,229376⟩
noncomputable def cert6463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6463 : PieceCert.flat 12 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board12Data.table 12 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨3653632,3661824,28786688,28794880,180224,204800⟩
noncomputable def cert6464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6464 : PieceCert.flat 12 hs vs cert6464 box6464 = true := by decide +kernel
theorem good6464 : RootGood Board12Data.table 12 box6464 := PieceCert.flat_good hsPart vsPart cert6464 box6464 ok6464

noncomputable def box6465 : Box := ⟨3653632,3661824,28794880,28803072,180224,204800⟩
noncomputable def cert6465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6465 : PieceCert.flat 12 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board12Data.table 12 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨3653632,3661824,28786688,28803072,180224,204800⟩
theorem cut6466 : split 'Y' box6466 = some (box6464, box6465) := by decide +kernel
theorem good6466 : RootGood Board12Data.table 12 box6466 := RootGood.of_split cut6466 good6464 good6465

noncomputable def box6467 : Box := ⟨3661824,3670016,28786688,28794880,180224,204800⟩
noncomputable def cert6467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6467 : PieceCert.flat 12 hs vs cert6467 box6467 = true := by decide +kernel
theorem good6467 : RootGood Board12Data.table 12 box6467 := PieceCert.flat_good hsPart vsPart cert6467 box6467 ok6467

noncomputable def box6468 : Box := ⟨3661824,3670016,28794880,28803072,180224,204800⟩
noncomputable def cert6468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6468 : PieceCert.flat 12 hs vs cert6468 box6468 = true := by decide +kernel
theorem good6468 : RootGood Board12Data.table 12 box6468 := PieceCert.flat_good hsPart vsPart cert6468 box6468 ok6468

noncomputable def box6469 : Box := ⟨3661824,3670016,28786688,28803072,180224,204800⟩
theorem cut6469 : split 'Y' box6469 = some (box6467, box6468) := by decide +kernel
theorem good6469 : RootGood Board12Data.table 12 box6469 := RootGood.of_split cut6469 good6467 good6468

noncomputable def box6470 : Box := ⟨3653632,3670016,28786688,28803072,180224,204800⟩
theorem cut6470 : split 'X' box6470 = some (box6466, box6469) := by decide +kernel
theorem good6470 : RootGood Board12Data.table 12 box6470 := RootGood.of_split cut6470 good6466 good6469

noncomputable def box6471 : Box := ⟨3653632,3661824,28786688,28803072,204800,229376⟩
noncomputable def cert6471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXLYTXLYLLLLL"⟩
theorem ok6471 : PieceCert.flat 12 hs vs cert6471 box6471 = true := by decide +kernel
theorem good6471 : RootGood Board12Data.table 12 box6471 := PieceCert.flat_good hsPart vsPart cert6471 box6471 ok6471

noncomputable def box6472 : Box := ⟨3661824,3670016,28786688,28803072,204800,229376⟩
noncomputable def cert6472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6472 : PieceCert.flat 12 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board12Data.table 12 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨3653632,3670016,28786688,28803072,204800,229376⟩
theorem cut6473 : split 'X' box6473 = some (box6471, box6472) := by decide +kernel
theorem good6473 : RootGood Board12Data.table 12 box6473 := RootGood.of_split cut6473 good6471 good6472

noncomputable def box6474 : Box := ⟨3653632,3670016,28786688,28803072,180224,229376⟩
theorem cut6474 : split 'T' box6474 = some (box6470, box6473) := by decide +kernel
theorem good6474 : RootGood Board12Data.table 12 box6474 := RootGood.of_split cut6474 good6470 good6473

noncomputable def box6475 : Box := ⟨3653632,3670016,28770304,28803072,180224,229376⟩
theorem cut6475 : split 'Y' box6475 = some (box6463, box6474) := by decide +kernel
theorem good6475 : RootGood Board12Data.table 12 box6475 := RootGood.of_split cut6475 good6463 good6474

noncomputable def box6476 : Box := ⟨3637248,3670016,28770304,28803072,180224,229376⟩
theorem cut6476 : split 'X' box6476 = some (box6462, box6475) := by decide +kernel
theorem good6476 : RootGood Board12Data.table 12 box6476 := RootGood.of_split cut6476 good6462 good6475

noncomputable def box6477 : Box := ⟨3637248,3670016,28770304,28803072,131072,229376⟩
theorem cut6477 : split 'T' box6477 = some (box6447, box6476) := by decide +kernel
theorem good6477 : RootGood Board12Data.table 12 box6477 := RootGood.of_split cut6477 good6447 good6476

noncomputable def box6478 : Box := ⟨3637248,3641344,28803072,28811264,131072,143360⟩
noncomputable def cert6478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6478 : PieceCert.flat 12 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board12Data.table 12 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨3641344,3645440,28803072,28811264,131072,143360⟩
noncomputable def cert6479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6479 : PieceCert.flat 12 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board12Data.table 12 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨3637248,3645440,28803072,28811264,131072,143360⟩
theorem cut6480 : split 'X' box6480 = some (box6478, box6479) := by decide +kernel
theorem good6480 : RootGood Board12Data.table 12 box6480 := RootGood.of_split cut6480 good6478 good6479

noncomputable def box6481 : Box := ⟨3637248,3645440,28803072,28811264,143360,155648⟩
noncomputable def cert6481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok6481 : PieceCert.flat 12 hs vs cert6481 box6481 = true := by decide +kernel
theorem good6481 : RootGood Board12Data.table 12 box6481 := PieceCert.flat_good hsPart vsPart cert6481 box6481 ok6481

noncomputable def box6482 : Box := ⟨3637248,3645440,28803072,28811264,131072,155648⟩
theorem cut6482 : split 'T' box6482 = some (box6480, box6481) := by decide +kernel
theorem good6482 : RootGood Board12Data.table 12 box6482 := RootGood.of_split cut6482 good6480 good6481

noncomputable def box6483 : Box := ⟨3637248,3641344,28811264,28819456,131072,143360⟩
noncomputable def cert6483 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6483 : PieceCert.flat 12 hs vs cert6483 box6483 = true := by decide +kernel
theorem good6483 : RootGood Board12Data.table 12 box6483 := PieceCert.flat_good hsPart vsPart cert6483 box6483 ok6483

noncomputable def box6484 : Box := ⟨3641344,3645440,28811264,28819456,131072,143360⟩
noncomputable def cert6484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6484 : PieceCert.flat 12 hs vs cert6484 box6484 = true := by decide +kernel
theorem good6484 : RootGood Board12Data.table 12 box6484 := PieceCert.flat_good hsPart vsPart cert6484 box6484 ok6484

noncomputable def box6485 : Box := ⟨3637248,3645440,28811264,28819456,131072,143360⟩
theorem cut6485 : split 'X' box6485 = some (box6483, box6484) := by decide +kernel
theorem good6485 : RootGood Board12Data.table 12 box6485 := RootGood.of_split cut6485 good6483 good6484

noncomputable def box6486 : Box := ⟨3637248,3641344,28811264,28819456,143360,155648⟩
noncomputable def cert6486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6486 : PieceCert.flat 12 hs vs cert6486 box6486 = true := by decide +kernel
theorem good6486 : RootGood Board12Data.table 12 box6486 := PieceCert.flat_good hsPart vsPart cert6486 box6486 ok6486

noncomputable def box6487 : Box := ⟨3641344,3645440,28811264,28819456,143360,155648⟩
noncomputable def cert6487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6487 : PieceCert.flat 12 hs vs cert6487 box6487 = true := by decide +kernel
theorem good6487 : RootGood Board12Data.table 12 box6487 := PieceCert.flat_good hsPart vsPart cert6487 box6487 ok6487

noncomputable def box6488 : Box := ⟨3637248,3645440,28811264,28819456,143360,155648⟩
theorem cut6488 : split 'X' box6488 = some (box6486, box6487) := by decide +kernel
theorem good6488 : RootGood Board12Data.table 12 box6488 := RootGood.of_split cut6488 good6486 good6487

noncomputable def box6489 : Box := ⟨3637248,3645440,28811264,28819456,131072,155648⟩
theorem cut6489 : split 'T' box6489 = some (box6485, box6488) := by decide +kernel
theorem good6489 : RootGood Board12Data.table 12 box6489 := RootGood.of_split cut6489 good6485 good6488

noncomputable def box6490 : Box := ⟨3637248,3645440,28803072,28819456,131072,155648⟩
theorem cut6490 : split 'Y' box6490 = some (box6482, box6489) := by decide +kernel
theorem good6490 : RootGood Board12Data.table 12 box6490 := RootGood.of_split cut6490 good6482 good6489

noncomputable def box6491 : Box := ⟨3645440,3649536,28803072,28811264,131072,143360⟩
noncomputable def cert6491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6491 : PieceCert.flat 12 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board12Data.table 12 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨3649536,3653632,28803072,28811264,131072,143360⟩
noncomputable def cert6492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6492 : PieceCert.flat 12 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board12Data.table 12 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨3645440,3653632,28803072,28811264,131072,143360⟩
theorem cut6493 : split 'X' box6493 = some (box6491, box6492) := by decide +kernel
theorem good6493 : RootGood Board12Data.table 12 box6493 := RootGood.of_split cut6493 good6491 good6492

noncomputable def box6494 : Box := ⟨3645440,3653632,28803072,28811264,143360,155648⟩
noncomputable def cert6494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXYTLLLYTLLLL"⟩
theorem ok6494 : PieceCert.flat 12 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board12Data.table 12 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨3645440,3653632,28803072,28811264,131072,155648⟩
theorem cut6495 : split 'T' box6495 = some (box6493, box6494) := by decide +kernel
theorem good6495 : RootGood Board12Data.table 12 box6495 := RootGood.of_split cut6495 good6493 good6494

noncomputable def box6496 : Box := ⟨3645440,3649536,28811264,28819456,131072,143360⟩
noncomputable def cert6496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6496 : PieceCert.flat 12 hs vs cert6496 box6496 = true := by decide +kernel
theorem good6496 : RootGood Board12Data.table 12 box6496 := PieceCert.flat_good hsPart vsPart cert6496 box6496 ok6496

noncomputable def box6497 : Box := ⟨3649536,3653632,28811264,28819456,131072,143360⟩
noncomputable def cert6497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok6497 : PieceCert.flat 12 hs vs cert6497 box6497 = true := by decide +kernel
theorem good6497 : RootGood Board12Data.table 12 box6497 := PieceCert.flat_good hsPart vsPart cert6497 box6497 ok6497

noncomputable def box6498 : Box := ⟨3645440,3653632,28811264,28819456,131072,143360⟩
theorem cut6498 : split 'X' box6498 = some (box6496, box6497) := by decide +kernel
theorem good6498 : RootGood Board12Data.table 12 box6498 := RootGood.of_split cut6498 good6496 good6497

noncomputable def box6499 : Box := ⟨3645440,3649536,28811264,28819456,143360,155648⟩
noncomputable def cert6499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6499 : PieceCert.flat 12 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board12Data.table 12 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨3649536,3653632,28811264,28819456,143360,155648⟩
noncomputable def cert6500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6500 : PieceCert.flat 12 hs vs cert6500 box6500 = true := by decide +kernel
theorem good6500 : RootGood Board12Data.table 12 box6500 := PieceCert.flat_good hsPart vsPart cert6500 box6500 ok6500

noncomputable def box6501 : Box := ⟨3645440,3653632,28811264,28819456,143360,155648⟩
theorem cut6501 : split 'X' box6501 = some (box6499, box6500) := by decide +kernel
theorem good6501 : RootGood Board12Data.table 12 box6501 := RootGood.of_split cut6501 good6499 good6500

noncomputable def box6502 : Box := ⟨3645440,3653632,28811264,28819456,131072,155648⟩
theorem cut6502 : split 'T' box6502 = some (box6498, box6501) := by decide +kernel
theorem good6502 : RootGood Board12Data.table 12 box6502 := RootGood.of_split cut6502 good6498 good6501

noncomputable def box6503 : Box := ⟨3645440,3653632,28803072,28819456,131072,155648⟩
theorem cut6503 : split 'Y' box6503 = some (box6495, box6502) := by decide +kernel
theorem good6503 : RootGood Board12Data.table 12 box6503 := RootGood.of_split cut6503 good6495 good6502

noncomputable def box6504 : Box := ⟨3637248,3653632,28803072,28819456,131072,155648⟩
theorem cut6504 : split 'X' box6504 = some (box6490, box6503) := by decide +kernel
theorem good6504 : RootGood Board12Data.table 12 box6504 := RootGood.of_split cut6504 good6490 good6503

noncomputable def box6505 : Box := ⟨3637248,3641344,28803072,28811264,155648,167936⟩
noncomputable def cert6505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6505 : PieceCert.flat 12 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board12Data.table 12 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨3641344,3645440,28803072,28811264,155648,167936⟩
noncomputable def cert6506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6506 : PieceCert.flat 12 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board12Data.table 12 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨3637248,3645440,28803072,28811264,155648,167936⟩
theorem cut6507 : split 'X' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board12Data.table 12 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨3637248,3645440,28803072,28811264,167936,180224⟩
noncomputable def cert6508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6508 : PieceCert.flat 12 hs vs cert6508 box6508 = true := by decide +kernel
theorem good6508 : RootGood Board12Data.table 12 box6508 := PieceCert.flat_good hsPart vsPart cert6508 box6508 ok6508

noncomputable def box6509 : Box := ⟨3637248,3645440,28803072,28811264,155648,180224⟩
theorem cut6509 : split 'T' box6509 = some (box6507, box6508) := by decide +kernel
theorem good6509 : RootGood Board12Data.table 12 box6509 := RootGood.of_split cut6509 good6507 good6508

noncomputable def box6510 : Box := ⟨3637248,3645440,28811264,28819456,155648,167936⟩
noncomputable def cert6510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok6510 : PieceCert.flat 12 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board12Data.table 12 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨3637248,3641344,28811264,28819456,167936,180224⟩
noncomputable def cert6511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6511 : PieceCert.flat 12 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board12Data.table 12 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨3641344,3645440,28811264,28819456,167936,180224⟩
noncomputable def cert6512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6512 : PieceCert.flat 12 hs vs cert6512 box6512 = true := by decide +kernel
theorem good6512 : RootGood Board12Data.table 12 box6512 := PieceCert.flat_good hsPart vsPart cert6512 box6512 ok6512

noncomputable def box6513 : Box := ⟨3637248,3645440,28811264,28819456,167936,180224⟩
theorem cut6513 : split 'X' box6513 = some (box6511, box6512) := by decide +kernel
theorem good6513 : RootGood Board12Data.table 12 box6513 := RootGood.of_split cut6513 good6511 good6512

noncomputable def box6514 : Box := ⟨3637248,3645440,28811264,28819456,155648,180224⟩
theorem cut6514 : split 'T' box6514 = some (box6510, box6513) := by decide +kernel
theorem good6514 : RootGood Board12Data.table 12 box6514 := RootGood.of_split cut6514 good6510 good6513

noncomputable def box6515 : Box := ⟨3637248,3645440,28803072,28819456,155648,180224⟩
theorem cut6515 : split 'Y' box6515 = some (box6509, box6514) := by decide +kernel
theorem good6515 : RootGood Board12Data.table 12 box6515 := RootGood.of_split cut6515 good6509 good6514

noncomputable def box6516 : Box := ⟨3645440,3649536,28803072,28811264,155648,167936⟩
noncomputable def cert6516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6516 : PieceCert.flat 12 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board12Data.table 12 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨3649536,3653632,28803072,28811264,155648,167936⟩
noncomputable def cert6517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6517 : PieceCert.flat 12 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨3645440,3653632,28803072,28811264,155648,167936⟩
theorem cut6518 : split 'X' box6518 = some (box6516, box6517) := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := RootGood.of_split cut6518 good6516 good6517

noncomputable def box6519 : Box := ⟨3645440,3653632,28803072,28811264,167936,180224⟩
noncomputable def cert6519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6519 : PieceCert.flat 12 hs vs cert6519 box6519 = true := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := PieceCert.flat_good hsPart vsPart cert6519 box6519 ok6519

noncomputable def box6520 : Box := ⟨3645440,3653632,28803072,28811264,155648,180224⟩
theorem cut6520 : split 'T' box6520 = some (box6518, box6519) := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := RootGood.of_split cut6520 good6518 good6519

noncomputable def box6521 : Box := ⟨3645440,3653632,28811264,28819456,155648,167936⟩
noncomputable def cert6521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok6521 : PieceCert.flat 12 hs vs cert6521 box6521 = true := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := PieceCert.flat_good hsPart vsPart cert6521 box6521 ok6521

noncomputable def box6522 : Box := ⟨3645440,3649536,28811264,28819456,167936,180224⟩
noncomputable def cert6522 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6522 : PieceCert.flat 12 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨3649536,3653632,28811264,28819456,167936,180224⟩
noncomputable def cert6523 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6523 : PieceCert.flat 12 hs vs cert6523 box6523 = true := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := PieceCert.flat_good hsPart vsPart cert6523 box6523 ok6523

noncomputable def box6524 : Box := ⟨3645440,3653632,28811264,28819456,167936,180224⟩
theorem cut6524 : split 'X' box6524 = some (box6522, box6523) := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := RootGood.of_split cut6524 good6522 good6523

noncomputable def box6525 : Box := ⟨3645440,3653632,28811264,28819456,155648,180224⟩
theorem cut6525 : split 'T' box6525 = some (box6521, box6524) := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := RootGood.of_split cut6525 good6521 good6524

noncomputable def box6526 : Box := ⟨3645440,3653632,28803072,28819456,155648,180224⟩
theorem cut6526 : split 'Y' box6526 = some (box6520, box6525) := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := RootGood.of_split cut6526 good6520 good6525

noncomputable def box6527 : Box := ⟨3637248,3653632,28803072,28819456,155648,180224⟩
theorem cut6527 : split 'X' box6527 = some (box6515, box6526) := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := RootGood.of_split cut6527 good6515 good6526

noncomputable def box6528 : Box := ⟨3637248,3653632,28803072,28819456,131072,180224⟩
theorem cut6528 : split 'T' box6528 = some (box6504, box6527) := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := RootGood.of_split cut6528 good6504 good6527

noncomputable def box6529 : Box := ⟨3637248,3653632,28819456,28835840,131072,155648⟩
noncomputable def cert6529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLTLLLLYLL"⟩
theorem ok6529 : PieceCert.flat 12 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨3637248,3645440,28819456,28835840,155648,180224⟩
noncomputable def cert6530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok6530 : PieceCert.flat 12 hs vs cert6530 box6530 = true := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := PieceCert.flat_good hsPart vsPart cert6530 box6530 ok6530

noncomputable def box6531 : Box := ⟨3645440,3653632,28819456,28835840,155648,180224⟩
noncomputable def cert6531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6531 : PieceCert.flat 12 hs vs cert6531 box6531 = true := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := PieceCert.flat_good hsPart vsPart cert6531 box6531 ok6531

noncomputable def box6532 : Box := ⟨3637248,3653632,28819456,28835840,155648,180224⟩
theorem cut6532 : split 'X' box6532 = some (box6530, box6531) := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := RootGood.of_split cut6532 good6530 good6531

noncomputable def box6533 : Box := ⟨3637248,3653632,28819456,28835840,131072,180224⟩
theorem cut6533 : split 'T' box6533 = some (box6529, box6532) := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := RootGood.of_split cut6533 good6529 good6532

noncomputable def box6534 : Box := ⟨3637248,3653632,28803072,28835840,131072,180224⟩
theorem cut6534 : split 'Y' box6534 = some (box6528, box6533) := by decide +kernel
theorem good6534 : RootGood Board12Data.table 12 box6534 := RootGood.of_split cut6534 good6528 good6533

noncomputable def box6535 : Box := ⟨3653632,3657728,28803072,28811264,131072,143360⟩
noncomputable def cert6535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6535 : PieceCert.flat 12 hs vs cert6535 box6535 = true := by decide +kernel
theorem good6535 : RootGood Board12Data.table 12 box6535 := PieceCert.flat_good hsPart vsPart cert6535 box6535 ok6535

noncomputable def box6536 : Box := ⟨3657728,3661824,28803072,28811264,131072,143360⟩
noncomputable def cert6536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLLYLL"⟩
theorem ok6536 : PieceCert.flat 12 hs vs cert6536 box6536 = true := by decide +kernel
theorem good6536 : RootGood Board12Data.table 12 box6536 := PieceCert.flat_good hsPart vsPart cert6536 box6536 ok6536

noncomputable def box6537 : Box := ⟨3653632,3661824,28803072,28811264,131072,143360⟩
theorem cut6537 : split 'X' box6537 = some (box6535, box6536) := by decide +kernel
theorem good6537 : RootGood Board12Data.table 12 box6537 := RootGood.of_split cut6537 good6535 good6536

noncomputable def box6538 : Box := ⟨3653632,3661824,28803072,28811264,143360,155648⟩
noncomputable def cert6538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok6538 : PieceCert.flat 12 hs vs cert6538 box6538 = true := by decide +kernel
theorem good6538 : RootGood Board12Data.table 12 box6538 := PieceCert.flat_good hsPart vsPart cert6538 box6538 ok6538

noncomputable def box6539 : Box := ⟨3653632,3661824,28803072,28811264,131072,155648⟩
theorem cut6539 : split 'T' box6539 = some (box6537, box6538) := by decide +kernel
theorem good6539 : RootGood Board12Data.table 12 box6539 := RootGood.of_split cut6539 good6537 good6538

noncomputable def box6540 : Box := ⟨3653632,3661824,28811264,28819456,131072,143360⟩
noncomputable def cert6540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok6540 : PieceCert.flat 12 hs vs cert6540 box6540 = true := by decide +kernel
theorem good6540 : RootGood Board12Data.table 12 box6540 := PieceCert.flat_good hsPart vsPart cert6540 box6540 ok6540

noncomputable def box6541 : Box := ⟨3653632,3657728,28811264,28819456,143360,155648⟩
noncomputable def cert6541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6541 : PieceCert.flat 12 hs vs cert6541 box6541 = true := by decide +kernel
theorem good6541 : RootGood Board12Data.table 12 box6541 := PieceCert.flat_good hsPart vsPart cert6541 box6541 ok6541

noncomputable def box6542 : Box := ⟨3657728,3661824,28811264,28819456,143360,155648⟩
noncomputable def cert6542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6542 : PieceCert.flat 12 hs vs cert6542 box6542 = true := by decide +kernel
theorem good6542 : RootGood Board12Data.table 12 box6542 := PieceCert.flat_good hsPart vsPart cert6542 box6542 ok6542

noncomputable def box6543 : Box := ⟨3653632,3661824,28811264,28819456,143360,155648⟩
theorem cut6543 : split 'X' box6543 = some (box6541, box6542) := by decide +kernel
theorem good6543 : RootGood Board12Data.table 12 box6543 := RootGood.of_split cut6543 good6541 good6542

noncomputable def box6544 : Box := ⟨3653632,3661824,28811264,28819456,131072,155648⟩
theorem cut6544 : split 'T' box6544 = some (box6540, box6543) := by decide +kernel
theorem good6544 : RootGood Board12Data.table 12 box6544 := RootGood.of_split cut6544 good6540 good6543

noncomputable def box6545 : Box := ⟨3653632,3661824,28803072,28819456,131072,155648⟩
theorem cut6545 : split 'Y' box6545 = some (box6539, box6544) := by decide +kernel
theorem good6545 : RootGood Board12Data.table 12 box6545 := RootGood.of_split cut6545 good6539 good6544

noncomputable def box6546 : Box := ⟨3661824,3670016,28803072,28811264,131072,143360⟩
noncomputable def cert6546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6546 : PieceCert.flat 12 hs vs cert6546 box6546 = true := by decide +kernel
theorem good6546 : RootGood Board12Data.table 12 box6546 := PieceCert.flat_good hsPart vsPart cert6546 box6546 ok6546

noncomputable def box6547 : Box := ⟨3661824,3670016,28803072,28811264,143360,155648⟩
noncomputable def cert6547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6547 : PieceCert.flat 12 hs vs cert6547 box6547 = true := by decide +kernel
theorem good6547 : RootGood Board12Data.table 12 box6547 := PieceCert.flat_good hsPart vsPart cert6547 box6547 ok6547

noncomputable def box6548 : Box := ⟨3661824,3670016,28803072,28811264,131072,155648⟩
theorem cut6548 : split 'T' box6548 = some (box6546, box6547) := by decide +kernel
theorem good6548 : RootGood Board12Data.table 12 box6548 := RootGood.of_split cut6548 good6546 good6547

noncomputable def box6549 : Box := ⟨3661824,3665920,28811264,28819456,131072,143360⟩
noncomputable def cert6549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6549 : PieceCert.flat 12 hs vs cert6549 box6549 = true := by decide +kernel
theorem good6549 : RootGood Board12Data.table 12 box6549 := PieceCert.flat_good hsPart vsPart cert6549 box6549 ok6549

noncomputable def box6550 : Box := ⟨3665920,3670016,28811264,28819456,131072,143360⟩
noncomputable def cert6550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6550 : PieceCert.flat 12 hs vs cert6550 box6550 = true := by decide +kernel
theorem good6550 : RootGood Board12Data.table 12 box6550 := PieceCert.flat_good hsPart vsPart cert6550 box6550 ok6550

noncomputable def box6551 : Box := ⟨3661824,3670016,28811264,28819456,131072,143360⟩
theorem cut6551 : split 'X' box6551 = some (box6549, box6550) := by decide +kernel
theorem good6551 : RootGood Board12Data.table 12 box6551 := RootGood.of_split cut6551 good6549 good6550

noncomputable def box6552 : Box := ⟨3661824,3665920,28811264,28819456,143360,155648⟩
noncomputable def cert6552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6552 : PieceCert.flat 12 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board12Data.table 12 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨3665920,3670016,28811264,28819456,143360,155648⟩
noncomputable def cert6553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6553 : PieceCert.flat 12 hs vs cert6553 box6553 = true := by decide +kernel
theorem good6553 : RootGood Board12Data.table 12 box6553 := PieceCert.flat_good hsPart vsPart cert6553 box6553 ok6553

noncomputable def box6554 : Box := ⟨3661824,3670016,28811264,28819456,143360,155648⟩
theorem cut6554 : split 'X' box6554 = some (box6552, box6553) := by decide +kernel
theorem good6554 : RootGood Board12Data.table 12 box6554 := RootGood.of_split cut6554 good6552 good6553

noncomputable def box6555 : Box := ⟨3661824,3670016,28811264,28819456,131072,155648⟩
theorem cut6555 : split 'T' box6555 = some (box6551, box6554) := by decide +kernel
theorem good6555 : RootGood Board12Data.table 12 box6555 := RootGood.of_split cut6555 good6551 good6554

noncomputable def box6556 : Box := ⟨3661824,3670016,28803072,28819456,131072,155648⟩
theorem cut6556 : split 'Y' box6556 = some (box6548, box6555) := by decide +kernel
theorem good6556 : RootGood Board12Data.table 12 box6556 := RootGood.of_split cut6556 good6548 good6555

noncomputable def box6557 : Box := ⟨3653632,3670016,28803072,28819456,131072,155648⟩
theorem cut6557 : split 'X' box6557 = some (box6545, box6556) := by decide +kernel
theorem good6557 : RootGood Board12Data.table 12 box6557 := RootGood.of_split cut6557 good6545 good6556

noncomputable def box6558 : Box := ⟨3653632,3657728,28803072,28811264,155648,167936⟩
noncomputable def cert6558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6558 : PieceCert.flat 12 hs vs cert6558 box6558 = true := by decide +kernel
theorem good6558 : RootGood Board12Data.table 12 box6558 := PieceCert.flat_good hsPart vsPart cert6558 box6558 ok6558

noncomputable def box6559 : Box := ⟨3657728,3661824,28803072,28811264,155648,167936⟩
noncomputable def cert6559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6559 : PieceCert.flat 12 hs vs cert6559 box6559 = true := by decide +kernel
theorem good6559 : RootGood Board12Data.table 12 box6559 := PieceCert.flat_good hsPart vsPart cert6559 box6559 ok6559

noncomputable def box6560 : Box := ⟨3653632,3661824,28803072,28811264,155648,167936⟩
theorem cut6560 : split 'X' box6560 = some (box6558, box6559) := by decide +kernel
theorem good6560 : RootGood Board12Data.table 12 box6560 := RootGood.of_split cut6560 good6558 good6559

noncomputable def box6561 : Box := ⟨3653632,3661824,28803072,28811264,167936,180224⟩
noncomputable def cert6561 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6561 : PieceCert.flat 12 hs vs cert6561 box6561 = true := by decide +kernel
theorem good6561 : RootGood Board12Data.table 12 box6561 := PieceCert.flat_good hsPart vsPart cert6561 box6561 ok6561

noncomputable def box6562 : Box := ⟨3653632,3661824,28803072,28811264,155648,180224⟩
theorem cut6562 : split 'T' box6562 = some (box6560, box6561) := by decide +kernel
theorem good6562 : RootGood Board12Data.table 12 box6562 := RootGood.of_split cut6562 good6560 good6561

noncomputable def box6563 : Box := ⟨3653632,3661824,28811264,28819456,155648,167936⟩
noncomputable def cert6563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok6563 : PieceCert.flat 12 hs vs cert6563 box6563 = true := by decide +kernel
theorem good6563 : RootGood Board12Data.table 12 box6563 := PieceCert.flat_good hsPart vsPart cert6563 box6563 ok6563

noncomputable def box6564 : Box := ⟨3653632,3657728,28811264,28819456,167936,180224⟩
noncomputable def cert6564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6564 : PieceCert.flat 12 hs vs cert6564 box6564 = true := by decide +kernel
theorem good6564 : RootGood Board12Data.table 12 box6564 := PieceCert.flat_good hsPart vsPart cert6564 box6564 ok6564

noncomputable def box6565 : Box := ⟨3657728,3661824,28811264,28819456,167936,180224⟩
noncomputable def cert6565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6565 : PieceCert.flat 12 hs vs cert6565 box6565 = true := by decide +kernel
theorem good6565 : RootGood Board12Data.table 12 box6565 := PieceCert.flat_good hsPart vsPart cert6565 box6565 ok6565

noncomputable def box6566 : Box := ⟨3653632,3661824,28811264,28819456,167936,180224⟩
theorem cut6566 : split 'X' box6566 = some (box6564, box6565) := by decide +kernel
theorem good6566 : RootGood Board12Data.table 12 box6566 := RootGood.of_split cut6566 good6564 good6565

noncomputable def box6567 : Box := ⟨3653632,3661824,28811264,28819456,155648,180224⟩
theorem cut6567 : split 'T' box6567 = some (box6563, box6566) := by decide +kernel
theorem good6567 : RootGood Board12Data.table 12 box6567 := RootGood.of_split cut6567 good6563 good6566

noncomputable def box6568 : Box := ⟨3653632,3661824,28803072,28819456,155648,180224⟩
theorem cut6568 : split 'Y' box6568 = some (box6562, box6567) := by decide +kernel
theorem good6568 : RootGood Board12Data.table 12 box6568 := RootGood.of_split cut6568 good6562 good6567

noncomputable def box6569 : Box := ⟨3661824,3665920,28803072,28811264,155648,167936⟩
noncomputable def cert6569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6569 : PieceCert.flat 12 hs vs cert6569 box6569 = true := by decide +kernel
theorem good6569 : RootGood Board12Data.table 12 box6569 := PieceCert.flat_good hsPart vsPart cert6569 box6569 ok6569

noncomputable def box6570 : Box := ⟨3665920,3670016,28803072,28811264,155648,167936⟩
noncomputable def cert6570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok6570 : PieceCert.flat 12 hs vs cert6570 box6570 = true := by decide +kernel
theorem good6570 : RootGood Board12Data.table 12 box6570 := PieceCert.flat_good hsPart vsPart cert6570 box6570 ok6570

noncomputable def box6571 : Box := ⟨3661824,3670016,28803072,28811264,155648,167936⟩
theorem cut6571 : split 'X' box6571 = some (box6569, box6570) := by decide +kernel
theorem good6571 : RootGood Board12Data.table 12 box6571 := RootGood.of_split cut6571 good6569 good6570

noncomputable def box6572 : Box := ⟨3661824,3670016,28803072,28811264,167936,180224⟩
noncomputable def cert6572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6572 : PieceCert.flat 12 hs vs cert6572 box6572 = true := by decide +kernel
theorem good6572 : RootGood Board12Data.table 12 box6572 := PieceCert.flat_good hsPart vsPart cert6572 box6572 ok6572

noncomputable def box6573 : Box := ⟨3661824,3670016,28803072,28811264,155648,180224⟩
theorem cut6573 : split 'T' box6573 = some (box6571, box6572) := by decide +kernel
theorem good6573 : RootGood Board12Data.table 12 box6573 := RootGood.of_split cut6573 good6571 good6572

noncomputable def box6574 : Box := ⟨3661824,3670016,28811264,28819456,155648,180224⟩
noncomputable def cert6574 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6574 : PieceCert.flat 12 hs vs cert6574 box6574 = true := by decide +kernel
theorem good6574 : RootGood Board12Data.table 12 box6574 := PieceCert.flat_good hsPart vsPart cert6574 box6574 ok6574

noncomputable def box6575 : Box := ⟨3661824,3670016,28803072,28819456,155648,180224⟩
theorem cut6575 : split 'Y' box6575 = some (box6573, box6574) := by decide +kernel
theorem good6575 : RootGood Board12Data.table 12 box6575 := RootGood.of_split cut6575 good6573 good6574

noncomputable def box6576 : Box := ⟨3653632,3670016,28803072,28819456,155648,180224⟩
theorem cut6576 : split 'X' box6576 = some (box6568, box6575) := by decide +kernel
theorem good6576 : RootGood Board12Data.table 12 box6576 := RootGood.of_split cut6576 good6568 good6575

noncomputable def box6577 : Box := ⟨3653632,3670016,28803072,28819456,131072,180224⟩
theorem cut6577 : split 'T' box6577 = some (box6557, box6576) := by decide +kernel
theorem good6577 : RootGood Board12Data.table 12 box6577 := RootGood.of_split cut6577 good6557 good6576

noncomputable def box6578 : Box := ⟨3653632,3670016,28819456,28835840,131072,155648⟩
noncomputable def cert6578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6578 : PieceCert.flat 12 hs vs cert6578 box6578 = true := by decide +kernel
theorem good6578 : RootGood Board12Data.table 12 box6578 := PieceCert.flat_good hsPart vsPart cert6578 box6578 ok6578

noncomputable def box6579 : Box := ⟨3653632,3661824,28819456,28835840,155648,180224⟩
noncomputable def cert6579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok6579 : PieceCert.flat 12 hs vs cert6579 box6579 = true := by decide +kernel
theorem good6579 : RootGood Board12Data.table 12 box6579 := PieceCert.flat_good hsPart vsPart cert6579 box6579 ok6579

noncomputable def box6580 : Box := ⟨3661824,3670016,28819456,28835840,155648,180224⟩
noncomputable def cert6580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok6580 : PieceCert.flat 12 hs vs cert6580 box6580 = true := by decide +kernel
theorem good6580 : RootGood Board12Data.table 12 box6580 := PieceCert.flat_good hsPart vsPart cert6580 box6580 ok6580

noncomputable def box6581 : Box := ⟨3653632,3670016,28819456,28835840,155648,180224⟩
theorem cut6581 : split 'X' box6581 = some (box6579, box6580) := by decide +kernel
theorem good6581 : RootGood Board12Data.table 12 box6581 := RootGood.of_split cut6581 good6579 good6580

noncomputable def box6582 : Box := ⟨3653632,3670016,28819456,28835840,131072,180224⟩
theorem cut6582 : split 'T' box6582 = some (box6578, box6581) := by decide +kernel
theorem good6582 : RootGood Board12Data.table 12 box6582 := RootGood.of_split cut6582 good6578 good6581

noncomputable def box6583 : Box := ⟨3653632,3670016,28803072,28835840,131072,180224⟩
theorem cut6583 : split 'Y' box6583 = some (box6577, box6582) := by decide +kernel
theorem good6583 : RootGood Board12Data.table 12 box6583 := RootGood.of_split cut6583 good6577 good6582

noncomputable def box6584 : Box := ⟨3637248,3670016,28803072,28835840,131072,180224⟩
theorem cut6584 : split 'X' box6584 = some (box6534, box6583) := by decide +kernel
theorem good6584 : RootGood Board12Data.table 12 box6584 := RootGood.of_split cut6584 good6534 good6583

noncomputable def box6585 : Box := ⟨3637248,3645440,28803072,28819456,180224,204800⟩
noncomputable def cert6585 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6585 : PieceCert.flat 12 hs vs cert6585 box6585 = true := by decide +kernel
theorem good6585 : RootGood Board12Data.table 12 box6585 := PieceCert.flat_good hsPart vsPart cert6585 box6585 ok6585

noncomputable def box6586 : Box := ⟨3645440,3653632,28803072,28819456,180224,204800⟩
noncomputable def cert6586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok6586 : PieceCert.flat 12 hs vs cert6586 box6586 = true := by decide +kernel
theorem good6586 : RootGood Board12Data.table 12 box6586 := PieceCert.flat_good hsPart vsPart cert6586 box6586 ok6586

noncomputable def box6587 : Box := ⟨3637248,3653632,28803072,28819456,180224,204800⟩
theorem cut6587 : split 'X' box6587 = some (box6585, box6586) := by decide +kernel
theorem good6587 : RootGood Board12Data.table 12 box6587 := RootGood.of_split cut6587 good6585 good6586

noncomputable def box6588 : Box := ⟨3637248,3645440,28803072,28819456,204800,229376⟩
noncomputable def cert6588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6588 : PieceCert.flat 12 hs vs cert6588 box6588 = true := by decide +kernel
theorem good6588 : RootGood Board12Data.table 12 box6588 := PieceCert.flat_good hsPart vsPart cert6588 box6588 ok6588

noncomputable def box6589 : Box := ⟨3645440,3653632,28803072,28819456,204800,229376⟩
noncomputable def cert6589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6589 : PieceCert.flat 12 hs vs cert6589 box6589 = true := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := PieceCert.flat_good hsPart vsPart cert6589 box6589 ok6589

noncomputable def box6590 : Box := ⟨3637248,3653632,28803072,28819456,204800,229376⟩
theorem cut6590 : split 'X' box6590 = some (box6588, box6589) := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := RootGood.of_split cut6590 good6588 good6589

noncomputable def box6591 : Box := ⟨3637248,3653632,28803072,28819456,180224,229376⟩
theorem cut6591 : split 'T' box6591 = some (box6587, box6590) := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := RootGood.of_split cut6591 good6587 good6590

noncomputable def box6592 : Box := ⟨3637248,3653632,28819456,28835840,180224,204800⟩
noncomputable def cert6592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6592 : PieceCert.flat 12 hs vs cert6592 box6592 = true := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := PieceCert.flat_good hsPart vsPart cert6592 box6592 ok6592

noncomputable def box6593 : Box := ⟨3637248,3653632,28819456,28835840,204800,229376⟩
noncomputable def cert6593 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok6593 : PieceCert.flat 12 hs vs cert6593 box6593 = true := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := PieceCert.flat_good hsPart vsPart cert6593 box6593 ok6593

noncomputable def box6594 : Box := ⟨3637248,3653632,28819456,28835840,180224,229376⟩
theorem cut6594 : split 'T' box6594 = some (box6592, box6593) := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := RootGood.of_split cut6594 good6592 good6593

noncomputable def box6595 : Box := ⟨3637248,3653632,28803072,28835840,180224,229376⟩
theorem cut6595 : split 'Y' box6595 = some (box6591, box6594) := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := RootGood.of_split cut6595 good6591 good6594

noncomputable def box6596 : Box := ⟨3653632,3661824,28803072,28819456,180224,204800⟩
noncomputable def cert6596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6596 : PieceCert.flat 12 hs vs cert6596 box6596 = true := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := PieceCert.flat_good hsPart vsPart cert6596 box6596 ok6596

noncomputable def box6597 : Box := ⟨3661824,3670016,28803072,28819456,180224,204800⟩
noncomputable def cert6597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6597 : PieceCert.flat 12 hs vs cert6597 box6597 = true := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := PieceCert.flat_good hsPart vsPart cert6597 box6597 ok6597

noncomputable def box6598 : Box := ⟨3653632,3670016,28803072,28819456,180224,204800⟩
theorem cut6598 : split 'X' box6598 = some (box6596, box6597) := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := RootGood.of_split cut6598 good6596 good6597

noncomputable def box6599 : Box := ⟨3653632,3661824,28803072,28819456,204800,229376⟩
noncomputable def cert6599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLXLYLLYLTLLXYLLYLLL"⟩
theorem ok6599 : PieceCert.flat 12 hs vs cert6599 box6599 = true := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := PieceCert.flat_good hsPart vsPart cert6599 box6599 ok6599

noncomputable def box6600 : Box := ⟨3661824,3670016,28803072,28819456,204800,229376⟩
noncomputable def cert6600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok6600 : PieceCert.flat 12 hs vs cert6600 box6600 = true := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := PieceCert.flat_good hsPart vsPart cert6600 box6600 ok6600

noncomputable def box6601 : Box := ⟨3653632,3670016,28803072,28819456,204800,229376⟩
theorem cut6601 : split 'X' box6601 = some (box6599, box6600) := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := RootGood.of_split cut6601 good6599 good6600

noncomputable def box6602 : Box := ⟨3653632,3670016,28803072,28819456,180224,229376⟩
theorem cut6602 : split 'T' box6602 = some (box6598, box6601) := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := RootGood.of_split cut6602 good6598 good6601

noncomputable def box6603 : Box := ⟨3653632,3670016,28819456,28835840,180224,204800⟩
noncomputable def cert6603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok6603 : PieceCert.flat 12 hs vs cert6603 box6603 = true := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := PieceCert.flat_good hsPart vsPart cert6603 box6603 ok6603

noncomputable def box6604 : Box := ⟨3653632,3670016,28819456,28835840,204800,229376⟩
noncomputable def cert6604 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6604 : PieceCert.flat 12 hs vs cert6604 box6604 = true := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := PieceCert.flat_good hsPart vsPart cert6604 box6604 ok6604

noncomputable def box6605 : Box := ⟨3653632,3670016,28819456,28835840,180224,229376⟩
theorem cut6605 : split 'T' box6605 = some (box6603, box6604) := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := RootGood.of_split cut6605 good6603 good6604

noncomputable def box6606 : Box := ⟨3653632,3670016,28803072,28835840,180224,229376⟩
theorem cut6606 : split 'Y' box6606 = some (box6602, box6605) := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := RootGood.of_split cut6606 good6602 good6605

noncomputable def box6607 : Box := ⟨3637248,3670016,28803072,28835840,180224,229376⟩
theorem cut6607 : split 'X' box6607 = some (box6595, box6606) := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := RootGood.of_split cut6607 good6595 good6606

noncomputable def box6608 : Box := ⟨3637248,3670016,28803072,28835840,131072,229376⟩
theorem cut6608 : split 'T' box6608 = some (box6584, box6607) := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := RootGood.of_split cut6608 good6584 good6607

noncomputable def box6609 : Box := ⟨3637248,3670016,28770304,28835840,131072,229376⟩
theorem cut6609 : split 'Y' box6609 = some (box6477, box6608) := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := RootGood.of_split cut6609 good6477 good6608

noncomputable def box6610 : Box := ⟨3604480,3670016,28770304,28835840,131072,229376⟩
theorem cut6610 : split 'X' box6610 = some (box6446, box6609) := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := RootGood.of_split cut6610 good6446 good6609

noncomputable def box6611 : Box := ⟨3604480,3620864,28770304,28786688,229376,278528⟩
noncomputable def cert6611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6611 : PieceCert.flat 12 hs vs cert6611 box6611 = true := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := PieceCert.flat_good hsPart vsPart cert6611 box6611 ok6611

noncomputable def box6612 : Box := ⟨3604480,3620864,28786688,28803072,229376,253952⟩
noncomputable def cert6612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6612 : PieceCert.flat 12 hs vs cert6612 box6612 = true := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := PieceCert.flat_good hsPart vsPart cert6612 box6612 ok6612

noncomputable def box6613 : Box := ⟨3604480,3620864,28786688,28803072,253952,278528⟩
noncomputable def cert6613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6613 : PieceCert.flat 12 hs vs cert6613 box6613 = true := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := PieceCert.flat_good hsPart vsPart cert6613 box6613 ok6613

noncomputable def box6614 : Box := ⟨3604480,3620864,28786688,28803072,229376,278528⟩
theorem cut6614 : split 'T' box6614 = some (box6612, box6613) := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := RootGood.of_split cut6614 good6612 good6613

noncomputable def box6615 : Box := ⟨3604480,3620864,28770304,28803072,229376,278528⟩
theorem cut6615 : split 'Y' box6615 = some (box6611, box6614) := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := RootGood.of_split cut6615 good6611 good6614

noncomputable def box6616 : Box := ⟨3620864,3637248,28770304,28786688,229376,278528⟩
noncomputable def cert6616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6616 : PieceCert.flat 12 hs vs cert6616 box6616 = true := by decide +kernel
theorem good6616 : RootGood Board12Data.table 12 box6616 := PieceCert.flat_good hsPart vsPart cert6616 box6616 ok6616

noncomputable def box6617 : Box := ⟨3620864,3629056,28786688,28803072,229376,253952⟩
noncomputable def cert6617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok6617 : PieceCert.flat 12 hs vs cert6617 box6617 = true := by decide +kernel
theorem good6617 : RootGood Board12Data.table 12 box6617 := PieceCert.flat_good hsPart vsPart cert6617 box6617 ok6617

noncomputable def box6618 : Box := ⟨3629056,3637248,28786688,28803072,229376,253952⟩
noncomputable def cert6618 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok6618 : PieceCert.flat 12 hs vs cert6618 box6618 = true := by decide +kernel
theorem good6618 : RootGood Board12Data.table 12 box6618 := PieceCert.flat_good hsPart vsPart cert6618 box6618 ok6618

noncomputable def box6619 : Box := ⟨3620864,3637248,28786688,28803072,229376,253952⟩
theorem cut6619 : split 'X' box6619 = some (box6617, box6618) := by decide +kernel
theorem good6619 : RootGood Board12Data.table 12 box6619 := RootGood.of_split cut6619 good6617 good6618

noncomputable def box6620 : Box := ⟨3620864,3637248,28786688,28803072,253952,278528⟩
noncomputable def cert6620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6620 : PieceCert.flat 12 hs vs cert6620 box6620 = true := by decide +kernel
theorem good6620 : RootGood Board12Data.table 12 box6620 := PieceCert.flat_good hsPart vsPart cert6620 box6620 ok6620

noncomputable def box6621 : Box := ⟨3620864,3637248,28786688,28803072,229376,278528⟩
theorem cut6621 : split 'T' box6621 = some (box6619, box6620) := by decide +kernel
theorem good6621 : RootGood Board12Data.table 12 box6621 := RootGood.of_split cut6621 good6619 good6620

noncomputable def box6622 : Box := ⟨3620864,3637248,28770304,28803072,229376,278528⟩
theorem cut6622 : split 'Y' box6622 = some (box6616, box6621) := by decide +kernel
theorem good6622 : RootGood Board12Data.table 12 box6622 := RootGood.of_split cut6622 good6616 good6621

noncomputable def box6623 : Box := ⟨3604480,3637248,28770304,28803072,229376,278528⟩
theorem cut6623 : split 'X' box6623 = some (box6615, box6622) := by decide +kernel
theorem good6623 : RootGood Board12Data.table 12 box6623 := RootGood.of_split cut6623 good6615 good6622

noncomputable def box6624 : Box := ⟨3604480,3620864,28770304,28786688,278528,303104⟩
noncomputable def cert6624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLLYLTXLYLLL"⟩
theorem ok6624 : PieceCert.flat 12 hs vs cert6624 box6624 = true := by decide +kernel
theorem good6624 : RootGood Board12Data.table 12 box6624 := PieceCert.flat_good hsPart vsPart cert6624 box6624 ok6624

noncomputable def box6625 : Box := ⟨3604480,3620864,28770304,28786688,303104,327680⟩
noncomputable def cert6625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXYLLYLLXLYLLLYTLXYLLYLLL"⟩
theorem ok6625 : PieceCert.flat 12 hs vs cert6625 box6625 = true := by decide +kernel
theorem good6625 : RootGood Board12Data.table 12 box6625 := PieceCert.flat_good hsPart vsPart cert6625 box6625 ok6625

noncomputable def box6626 : Box := ⟨3604480,3620864,28770304,28786688,278528,327680⟩
theorem cut6626 : split 'T' box6626 = some (box6624, box6625) := by decide +kernel
theorem good6626 : RootGood Board12Data.table 12 box6626 := RootGood.of_split cut6626 good6624 good6625

noncomputable def box6627 : Box := ⟨3604480,3620864,28786688,28803072,278528,327680⟩
noncomputable def cert6627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6627 : PieceCert.flat 12 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board12Data.table 12 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨3604480,3620864,28770304,28803072,278528,327680⟩
theorem cut6628 : split 'Y' box6628 = some (box6626, box6627) := by decide +kernel
theorem good6628 : RootGood Board12Data.table 12 box6628 := RootGood.of_split cut6628 good6626 good6627

noncomputable def box6629 : Box := ⟨3620864,3637248,28770304,28786688,278528,303104⟩
noncomputable def cert6629 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6629 : PieceCert.flat 12 hs vs cert6629 box6629 = true := by decide +kernel
theorem good6629 : RootGood Board12Data.table 12 box6629 := PieceCert.flat_good hsPart vsPart cert6629 box6629 ok6629

noncomputable def box6630 : Box := ⟨3620864,3637248,28770304,28786688,303104,327680⟩
noncomputable def cert6630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6630 : PieceCert.flat 12 hs vs cert6630 box6630 = true := by decide +kernel
theorem good6630 : RootGood Board12Data.table 12 box6630 := PieceCert.flat_good hsPart vsPart cert6630 box6630 ok6630

noncomputable def box6631 : Box := ⟨3620864,3637248,28770304,28786688,278528,327680⟩
theorem cut6631 : split 'T' box6631 = some (box6629, box6630) := by decide +kernel
theorem good6631 : RootGood Board12Data.table 12 box6631 := RootGood.of_split cut6631 good6629 good6630

noncomputable def box6632 : Box := ⟨3620864,3629056,28786688,28803072,278528,303104⟩
noncomputable def cert6632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok6632 : PieceCert.flat 12 hs vs cert6632 box6632 = true := by decide +kernel
theorem good6632 : RootGood Board12Data.table 12 box6632 := PieceCert.flat_good hsPart vsPart cert6632 box6632 ok6632

noncomputable def box6633 : Box := ⟨3629056,3637248,28786688,28803072,278528,303104⟩
noncomputable def cert6633 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6633 : PieceCert.flat 12 hs vs cert6633 box6633 = true := by decide +kernel
theorem good6633 : RootGood Board12Data.table 12 box6633 := PieceCert.flat_good hsPart vsPart cert6633 box6633 ok6633

noncomputable def box6634 : Box := ⟨3620864,3637248,28786688,28803072,278528,303104⟩
theorem cut6634 : split 'X' box6634 = some (box6632, box6633) := by decide +kernel
theorem good6634 : RootGood Board12Data.table 12 box6634 := RootGood.of_split cut6634 good6632 good6633

noncomputable def box6635 : Box := ⟨3620864,3637248,28786688,28803072,303104,327680⟩
noncomputable def cert6635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6635 : PieceCert.flat 12 hs vs cert6635 box6635 = true := by decide +kernel
theorem good6635 : RootGood Board12Data.table 12 box6635 := PieceCert.flat_good hsPart vsPart cert6635 box6635 ok6635

noncomputable def box6636 : Box := ⟨3620864,3637248,28786688,28803072,278528,327680⟩
theorem cut6636 : split 'T' box6636 = some (box6634, box6635) := by decide +kernel
theorem good6636 : RootGood Board12Data.table 12 box6636 := RootGood.of_split cut6636 good6634 good6635

noncomputable def box6637 : Box := ⟨3620864,3637248,28770304,28803072,278528,327680⟩
theorem cut6637 : split 'Y' box6637 = some (box6631, box6636) := by decide +kernel
theorem good6637 : RootGood Board12Data.table 12 box6637 := RootGood.of_split cut6637 good6631 good6636

noncomputable def box6638 : Box := ⟨3604480,3637248,28770304,28803072,278528,327680⟩
theorem cut6638 : split 'X' box6638 = some (box6628, box6637) := by decide +kernel
theorem good6638 : RootGood Board12Data.table 12 box6638 := RootGood.of_split cut6638 good6628 good6637

noncomputable def box6639 : Box := ⟨3604480,3637248,28770304,28803072,229376,327680⟩
theorem cut6639 : split 'T' box6639 = some (box6623, box6638) := by decide +kernel
theorem good6639 : RootGood Board12Data.table 12 box6639 := RootGood.of_split cut6639 good6623 good6638

noncomputable def box6640 : Box := ⟨3604480,3620864,28803072,28819456,229376,253952⟩
noncomputable def cert6640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok6640 : PieceCert.flat 12 hs vs cert6640 box6640 = true := by decide +kernel
theorem good6640 : RootGood Board12Data.table 12 box6640 := PieceCert.flat_good hsPart vsPart cert6640 box6640 ok6640

noncomputable def box6641 : Box := ⟨3604480,3620864,28803072,28819456,253952,278528⟩
noncomputable def cert6641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok6641 : PieceCert.flat 12 hs vs cert6641 box6641 = true := by decide +kernel
theorem good6641 : RootGood Board12Data.table 12 box6641 := PieceCert.flat_good hsPart vsPart cert6641 box6641 ok6641

noncomputable def box6642 : Box := ⟨3604480,3620864,28803072,28819456,229376,278528⟩
theorem cut6642 : split 'T' box6642 = some (box6640, box6641) := by decide +kernel
theorem good6642 : RootGood Board12Data.table 12 box6642 := RootGood.of_split cut6642 good6640 good6641

noncomputable def box6643 : Box := ⟨3604480,3620864,28819456,28835840,229376,278528⟩
noncomputable def cert6643 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6643 : PieceCert.flat 12 hs vs cert6643 box6643 = true := by decide +kernel
theorem good6643 : RootGood Board12Data.table 12 box6643 := PieceCert.flat_good hsPart vsPart cert6643 box6643 ok6643

noncomputable def box6644 : Box := ⟨3604480,3620864,28803072,28835840,229376,278528⟩
theorem cut6644 : split 'Y' box6644 = some (box6642, box6643) := by decide +kernel
theorem good6644 : RootGood Board12Data.table 12 box6644 := RootGood.of_split cut6644 good6642 good6643

noncomputable def box6645 : Box := ⟨3620864,3637248,28803072,28835840,229376,278528⟩
noncomputable def cert6645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYTLLLLLLL"⟩
theorem ok6645 : PieceCert.flat 12 hs vs cert6645 box6645 = true := by decide +kernel
theorem good6645 : RootGood Board12Data.table 12 box6645 := PieceCert.flat_good hsPart vsPart cert6645 box6645 ok6645

noncomputable def box6646 : Box := ⟨3604480,3637248,28803072,28835840,229376,278528⟩
theorem cut6646 : split 'X' box6646 = some (box6644, box6645) := by decide +kernel
theorem good6646 : RootGood Board12Data.table 12 box6646 := RootGood.of_split cut6646 good6644 good6645

noncomputable def box6647 : Box := ⟨3604480,3637248,28803072,28835840,278528,327680⟩
noncomputable def cert6647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6647 : PieceCert.flat 12 hs vs cert6647 box6647 = true := by decide +kernel
theorem good6647 : RootGood Board12Data.table 12 box6647 := PieceCert.flat_good hsPart vsPart cert6647 box6647 ok6647

noncomputable def box6648 : Box := ⟨3604480,3637248,28803072,28835840,229376,327680⟩
theorem cut6648 : split 'T' box6648 = some (box6646, box6647) := by decide +kernel
theorem good6648 : RootGood Board12Data.table 12 box6648 := RootGood.of_split cut6648 good6646 good6647

noncomputable def box6649 : Box := ⟨3604480,3637248,28770304,28835840,229376,327680⟩
theorem cut6649 : split 'Y' box6649 = some (box6639, box6648) := by decide +kernel
theorem good6649 : RootGood Board12Data.table 12 box6649 := RootGood.of_split cut6649 good6639 good6648

noncomputable def box6650 : Box := ⟨3637248,3653632,28770304,28786688,229376,278528⟩
noncomputable def cert6650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6650 : PieceCert.flat 12 hs vs cert6650 box6650 = true := by decide +kernel
theorem good6650 : RootGood Board12Data.table 12 box6650 := PieceCert.flat_good hsPart vsPart cert6650 box6650 ok6650

noncomputable def box6651 : Box := ⟨3637248,3645440,28786688,28794880,229376,253952⟩
noncomputable def cert6651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6651 : PieceCert.flat 12 hs vs cert6651 box6651 = true := by decide +kernel
theorem good6651 : RootGood Board12Data.table 12 box6651 := PieceCert.flat_good hsPart vsPart cert6651 box6651 ok6651

noncomputable def box6652 : Box := ⟨3637248,3645440,28794880,28803072,229376,253952⟩
noncomputable def cert6652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6652 : PieceCert.flat 12 hs vs cert6652 box6652 = true := by decide +kernel
theorem good6652 : RootGood Board12Data.table 12 box6652 := PieceCert.flat_good hsPart vsPart cert6652 box6652 ok6652

noncomputable def box6653 : Box := ⟨3637248,3645440,28786688,28803072,229376,253952⟩
theorem cut6653 : split 'Y' box6653 = some (box6651, box6652) := by decide +kernel
theorem good6653 : RootGood Board12Data.table 12 box6653 := RootGood.of_split cut6653 good6651 good6652

noncomputable def box6654 : Box := ⟨3645440,3653632,28786688,28803072,229376,253952⟩
noncomputable def cert6654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok6654 : PieceCert.flat 12 hs vs cert6654 box6654 = true := by decide +kernel
theorem good6654 : RootGood Board12Data.table 12 box6654 := PieceCert.flat_good hsPart vsPart cert6654 box6654 ok6654

noncomputable def box6655 : Box := ⟨3637248,3653632,28786688,28803072,229376,253952⟩
theorem cut6655 : split 'X' box6655 = some (box6653, box6654) := by decide +kernel
theorem good6655 : RootGood Board12Data.table 12 box6655 := RootGood.of_split cut6655 good6653 good6654

noncomputable def box6656 : Box := ⟨3637248,3653632,28786688,28803072,253952,278528⟩
noncomputable def cert6656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLL"⟩
theorem ok6656 : PieceCert.flat 12 hs vs cert6656 box6656 = true := by decide +kernel
theorem good6656 : RootGood Board12Data.table 12 box6656 := PieceCert.flat_good hsPart vsPart cert6656 box6656 ok6656

noncomputable def box6657 : Box := ⟨3637248,3653632,28786688,28803072,229376,278528⟩
theorem cut6657 : split 'T' box6657 = some (box6655, box6656) := by decide +kernel
theorem good6657 : RootGood Board12Data.table 12 box6657 := RootGood.of_split cut6657 good6655 good6656

noncomputable def box6658 : Box := ⟨3637248,3653632,28770304,28803072,229376,278528⟩
theorem cut6658 : split 'Y' box6658 = some (box6650, box6657) := by decide +kernel
theorem good6658 : RootGood Board12Data.table 12 box6658 := RootGood.of_split cut6658 good6650 good6657

noncomputable def box6659 : Box := ⟨3653632,3670016,28770304,28786688,229376,278528⟩
noncomputable def cert6659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TLXYLTLXYLLLL"⟩
theorem ok6659 : PieceCert.flat 12 hs vs cert6659 box6659 = true := by decide +kernel
theorem good6659 : RootGood Board12Data.table 12 box6659 := PieceCert.flat_good hsPart vsPart cert6659 box6659 ok6659

noncomputable def box6660 : Box := ⟨3653632,3661824,28786688,28803072,229376,253952⟩
noncomputable def cert6660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6660 : PieceCert.flat 12 hs vs cert6660 box6660 = true := by decide +kernel
theorem good6660 : RootGood Board12Data.table 12 box6660 := PieceCert.flat_good hsPart vsPart cert6660 box6660 ok6660

noncomputable def box6661 : Box := ⟨3661824,3670016,28786688,28803072,229376,253952⟩
noncomputable def cert6661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6661 : PieceCert.flat 12 hs vs cert6661 box6661 = true := by decide +kernel
theorem good6661 : RootGood Board12Data.table 12 box6661 := PieceCert.flat_good hsPart vsPart cert6661 box6661 ok6661

noncomputable def box6662 : Box := ⟨3653632,3670016,28786688,28803072,229376,253952⟩
theorem cut6662 : split 'X' box6662 = some (box6660, box6661) := by decide +kernel
theorem good6662 : RootGood Board12Data.table 12 box6662 := RootGood.of_split cut6662 good6660 good6661

noncomputable def box6663 : Box := ⟨3653632,3670016,28786688,28803072,253952,278528⟩
noncomputable def cert6663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok6663 : PieceCert.flat 12 hs vs cert6663 box6663 = true := by decide +kernel
theorem good6663 : RootGood Board12Data.table 12 box6663 := PieceCert.flat_good hsPart vsPart cert6663 box6663 ok6663

noncomputable def box6664 : Box := ⟨3653632,3670016,28786688,28803072,229376,278528⟩
theorem cut6664 : split 'T' box6664 = some (box6662, box6663) := by decide +kernel
theorem good6664 : RootGood Board12Data.table 12 box6664 := RootGood.of_split cut6664 good6662 good6663

noncomputable def box6665 : Box := ⟨3653632,3670016,28770304,28803072,229376,278528⟩
theorem cut6665 : split 'Y' box6665 = some (box6659, box6664) := by decide +kernel
theorem good6665 : RootGood Board12Data.table 12 box6665 := RootGood.of_split cut6665 good6659 good6664

noncomputable def box6666 : Box := ⟨3637248,3670016,28770304,28803072,229376,278528⟩
theorem cut6666 : split 'X' box6666 = some (box6658, box6665) := by decide +kernel
theorem good6666 : RootGood Board12Data.table 12 box6666 := RootGood.of_split cut6666 good6658 good6665

noncomputable def box6667 : Box := ⟨3637248,3653632,28770304,28786688,278528,303104⟩
noncomputable def cert6667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6667 : PieceCert.flat 12 hs vs cert6667 box6667 = true := by decide +kernel
theorem good6667 : RootGood Board12Data.table 12 box6667 := PieceCert.flat_good hsPart vsPart cert6667 box6667 ok6667

noncomputable def box6668 : Box := ⟨3637248,3653632,28770304,28786688,303104,327680⟩
noncomputable def cert6668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6668 : PieceCert.flat 12 hs vs cert6668 box6668 = true := by decide +kernel
theorem good6668 : RootGood Board12Data.table 12 box6668 := PieceCert.flat_good hsPart vsPart cert6668 box6668 ok6668

noncomputable def box6669 : Box := ⟨3637248,3653632,28770304,28786688,278528,327680⟩
theorem cut6669 : split 'T' box6669 = some (box6667, box6668) := by decide +kernel
theorem good6669 : RootGood Board12Data.table 12 box6669 := RootGood.of_split cut6669 good6667 good6668

noncomputable def box6670 : Box := ⟨3637248,3645440,28786688,28803072,278528,303104⟩
noncomputable def cert6670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6670 : PieceCert.flat 12 hs vs cert6670 box6670 = true := by decide +kernel
theorem good6670 : RootGood Board12Data.table 12 box6670 := PieceCert.flat_good hsPart vsPart cert6670 box6670 ok6670

noncomputable def box6671 : Box := ⟨3645440,3653632,28786688,28803072,278528,303104⟩
noncomputable def cert6671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok6671 : PieceCert.flat 12 hs vs cert6671 box6671 = true := by decide +kernel
theorem good6671 : RootGood Board12Data.table 12 box6671 := PieceCert.flat_good hsPart vsPart cert6671 box6671 ok6671

noncomputable def box6672 : Box := ⟨3637248,3653632,28786688,28803072,278528,303104⟩
theorem cut6672 : split 'X' box6672 = some (box6670, box6671) := by decide +kernel
theorem good6672 : RootGood Board12Data.table 12 box6672 := RootGood.of_split cut6672 good6670 good6671

noncomputable def box6673 : Box := ⟨3637248,3653632,28786688,28803072,303104,327680⟩
noncomputable def cert6673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6673 : PieceCert.flat 12 hs vs cert6673 box6673 = true := by decide +kernel
theorem good6673 : RootGood Board12Data.table 12 box6673 := PieceCert.flat_good hsPart vsPart cert6673 box6673 ok6673

noncomputable def box6674 : Box := ⟨3637248,3653632,28786688,28803072,278528,327680⟩
theorem cut6674 : split 'T' box6674 = some (box6672, box6673) := by decide +kernel
theorem good6674 : RootGood Board12Data.table 12 box6674 := RootGood.of_split cut6674 good6672 good6673

noncomputable def box6675 : Box := ⟨3637248,3653632,28770304,28803072,278528,327680⟩
theorem cut6675 : split 'Y' box6675 = some (box6669, box6674) := by decide +kernel
theorem good6675 : RootGood Board12Data.table 12 box6675 := RootGood.of_split cut6675 good6669 good6674

noncomputable def box6676 : Box := ⟨3653632,3670016,28770304,28786688,278528,303104⟩
noncomputable def cert6676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6676 : PieceCert.flat 12 hs vs cert6676 box6676 = true := by decide +kernel
theorem good6676 : RootGood Board12Data.table 12 box6676 := PieceCert.flat_good hsPart vsPart cert6676 box6676 ok6676

noncomputable def box6677 : Box := ⟨3653632,3670016,28770304,28786688,303104,327680⟩
noncomputable def cert6677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6677 : PieceCert.flat 12 hs vs cert6677 box6677 = true := by decide +kernel
theorem good6677 : RootGood Board12Data.table 12 box6677 := PieceCert.flat_good hsPart vsPart cert6677 box6677 ok6677

noncomputable def box6678 : Box := ⟨3653632,3670016,28770304,28786688,278528,327680⟩
theorem cut6678 : split 'T' box6678 = some (box6676, box6677) := by decide +kernel
theorem good6678 : RootGood Board12Data.table 12 box6678 := RootGood.of_split cut6678 good6676 good6677

noncomputable def box6679 : Box := ⟨3653632,3661824,28786688,28803072,278528,303104⟩
noncomputable def cert6679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6679 : PieceCert.flat 12 hs vs cert6679 box6679 = true := by decide +kernel
theorem good6679 : RootGood Board12Data.table 12 box6679 := PieceCert.flat_good hsPart vsPart cert6679 box6679 ok6679

noncomputable def box6680 : Box := ⟨3661824,3670016,28786688,28803072,278528,303104⟩
noncomputable def cert6680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6680 : PieceCert.flat 12 hs vs cert6680 box6680 = true := by decide +kernel
theorem good6680 : RootGood Board12Data.table 12 box6680 := PieceCert.flat_good hsPart vsPart cert6680 box6680 ok6680

noncomputable def box6681 : Box := ⟨3653632,3670016,28786688,28803072,278528,303104⟩
theorem cut6681 : split 'X' box6681 = some (box6679, box6680) := by decide +kernel
theorem good6681 : RootGood Board12Data.table 12 box6681 := RootGood.of_split cut6681 good6679 good6680

noncomputable def box6682 : Box := ⟨3653632,3670016,28786688,28803072,303104,327680⟩
noncomputable def cert6682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6682 : PieceCert.flat 12 hs vs cert6682 box6682 = true := by decide +kernel
theorem good6682 : RootGood Board12Data.table 12 box6682 := PieceCert.flat_good hsPart vsPart cert6682 box6682 ok6682

noncomputable def box6683 : Box := ⟨3653632,3670016,28786688,28803072,278528,327680⟩
theorem cut6683 : split 'T' box6683 = some (box6681, box6682) := by decide +kernel
theorem good6683 : RootGood Board12Data.table 12 box6683 := RootGood.of_split cut6683 good6681 good6682

noncomputable def box6684 : Box := ⟨3653632,3670016,28770304,28803072,278528,327680⟩
theorem cut6684 : split 'Y' box6684 = some (box6678, box6683) := by decide +kernel
theorem good6684 : RootGood Board12Data.table 12 box6684 := RootGood.of_split cut6684 good6678 good6683

noncomputable def box6685 : Box := ⟨3637248,3670016,28770304,28803072,278528,327680⟩
theorem cut6685 : split 'X' box6685 = some (box6675, box6684) := by decide +kernel
theorem good6685 : RootGood Board12Data.table 12 box6685 := RootGood.of_split cut6685 good6675 good6684

noncomputable def box6686 : Box := ⟨3637248,3670016,28770304,28803072,229376,327680⟩
theorem cut6686 : split 'T' box6686 = some (box6666, box6685) := by decide +kernel
theorem good6686 : RootGood Board12Data.table 12 box6686 := RootGood.of_split cut6686 good6666 good6685

noncomputable def box6687 : Box := ⟨3637248,3653632,28803072,28835840,229376,278528⟩
noncomputable def cert6687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYTLLLLLYTXYLLYLLLLLL"⟩
theorem ok6687 : PieceCert.flat 12 hs vs cert6687 box6687 = true := by decide +kernel
theorem good6687 : RootGood Board12Data.table 12 box6687 := PieceCert.flat_good hsPart vsPart cert6687 box6687 ok6687

noncomputable def box6688 : Box := ⟨3653632,3670016,28803072,28819456,229376,253952⟩
noncomputable def cert6688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYTLLLYLLL"⟩
theorem ok6688 : PieceCert.flat 12 hs vs cert6688 box6688 = true := by decide +kernel
theorem good6688 : RootGood Board12Data.table 12 box6688 := PieceCert.flat_good hsPart vsPart cert6688 box6688 ok6688

noncomputable def box6689 : Box := ⟨3653632,3670016,28803072,28819456,253952,278528⟩
noncomputable def cert6689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6689 : PieceCert.flat 12 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board12Data.table 12 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨3653632,3670016,28803072,28819456,229376,278528⟩
theorem cut6690 : split 'T' box6690 = some (box6688, box6689) := by decide +kernel
theorem good6690 : RootGood Board12Data.table 12 box6690 := RootGood.of_split cut6690 good6688 good6689

noncomputable def box6691 : Box := ⟨3653632,3670016,28819456,28835840,229376,278528⟩
noncomputable def cert6691 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6691 : PieceCert.flat 12 hs vs cert6691 box6691 = true := by decide +kernel
theorem good6691 : RootGood Board12Data.table 12 box6691 := PieceCert.flat_good hsPart vsPart cert6691 box6691 ok6691

noncomputable def box6692 : Box := ⟨3653632,3670016,28803072,28835840,229376,278528⟩
theorem cut6692 : split 'Y' box6692 = some (box6690, box6691) := by decide +kernel
theorem good6692 : RootGood Board12Data.table 12 box6692 := RootGood.of_split cut6692 good6690 good6691

noncomputable def box6693 : Box := ⟨3637248,3670016,28803072,28835840,229376,278528⟩
theorem cut6693 : split 'X' box6693 = some (box6687, box6692) := by decide +kernel
theorem good6693 : RootGood Board12Data.table 12 box6693 := RootGood.of_split cut6693 good6687 good6692

noncomputable def box6694 : Box := ⟨3637248,3670016,28803072,28835840,278528,327680⟩
noncomputable def cert6694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok6694 : PieceCert.flat 12 hs vs cert6694 box6694 = true := by decide +kernel
theorem good6694 : RootGood Board12Data.table 12 box6694 := PieceCert.flat_good hsPart vsPart cert6694 box6694 ok6694

noncomputable def box6695 : Box := ⟨3637248,3670016,28803072,28835840,229376,327680⟩
theorem cut6695 : split 'T' box6695 = some (box6693, box6694) := by decide +kernel
theorem good6695 : RootGood Board12Data.table 12 box6695 := RootGood.of_split cut6695 good6693 good6694

noncomputable def box6696 : Box := ⟨3637248,3670016,28770304,28835840,229376,327680⟩
theorem cut6696 : split 'Y' box6696 = some (box6686, box6695) := by decide +kernel
theorem good6696 : RootGood Board12Data.table 12 box6696 := RootGood.of_split cut6696 good6686 good6695

noncomputable def box6697 : Box := ⟨3604480,3670016,28770304,28835840,229376,327680⟩
theorem cut6697 : split 'X' box6697 = some (box6649, box6696) := by decide +kernel
theorem good6697 : RootGood Board12Data.table 12 box6697 := RootGood.of_split cut6697 good6649 good6696

noncomputable def box6698 : Box := ⟨3604480,3670016,28770304,28835840,131072,327680⟩
theorem cut6698 : split 'T' box6698 = some (box6610, box6697) := by decide +kernel
theorem good6698 : RootGood Board12Data.table 12 box6698 := RootGood.of_split cut6698 good6610 good6697

noncomputable def box6699 : Box := ⟨3604480,3670016,28704768,28835840,131072,327680⟩
theorem cut6699 : split 'Y' box6699 = some (box6259, box6698) := by decide +kernel
theorem good6699 : RootGood Board12Data.table 12 box6699 := RootGood.of_split cut6699 good6259 good6698

noncomputable def box6700 : Box := ⟨3538944,3670016,28704768,28835840,131072,327680⟩
theorem cut6700 : split 'X' box6700 = some (box6258, box6699) := by decide +kernel
theorem good6700 : RootGood Board12Data.table 12 box6700 := RootGood.of_split cut6700 good6258 good6699

noncomputable def box6701 : Box := ⟨3538944,3571712,28704768,28737536,327680,425984⟩
noncomputable def cert6701 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6701 : PieceCert.flat 12 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board12Data.table 12 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨3538944,3555328,28737536,28753920,327680,376832⟩
noncomputable def cert6702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6702 : PieceCert.flat 12 hs vs cert6702 box6702 = true := by decide +kernel
theorem good6702 : RootGood Board12Data.table 12 box6702 := PieceCert.flat_good hsPart vsPart cert6702 box6702 ok6702

noncomputable def box6703 : Box := ⟨3538944,3555328,28753920,28770304,327680,376832⟩
noncomputable def cert6703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6703 : PieceCert.flat 12 hs vs cert6703 box6703 = true := by decide +kernel
theorem good6703 : RootGood Board12Data.table 12 box6703 := PieceCert.flat_good hsPart vsPart cert6703 box6703 ok6703

noncomputable def box6704 : Box := ⟨3538944,3555328,28737536,28770304,327680,376832⟩
theorem cut6704 : split 'Y' box6704 = some (box6702, box6703) := by decide +kernel
theorem good6704 : RootGood Board12Data.table 12 box6704 := RootGood.of_split cut6704 good6702 good6703

noncomputable def box6705 : Box := ⟨3555328,3571712,28737536,28753920,327680,376832⟩
noncomputable def cert6705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6705 : PieceCert.flat 12 hs vs cert6705 box6705 = true := by decide +kernel
theorem good6705 : RootGood Board12Data.table 12 box6705 := PieceCert.flat_good hsPart vsPart cert6705 box6705 ok6705

noncomputable def box6706 : Box := ⟨3555328,3571712,28753920,28770304,327680,376832⟩
noncomputable def cert6706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6706 : PieceCert.flat 12 hs vs cert6706 box6706 = true := by decide +kernel
theorem good6706 : RootGood Board12Data.table 12 box6706 := PieceCert.flat_good hsPart vsPart cert6706 box6706 ok6706

noncomputable def box6707 : Box := ⟨3555328,3571712,28737536,28770304,327680,376832⟩
theorem cut6707 : split 'Y' box6707 = some (box6705, box6706) := by decide +kernel
theorem good6707 : RootGood Board12Data.table 12 box6707 := RootGood.of_split cut6707 good6705 good6706

noncomputable def box6708 : Box := ⟨3538944,3571712,28737536,28770304,327680,376832⟩
theorem cut6708 : split 'X' box6708 = some (box6704, box6707) := by decide +kernel
theorem good6708 : RootGood Board12Data.table 12 box6708 := RootGood.of_split cut6708 good6704 good6707

noncomputable def box6709 : Box := ⟨3538944,3555328,28737536,28770304,376832,425984⟩
noncomputable def cert6709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6709 : PieceCert.flat 12 hs vs cert6709 box6709 = true := by decide +kernel
theorem good6709 : RootGood Board12Data.table 12 box6709 := PieceCert.flat_good hsPart vsPart cert6709 box6709 ok6709

noncomputable def box6710 : Box := ⟨3555328,3571712,28737536,28770304,376832,425984⟩
noncomputable def cert6710 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6710 : PieceCert.flat 12 hs vs cert6710 box6710 = true := by decide +kernel
theorem good6710 : RootGood Board12Data.table 12 box6710 := PieceCert.flat_good hsPart vsPart cert6710 box6710 ok6710

noncomputable def box6711 : Box := ⟨3538944,3571712,28737536,28770304,376832,425984⟩
theorem cut6711 : split 'X' box6711 = some (box6709, box6710) := by decide +kernel
theorem good6711 : RootGood Board12Data.table 12 box6711 := RootGood.of_split cut6711 good6709 good6710

noncomputable def box6712 : Box := ⟨3538944,3571712,28737536,28770304,327680,425984⟩
theorem cut6712 : split 'T' box6712 = some (box6708, box6711) := by decide +kernel
theorem good6712 : RootGood Board12Data.table 12 box6712 := RootGood.of_split cut6712 good6708 good6711

noncomputable def box6713 : Box := ⟨3538944,3571712,28704768,28770304,327680,425984⟩
theorem cut6713 : split 'Y' box6713 = some (box6701, box6712) := by decide +kernel
theorem good6713 : RootGood Board12Data.table 12 box6713 := RootGood.of_split cut6713 good6701 good6712

noncomputable def box6714 : Box := ⟨3571712,3604480,28704768,28737536,327680,425984⟩
noncomputable def cert6714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6714 : PieceCert.flat 12 hs vs cert6714 box6714 = true := by decide +kernel
theorem good6714 : RootGood Board12Data.table 12 box6714 := PieceCert.flat_good hsPart vsPart cert6714 box6714 ok6714

noncomputable def box6715 : Box := ⟨3571712,3604480,28737536,28770304,327680,376832⟩
noncomputable def cert6715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok6715 : PieceCert.flat 12 hs vs cert6715 box6715 = true := by decide +kernel
theorem good6715 : RootGood Board12Data.table 12 box6715 := PieceCert.flat_good hsPart vsPart cert6715 box6715 ok6715

noncomputable def box6716 : Box := ⟨3571712,3604480,28737536,28770304,376832,425984⟩
noncomputable def cert6716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok6716 : PieceCert.flat 12 hs vs cert6716 box6716 = true := by decide +kernel
theorem good6716 : RootGood Board12Data.table 12 box6716 := PieceCert.flat_good hsPart vsPart cert6716 box6716 ok6716

noncomputable def box6717 : Box := ⟨3571712,3604480,28737536,28770304,327680,425984⟩
theorem cut6717 : split 'T' box6717 = some (box6715, box6716) := by decide +kernel
theorem good6717 : RootGood Board12Data.table 12 box6717 := RootGood.of_split cut6717 good6715 good6716

noncomputable def box6718 : Box := ⟨3571712,3604480,28704768,28770304,327680,425984⟩
theorem cut6718 : split 'Y' box6718 = some (box6714, box6717) := by decide +kernel
theorem good6718 : RootGood Board12Data.table 12 box6718 := RootGood.of_split cut6718 good6714 good6717

noncomputable def box6719 : Box := ⟨3538944,3604480,28704768,28770304,327680,425984⟩
theorem cut6719 : split 'X' box6719 = some (box6713, box6718) := by decide +kernel
theorem good6719 : RootGood Board12Data.table 12 box6719 := RootGood.of_split cut6719 good6713 good6718

noncomputable def box6720 : Box := ⟨3538944,3571712,28704768,28737536,425984,524288⟩
noncomputable def cert6720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok6720 : PieceCert.flat 12 hs vs cert6720 box6720 = true := by decide +kernel
theorem good6720 : RootGood Board12Data.table 12 box6720 := PieceCert.flat_good hsPart vsPart cert6720 box6720 ok6720

noncomputable def box6721 : Box := ⟨3538944,3555328,28737536,28753920,425984,475136⟩
noncomputable def cert6721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6721 : PieceCert.flat 12 hs vs cert6721 box6721 = true := by decide +kernel
theorem good6721 : RootGood Board12Data.table 12 box6721 := PieceCert.flat_good hsPart vsPart cert6721 box6721 ok6721

noncomputable def box6722 : Box := ⟨3538944,3555328,28753920,28770304,425984,475136⟩
noncomputable def cert6722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6722 : PieceCert.flat 12 hs vs cert6722 box6722 = true := by decide +kernel
theorem good6722 : RootGood Board12Data.table 12 box6722 := PieceCert.flat_good hsPart vsPart cert6722 box6722 ok6722

noncomputable def box6723 : Box := ⟨3538944,3555328,28737536,28770304,425984,475136⟩
theorem cut6723 : split 'Y' box6723 = some (box6721, box6722) := by decide +kernel
theorem good6723 : RootGood Board12Data.table 12 box6723 := RootGood.of_split cut6723 good6721 good6722

noncomputable def box6724 : Box := ⟨3555328,3571712,28737536,28770304,425984,475136⟩
noncomputable def cert6724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTXYLLLLLYLLL"⟩
theorem ok6724 : PieceCert.flat 12 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board12Data.table 12 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨3538944,3571712,28737536,28770304,425984,475136⟩
theorem cut6725 : split 'X' box6725 = some (box6723, box6724) := by decide +kernel
theorem good6725 : RootGood Board12Data.table 12 box6725 := RootGood.of_split cut6725 good6723 good6724

noncomputable def box6726 : Box := ⟨3538944,3571712,28737536,28770304,475136,524288⟩
noncomputable def cert6726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok6726 : PieceCert.flat 12 hs vs cert6726 box6726 = true := by decide +kernel
theorem good6726 : RootGood Board12Data.table 12 box6726 := PieceCert.flat_good hsPart vsPart cert6726 box6726 ok6726

noncomputable def box6727 : Box := ⟨3538944,3571712,28737536,28770304,425984,524288⟩
theorem cut6727 : split 'T' box6727 = some (box6725, box6726) := by decide +kernel
theorem good6727 : RootGood Board12Data.table 12 box6727 := RootGood.of_split cut6727 good6725 good6726

noncomputable def box6728 : Box := ⟨3538944,3571712,28704768,28770304,425984,524288⟩
theorem cut6728 : split 'Y' box6728 = some (box6720, box6727) := by decide +kernel
theorem good6728 : RootGood Board12Data.table 12 box6728 := RootGood.of_split cut6728 good6720 good6727

noncomputable def box6729 : Box := ⟨3571712,3604480,28704768,28737536,425984,524288⟩
noncomputable def cert6729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6729 : PieceCert.flat 12 hs vs cert6729 box6729 = true := by decide +kernel
theorem good6729 : RootGood Board12Data.table 12 box6729 := PieceCert.flat_good hsPart vsPart cert6729 box6729 ok6729

noncomputable def box6730 : Box := ⟨3571712,3588096,28737536,28770304,425984,475136⟩
noncomputable def cert6730 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 4, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6730 : PieceCert.flat 12 hs vs cert6730 box6730 = true := by decide +kernel
theorem good6730 : RootGood Board12Data.table 12 box6730 := PieceCert.flat_good hsPart vsPart cert6730 box6730 ok6730

noncomputable def box6731 : Box := ⟨3588096,3604480,28737536,28770304,425984,475136⟩
noncomputable def cert6731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLYLLLLXYLLYLLL"⟩
theorem ok6731 : PieceCert.flat 12 hs vs cert6731 box6731 = true := by decide +kernel
theorem good6731 : RootGood Board12Data.table 12 box6731 := PieceCert.flat_good hsPart vsPart cert6731 box6731 ok6731

noncomputable def box6732 : Box := ⟨3571712,3604480,28737536,28770304,425984,475136⟩
theorem cut6732 : split 'X' box6732 = some (box6730, box6731) := by decide +kernel
theorem good6732 : RootGood Board12Data.table 12 box6732 := RootGood.of_split cut6732 good6730 good6731

noncomputable def box6733 : Box := ⟨3571712,3604480,28737536,28770304,475136,524288⟩
noncomputable def cert6733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6733 : PieceCert.flat 12 hs vs cert6733 box6733 = true := by decide +kernel
theorem good6733 : RootGood Board12Data.table 12 box6733 := PieceCert.flat_good hsPart vsPart cert6733 box6733 ok6733

noncomputable def box6734 : Box := ⟨3571712,3604480,28737536,28770304,425984,524288⟩
theorem cut6734 : split 'T' box6734 = some (box6732, box6733) := by decide +kernel
theorem good6734 : RootGood Board12Data.table 12 box6734 := RootGood.of_split cut6734 good6732 good6733

noncomputable def box6735 : Box := ⟨3571712,3604480,28704768,28770304,425984,524288⟩
theorem cut6735 : split 'Y' box6735 = some (box6729, box6734) := by decide +kernel
theorem good6735 : RootGood Board12Data.table 12 box6735 := RootGood.of_split cut6735 good6729 good6734

noncomputable def box6736 : Box := ⟨3538944,3604480,28704768,28770304,425984,524288⟩
theorem cut6736 : split 'X' box6736 = some (box6728, box6735) := by decide +kernel
theorem good6736 : RootGood Board12Data.table 12 box6736 := RootGood.of_split cut6736 good6728 good6735

noncomputable def box6737 : Box := ⟨3538944,3604480,28704768,28770304,327680,524288⟩
theorem cut6737 : split 'T' box6737 = some (box6719, box6736) := by decide +kernel
theorem good6737 : RootGood Board12Data.table 12 box6737 := RootGood.of_split cut6737 good6719 good6736

noncomputable def box6738 : Box := ⟨3538944,3555328,28770304,28803072,327680,376832⟩
noncomputable def cert6738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYTXLYLLLLL"⟩
theorem ok6738 : PieceCert.flat 12 hs vs cert6738 box6738 = true := by decide +kernel
theorem good6738 : RootGood Board12Data.table 12 box6738 := PieceCert.flat_good hsPart vsPart cert6738 box6738 ok6738

noncomputable def box6739 : Box := ⟨3555328,3571712,28770304,28803072,327680,376832⟩
noncomputable def cert6739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6739 : PieceCert.flat 12 hs vs cert6739 box6739 = true := by decide +kernel
theorem good6739 : RootGood Board12Data.table 12 box6739 := PieceCert.flat_good hsPart vsPart cert6739 box6739 ok6739

noncomputable def box6740 : Box := ⟨3538944,3571712,28770304,28803072,327680,376832⟩
theorem cut6740 : split 'X' box6740 = some (box6738, box6739) := by decide +kernel
theorem good6740 : RootGood Board12Data.table 12 box6740 := RootGood.of_split cut6740 good6738 good6739

noncomputable def box6741 : Box := ⟨3538944,3555328,28770304,28803072,376832,425984⟩
noncomputable def cert6741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6741 : PieceCert.flat 12 hs vs cert6741 box6741 = true := by decide +kernel
theorem good6741 : RootGood Board12Data.table 12 box6741 := PieceCert.flat_good hsPart vsPart cert6741 box6741 ok6741

noncomputable def box6742 : Box := ⟨3555328,3571712,28770304,28803072,376832,425984⟩
noncomputable def cert6742 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6742 : PieceCert.flat 12 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board12Data.table 12 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨3538944,3571712,28770304,28803072,376832,425984⟩
theorem cut6743 : split 'X' box6743 = some (box6741, box6742) := by decide +kernel
theorem good6743 : RootGood Board12Data.table 12 box6743 := RootGood.of_split cut6743 good6741 good6742

noncomputable def box6744 : Box := ⟨3538944,3571712,28770304,28803072,327680,425984⟩
theorem cut6744 : split 'T' box6744 = some (box6740, box6743) := by decide +kernel
theorem good6744 : RootGood Board12Data.table 12 box6744 := RootGood.of_split cut6744 good6740 good6743

noncomputable def box6745 : Box := ⟨3538944,3571712,28803072,28835840,327680,425984⟩
noncomputable def cert6745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6745 : PieceCert.flat 12 hs vs cert6745 box6745 = true := by decide +kernel
theorem good6745 : RootGood Board12Data.table 12 box6745 := PieceCert.flat_good hsPart vsPart cert6745 box6745 ok6745

noncomputable def box6746 : Box := ⟨3538944,3571712,28770304,28835840,327680,425984⟩
theorem cut6746 : split 'Y' box6746 = some (box6744, box6745) := by decide +kernel
theorem good6746 : RootGood Board12Data.table 12 box6746 := RootGood.of_split cut6746 good6744 good6745

noncomputable def box6747 : Box := ⟨3571712,3588096,28770304,28803072,327680,376832⟩
noncomputable def cert6747 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok6747 : PieceCert.flat 12 hs vs cert6747 box6747 = true := by decide +kernel
theorem good6747 : RootGood Board12Data.table 12 box6747 := PieceCert.flat_good hsPart vsPart cert6747 box6747 ok6747

noncomputable def box6748 : Box := ⟨3588096,3604480,28770304,28803072,327680,376832⟩
noncomputable def cert6748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok6748 : PieceCert.flat 12 hs vs cert6748 box6748 = true := by decide +kernel
theorem good6748 : RootGood Board12Data.table 12 box6748 := PieceCert.flat_good hsPart vsPart cert6748 box6748 ok6748

noncomputable def box6749 : Box := ⟨3571712,3604480,28770304,28803072,327680,376832⟩
theorem cut6749 : split 'X' box6749 = some (box6747, box6748) := by decide +kernel
theorem good6749 : RootGood Board12Data.table 12 box6749 := RootGood.of_split cut6749 good6747 good6748

noncomputable def box6750 : Box := ⟨3571712,3588096,28770304,28803072,376832,425984⟩
noncomputable def cert6750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6750 : PieceCert.flat 12 hs vs cert6750 box6750 = true := by decide +kernel
theorem good6750 : RootGood Board12Data.table 12 box6750 := PieceCert.flat_good hsPart vsPart cert6750 box6750 ok6750

noncomputable def box6751 : Box := ⟨3588096,3604480,28770304,28803072,376832,425984⟩
noncomputable def cert6751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6751 : PieceCert.flat 12 hs vs cert6751 box6751 = true := by decide +kernel
theorem good6751 : RootGood Board12Data.table 12 box6751 := PieceCert.flat_good hsPart vsPart cert6751 box6751 ok6751

noncomputable def box6752 : Box := ⟨3571712,3604480,28770304,28803072,376832,425984⟩
theorem cut6752 : split 'X' box6752 = some (box6750, box6751) := by decide +kernel
theorem good6752 : RootGood Board12Data.table 12 box6752 := RootGood.of_split cut6752 good6750 good6751

noncomputable def box6753 : Box := ⟨3571712,3604480,28770304,28803072,327680,425984⟩
theorem cut6753 : split 'T' box6753 = some (box6749, box6752) := by decide +kernel
theorem good6753 : RootGood Board12Data.table 12 box6753 := RootGood.of_split cut6753 good6749 good6752

noncomputable def box6754 : Box := ⟨3571712,3604480,28803072,28835840,327680,425984⟩
noncomputable def cert6754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLXYLLYLLLYTLLLXLYTLLL"⟩
theorem ok6754 : PieceCert.flat 12 hs vs cert6754 box6754 = true := by decide +kernel
theorem good6754 : RootGood Board12Data.table 12 box6754 := PieceCert.flat_good hsPart vsPart cert6754 box6754 ok6754

noncomputable def box6755 : Box := ⟨3571712,3604480,28770304,28835840,327680,425984⟩
theorem cut6755 : split 'Y' box6755 = some (box6753, box6754) := by decide +kernel
theorem good6755 : RootGood Board12Data.table 12 box6755 := RootGood.of_split cut6755 good6753 good6754

noncomputable def box6756 : Box := ⟨3538944,3604480,28770304,28835840,327680,425984⟩
theorem cut6756 : split 'X' box6756 = some (box6746, box6755) := by decide +kernel
theorem good6756 : RootGood Board12Data.table 12 box6756 := RootGood.of_split cut6756 good6746 good6755

noncomputable def box6757 : Box := ⟨3538944,3571712,28770304,28835840,425984,524288⟩
noncomputable def cert6757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok6757 : PieceCert.flat 12 hs vs cert6757 box6757 = true := by decide +kernel
theorem good6757 : RootGood Board12Data.table 12 box6757 := PieceCert.flat_good hsPart vsPart cert6757 box6757 ok6757

noncomputable def box6758 : Box := ⟨3571712,3604480,28770304,28835840,425984,524288⟩
noncomputable def cert6758 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok6758 : PieceCert.flat 12 hs vs cert6758 box6758 = true := by decide +kernel
theorem good6758 : RootGood Board12Data.table 12 box6758 := PieceCert.flat_good hsPart vsPart cert6758 box6758 ok6758

noncomputable def box6759 : Box := ⟨3538944,3604480,28770304,28835840,425984,524288⟩
theorem cut6759 : split 'X' box6759 = some (box6757, box6758) := by decide +kernel
theorem good6759 : RootGood Board12Data.table 12 box6759 := RootGood.of_split cut6759 good6757 good6758

noncomputable def box6760 : Box := ⟨3538944,3604480,28770304,28835840,327680,524288⟩
theorem cut6760 : split 'T' box6760 = some (box6756, box6759) := by decide +kernel
theorem good6760 : RootGood Board12Data.table 12 box6760 := RootGood.of_split cut6760 good6756 good6759

noncomputable def box6761 : Box := ⟨3538944,3604480,28704768,28835840,327680,524288⟩
theorem cut6761 : split 'Y' box6761 = some (box6737, box6760) := by decide +kernel
theorem good6761 : RootGood Board12Data.table 12 box6761 := RootGood.of_split cut6761 good6737 good6760

noncomputable def box6762 : Box := ⟨3604480,3637248,28704768,28737536,327680,425984⟩
noncomputable def cert6762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6762 : PieceCert.flat 12 hs vs cert6762 box6762 = true := by decide +kernel
theorem good6762 : RootGood Board12Data.table 12 box6762 := PieceCert.flat_good hsPart vsPart cert6762 box6762 ok6762

noncomputable def box6763 : Box := ⟨3604480,3620864,28737536,28770304,327680,376832⟩
noncomputable def cert6763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6763 : PieceCert.flat 12 hs vs cert6763 box6763 = true := by decide +kernel
theorem good6763 : RootGood Board12Data.table 12 box6763 := PieceCert.flat_good hsPart vsPart cert6763 box6763 ok6763

noncomputable def box6764 : Box := ⟨3620864,3637248,28737536,28770304,327680,376832⟩
noncomputable def cert6764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6764 : PieceCert.flat 12 hs vs cert6764 box6764 = true := by decide +kernel
theorem good6764 : RootGood Board12Data.table 12 box6764 := PieceCert.flat_good hsPart vsPart cert6764 box6764 ok6764

noncomputable def box6765 : Box := ⟨3604480,3637248,28737536,28770304,327680,376832⟩
theorem cut6765 : split 'X' box6765 = some (box6763, box6764) := by decide +kernel
theorem good6765 : RootGood Board12Data.table 12 box6765 := RootGood.of_split cut6765 good6763 good6764

noncomputable def box6766 : Box := ⟨3604480,3637248,28737536,28770304,376832,425984⟩
noncomputable def cert6766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6766 : PieceCert.flat 12 hs vs cert6766 box6766 = true := by decide +kernel
theorem good6766 : RootGood Board12Data.table 12 box6766 := PieceCert.flat_good hsPart vsPart cert6766 box6766 ok6766

noncomputable def box6767 : Box := ⟨3604480,3637248,28737536,28770304,327680,425984⟩
theorem cut6767 : split 'T' box6767 = some (box6765, box6766) := by decide +kernel
theorem good6767 : RootGood Board12Data.table 12 box6767 := RootGood.of_split cut6767 good6765 good6766

noncomputable def box6768 : Box := ⟨3604480,3637248,28704768,28770304,327680,425984⟩
theorem cut6768 : split 'Y' box6768 = some (box6762, box6767) := by decide +kernel
theorem good6768 : RootGood Board12Data.table 12 box6768 := RootGood.of_split cut6768 good6762 good6767

noncomputable def box6769 : Box := ⟨3637248,3670016,28704768,28737536,327680,425984⟩
noncomputable def cert6769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6769 : PieceCert.flat 12 hs vs cert6769 box6769 = true := by decide +kernel
theorem good6769 : RootGood Board12Data.table 12 box6769 := PieceCert.flat_good hsPart vsPart cert6769 box6769 ok6769

noncomputable def box6770 : Box := ⟨3637248,3653632,28737536,28770304,327680,376832⟩
noncomputable def cert6770 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok6770 : PieceCert.flat 12 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board12Data.table 12 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨3653632,3670016,28737536,28770304,327680,376832⟩
noncomputable def cert6771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok6771 : PieceCert.flat 12 hs vs cert6771 box6771 = true := by decide +kernel
theorem good6771 : RootGood Board12Data.table 12 box6771 := PieceCert.flat_good hsPart vsPart cert6771 box6771 ok6771

noncomputable def box6772 : Box := ⟨3637248,3670016,28737536,28770304,327680,376832⟩
theorem cut6772 : split 'X' box6772 = some (box6770, box6771) := by decide +kernel
theorem good6772 : RootGood Board12Data.table 12 box6772 := RootGood.of_split cut6772 good6770 good6771

noncomputable def box6773 : Box := ⟨3637248,3653632,28737536,28770304,376832,425984⟩
noncomputable def cert6773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLL"⟩
theorem ok6773 : PieceCert.flat 12 hs vs cert6773 box6773 = true := by decide +kernel
theorem good6773 : RootGood Board12Data.table 12 box6773 := PieceCert.flat_good hsPart vsPart cert6773 box6773 ok6773

noncomputable def box6774 : Box := ⟨3653632,3670016,28737536,28770304,376832,425984⟩
noncomputable def cert6774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok6774 : PieceCert.flat 12 hs vs cert6774 box6774 = true := by decide +kernel
theorem good6774 : RootGood Board12Data.table 12 box6774 := PieceCert.flat_good hsPart vsPart cert6774 box6774 ok6774

noncomputable def box6775 : Box := ⟨3637248,3670016,28737536,28770304,376832,425984⟩
theorem cut6775 : split 'X' box6775 = some (box6773, box6774) := by decide +kernel
theorem good6775 : RootGood Board12Data.table 12 box6775 := RootGood.of_split cut6775 good6773 good6774

noncomputable def box6776 : Box := ⟨3637248,3670016,28737536,28770304,327680,425984⟩
theorem cut6776 : split 'T' box6776 = some (box6772, box6775) := by decide +kernel
theorem good6776 : RootGood Board12Data.table 12 box6776 := RootGood.of_split cut6776 good6772 good6775

noncomputable def box6777 : Box := ⟨3637248,3670016,28704768,28770304,327680,425984⟩
theorem cut6777 : split 'Y' box6777 = some (box6769, box6776) := by decide +kernel
theorem good6777 : RootGood Board12Data.table 12 box6777 := RootGood.of_split cut6777 good6769 good6776

noncomputable def box6778 : Box := ⟨3604480,3670016,28704768,28770304,327680,425984⟩
theorem cut6778 : split 'X' box6778 = some (box6768, box6777) := by decide +kernel
theorem good6778 : RootGood Board12Data.table 12 box6778 := RootGood.of_split cut6778 good6768 good6777

noncomputable def box6779 : Box := ⟨3604480,3637248,28704768,28770304,425984,524288⟩
noncomputable def cert6779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6779 : PieceCert.flat 12 hs vs cert6779 box6779 = true := by decide +kernel
theorem good6779 : RootGood Board12Data.table 12 box6779 := PieceCert.flat_good hsPart vsPart cert6779 box6779 ok6779

noncomputable def box6780 : Box := ⟨3637248,3670016,28704768,28737536,425984,524288⟩
noncomputable def cert6780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 6],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6780 : PieceCert.flat 12 hs vs cert6780 box6780 = true := by decide +kernel
theorem good6780 : RootGood Board12Data.table 12 box6780 := PieceCert.flat_good hsPart vsPart cert6780 box6780 ok6780

noncomputable def box6781 : Box := ⟨3637248,3670016,28737536,28770304,425984,475136⟩
noncomputable def cert6781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6781 : PieceCert.flat 12 hs vs cert6781 box6781 = true := by decide +kernel
theorem good6781 : RootGood Board12Data.table 12 box6781 := PieceCert.flat_good hsPart vsPart cert6781 box6781 ok6781

noncomputable def box6782 : Box := ⟨3637248,3653632,28737536,28770304,475136,524288⟩
noncomputable def cert6782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok6782 : PieceCert.flat 12 hs vs cert6782 box6782 = true := by decide +kernel
theorem good6782 : RootGood Board12Data.table 12 box6782 := PieceCert.flat_good hsPart vsPart cert6782 box6782 ok6782

noncomputable def box6783 : Box := ⟨3653632,3670016,28737536,28770304,475136,524288⟩
noncomputable def cert6783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 4, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok6783 : PieceCert.flat 12 hs vs cert6783 box6783 = true := by decide +kernel
theorem good6783 : RootGood Board12Data.table 12 box6783 := PieceCert.flat_good hsPart vsPart cert6783 box6783 ok6783

noncomputable def box6784 : Box := ⟨3637248,3670016,28737536,28770304,475136,524288⟩
theorem cut6784 : split 'X' box6784 = some (box6782, box6783) := by decide +kernel
theorem good6784 : RootGood Board12Data.table 12 box6784 := RootGood.of_split cut6784 good6782 good6783

noncomputable def box6785 : Box := ⟨3637248,3670016,28737536,28770304,425984,524288⟩
theorem cut6785 : split 'T' box6785 = some (box6781, box6784) := by decide +kernel
theorem good6785 : RootGood Board12Data.table 12 box6785 := RootGood.of_split cut6785 good6781 good6784

noncomputable def box6786 : Box := ⟨3637248,3670016,28704768,28770304,425984,524288⟩
theorem cut6786 : split 'Y' box6786 = some (box6780, box6785) := by decide +kernel
theorem good6786 : RootGood Board12Data.table 12 box6786 := RootGood.of_split cut6786 good6780 good6785

noncomputable def box6787 : Box := ⟨3604480,3670016,28704768,28770304,425984,524288⟩
theorem cut6787 : split 'X' box6787 = some (box6779, box6786) := by decide +kernel
theorem good6787 : RootGood Board12Data.table 12 box6787 := RootGood.of_split cut6787 good6779 good6786

noncomputable def box6788 : Box := ⟨3604480,3670016,28704768,28770304,327680,524288⟩
theorem cut6788 : split 'T' box6788 = some (box6778, box6787) := by decide +kernel
theorem good6788 : RootGood Board12Data.table 12 box6788 := RootGood.of_split cut6788 good6778 good6787

noncomputable def box6789 : Box := ⟨3604480,3620864,28770304,28803072,327680,376832⟩
noncomputable def cert6789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6789 : PieceCert.flat 12 hs vs cert6789 box6789 = true := by decide +kernel
theorem good6789 : RootGood Board12Data.table 12 box6789 := PieceCert.flat_good hsPart vsPart cert6789 box6789 ok6789

noncomputable def box6790 : Box := ⟨3620864,3637248,28770304,28803072,327680,376832⟩
noncomputable def cert6790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6790 : PieceCert.flat 12 hs vs cert6790 box6790 = true := by decide +kernel
theorem good6790 : RootGood Board12Data.table 12 box6790 := PieceCert.flat_good hsPart vsPart cert6790 box6790 ok6790

noncomputable def box6791 : Box := ⟨3604480,3637248,28770304,28803072,327680,376832⟩
theorem cut6791 : split 'X' box6791 = some (box6789, box6790) := by decide +kernel
theorem good6791 : RootGood Board12Data.table 12 box6791 := RootGood.of_split cut6791 good6789 good6790

noncomputable def box6792 : Box := ⟨3604480,3637248,28770304,28803072,376832,425984⟩
noncomputable def cert6792 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6792 : PieceCert.flat 12 hs vs cert6792 box6792 = true := by decide +kernel
theorem good6792 : RootGood Board12Data.table 12 box6792 := PieceCert.flat_good hsPart vsPart cert6792 box6792 ok6792

noncomputable def box6793 : Box := ⟨3604480,3637248,28770304,28803072,327680,425984⟩
theorem cut6793 : split 'T' box6793 = some (box6791, box6792) := by decide +kernel
theorem good6793 : RootGood Board12Data.table 12 box6793 := RootGood.of_split cut6793 good6791 good6792

noncomputable def box6794 : Box := ⟨3604480,3637248,28803072,28835840,327680,376832⟩
noncomputable def cert6794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok6794 : PieceCert.flat 12 hs vs cert6794 box6794 = true := by decide +kernel
theorem good6794 : RootGood Board12Data.table 12 box6794 := PieceCert.flat_good hsPart vsPart cert6794 box6794 ok6794

noncomputable def box6795 : Box := ⟨3604480,3637248,28803072,28835840,376832,425984⟩
noncomputable def cert6795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok6795 : PieceCert.flat 12 hs vs cert6795 box6795 = true := by decide +kernel
theorem good6795 : RootGood Board12Data.table 12 box6795 := PieceCert.flat_good hsPart vsPart cert6795 box6795 ok6795

noncomputable def box6796 : Box := ⟨3604480,3637248,28803072,28835840,327680,425984⟩
theorem cut6796 : split 'T' box6796 = some (box6794, box6795) := by decide +kernel
theorem good6796 : RootGood Board12Data.table 12 box6796 := RootGood.of_split cut6796 good6794 good6795

noncomputable def box6797 : Box := ⟨3604480,3637248,28770304,28835840,327680,425984⟩
theorem cut6797 : split 'Y' box6797 = some (box6793, box6796) := by decide +kernel
theorem good6797 : RootGood Board12Data.table 12 box6797 := RootGood.of_split cut6797 good6793 good6796

noncomputable def box6798 : Box := ⟨3637248,3653632,28770304,28803072,327680,376832⟩
noncomputable def cert6798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok6798 : PieceCert.flat 12 hs vs cert6798 box6798 = true := by decide +kernel
theorem good6798 : RootGood Board12Data.table 12 box6798 := PieceCert.flat_good hsPart vsPart cert6798 box6798 ok6798

noncomputable def box6799 : Box := ⟨3653632,3670016,28770304,28803072,327680,376832⟩
noncomputable def cert6799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6799 : PieceCert.flat 12 hs vs cert6799 box6799 = true := by decide +kernel
theorem good6799 : RootGood Board12Data.table 12 box6799 := PieceCert.flat_good hsPart vsPart cert6799 box6799 ok6799

noncomputable def box6800 : Box := ⟨3637248,3670016,28770304,28803072,327680,376832⟩
theorem cut6800 : split 'X' box6800 = some (box6798, box6799) := by decide +kernel
theorem good6800 : RootGood Board12Data.table 12 box6800 := RootGood.of_split cut6800 good6798 good6799

noncomputable def box6801 : Box := ⟨3637248,3670016,28770304,28803072,376832,425984⟩
noncomputable def cert6801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok6801 : PieceCert.flat 12 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board12Data.table 12 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨3637248,3670016,28770304,28803072,327680,425984⟩
theorem cut6802 : split 'T' box6802 = some (box6800, box6801) := by decide +kernel
theorem good6802 : RootGood Board12Data.table 12 box6802 := RootGood.of_split cut6802 good6800 good6801

noncomputable def box6803 : Box := ⟨3637248,3670016,28803072,28835840,327680,425984⟩
noncomputable def cert6803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6803 : PieceCert.flat 12 hs vs cert6803 box6803 = true := by decide +kernel
theorem good6803 : RootGood Board12Data.table 12 box6803 := PieceCert.flat_good hsPart vsPart cert6803 box6803 ok6803

noncomputable def box6804 : Box := ⟨3637248,3670016,28770304,28835840,327680,425984⟩
theorem cut6804 : split 'Y' box6804 = some (box6802, box6803) := by decide +kernel
theorem good6804 : RootGood Board12Data.table 12 box6804 := RootGood.of_split cut6804 good6802 good6803

noncomputable def box6805 : Box := ⟨3604480,3670016,28770304,28835840,327680,425984⟩
theorem cut6805 : split 'X' box6805 = some (box6797, box6804) := by decide +kernel
theorem good6805 : RootGood Board12Data.table 12 box6805 := RootGood.of_split cut6805 good6797 good6804

noncomputable def box6806 : Box := ⟨3604480,3620864,28770304,28803072,425984,475136⟩
noncomputable def cert6806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 1, 2, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6806 : PieceCert.flat 12 hs vs cert6806 box6806 = true := by decide +kernel
theorem good6806 : RootGood Board12Data.table 12 box6806 := PieceCert.flat_good hsPart vsPart cert6806 box6806 ok6806

noncomputable def box6807 : Box := ⟨3620864,3637248,28770304,28803072,425984,475136⟩
noncomputable def cert6807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 1, 2, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6807 : PieceCert.flat 12 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board12Data.table 12 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨3604480,3637248,28770304,28803072,425984,475136⟩
theorem cut6808 : split 'X' box6808 = some (box6806, box6807) := by decide +kernel
theorem good6808 : RootGood Board12Data.table 12 box6808 := RootGood.of_split cut6808 good6806 good6807

noncomputable def box6809 : Box := ⟨3604480,3637248,28770304,28803072,475136,524288⟩
noncomputable def cert6809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 4, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 4, 4, 3, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6809 : PieceCert.flat 12 hs vs cert6809 box6809 = true := by decide +kernel
theorem good6809 : RootGood Board12Data.table 12 box6809 := PieceCert.flat_good hsPart vsPart cert6809 box6809 ok6809

noncomputable def box6810 : Box := ⟨3604480,3637248,28770304,28803072,425984,524288⟩
theorem cut6810 : split 'T' box6810 = some (box6808, box6809) := by decide +kernel
theorem good6810 : RootGood Board12Data.table 12 box6810 := RootGood.of_split cut6810 good6808 good6809

noncomputable def box6811 : Box := ⟨3604480,3637248,28803072,28835840,425984,524288⟩
noncomputable def cert6811 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 1, 4, 4, 2, 0, 0, 0, 0],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6811 : PieceCert.flat 12 hs vs cert6811 box6811 = true := by decide +kernel
theorem good6811 : RootGood Board12Data.table 12 box6811 := PieceCert.flat_good hsPart vsPart cert6811 box6811 ok6811

noncomputable def box6812 : Box := ⟨3604480,3637248,28770304,28835840,425984,524288⟩
theorem cut6812 : split 'Y' box6812 = some (box6810, box6811) := by decide +kernel
theorem good6812 : RootGood Board12Data.table 12 box6812 := RootGood.of_split cut6812 good6810 good6811

noncomputable def box6813 : Box := ⟨3637248,3653632,28770304,28803072,425984,475136⟩
noncomputable def cert6813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 0, 0],
  [0, 1, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6813 : PieceCert.flat 12 hs vs cert6813 box6813 = true := by decide +kernel
theorem good6813 : RootGood Board12Data.table 12 box6813 := PieceCert.flat_good hsPart vsPart cert6813 box6813 ok6813

noncomputable def box6814 : Box := ⟨3653632,3670016,28770304,28803072,425984,475136⟩
noncomputable def cert6814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6814 : PieceCert.flat 12 hs vs cert6814 box6814 = true := by decide +kernel
theorem good6814 : RootGood Board12Data.table 12 box6814 := PieceCert.flat_good hsPart vsPart cert6814 box6814 ok6814

noncomputable def box6815 : Box := ⟨3637248,3670016,28770304,28803072,425984,475136⟩
theorem cut6815 : split 'X' box6815 = some (box6813, box6814) := by decide +kernel
theorem good6815 : RootGood Board12Data.table 12 box6815 := RootGood.of_split cut6815 good6813 good6814

noncomputable def box6816 : Box := ⟨3637248,3670016,28770304,28803072,475136,524288⟩
noncomputable def cert6816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 3, 0, 0, 0],
  [2, 1, 3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6816 : PieceCert.flat 12 hs vs cert6816 box6816 = true := by decide +kernel
theorem good6816 : RootGood Board12Data.table 12 box6816 := PieceCert.flat_good hsPart vsPart cert6816 box6816 ok6816

noncomputable def box6817 : Box := ⟨3637248,3670016,28770304,28803072,425984,524288⟩
theorem cut6817 : split 'T' box6817 = some (box6815, box6816) := by decide +kernel
theorem good6817 : RootGood Board12Data.table 12 box6817 := RootGood.of_split cut6817 good6815 good6816

noncomputable def box6818 : Box := ⟨3637248,3670016,28803072,28835840,425984,524288⟩
noncomputable def cert6818 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0],
  [2, 1, 3, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6818 : PieceCert.flat 12 hs vs cert6818 box6818 = true := by decide +kernel
theorem good6818 : RootGood Board12Data.table 12 box6818 := PieceCert.flat_good hsPart vsPart cert6818 box6818 ok6818

noncomputable def box6819 : Box := ⟨3637248,3670016,28770304,28835840,425984,524288⟩
theorem cut6819 : split 'Y' box6819 = some (box6817, box6818) := by decide +kernel
theorem good6819 : RootGood Board12Data.table 12 box6819 := RootGood.of_split cut6819 good6817 good6818

noncomputable def box6820 : Box := ⟨3604480,3670016,28770304,28835840,425984,524288⟩
theorem cut6820 : split 'X' box6820 = some (box6812, box6819) := by decide +kernel
theorem good6820 : RootGood Board12Data.table 12 box6820 := RootGood.of_split cut6820 good6812 good6819

noncomputable def box6821 : Box := ⟨3604480,3670016,28770304,28835840,327680,524288⟩
theorem cut6821 : split 'T' box6821 = some (box6805, box6820) := by decide +kernel
theorem good6821 : RootGood Board12Data.table 12 box6821 := RootGood.of_split cut6821 good6805 good6820

noncomputable def box6822 : Box := ⟨3604480,3670016,28704768,28835840,327680,524288⟩
theorem cut6822 : split 'Y' box6822 = some (box6788, box6821) := by decide +kernel
theorem good6822 : RootGood Board12Data.table 12 box6822 := RootGood.of_split cut6822 good6788 good6821

noncomputable def box6823 : Box := ⟨3538944,3670016,28704768,28835840,327680,524288⟩
theorem cut6823 : split 'X' box6823 = some (box6761, box6822) := by decide +kernel
theorem good6823 : RootGood Board12Data.table 12 box6823 := RootGood.of_split cut6823 good6761 good6822

noncomputable def box6824 : Box := ⟨3538944,3670016,28704768,28835840,131072,524288⟩
theorem cut6824 : split 'T' box6824 = some (box6700, box6823) := by decide +kernel
theorem good6824 : RootGood Board12Data.table 12 box6824 := RootGood.of_split cut6824 good6700 good6823

noncomputable def box6825 : Box := ⟨3538944,3670016,28573696,28835840,131072,524288⟩
theorem cut6825 : split 'Y' box6825 = some (box5757, box6824) := by decide +kernel
theorem good6825 : RootGood Board12Data.table 12 box6825 := RootGood.of_split cut6825 good5757 good6824

end SqPack.T2.Roots12.R_6_54_1

namespace SqPack.T2.Roots12.R_39_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨20447232,20463616,7864320,7880704,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20463616,7880704,7897088,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20463616,7864320,7897088,131072,180224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20463616,20480000,7864320,7880704,131072,180224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20463616,20480000,7880704,7897088,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20463616,20480000,7864320,7897088,131072,180224⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20447232,20480000,7864320,7897088,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨20447232,20463616,7864320,7897088,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20463616,20480000,7864320,7897088,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20447232,20480000,7864320,7897088,180224,229376⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20447232,20480000,7864320,7897088,131072,229376⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨20447232,20463616,7897088,7929856,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20463616,20480000,7897088,7913472,131072,155648⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨20463616,20480000,7897088,7913472,155648,180224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20463616,20480000,7897088,7913472,131072,180224⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨20463616,20480000,7913472,7929856,131072,180224⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨20463616,20480000,7897088,7929856,131072,180224⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨20447232,20480000,7897088,7929856,131072,180224⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨20447232,20463616,7897088,7913472,180224,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨20447232,20463616,7913472,7929856,180224,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨20447232,20463616,7897088,7929856,180224,229376⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨20463616,20480000,7897088,7913472,180224,229376⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20463616,20480000,7913472,7929856,180224,229376⟩
noncomputable def cert22 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨20463616,20480000,7897088,7929856,180224,229376⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨20447232,20480000,7897088,7929856,180224,229376⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨20447232,20480000,7897088,7929856,131072,229376⟩
theorem cut25 : split 'T' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨20447232,20480000,7864320,7929856,131072,229376⟩
theorem cut26 : split 'Y' box26 = some (box10, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good10 good25

noncomputable def box27 : Box := ⟨20480000,20496384,7864320,7880704,131072,180224⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨20480000,20496384,7880704,7897088,131072,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨20480000,20496384,7880704,7897088,155648,180224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20480000,20496384,7880704,7897088,131072,180224⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨20480000,20496384,7864320,7897088,131072,180224⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨20496384,20512768,7864320,7897088,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20480000,20512768,7864320,7897088,131072,180224⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨20480000,20496384,7864320,7897088,180224,229376⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨20496384,20512768,7864320,7897088,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨20480000,20512768,7864320,7897088,180224,229376⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨20480000,20512768,7864320,7897088,131072,229376⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨20480000,20496384,7897088,7913472,131072,155648⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨20480000,20496384,7897088,7913472,155648,180224⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨20480000,20496384,7897088,7913472,131072,180224⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨20480000,20496384,7913472,7929856,131072,180224⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20480000,20496384,7897088,7929856,131072,180224⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨20496384,20512768,7897088,7929856,131072,180224⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨20480000,20512768,7897088,7929856,131072,180224⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨20480000,20496384,7897088,7913472,180224,229376⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨20480000,20496384,7913472,7929856,180224,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20480000,20496384,7897088,7929856,180224,229376⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨20496384,20512768,7897088,7913472,180224,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨20496384,20512768,7913472,7929856,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨20496384,20512768,7897088,7929856,180224,229376⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨20480000,20512768,7897088,7929856,180224,229376⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨20480000,20512768,7897088,7929856,131072,229376⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨20480000,20512768,7864320,7929856,131072,229376⟩
theorem cut53 : split 'Y' box53 = some (box37, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good37 good52

noncomputable def box54 : Box := ⟨20447232,20512768,7864320,7929856,131072,229376⟩
theorem cut54 : split 'X' box54 = some (box26, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good26 good53

noncomputable def box55 : Box := ⟨20447232,20480000,7864320,7897088,229376,327680⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨20447232,20480000,7897088,7929856,229376,278528⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20447232,20480000,7897088,7929856,278528,327680⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20447232,20480000,7897088,7929856,229376,327680⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨20447232,20480000,7864320,7929856,229376,327680⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨20480000,20512768,7864320,7897088,229376,327680⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨20480000,20512768,7897088,7929856,229376,278528⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨20480000,20496384,7897088,7929856,278528,327680⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20496384,20512768,7897088,7929856,278528,327680⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20480000,20512768,7897088,7929856,278528,327680⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨20480000,20512768,7897088,7929856,229376,327680⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨20480000,20512768,7864320,7929856,229376,327680⟩
theorem cut66 : split 'Y' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨20447232,20512768,7864320,7929856,229376,327680⟩
theorem cut67 : split 'X' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨20447232,20512768,7864320,7929856,131072,327680⟩
theorem cut68 : split 'T' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨20447232,20512768,7929856,7995392,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨20447232,20480000,7929856,7995392,229376,327680⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨20480000,20512768,7929856,7962624,229376,278528⟩
noncomputable def cert71 : PieceCert := ⟨[0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨20480000,20512768,7929856,7962624,278528,327680⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨20480000,20512768,7929856,7962624,229376,327680⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨20480000,20512768,7962624,7995392,229376,327680⟩
noncomputable def cert74 : PieceCert := ⟨[7, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 5, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨20480000,20512768,7929856,7995392,229376,327680⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨20447232,20512768,7929856,7995392,229376,327680⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨20447232,20512768,7929856,7995392,131072,327680⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨20447232,20512768,7864320,7995392,131072,327680⟩
theorem cut78 : split 'Y' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨20512768,20529152,7864320,7897088,131072,180224⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨20529152,20545536,7864320,7880704,131072,180224⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨20529152,20545536,7880704,7897088,131072,180224⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨20529152,20545536,7864320,7897088,131072,180224⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨20512768,20545536,7864320,7897088,131072,180224⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨20512768,20545536,7864320,7897088,180224,229376⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨20512768,20545536,7864320,7897088,131072,229376⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨20512768,20529152,7897088,7929856,131072,180224⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨20529152,20545536,7897088,7929856,131072,180224⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨20512768,20545536,7897088,7929856,131072,180224⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨20512768,20529152,7897088,7929856,180224,229376⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨20529152,20545536,7897088,7929856,180224,229376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20512768,20545536,7897088,7929856,180224,229376⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨20512768,20545536,7897088,7929856,131072,229376⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨20512768,20545536,7864320,7929856,131072,229376⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨20545536,20561920,7864320,7897088,131072,180224⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20561920,20578304,7864320,7897088,131072,180224⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨20545536,20578304,7864320,7897088,131072,180224⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨20545536,20578304,7864320,7897088,180224,229376⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨20545536,20578304,7864320,7897088,131072,229376⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨20545536,20561920,7897088,7929856,131072,180224⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨20561920,20578304,7897088,7929856,131072,180224⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨20545536,20578304,7897088,7929856,131072,180224⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨20545536,20561920,7897088,7929856,180224,229376⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨20561920,20578304,7897088,7929856,180224,229376⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨20545536,20578304,7897088,7929856,180224,229376⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨20545536,20578304,7897088,7929856,131072,229376⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨20545536,20578304,7864320,7929856,131072,229376⟩
theorem cut106 : split 'Y' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨20512768,20578304,7864320,7929856,131072,229376⟩
theorem cut107 : split 'X' box107 = some (box93, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good93 good106

noncomputable def box108 : Box := ⟨20512768,20545536,7864320,7897088,229376,327680⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨20512768,20545536,7897088,7929856,229376,278528⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨20512768,20529152,7897088,7929856,278528,327680⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨20529152,20545536,7897088,7929856,278528,327680⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨20512768,20545536,7897088,7929856,278528,327680⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨20512768,20545536,7897088,7929856,229376,327680⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨20512768,20545536,7864320,7929856,229376,327680⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨20545536,20578304,7864320,7897088,229376,327680⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨20545536,20578304,7897088,7929856,229376,327680⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨20545536,20578304,7864320,7929856,229376,327680⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨20512768,20578304,7864320,7929856,229376,327680⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨20512768,20578304,7864320,7929856,131072,327680⟩
theorem cut119 : split 'T' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨20512768,20578304,7929856,7995392,131072,229376⟩
noncomputable def cert120 : PieceCert := ⟨[7, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0],
  "L"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨20512768,20545536,7929856,7962624,229376,278528⟩
noncomputable def cert121 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨20512768,20545536,7929856,7962624,278528,327680⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨20512768,20545536,7929856,7962624,229376,327680⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨20512768,20545536,7962624,7995392,229376,327680⟩
noncomputable def cert124 : PieceCert := ⟨[7, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0],
  "L"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨20512768,20545536,7929856,7995392,229376,327680⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨20545536,20578304,7929856,7962624,229376,278528⟩
noncomputable def cert126 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨20545536,20578304,7929856,7962624,278528,327680⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 4, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨20545536,20578304,7929856,7962624,229376,327680⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨20545536,20578304,7962624,7995392,229376,327680⟩
noncomputable def cert129 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨20545536,20578304,7929856,7995392,229376,327680⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨20512768,20578304,7929856,7995392,229376,327680⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨20512768,20578304,7929856,7995392,131072,327680⟩
theorem cut132 : split 'T' box132 = some (box120, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good120 good131

noncomputable def box133 : Box := ⟨20512768,20578304,7864320,7995392,131072,327680⟩
theorem cut133 : split 'Y' box133 = some (box119, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good119 good132

noncomputable def box134 : Box := ⟨20447232,20578304,7864320,7995392,131072,327680⟩
theorem cut134 : split 'X' box134 = some (box78, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good78 good133

noncomputable def box135 : Box := ⟨20447232,20480000,7864320,7929856,327680,425984⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨20480000,20512768,7864320,7929856,327680,425984⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨20447232,20512768,7864320,7929856,327680,425984⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨20447232,20512768,7864320,7929856,425984,524288⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨20447232,20512768,7864320,7929856,327680,524288⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨20447232,20480000,7929856,7962624,327680,425984⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLLXYLLYTLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨20447232,20480000,7962624,7995392,327680,425984⟩
noncomputable def cert141 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨20447232,20480000,7929856,7995392,327680,425984⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨20480000,20512768,7929856,7962624,327680,376832⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTLLTXYLLYLLXLYLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨20480000,20512768,7929856,7962624,376832,425984⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨20480000,20512768,7929856,7962624,327680,425984⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨20480000,20512768,7962624,7995392,327680,425984⟩
noncomputable def cert146 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLLLYTLXYLLYLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨20480000,20512768,7929856,7995392,327680,425984⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨20447232,20512768,7929856,7995392,327680,425984⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨20447232,20480000,7929856,7995392,425984,524288⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨20480000,20512768,7929856,7995392,425984,524288⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨20447232,20512768,7929856,7995392,425984,524288⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨20447232,20512768,7929856,7995392,327680,524288⟩
theorem cut152 : split 'T' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨20447232,20512768,7864320,7995392,327680,524288⟩
theorem cut153 : split 'Y' box153 = some (box139, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good139 good152

noncomputable def box154 : Box := ⟨20512768,20545536,7864320,7929856,327680,425984⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨20545536,20578304,7864320,7929856,327680,425984⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨20512768,20578304,7864320,7929856,327680,425984⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨20512768,20578304,7864320,7929856,425984,524288⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLLYLTXLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨20512768,20578304,7864320,7929856,327680,524288⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨20512768,20529152,7929856,7962624,327680,376832⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨20529152,20545536,7929856,7962624,327680,376832⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨20512768,20545536,7929856,7962624,327680,376832⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨20512768,20545536,7929856,7962624,376832,425984⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨20512768,20545536,7929856,7962624,327680,425984⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨20512768,20545536,7962624,7995392,327680,376832⟩
noncomputable def cert164 : PieceCert := ⟨[0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨20512768,20545536,7962624,7995392,376832,425984⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨20512768,20545536,7962624,7995392,327680,425984⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨20512768,20545536,7929856,7995392,327680,425984⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨20545536,20578304,7929856,7962624,327680,376832⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨20545536,20578304,7929856,7962624,376832,425984⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨20545536,20578304,7929856,7962624,327680,425984⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨20545536,20578304,7962624,7995392,327680,425984⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨20545536,20578304,7929856,7995392,327680,425984⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨20512768,20578304,7929856,7995392,327680,425984⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨20512768,20545536,7929856,7995392,425984,524288⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLTLLXLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨20545536,20578304,7929856,7995392,425984,524288⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨20512768,20578304,7929856,7995392,425984,524288⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨20512768,20578304,7929856,7995392,327680,524288⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨20512768,20578304,7864320,7995392,327680,524288⟩
theorem cut178 : split 'Y' box178 = some (box158, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good158 good177

noncomputable def box179 : Box := ⟨20447232,20578304,7864320,7995392,327680,524288⟩
theorem cut179 : split 'X' box179 = some (box153, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good153 good178

noncomputable def box180 : Box := ⟨20447232,20578304,7864320,7995392,131072,524288⟩
theorem cut180 : split 'T' box180 = some (box134, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good134 good179

noncomputable def box181 : Box := ⟨20447232,20578304,7995392,8126464,131072,327680⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨20447232,20512768,7995392,8126464,327680,524288⟩
noncomputable def cert182 : PieceCert := ⟨[0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨20512768,20578304,7995392,8126464,327680,524288⟩
noncomputable def cert183 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨20447232,20578304,7995392,8126464,327680,524288⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨20447232,20578304,7995392,8126464,131072,524288⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨20447232,20578304,7864320,8126464,131072,524288⟩
theorem cut186 : split 'Y' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨20578304,20594688,7864320,7897088,131072,180224⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨20594688,20611072,7864320,7897088,131072,180224⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨20578304,20611072,7864320,7897088,131072,180224⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨20578304,20611072,7864320,7897088,180224,229376⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨20578304,20611072,7864320,7897088,131072,229376⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨20578304,20594688,7897088,7929856,131072,180224⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨20594688,20611072,7897088,7929856,131072,180224⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨20578304,20611072,7897088,7929856,131072,180224⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨20578304,20594688,7897088,7929856,180224,229376⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨20594688,20611072,7897088,7929856,180224,229376⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨20578304,20611072,7897088,7929856,180224,229376⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨20578304,20611072,7897088,7929856,131072,229376⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨20578304,20611072,7864320,7929856,131072,229376⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨20611072,20627456,7864320,7897088,131072,180224⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨20627456,20643840,7864320,7897088,131072,180224⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨20611072,20643840,7864320,7897088,131072,180224⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨20611072,20643840,7864320,7897088,180224,229376⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨20611072,20643840,7864320,7897088,131072,229376⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨20611072,20627456,7897088,7929856,131072,180224⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨20627456,20643840,7897088,7929856,131072,180224⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨20611072,20643840,7897088,7929856,131072,180224⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨20611072,20627456,7897088,7929856,180224,229376⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨20627456,20643840,7897088,7929856,180224,229376⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨20611072,20643840,7897088,7929856,180224,229376⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨20611072,20643840,7897088,7929856,131072,229376⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨20611072,20643840,7864320,7929856,131072,229376⟩
theorem cut212 : split 'Y' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨20578304,20643840,7864320,7929856,131072,229376⟩
theorem cut213 : split 'X' box213 = some (box199, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good199 good212

noncomputable def box214 : Box := ⟨20578304,20611072,7864320,7897088,229376,327680⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨20578304,20611072,7897088,7929856,229376,278528⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨20578304,20611072,7897088,7929856,278528,327680⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXYLLYLLLTXYLLYLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨20578304,20611072,7897088,7929856,229376,327680⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨20578304,20611072,7864320,7929856,229376,327680⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨20611072,20643840,7864320,7897088,229376,327680⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨20611072,20627456,7897088,7929856,229376,278528⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨20627456,20643840,7897088,7929856,229376,278528⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 4, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨20611072,20643840,7897088,7929856,229376,278528⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨20611072,20643840,7897088,7929856,278528,327680⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXYLLLLYTXYLLYLLLTLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨20611072,20643840,7897088,7929856,229376,327680⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨20611072,20643840,7864320,7929856,229376,327680⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨20578304,20643840,7864320,7929856,229376,327680⟩
theorem cut226 : split 'X' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨20578304,20643840,7864320,7929856,131072,327680⟩
theorem cut227 : split 'T' box227 = some (box213, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good213 good226

noncomputable def box228 : Box := ⟨20578304,20643840,7929856,7995392,131072,229376⟩
noncomputable def cert228 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨20578304,20611072,7929856,7962624,229376,278528⟩
noncomputable def cert229 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨20578304,20611072,7929856,7962624,278528,327680⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨20578304,20611072,7929856,7962624,229376,327680⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨20578304,20611072,7962624,7995392,229376,327680⟩
noncomputable def cert232 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨20578304,20611072,7929856,7995392,229376,327680⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨20611072,20643840,7929856,7962624,229376,278528⟩
noncomputable def cert234 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨20611072,20643840,7929856,7962624,278528,327680⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨20611072,20643840,7929856,7962624,229376,327680⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨20611072,20643840,7962624,7995392,229376,327680⟩
noncomputable def cert237 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨20611072,20643840,7929856,7995392,229376,327680⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨20578304,20643840,7929856,7995392,229376,327680⟩
theorem cut239 : split 'X' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨20578304,20643840,7929856,7995392,131072,327680⟩
theorem cut240 : split 'T' box240 = some (box228, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good228 good239

noncomputable def box241 : Box := ⟨20578304,20643840,7864320,7995392,131072,327680⟩
theorem cut241 : split 'Y' box241 = some (box227, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good227 good240

noncomputable def box242 : Box := ⟨20643840,20660224,7864320,7897088,131072,180224⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨20660224,20676608,7864320,7897088,131072,180224⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨20643840,20676608,7864320,7897088,131072,180224⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨20643840,20676608,7864320,7897088,180224,229376⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨20643840,20676608,7864320,7897088,131072,229376⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨20643840,20660224,7897088,7929856,131072,180224⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨20660224,20676608,7897088,7913472,131072,155648⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLXLYLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨20660224,20676608,7897088,7913472,155648,180224⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨20660224,20676608,7897088,7913472,131072,180224⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨20660224,20676608,7913472,7929856,131072,180224⟩
noncomputable def cert251 : PieceCert := ⟨[7, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨20660224,20676608,7897088,7929856,131072,180224⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨20643840,20676608,7897088,7929856,131072,180224⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨20643840,20660224,7897088,7929856,180224,229376⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨20660224,20676608,7897088,7929856,180224,229376⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨20643840,20676608,7897088,7929856,180224,229376⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨20643840,20676608,7897088,7929856,131072,229376⟩
theorem cut257 : split 'T' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨20643840,20676608,7864320,7929856,131072,229376⟩
theorem cut258 : split 'Y' box258 = some (box246, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good246 good257

noncomputable def box259 : Box := ⟨20676608,20692992,7864320,7897088,131072,180224⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨20692992,20709376,7864320,7880704,131072,180224⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨20692992,20701184,7880704,7897088,131072,155648⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨20701184,20709376,7880704,7897088,131072,155648⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨20692992,20709376,7880704,7897088,131072,155648⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨20692992,20709376,7880704,7897088,155648,180224⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨20692992,20709376,7880704,7897088,131072,180224⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨20692992,20709376,7864320,7897088,131072,180224⟩
theorem cut266 : split 'Y' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨20676608,20709376,7864320,7897088,131072,180224⟩
theorem cut267 : split 'X' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨20676608,20709376,7864320,7897088,180224,229376⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨20676608,20709376,7864320,7897088,131072,229376⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨20676608,20684800,7897088,7913472,131072,155648⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨20684800,20692992,7897088,7913472,131072,155648⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨20676608,20692992,7897088,7913472,131072,155648⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨20676608,20692992,7897088,7913472,155648,180224⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨20676608,20692992,7897088,7913472,131072,180224⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨20676608,20692992,7913472,7929856,131072,180224⟩
noncomputable def cert275 : PieceCert := ⟨[7, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨20676608,20692992,7897088,7929856,131072,180224⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨20692992,20701184,7897088,7913472,131072,155648⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨20701184,20709376,7897088,7913472,131072,155648⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 5, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨20692992,20709376,7897088,7913472,131072,155648⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨20692992,20709376,7897088,7913472,155648,180224⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨20692992,20709376,7897088,7913472,131072,180224⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨20692992,20709376,7913472,7929856,131072,180224⟩
noncomputable def cert282 : PieceCert := ⟨[7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨20692992,20709376,7897088,7929856,131072,180224⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨20676608,20709376,7897088,7929856,131072,180224⟩
theorem cut284 : split 'X' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨20676608,20692992,7897088,7929856,180224,229376⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨20692992,20709376,7897088,7929856,180224,229376⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨20676608,20709376,7897088,7929856,180224,229376⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨20676608,20709376,7897088,7929856,131072,229376⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨20676608,20709376,7864320,7929856,131072,229376⟩
theorem cut289 : split 'Y' box289 = some (box269, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good269 good288

noncomputable def box290 : Box := ⟨20643840,20709376,7864320,7929856,131072,229376⟩
theorem cut290 : split 'X' box290 = some (box258, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good258 good289

noncomputable def box291 : Box := ⟨20643840,20676608,7864320,7897088,229376,327680⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨20643840,20660224,7897088,7929856,229376,278528⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨20660224,20676608,7897088,7929856,229376,278528⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨20643840,20676608,7897088,7929856,229376,278528⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨20643840,20676608,7897088,7929856,278528,327680⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨20643840,20676608,7897088,7929856,229376,327680⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨20643840,20676608,7864320,7929856,229376,327680⟩
theorem cut297 : split 'Y' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨20676608,20709376,7864320,7897088,229376,327680⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨20676608,20709376,7897088,7929856,229376,327680⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨20676608,20709376,7864320,7929856,229376,327680⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨20643840,20709376,7864320,7929856,229376,327680⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨20643840,20709376,7864320,7929856,131072,327680⟩
theorem cut302 : split 'T' box302 = some (box290, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good290 good301

noncomputable def box303 : Box := ⟨20643840,20709376,7929856,7995392,131072,229376⟩
noncomputable def cert303 : PieceCert := ⟨[7, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨20643840,20676608,7929856,7962624,229376,278528⟩
noncomputable def cert304 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨20643840,20676608,7929856,7962624,278528,327680⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨20643840,20676608,7929856,7962624,229376,327680⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨20643840,20676608,7962624,7995392,229376,327680⟩
noncomputable def cert307 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨20643840,20676608,7929856,7995392,229376,327680⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨20676608,20709376,7929856,7962624,229376,278528⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨20676608,20709376,7929856,7962624,278528,327680⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 5, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨20676608,20709376,7929856,7962624,229376,327680⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨20676608,20709376,7962624,7995392,229376,327680⟩
noncomputable def cert312 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨20676608,20709376,7929856,7995392,229376,327680⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨20643840,20709376,7929856,7995392,229376,327680⟩
theorem cut314 : split 'X' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨20643840,20709376,7929856,7995392,131072,327680⟩
theorem cut315 : split 'T' box315 = some (box303, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good303 good314

noncomputable def box316 : Box := ⟨20643840,20709376,7864320,7995392,131072,327680⟩
theorem cut316 : split 'Y' box316 = some (box302, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good302 good315

noncomputable def box317 : Box := ⟨20578304,20709376,7864320,7995392,131072,327680⟩
theorem cut317 : split 'X' box317 = some (box241, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good241 good316

noncomputable def box318 : Box := ⟨20578304,20611072,7864320,7929856,327680,425984⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨20611072,20643840,7864320,7929856,327680,425984⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨20578304,20643840,7864320,7929856,327680,425984⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨20578304,20643840,7864320,7929856,425984,524288⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨20578304,20643840,7864320,7929856,327680,524288⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨20578304,20611072,7929856,7962624,327680,376832⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨20578304,20611072,7929856,7962624,376832,425984⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 4, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨20578304,20611072,7929856,7962624,327680,425984⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨20578304,20611072,7962624,7995392,327680,425984⟩
noncomputable def cert326 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨20578304,20611072,7929856,7995392,327680,425984⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨20611072,20643840,7929856,7962624,327680,376832⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨20611072,20643840,7929856,7962624,376832,425984⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 4, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨20611072,20643840,7929856,7962624,327680,425984⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨20611072,20643840,7962624,7995392,327680,425984⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨20611072,20643840,7929856,7995392,327680,425984⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨20578304,20643840,7929856,7995392,327680,425984⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨20578304,20611072,7929856,7995392,425984,524288⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨20611072,20643840,7929856,7995392,425984,524288⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨20578304,20643840,7929856,7995392,425984,524288⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨20578304,20643840,7929856,7995392,327680,524288⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨20578304,20643840,7864320,7995392,327680,524288⟩
theorem cut338 : split 'Y' box338 = some (box322, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good322 good337

noncomputable def box339 : Box := ⟨20643840,20709376,7864320,7929856,327680,524288⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨20643840,20676608,7929856,7962624,327680,425984⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨20643840,20676608,7962624,7995392,327680,425984⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨20643840,20676608,7929856,7995392,327680,425984⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨20676608,20709376,7929856,7962624,327680,425984⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨20676608,20709376,7962624,7995392,327680,376832⟩
noncomputable def cert344 : PieceCert := ⟨[0, 6, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨20676608,20709376,7962624,7995392,376832,425984⟩
noncomputable def cert345 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨20676608,20709376,7962624,7995392,327680,425984⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨20676608,20709376,7929856,7995392,327680,425984⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨20643840,20709376,7929856,7995392,327680,425984⟩
theorem cut348 : split 'X' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨20643840,20676608,7929856,7995392,425984,524288⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYTLLLYLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨20676608,20709376,7929856,7962624,425984,524288⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨20676608,20709376,7962624,7995392,425984,524288⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLLXYTLLLYTLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨20676608,20709376,7929856,7995392,425984,524288⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨20643840,20709376,7929856,7995392,425984,524288⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨20643840,20709376,7929856,7995392,327680,524288⟩
theorem cut354 : split 'T' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨20643840,20709376,7864320,7995392,327680,524288⟩
theorem cut355 : split 'Y' box355 = some (box339, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good339 good354

noncomputable def box356 : Box := ⟨20578304,20709376,7864320,7995392,327680,524288⟩
theorem cut356 : split 'X' box356 = some (box338, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good338 good355

noncomputable def box357 : Box := ⟨20578304,20709376,7864320,7995392,131072,524288⟩
theorem cut357 : split 'T' box357 = some (box317, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good317 good356

noncomputable def box358 : Box := ⟨20578304,20709376,7995392,8126464,131072,327680⟩
noncomputable def cert358 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 0, 0, 2, 0, 1, 1, 0],
  "L"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨20578304,20643840,7995392,8126464,327680,524288⟩
noncomputable def cert359 : PieceCert := ⟨[0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨20643840,20709376,7995392,8126464,327680,524288⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨20578304,20709376,7995392,8126464,327680,524288⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨20578304,20709376,7995392,8126464,131072,524288⟩
theorem cut362 : split 'T' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨20578304,20709376,7864320,8126464,131072,524288⟩
theorem cut363 : split 'Y' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨20447232,20709376,7864320,8126464,131072,524288⟩
theorem cut364 : split 'X' box364 = some (box186, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good186 good363

noncomputable def box365 : Box := ⟨20447232,20709376,8126464,8388608,131072,524288⟩
noncomputable def cert365 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨20447232,20709376,7864320,8388608,131072,524288⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

end SqPack.T2.Roots12.R_39_15_1

namespace SqPack.T2.Roots12.R_53_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box403 : Box := ⟨27787264,27918336,13369344,13500416,524288,720896⟩
noncomputable def cert403 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨27787264,27918336,13369344,13500416,720896,917504⟩
noncomputable def cert404 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "XYTLXYTLXLYLLLYTLXYLLYLLLLYTLLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨27787264,27918336,13369344,13500416,524288,917504⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨27787264,27918336,13500416,13631488,524288,917504⟩
noncomputable def cert406 : PieceCert := ⟨[7, 1, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨27787264,27918336,13369344,13631488,524288,917504⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨27918336,28049408,13369344,13500416,524288,720896⟩
noncomputable def cert408 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨27918336,28049408,13369344,13500416,720896,917504⟩
noncomputable def cert409 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXLYTLLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨27918336,28049408,13369344,13500416,524288,917504⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨27918336,28049408,13500416,13631488,524288,917504⟩
noncomputable def cert411 : PieceCert := ⟨[7, 1, 3, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨27918336,28049408,13369344,13631488,524288,917504⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨27787264,28049408,13369344,13631488,524288,917504⟩
theorem cut413 : split 'X' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨27787264,27852800,13369344,13434880,917504,1015808⟩
noncomputable def cert414 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLLLYTXYTLLLLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨27787264,27820032,13369344,13434880,1015808,1114112⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨27820032,27852800,13369344,13434880,1015808,1114112⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨27787264,27852800,13369344,13434880,1015808,1114112⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨27787264,27852800,13369344,13434880,917504,1114112⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨27787264,27852800,13434880,13500416,917504,1114112⟩
noncomputable def cert419 : PieceCert := ⟨[7, 1, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨27787264,27852800,13369344,13500416,917504,1114112⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨27852800,27918336,13369344,13434880,917504,1015808⟩
noncomputable def cert421 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYTLLLLXLYLLLYTLXYLLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨27852800,27918336,13369344,13434880,1015808,1114112⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXYTLLLYTLLLTLXYLLLYTLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨27852800,27918336,13369344,13434880,917504,1114112⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨27852800,27918336,13434880,13500416,917504,1114112⟩
noncomputable def cert424 : PieceCert := ⟨[7, 1, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨27852800,27918336,13369344,13500416,917504,1114112⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨27787264,27918336,13369344,13500416,917504,1114112⟩
theorem cut426 : split 'X' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨27787264,27820032,13369344,13434880,1114112,1212416⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨27820032,27852800,13369344,13402112,1114112,1212416⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨27820032,27852800,13402112,13434880,1114112,1212416⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨27820032,27852800,13369344,13434880,1114112,1212416⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨27787264,27852800,13369344,13434880,1114112,1212416⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨27787264,27820032,13369344,13434880,1212416,1310720⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨27820032,27852800,13369344,13402112,1212416,1310720⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨27820032,27852800,13402112,13434880,1212416,1310720⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨27820032,27852800,13369344,13434880,1212416,1310720⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨27787264,27852800,13369344,13434880,1212416,1310720⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨27787264,27852800,13369344,13434880,1114112,1310720⟩
theorem cut437 : split 'T' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨27787264,27852800,13434880,13500416,1114112,1310720⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 5, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨27787264,27852800,13369344,13500416,1114112,1310720⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨27852800,27918336,13369344,13434880,1114112,1212416⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLYLLXYLTLLLTXLLXLLYTLLTLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨27852800,27885568,13369344,13402112,1212416,1310720⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLYTLLLXYTLLLYLTLXLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨27852800,27885568,13402112,13434880,1212416,1310720⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨27852800,27885568,13369344,13434880,1212416,1310720⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨27885568,27918336,13369344,13434880,1212416,1310720⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨27852800,27918336,13369344,13434880,1212416,1310720⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨27852800,27918336,13369344,13434880,1114112,1310720⟩
theorem cut446 : split 'T' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨27852800,27918336,13434880,13500416,1114112,1310720⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 5, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTXYLLLLLYLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨27852800,27918336,13369344,13500416,1114112,1310720⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨27787264,27918336,13369344,13500416,1114112,1310720⟩
theorem cut449 : split 'X' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨27787264,27918336,13369344,13500416,917504,1310720⟩
theorem cut450 : split 'T' box450 = some (box426, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good426 good449

noncomputable def box451 : Box := ⟨27787264,27918336,13500416,13631488,917504,1310720⟩
noncomputable def cert451 : PieceCert := ⟨[7, 1, 3, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨27787264,27918336,13369344,13631488,917504,1310720⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨27918336,27951104,13369344,13434880,917504,1015808⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨27951104,27983872,13369344,13434880,917504,1015808⟩
noncomputable def cert454 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨27918336,27983872,13369344,13434880,917504,1015808⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨27918336,27951104,13369344,13434880,1015808,1114112⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨27951104,27983872,13369344,13402112,1015808,1064960⟩
noncomputable def cert457 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨27951104,27983872,13369344,13402112,1064960,1114112⟩
noncomputable def cert458 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨27951104,27983872,13369344,13402112,1015808,1114112⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨27951104,27983872,13402112,13434880,1015808,1114112⟩
noncomputable def cert460 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨27951104,27983872,13369344,13434880,1015808,1114112⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨27918336,27983872,13369344,13434880,1015808,1114112⟩
theorem cut462 : split 'X' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨27918336,27983872,13369344,13434880,917504,1114112⟩
theorem cut463 : split 'T' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨27918336,27983872,13434880,13500416,917504,1114112⟩
noncomputable def cert464 : PieceCert := ⟨[7, 1, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨27918336,27983872,13369344,13500416,917504,1114112⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨27983872,28016640,13369344,13434880,917504,1015808⟩
noncomputable def cert466 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨28016640,28049408,13369344,13434880,917504,1015808⟩
noncomputable def cert467 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨27983872,28049408,13369344,13434880,917504,1015808⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨27983872,28000256,13369344,13402112,1015808,1064960⟩
noncomputable def cert469 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨28000256,28016640,13369344,13402112,1015808,1064960⟩
noncomputable def cert470 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨27983872,28016640,13369344,13402112,1015808,1064960⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨27983872,28000256,13369344,13402112,1064960,1114112⟩
noncomputable def cert472 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨28000256,28016640,13369344,13402112,1064960,1114112⟩
noncomputable def cert473 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYTLLLLXLLTLXYLLYLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨27983872,28016640,13369344,13402112,1064960,1114112⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨27983872,28016640,13369344,13402112,1015808,1114112⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨27983872,28016640,13402112,13434880,1015808,1114112⟩
noncomputable def cert476 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "TXLLXYLLYTLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨27983872,28016640,13369344,13434880,1015808,1114112⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨28016640,28049408,13369344,13434880,1015808,1114112⟩
noncomputable def cert478 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLXYLLYLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨27983872,28049408,13369344,13434880,1015808,1114112⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨27983872,28049408,13369344,13434880,917504,1114112⟩
theorem cut480 : split 'T' box480 = some (box468, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good468 good479

noncomputable def box481 : Box := ⟨27983872,28049408,13434880,13500416,917504,1114112⟩
noncomputable def cert481 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨27983872,28049408,13369344,13500416,917504,1114112⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨27918336,28049408,13369344,13500416,917504,1114112⟩
theorem cut483 : split 'X' box483 = some (box465, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good465 good482

noncomputable def box484 : Box := ⟨27918336,27951104,13369344,13434880,1114112,1212416⟩
noncomputable def cert484 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨27951104,27983872,13369344,13402112,1114112,1212416⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨27951104,27983872,13402112,13434880,1114112,1212416⟩
noncomputable def cert486 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨27951104,27983872,13369344,13434880,1114112,1212416⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨27918336,27983872,13369344,13434880,1114112,1212416⟩
theorem cut488 : split 'X' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨27918336,27983872,13369344,13434880,1212416,1310720⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨27918336,27983872,13369344,13434880,1114112,1310720⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨27918336,27983872,13434880,13500416,1114112,1310720⟩
noncomputable def cert491 : PieceCert := ⟨[1, 5, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨27918336,27983872,13369344,13500416,1114112,1310720⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨27983872,28000256,13369344,13402112,1114112,1163264⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨28000256,28016640,13369344,13402112,1114112,1163264⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨27983872,28016640,13369344,13402112,1114112,1163264⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨27983872,28016640,13369344,13402112,1163264,1212416⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨27983872,28016640,13369344,13402112,1114112,1212416⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨27983872,28016640,13402112,13434880,1114112,1212416⟩
noncomputable def cert498 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLYLLLLYTLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨27983872,28016640,13369344,13434880,1114112,1212416⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨28016640,28049408,13369344,13402112,1114112,1163264⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨28016640,28049408,13369344,13402112,1163264,1212416⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTXLLLTLXYLLYLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨28016640,28049408,13369344,13402112,1114112,1212416⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨28016640,28049408,13402112,13434880,1114112,1212416⟩
noncomputable def cert503 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨28016640,28049408,13369344,13434880,1114112,1212416⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨27983872,28049408,13369344,13434880,1114112,1212416⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨27983872,28016640,13369344,13402112,1212416,1310720⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTXLYLLLYTLLTXYLLYLLLXLYLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨27983872,28016640,13402112,13434880,1212416,1310720⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨27983872,28016640,13369344,13434880,1212416,1310720⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨28016640,28049408,13369344,13402112,1212416,1310720⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨28016640,28049408,13402112,13434880,1212416,1261568⟩
noncomputable def cert510 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨28016640,28049408,13402112,13434880,1261568,1310720⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨28016640,28049408,13402112,13434880,1212416,1310720⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨28016640,28049408,13369344,13434880,1212416,1310720⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨27983872,28049408,13369344,13434880,1212416,1310720⟩
theorem cut514 : split 'X' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨27983872,28049408,13369344,13434880,1114112,1310720⟩
theorem cut515 : split 'T' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨27983872,28049408,13434880,13500416,1114112,1212416⟩
noncomputable def cert516 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨27983872,28016640,13434880,13500416,1212416,1310720⟩
noncomputable def cert517 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1],
  "YTLXLYTLLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨28016640,28049408,13434880,13500416,1212416,1310720⟩
noncomputable def cert518 : PieceCert := ⟨[1, 5, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨27983872,28049408,13434880,13500416,1212416,1310720⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨27983872,28049408,13434880,13500416,1114112,1310720⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨27983872,28049408,13369344,13500416,1114112,1310720⟩
theorem cut521 : split 'Y' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨27918336,28049408,13369344,13500416,1114112,1310720⟩
theorem cut522 : split 'X' box522 = some (box492, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good492 good521

noncomputable def box523 : Box := ⟨27918336,28049408,13369344,13500416,917504,1310720⟩
theorem cut523 : split 'T' box523 = some (box483, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good483 good522

noncomputable def box524 : Box := ⟨27918336,28049408,13500416,13631488,917504,1310720⟩
noncomputable def cert524 : PieceCert := ⟨[7, 1, 3, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨27918336,28049408,13369344,13631488,917504,1310720⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨27787264,28049408,13369344,13631488,917504,1310720⟩
theorem cut526 : split 'X' box526 = some (box452, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good452 good525

noncomputable def box527 : Box := ⟨27787264,28049408,13369344,13631488,524288,1310720⟩
theorem cut527 : split 'T' box527 = some (box413, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good413 good526

end SqPack.T2.Roots12.R_53_25_2

namespace SqPack.T2.Roots12.R_55_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 1, 7, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 11, 0, 1, 11, 0, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 10, 0, 0, 0, 0, 0, 10, 0, 8, 0, 2, 0, 5, 3, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 2, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 9, 0]
noncomputable def hs : Lines := [(6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(29884416, 30408704, 154230)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (7864320, [(31981568, 32505856, 97141230)]), (7864320, [(32505856, 33030144, 50704930)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8388608, [(32505856, 33030144, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)])]
noncomputable def vs : Lines := [(25690112, [(9961472, 10485760, 23678700)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(10485760, 11010048, 577800)]), (30408704, [(12058624, 12582912, 1320410)]), (30932992, [(7340032, 7864320, 8585930)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(11534336, 12058624, 4262410)]), (30932992, [(12058624, 12582912, 21770370)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31981568, [(7340032, 7864320, 8585930)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (32505856, [(7340032, 7864320, 9111640)]), (32505856, [(7864320, 8388608, 45817700)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 12 48 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 49 14 11 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28835840,29097984,8912896,9175040,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28835840,29097984,9175040,9437184,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXLLXLLYLTXLYLLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28835840,29097984,8912896,9437184,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29097984,29229056,8912896,9175040,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29229056,29360128,8912896,9043968,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLXLLLXLYTLLTXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨29229056,29294592,9043968,9109504,2097152,2228224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29229056,29294592,9109504,9175040,2097152,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29229056,29294592,9043968,9175040,2097152,2228224⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨29294592,29360128,9043968,9175040,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29229056,29360128,9043968,9175040,2097152,2228224⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨29229056,29360128,9043968,9175040,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨29229056,29360128,9043968,9175040,2097152,2359296⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨29229056,29360128,8912896,9175040,2097152,2359296⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨29097984,29360128,8912896,9175040,2097152,2359296⟩
theorem cut13 : split 'X' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨29097984,29360128,8912896,9175040,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLLYTXLYLLLTXLYTLLTXLLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨29097984,29360128,8912896,9175040,2097152,2621440⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨29097984,29229056,9175040,9306112,2097152,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTXLYLLLXLLXLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29097984,29163520,9306112,9437184,2097152,2228224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨29163520,29229056,9306112,9371648,2097152,2162688⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYTLLLTLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨29163520,29229056,9306112,9371648,2162688,2228224⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLXLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨29163520,29229056,9306112,9371648,2097152,2228224⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨29163520,29229056,9371648,9437184,2097152,2162688⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLXYTLLTLLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨29163520,29196288,9371648,9437184,2162688,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨29196288,29229056,9371648,9404416,2162688,2228224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨29196288,29229056,9404416,9437184,2162688,2228224⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨29196288,29229056,9371648,9437184,2162688,2228224⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨29163520,29229056,9371648,9437184,2162688,2228224⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨29163520,29229056,9371648,9437184,2097152,2228224⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨29163520,29229056,9306112,9437184,2097152,2228224⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨29097984,29229056,9306112,9437184,2097152,2228224⟩
theorem cut29 : split 'X' box29 = some (box17, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good17 good28

noncomputable def box30 : Box := ⟨29097984,29163520,9306112,9437184,2228224,2359296⟩
noncomputable def cert30 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨29163520,29229056,9306112,9371648,2228224,2359296⟩
noncomputable def cert31 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨29163520,29229056,9371648,9437184,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLTLLLTXLYTLLLXLYLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨29163520,29229056,9371648,9437184,2293760,2359296⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨29163520,29229056,9371648,9437184,2228224,2359296⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨29163520,29229056,9306112,9437184,2228224,2359296⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨29097984,29229056,9306112,9437184,2228224,2359296⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨29097984,29229056,9306112,9437184,2097152,2359296⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨29097984,29229056,9175040,9437184,2097152,2359296⟩
theorem cut38 : split 'Y' box38 = some (box16, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good16 good37

noncomputable def box39 : Box := ⟨29229056,29294592,9175040,9240576,2097152,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXYLTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨29229056,29294592,9240576,9306112,2097152,2228224⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨29229056,29294592,9175040,9306112,2097152,2228224⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨29294592,29360128,9175040,9306112,2097152,2228224⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨29229056,29360128,9175040,9306112,2097152,2228224⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨29229056,29294592,9175040,9306112,2228224,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLLTXYLTXLLLLXLYLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨29294592,29360128,9175040,9306112,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨29229056,29360128,9175040,9306112,2228224,2359296⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨29229056,29360128,9175040,9306112,2097152,2359296⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨29229056,29360128,9306112,9437184,2097152,2228224⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLLLTLXYTLLLLYLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨29229056,29294592,9306112,9371648,2228224,2293760⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTXLLLTLLLXYLTXLLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨29229056,29261824,9306112,9338880,2293760,2359296⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨29229056,29261824,9338880,9371648,2293760,2359296⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨29229056,29261824,9306112,9371648,2293760,2359296⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨29261824,29294592,9306112,9371648,2293760,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨29229056,29294592,9306112,9371648,2293760,2359296⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨29229056,29294592,9306112,9371648,2228224,2359296⟩
theorem cut55 : split 'T' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨29229056,29294592,9371648,9437184,2228224,2293760⟩
noncomputable def cert56 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨29229056,29261824,9371648,9404416,2293760,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨29229056,29261824,9404416,9437184,2293760,2359296⟩
noncomputable def cert58 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTXLLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨29229056,29261824,9371648,9437184,2293760,2359296⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨29261824,29294592,9371648,9437184,2293760,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨29229056,29294592,9371648,9437184,2293760,2359296⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨29229056,29294592,9371648,9437184,2228224,2359296⟩
theorem cut62 : split 'T' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨29229056,29294592,9306112,9437184,2228224,2359296⟩
theorem cut63 : split 'Y' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨29294592,29360128,9306112,9437184,2228224,2359296⟩
noncomputable def cert64 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨29229056,29360128,9306112,9437184,2228224,2359296⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨29229056,29360128,9306112,9437184,2097152,2359296⟩
theorem cut66 : split 'T' box66 = some (box48, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good48 good65

noncomputable def box67 : Box := ⟨29229056,29360128,9175040,9437184,2097152,2359296⟩
theorem cut67 : split 'Y' box67 = some (box47, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good47 good66

noncomputable def box68 : Box := ⟨29097984,29360128,9175040,9437184,2097152,2359296⟩
theorem cut68 : split 'X' box68 = some (box38, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good38 good67

noncomputable def box69 : Box := ⟨29097984,29229056,9175040,9437184,2359296,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTXLYLLLXYLLYLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨29229056,29294592,9175040,9306112,2359296,2490368⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨29294592,29360128,9175040,9306112,2359296,2490368⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨29229056,29360128,9175040,9306112,2359296,2490368⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨29229056,29360128,9175040,9306112,2490368,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTXLLLLXLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨29229056,29360128,9175040,9306112,2359296,2621440⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨29229056,29261824,9306112,9371648,2359296,2424832⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨29261824,29294592,9306112,9338880,2359296,2424832⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨29261824,29294592,9338880,9371648,2359296,2424832⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLTLLLXYTLLTXLLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨29261824,29294592,9306112,9371648,2359296,2424832⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨29229056,29294592,9306112,9371648,2359296,2424832⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨29229056,29294592,9306112,9371648,2424832,2490368⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLTLLLTXLYTLLLXLYLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨29229056,29294592,9306112,9371648,2359296,2490368⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨29229056,29261824,9371648,9404416,2359296,2424832⟩
noncomputable def cert82 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨29229056,29261824,9404416,9437184,2359296,2424832⟩
noncomputable def cert83 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYTLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨29229056,29261824,9371648,9437184,2359296,2424832⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨29261824,29294592,9371648,9437184,2359296,2424832⟩
noncomputable def cert85 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨29229056,29294592,9371648,9437184,2359296,2424832⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨29229056,29261824,9371648,9437184,2424832,2490368⟩
noncomputable def cert87 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨29261824,29294592,9371648,9437184,2424832,2490368⟩
noncomputable def cert88 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYLLLXYTLLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨29229056,29294592,9371648,9437184,2424832,2490368⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨29229056,29294592,9371648,9437184,2359296,2490368⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨29229056,29294592,9306112,9437184,2359296,2490368⟩
theorem cut91 : split 'Y' box91 = some (box81, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good81 good90

noncomputable def box92 : Box := ⟨29294592,29360128,9306112,9437184,2359296,2490368⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨29229056,29360128,9306112,9437184,2359296,2490368⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨29229056,29294592,9306112,9371648,2490368,2621440⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨29229056,29294592,9371648,9437184,2490368,2621440⟩
noncomputable def cert95 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLTXLLXLYLLXLYLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨29229056,29294592,9306112,9437184,2490368,2621440⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨29294592,29360128,9306112,9371648,2490368,2621440⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXYLLLLXYTLLTXLLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨29294592,29360128,9371648,9437184,2490368,2621440⟩
noncomputable def cert98 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨29294592,29360128,9306112,9437184,2490368,2621440⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨29229056,29360128,9306112,9437184,2490368,2621440⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨29229056,29360128,9306112,9437184,2359296,2621440⟩
theorem cut101 : split 'T' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨29229056,29360128,9175040,9437184,2359296,2621440⟩
theorem cut102 : split 'Y' box102 = some (box74, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good74 good101

noncomputable def box103 : Box := ⟨29097984,29360128,9175040,9437184,2359296,2621440⟩
theorem cut103 : split 'X' box103 = some (box69, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good69 good102

noncomputable def box104 : Box := ⟨29097984,29360128,9175040,9437184,2097152,2621440⟩
theorem cut104 : split 'T' box104 = some (box68, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good68 good103

noncomputable def box105 : Box := ⟨29097984,29360128,8912896,9437184,2097152,2621440⟩
theorem cut105 : split 'Y' box105 = some (box15, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good15 good104

noncomputable def box106 : Box := ⟨28835840,29360128,8912896,9437184,2097152,2621440⟩
theorem cut106 : split 'X' box106 = some (box2, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good2 good105

noncomputable def box107 : Box := ⟨28835840,29097984,8912896,9437184,2621440,3145728⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLLTXLLXLYLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨29097984,29360128,8912896,9175040,2621440,3145728⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLLXLYLTXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨29097984,29229056,9175040,9437184,2621440,2883584⟩
noncomputable def cert109 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLLTLXLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨29229056,29360128,9175040,9306112,2621440,2883584⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLTLLLXLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨29229056,29294592,9306112,9437184,2621440,2752512⟩
noncomputable def cert111 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨29294592,29360128,9306112,9437184,2621440,2752512⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYTLLTLLYLLXLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨29229056,29360128,9306112,9437184,2621440,2752512⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨29229056,29360128,9306112,9437184,2752512,2883584⟩
noncomputable def cert114 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨29229056,29360128,9306112,9437184,2621440,2883584⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨29229056,29360128,9175040,9437184,2621440,2883584⟩
theorem cut116 : split 'Y' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨29097984,29360128,9175040,9437184,2621440,2883584⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨29097984,29360128,9175040,9437184,2883584,3145728⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTLLTLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨29097984,29360128,9175040,9437184,2621440,3145728⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨29097984,29360128,8912896,9437184,2621440,3145728⟩
theorem cut120 : split 'Y' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨28835840,29360128,8912896,9437184,2621440,3145728⟩
theorem cut121 : split 'X' box121 = some (box107, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good107 good120

noncomputable def box122 : Box := ⟨28835840,29360128,8912896,9437184,2097152,3145728⟩
theorem cut122 : split 'T' box122 = some (box106, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good106 good121

noncomputable def box123 : Box := ⟨28835840,29097984,8912896,9437184,3145728,3670016⟩
noncomputable def cert123 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨29097984,29360128,8912896,9437184,3145728,3670016⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTXLLLTLLXLYLTXLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨28835840,29360128,8912896,9437184,3145728,3670016⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨28835840,29360128,8912896,9437184,3670016,4194304⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨28835840,29360128,8912896,9437184,3145728,4194304⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨28835840,29360128,8912896,9437184,2097152,4194304⟩
theorem cut128 : split 'T' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good122 good127

theorem top : box128 = rootBox 55 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 55 17 2097152 4194304) := top ▸ good128

#print axioms good

end SqPack.T2.Roots12.R_55_17_3

namespace SqPack.T2.Roots12.R_56_52_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1]
noncomputable def hs : Lines := [(24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(31981568, 32505856, 770470)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)])]
noncomputable def vs : Lines := [(26738688, [(28835840, 29360128, 6059790)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 11 50 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 51 12 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29491200,27262976,27394048,131072,327680⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLXYLLLLYTXYLLYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29360128,29491200,27262976,27394048,327680,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29360128,29491200,27262976,27394048,131072,524288⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29360128,29491200,27394048,27525120,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29360128,29491200,27262976,27525120,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨29491200,29622272,27262976,27394048,131072,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29491200,29622272,27262976,27394048,327680,524288⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29491200,29622272,27262976,27394048,131072,524288⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨29491200,29622272,27394048,27525120,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29491200,29622272,27262976,27525120,131072,524288⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨29360128,29622272,27262976,27525120,131072,524288⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨29360128,29622272,27525120,27787264,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29360128,29622272,27262976,27787264,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨29622272,29687808,27262976,27394048,131072,327680⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨29687808,29753344,27262976,27394048,131072,327680⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨29622272,29753344,27262976,27394048,131072,327680⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨29622272,29753344,27262976,27394048,327680,524288⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29622272,29753344,27262976,27394048,131072,524288⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨29622272,29753344,27394048,27525120,131072,524288⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨29622272,29753344,27262976,27525120,131072,524288⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨29753344,29818880,27262976,27394048,131072,327680⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨29818880,29884416,27262976,27394048,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨29753344,29884416,27262976,27394048,131072,327680⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨29753344,29884416,27262976,27394048,327680,524288⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨29753344,29884416,27262976,27394048,131072,524288⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨29753344,29884416,27394048,27525120,131072,524288⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨29753344,29884416,27262976,27525120,131072,524288⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨29622272,29884416,27262976,27525120,131072,524288⟩
theorem cut27 : split 'X' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨29622272,29884416,27525120,27787264,131072,524288⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨29622272,29884416,27262976,27787264,131072,524288⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨29360128,29884416,27262976,27787264,131072,524288⟩
theorem cut30 : split 'X' box30 = some (box12, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good12 good29

theorem top : box30 = rootBox 56 52 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 52 131072 524288) := top ▸ good30

#print axioms good

end SqPack.T2.Roots12.R_56_52_1

namespace SqPack.T2.Roots12.R_43_41_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)])]
noncomputable def vs : Lines := [(19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25690112, [(20447232, 20971520, 17359010)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 12 37 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 12 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,21495808,22020096,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,21495808,22020096,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22806528,23068672,21495808,21757952,1310720,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLLXLYLLTXLLXLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22806528,23068672,21757952,22020096,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22806528,23068672,21495808,22020096,1310720,2097152⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨22544384,23068672,21495808,22020096,1310720,2097152⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨22544384,23068672,21495808,22020096,524288,2097152⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 43 41 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 41 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_43_41_2

namespace SqPack.T2.Roots12.R_31_47_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 0, 11, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 29, 0]
noncomputable def vGaps : List ℕ := [9, 11, 10, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 6, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 10, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(21495808, [(15204352, 15728640, 26311100)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)])]
noncomputable def vs : Lines := [(13107200, [(25690112, 26214400, 25597890)]), (13631488, [(24641536, 25165824, 19932950)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 41 13 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 14 40 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,24641536,25165824,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLXLLTXLYLLXYTLXLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 47 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 47 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_47_3
